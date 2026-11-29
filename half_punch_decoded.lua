local G = (getfenv and getfenv(1)) or _ENV or _G

local pack = table.pack or function(...) return {n = select('#', ...), ...} end

local unpack = table.unpack or unpack

local function idiv(a, b) return math.floor(a / b) end

local function pack_range(values, first, last)

  local result = {n = math.max(0, last - first)}

  for index = first, last - 1 do result[index - first + 1] = values[index] end

  return result

end

local F = {}

local function bind(id, upvalues)

  return function(...) return F[id](upvalues, ...) end

end

F[154] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 2
    elseif pc == 2 then
      R[0] = U[1][1]
      R[2] = "Select"
      R[1] = R[0]
      R[0] = R[0][R[2]]
      _args = pack_range(R, 1, 2)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    else
      return
    end
  end
end

F[153] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 3
  while true do
    if pc == 3 then
      pc = 6
    elseif pc == 6 then
      R[0] = U[1][1]
      _args = pack_range(R, 1, 1)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    else
      return
    end
  end
end

F[152] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 2
  while true do
    if pc == 2 then
      pc = 3
    elseif pc == 3 then
      R[1] = U[1][1]
      R[2] = "NoBlindness"
      R[3] = R[0]
      R[1][R[2]] = R[3]
      return
    else
      return
    end
  end
end

F[151] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 2
  while true do
    if pc == 2 then
      pc = 3
    elseif pc == 3 then
      R[0] = U[1][1]
      R[2] = "Set"
      R[3] = "Attr"
      R[2] = R[2] .. R[3]
      R[3] = "ibute"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "HP_Grab"
      R[3] = "Unlo"
      R[2] = R[2] .. R[3]
      R[3] = "cked"
      R[2] = R[2] .. R[3]
      R[3] = U[2][1]
      _args = pack_range(R, 1, 4)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[0] = U[1][1]
      R[2] = "Se"
      R[3] = "tAttrib"
      R[2] = R[2] .. R[3]
      R[3] = "ute"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "HP_AuraPass"
      R[3] = U[2][1]
      _args = pack_range(R, 1, 4)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[0] = U[1][1]
      R[2] = "Set"
      R[3] = "Attri"
      R[2] = R[2] .. R[3]
      R[3] = "bute"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "HP_Kill"
      R[3] = "Soun"
      R[2] = R[2] .. R[3]
      R[3] = "dPass"
      R[2] = R[2] .. R[3]
      R[3] = U[2][1]
      _args = pack_range(R, 1, 4)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[1] = U[1][1]
      R[2] = "Character"
      R[0] = R[1][R[2]]
      if (not (not R[0])) == false then pc = 69 else pc = 67 end
    elseif pc == 67 then
      pc = 70
    elseif pc == 69 then
      return
    elseif pc == 70 then
      R[1] = U[1][1]
      R[2] = "Character"
      R[0] = R[1][R[2]]
      R[2] = "Set"
      R[3] = "Attrib"
      R[2] = R[2] .. R[3]
      R[3] = "ute"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "HP_N"
      R[3] = "oGrabC"
      R[2] = R[2] .. R[3]
      R[3] = "ooldown"
      R[2] = R[2] .. R[3]
      R[3] = U[2][1]
      _args = pack_range(R, 1, 4)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 69
    else
      return
    end
  end
end

F[150] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 2
    elseif pc == 2 then
      R[0] = {R[0]}
      R[1] = U[1][1]
      R[2] = "UnlockGrab"
      R[3] = R[0][1]
      R[1][R[2]] = R[3]
      R[1] = G["pcall"]
      R[2] = bind(151, {U[2], {R, 0}})
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    else
      return
    end
  end
end

F[149] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 3
  while true do
    if pc == 3 then
      pc = 39
    elseif pc == 6 then
      if (not (not R[3])) == true then pc = 8 else pc = 7 end
    elseif pc == 7 then
      pc = 73
    elseif pc == 8 then
      _args = pack_range(R, 1, 4)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[1] = U[1][1]
      R[2] = "Character"
      R[0] = R[1][R[2]]
      R[2] = "Set"
      R[3] = "Att"
      R[2] = R[2] .. R[3]
      R[3] = "ribute"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "HP_NoGra"
      R[3] = "bCool"
      R[2] = R[2] .. R[3]
      R[3] = "down"
      R[2] = R[2] .. R[3]
      R[3] = U[2][1]
      _args = pack_range(R, 1, 4)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    elseif pc == 32 then
      R[3] = U[3][1]
      if (not (not R[3])) == false then pc = 35 else pc = 34 end
    elseif pc == 34 then
      pc = 65
    elseif pc == 35 then
      if (not (not R[3])) == true then pc = 6 else pc = 38 end
    elseif pc == 38 then
      pc = 63
    elseif pc == 39 then
      R[1] = U[1][1]
      R[2] = "Character"
      R[0] = R[1][R[2]]
      R[2] = "SetAt"
      R[3] = "tribu"
      R[2] = R[2] .. R[3]
      R[3] = "te"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "HP_Grab"
      R[3] = "Stre"
      R[2] = R[2] .. R[3]
      R[3] = "ngth"
      R[2] = R[2] .. R[3]
      R[3] = U[2][1]
      if (not (not R[3])) == false then pc = 6 else pc = 62 end
    elseif pc == 62 then
      pc = 32
    elseif pc == 63 then
      R[3] = 100.0
      pc = 6
    elseif pc == 65 then
      R[4] = U[3][1]
      R[5] = "GrabStr"
      R[6] = "engthM"
      R[5] = R[5] .. R[6]
      R[6] = "ax"
      R[5] = R[5] .. R[6]
      R[3] = R[4][R[5]]
      pc = 35
    elseif pc == 73 then
      R[3] = 0.0
      pc = 8
    else
      return
    end
  end
end

F[148] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 3
  while true do
    if pc == 3 then
      pc = 32
    elseif pc == 4 then
      if (not (not R[3])) == true then pc = 61 else pc = 5 end
    elseif pc == 5 then
      pc = 80
    elseif pc == 6 then
      R[3] = U[5][1]
      pc = 14
    elseif pc == 8 then
      R[3] = 0.0
      pc = 78
    elseif pc == 10 then
      R[3] = 99999.0
      pc = 4
    elseif pc == 14 then
      R[1][R[2]] = R[3]
      pc = 82
    elseif pc == 16 then
      R[1] = U[2][1]
      R[2] = "Grab"
      R[3] = "FighterMa"
      R[2] = R[2] .. R[3]
      R[3] = "xTime"
      R[2] = R[2] .. R[3]
      R[3] = R[0][1]
      if (not (not R[3])) == false then pc = 4 else pc = 29 end
    elseif pc == 29 then
      pc = 10
    elseif pc == 30 then
      R[3] = U[4][1]
      pc = 43
    elseif pc == 32 then
      R[0] = {R[0]}
      R[1] = U[1][1]
      R[2] = "SuperGrab"
      R[3] = R[0][1]
      R[1][R[2]] = R[3]
      R[1] = U[2][1]
      if (not (not R[1])) == false then pc = 82 else pc = 42 end
    elseif pc == 42 then
      pc = 16
    elseif pc == 43 then
      R[1][R[2]] = R[3]
      R[1] = U[2][1]
      R[2] = "GrabOp"
      R[3] = "enTi"
      R[2] = R[2] .. R[3]
      R[3] = "me"
      R[2] = R[2] .. R[3]
      R[3] = R[0][1]
      if (not (not R[3])) == false then pc = 57 else pc = 56 end
    elseif pc == 56 then
      pc = 59
    elseif pc == 57 then
      if (not (not R[3])) == true then pc = 14 else pc = 58 end
    elseif pc == 58 then
      pc = 6
    elseif pc == 59 then
      R[3] = 10.0
      pc = 57
    elseif pc == 61 then
      R[1][R[2]] = R[3]
      R[1] = U[2][1]
      R[2] = "GrabFight"
      R[3] = "erCool"
      R[2] = R[2] .. R[3]
      R[3] = "down"
      R[2] = R[2] .. R[3]
      R[3] = R[0][1]
      if (not (not R[3])) == false then pc = 78 else pc = 77 end
    elseif pc == 77 then
      pc = 8
    elseif pc == 78 then
      if (not (not R[3])) == true then pc = 43 else pc = 79 end
    elseif pc == 79 then
      pc = 30
    elseif pc == 80 then
      R[3] = U[3][1]
      pc = 61
    elseif pc == 82 then
      R[2] = U[6][1]
      R[3] = "Character"
      R[1] = R[2][R[3]]
      if (not (not R[1])) == false then pc = 96 else pc = 90 end
    elseif pc == 90 then
      pc = 91
    elseif pc == 91 then
      R[1] = G["pcall"]
      R[2] = bind(149, {U[6], {R, 0}, U[2]})
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 96
    elseif pc == 96 then
      return
    else
      return
    end
  end
end

F[147] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 4
    elseif pc == 4 then
      R[1] = U[1][1]
      R[2] = "Character"
      R[0] = R[1][R[2]]
      R[2] = "SetAtt"
      R[3] = "ri"
      R[2] = R[2] .. R[3]
      R[3] = "bute"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "HP_Infin"
      R[3] = "iteSt"
      R[2] = R[2] .. R[3]
      R[3] = "amina"
      R[2] = R[2] .. R[3]
      R[3] = U[2][1]
      _args = pack_range(R, 1, 4)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    else
      return
    end
  end
end

F[146] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 2
  while true do
    if pc == 2 then
      pc = 3
    elseif pc == 3 then
      R[0] = {R[0]}
      R[1] = U[1][1]
      R[2] = "Inf"
      R[3] = "init"
      R[2] = R[2] .. R[3]
      R[3] = "eStamina"
      R[2] = R[2] .. R[3]
      R[3] = R[0][1]
      R[1][R[2]] = R[3]
      R[2] = U[2][1]
      R[3] = "Character"
      R[1] = R[2][R[3]]
      if (not (not R[1])) == false then pc = 22 else pc = 21 end
    elseif pc == 21 then
      pc = 23
    elseif pc == 22 then
      return
    elseif pc == 23 then
      R[1] = G["pcall"]
      R[2] = bind(147, {U[2], {R, 0}})
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 22
    else
      return
    end
  end
end

F[145] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 3
  while true do
    if pc == 3 then
      pc = 4
    elseif pc == 4 then
      R[1] = U[1][1]
      R[2] = "AntiK"
      R[3] = "nock"
      R[2] = R[2] .. R[3]
      R[3] = "back"
      R[2] = R[2] .. R[3]
      R[3] = R[0]
      R[1][R[2]] = R[3]
      return
    else
      return
    end
  end
end

F[144] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 10
    elseif pc == 2 then
      pc = 44
    elseif pc == 4 then
      R[5] = U[4][1]
      R[6] = R[4]
      _args = pack_range(R, 6, 7)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 45
    elseif pc == 10 then
      R[1] = U[1][1]
      R[2] = "Anti"
      R[3] = "Fall"
      R[2] = R[2] .. R[3]
      R[3] = "Death"
      R[2] = R[2] .. R[3]
      R[3] = R[0]
      R[1][R[2]] = R[3]
      R[1] = R[0]
      if (not (not R[1])) == false then pc = 44 else pc = 25 end
    elseif pc == 25 then
      pc = 26
    elseif pc == 26 then
      R[1] = G["pairs"]
      R[2] = U[2][1]
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3] = R[4]
      pc = 45
    elseif pc == 32 then
      R[7] = R[4]
      R[8] = "char"
      R[6] = R[7][R[8]]
      R[8] = U[3][1]
      R[9] = "Character"
      R[7] = R[8][R[9]]
      R[5] = R[6] == R[7]
      if (not (not R[5])) == false then pc = 45 else pc = 43 end
    elseif pc == 43 then
      pc = 4
    elseif pc == 44 then
      return
    elseif pc == 45 then
      _results = pack(R[1](R[2], R[3]))
      for _i = 1, 1 do R[1 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 32 else pc = 46 end
    elseif pc == 46 then
      pc = 2
    else
      return
    end
  end
end

F[143] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 2
    elseif pc == 2 then
      R[1] = U[1][1]
      R[2] = "Ins"
      R[3] = "tan"
      R[2] = R[2] .. R[3]
      R[3] = "tGetUp"
      R[2] = R[2] .. R[3]
      R[3] = R[0]
      R[1][R[2]] = R[3]
      return
    else
      return
    end
  end
end

F[142] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 2
  while true do
    if pc == 2 then
      pc = 3
    elseif pc == 3 then
      R[1] = U[1][1]
      R[2] = "SoftLanding"
      R[3] = R[0]
      R[1][R[2]] = R[3]
      return
    else
      return
    end
  end
end

F[141] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 2
  while true do
    if pc == 2 then
      pc = 35
    elseif pc == 3 then
      R[1] = G["pairs"]
      R[2] = U[2][1]
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3] = R[4]
      pc = 14
    elseif pc == 9 then
      return
    elseif pc == 11 then
      pc = 9
    elseif pc == 14 then
      _results = pack(R[1](R[2], R[3]))
      for _i = 1, 1 do R[1 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 22 else pc = 15 end
    elseif pc == 15 then
      pc = 11
    elseif pc == 18 then
      R[5] = U[4][1]
      R[6] = R[4]
      _args = pack_range(R, 6, 7)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 14
    elseif pc == 22 then
      R[7] = R[4]
      R[8] = "char"
      R[6] = R[7][R[8]]
      R[8] = U[3][1]
      R[9] = "Character"
      R[7] = R[8][R[9]]
      R[5] = R[6] == R[7]
      if (not (not R[5])) == false then pc = 14 else pc = 34 end
    elseif pc == 34 then
      pc = 18
    elseif pc == 35 then
      R[1] = U[1][1]
      R[2] = "SemiA"
      R[3] = "ntiR"
      R[2] = R[2] .. R[3]
      R[3] = "agdoll"
      R[2] = R[2] .. R[3]
      R[3] = R[0]
      R[1][R[2]] = R[3]
      R[1] = R[0]
      if (not (not R[1])) == false then pc = 9 else pc = 52 end
    elseif pc == 52 then
      pc = 3
    else
      return
    end
  end
end

F[140] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 3
    elseif pc == 3 then
      R[1] = U[1][1]
      R[2] = "Character"
      R[0] = R[1][R[2]]
      R[2] = "Se"
      R[3] = "tAttr"
      R[2] = R[2] .. R[3]
      R[3] = "ibute"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "HP_Fly"
      R[3] = U[2][1]
      _args = pack_range(R, 1, 4)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    else
      return
    end
  end
end

F[139] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 2
  while true do
    if pc == 2 then
      pc = 7
    elseif pc == 4 then
      return
    elseif pc == 7 then
      R[0] = {R[0]}
      R[1] = U[1][1]
      R[2] = "AdminFly"
      R[3] = R[0][1]
      R[1][R[2]] = R[3]
      R[2] = U[2][1]
      R[3] = "Character"
      R[1] = R[2][R[3]]
      if (not (not R[1])) == false then pc = 4 else pc = 22 end
    elseif pc == 22 then
      pc = 23
    elseif pc == 23 then
      R[1] = G["pcall"]
      R[2] = bind(140, {U[2], {R, 0}})
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 4
    else
      return
    end
  end
end

F[138] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 2
    elseif pc == 2 then
      R[1] = U[1][1]
      R[2] = "Character"
      R[0] = R[1][R[2]]
      R[2] = "Se"
      R[3] = "tAttr"
      R[2] = R[2] .. R[3]
      R[3] = "ibute"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "HP_Sp"
      R[3] = "ee"
      R[2] = R[2] .. R[3]
      R[3] = "dMult"
      R[2] = R[2] .. R[3]
      R[4] = U[2][1]
      R[5] = "Nat"
      R[6] = "iveSp"
      R[5] = R[5] .. R[6]
      R[6] = "eedMult"
      R[5] = R[5] .. R[6]
      R[3] = R[4][R[5]]
      _args = pack_range(R, 1, 4)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    else
      return
    end
  end
end

F[137] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 4
    elseif pc == 4 then
      R[1] = U[1][1]
      R[2] = "Nati"
      R[3] = "veS"
      R[2] = R[2] .. R[3]
      R[3] = "peedMult"
      R[2] = R[2] .. R[3]
      R[3] = U[2][1]
      R[4] = R[0]
      R[6] = U[1][1]
      R[7] = "Nati"
      R[8] = "veSpee"
      R[7] = R[7] .. R[8]
      R[8] = "dMult"
      R[7] = R[7] .. R[8]
      R[5] = R[6][R[7]]
      _args = pack_range(R, 4, 6)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[1][R[2]] = R[3]
      R[2] = U[1][1]
      R[3] = "Native"
      R[4] = "SpeedEna"
      R[3] = R[3] .. R[4]
      R[4] = "bled"
      R[3] = R[3] .. R[4]
      R[1] = R[2][R[3]]
      if (not (not R[1])) == false then pc = 42 else pc = 37 end
    elseif pc == 37 then
      pc = 44
    elseif pc == 40 then
      return
    elseif pc == 42 then
      if (not (not R[1])) == false then pc = 40 else pc = 43 end
    elseif pc == 43 then
      pc = 50
    elseif pc == 44 then
      R[2] = U[3][1]
      R[3] = "Character"
      R[1] = R[2][R[3]]
      pc = 42
    elseif pc == 50 then
      R[1] = G["pcall"]
      R[2] = bind(138, {U[3], U[1]})
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 40
    else
      return
    end
  end
end

F[136] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 13
    elseif pc == 3 then
      R[4] = U[3][1]
      R[5] = "Nat"
      R[6] = "ive"
      R[5] = R[5] .. R[6]
      R[6] = "SpeedMult"
      R[5] = R[5] .. R[6]
      R[3] = R[4][R[5]]
      pc = 48
    elseif pc == 13 then
      R[1] = U[1][1]
      R[2] = "Character"
      R[0] = R[1][R[2]]
      R[2] = "SetAt"
      R[3] = "tr"
      R[2] = R[2] .. R[3]
      R[3] = "ibute"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "HP_Sp"
      R[3] = "ee"
      R[2] = R[2] .. R[3]
      R[3] = "dMult"
      R[2] = R[2] .. R[3]
      R[3] = U[2][1]
      if (not (not R[3])) == false then pc = 48 else pc = 36 end
    elseif pc == 36 then
      pc = 3
    elseif pc == 39 then
      R[3] = 1.0
      pc = 45
    elseif pc == 45 then
      _args = pack_range(R, 1, 4)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    elseif pc == 48 then
      if (not (not R[3])) == true then pc = 45 else pc = 51 end
    elseif pc == 51 then
      pc = 39
    else
      return
    end
  end
end

F[135] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 10
    elseif pc == 2 then
      R[1] = G["pcall"]
      R[2] = bind(136, {U[2], {R, 0}, U[1]})
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 9
    elseif pc == 9 then
      return
    elseif pc == 10 then
      R[0] = {R[0]}
      R[1] = U[1][1]
      R[2] = "Nat"
      R[3] = "iveS"
      R[2] = R[2] .. R[3]
      R[3] = "peedEnabled"
      R[2] = R[2] .. R[3]
      R[3] = R[0][1]
      R[1][R[2]] = R[3]
      R[2] = U[2][1]
      R[3] = "Character"
      R[1] = R[2][R[3]]
      if (not (not R[1])) == false then pc = 9 else pc = 29 end
    elseif pc == 29 then
      pc = 2
    else
      return
    end
  end
end

F[134] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 3
    elseif pc == 3 then
      R[1] = U[1][1]
      R[2] = "Vel"
      R[3] = "ocitySp"
      R[2] = R[2] .. R[3]
      R[3] = "eed"
      R[2] = R[2] .. R[3]
      R[3] = U[2][1]
      R[4] = R[0]
      R[6] = U[1][1]
      R[7] = "Velo"
      R[8] = "ci"
      R[7] = R[7] .. R[8]
      R[8] = "tySpeed"
      R[7] = R[7] .. R[8]
      R[5] = R[6][R[7]]
      _args = pack_range(R, 4, 6)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[1][R[2]] = R[3]
      return
    else
      return
    end
  end
end

F[133] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 3
  while true do
    if pc == 3 then
      pc = 4
    elseif pc == 4 then
      R[1] = U[1][1]
      R[2] = "VelocityS"
      R[3] = "peedEnab"
      R[2] = R[2] .. R[3]
      R[3] = "led"
      R[2] = R[2] .. R[3]
      R[3] = R[0]
      R[1][R[2]] = R[3]
      R[1] = false
      U[2][1] = R[1]
      return
    else
      return
    end
  end
end

F[132] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 13
    elseif pc == 2 then
      R[1] = G["type"]
      R[3] = U[2][1]
      R[4] = "Lock"
      R[2] = R[3][R[4]]
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2] = "function"
      R[0] = R[1] == R[2]
      pc = 51
    elseif pc == 13 then
      R[0] = U[1][1]
      if (not (not R[0])) == false then pc = 49 else pc = 17 end
    elseif pc == 17 then
      pc = 26
    elseif pc == 18 then
      R[0] = U[1][1]
      R[2] = "Lock"
      R[1] = R[0]
      R[0] = R[0][R[2]]
      _args = pack_range(R, 1, 2)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 38
    elseif pc == 24 then
      return
    elseif pc == 26 then
      R[1] = G["type"]
      R[3] = U[1][1]
      R[4] = "Lock"
      R[2] = R[3][R[4]]
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2] = "function"
      R[0] = R[1] == R[2]
      pc = 49
    elseif pc == 38 then
      R[0] = U[2][1]
      if (not (not R[0])) == false then pc = 51 else pc = 42 end
    elseif pc == 42 then
      pc = 2
    elseif pc == 43 then
      R[0] = U[2][1]
      R[2] = "Lock"
      R[1] = R[0]
      R[0] = R[0][R[2]]
      _args = pack_range(R, 1, 2)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 24
    elseif pc == 49 then
      if (not (not R[0])) == false then pc = 38 else pc = 50 end
    elseif pc == 50 then
      pc = 18
    elseif pc == 51 then
      if (not (not R[0])) == false then pc = 24 else pc = 52 end
    elseif pc == 52 then
      pc = 43
    else
      return
    end
  end
end

F[131] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 4
    elseif pc == 4 then
      R[1] = U[1][1]
      R[2] = "CritPower"
      R[3] = U[2][1]
      R[4] = R[0]
      R[6] = U[1][1]
      R[7] = "CritPower"
      R[5] = R[6][R[7]]
      _args = pack_range(R, 4, 6)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[1][R[2]] = R[3]
      return
    else
      return
    end
  end
end

F[130] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 3
    elseif pc == 3 then
      R[0] = U[1][1]
      R[1] = "Aut"
      R[2] = "oKillEver"
      R[1] = R[1] .. R[2]
      R[2] = "yone"
      R[1] = R[1] .. R[2]
      R[2] = false
      R[0][R[1]] = R[2]
      R[0] = false
      U[2][1] = R[0]
      return
    else
      return
    end
  end
end

F[129] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 3
  while true do
    if pc == 3 then
      pc = 5
    elseif pc == 5 then
      R[1] = U[1][1]
      R[2] = "TargetNPCs"
      R[3] = R[0]
      R[1][R[2]] = R[3]
      return
    else
      return
    end
  end
end

F[128] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 2
  while true do
    if pc == 2 then
      pc = 3
    elseif pc == 3 then
      R[1] = U[1][1]
      R[2] = "Ta"
      R[3] = "rge"
      R[2] = R[2] .. R[3]
      R[3] = "tPlayers"
      R[2] = R[2] .. R[3]
      R[3] = R[0]
      R[1][R[2]] = R[3]
      return
    else
      return
    end
  end
end

F[127] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 3
    elseif pc == 3 then
      R[1] = U[1][1]
      R[2] = "FlingA"
      R[3] = "utoB"
      R[2] = R[2] .. R[3]
      R[3] = "urst"
      R[2] = R[2] .. R[3]
      R[4] = R[0]
      R[5] = true
      R[3] = R[4] == R[5]
      R[1][R[2]] = R[3]
      R[3] = G["math"]
      R[4] = "huge"
      R[2] = R[3][R[4]]
      R[1] = -R[2]
      U[2][1] = R[1]
      return
    else
      return
    end
  end
end

F[126] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 3
    elseif pc == 2 then
      return
    elseif pc == 3 then
      R[1] = U[1][1]
      R[2] = "FlingPunch"
      R[4] = R[0]
      R[5] = true
      R[3] = R[4] == R[5]
      R[1][R[2]] = R[3]
      R[3] = U[1][1]
      R[4] = "FlingPunch"
      R[2] = R[3][R[4]]
      R[1] = not R[2]
      if (not (not R[1])) == false then pc = 2 else pc = 19 end
    elseif pc == 19 then
      pc = 20
    elseif pc == 20 then
      R[1] = U[2][1]
      _args = pack_range(R, 2, 2)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 2
    else
      return
    end
  end
end

F[125] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 3
  while true do
    if pc == 3 then
      pc = 4
    elseif pc == 4 then
      R[1] = U[1][1]
      R[2] = "Punc"
      R[3] = "hMultipl"
      R[2] = R[2] .. R[3]
      R[3] = "ier"
      R[2] = R[2] .. R[3]
      R[3] = U[2][1]
      R[4] = R[0]
      R[6] = U[1][1]
      R[7] = "PunchM"
      R[8] = "ul"
      R[7] = R[7] .. R[8]
      R[8] = "tiplier"
      R[7] = R[7] .. R[8]
      R[5] = R[6][R[7]]
      _args = pack_range(R, 4, 6)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[1][R[2]] = R[3]
      return
    else
      return
    end
  end
end

F[124] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 2
  while true do
    if pc == 2 then
      pc = 3
    elseif pc == 3 then
      R[1] = U[1][1]
      R[2] = "SuperPunch"
      R[3] = R[0]
      R[1][R[2]] = R[3]
      return
    else
      return
    end
  end
end

F[123] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 3
  while true do
    if pc == 3 then
      pc = 4
    elseif pc == 4 then
      R[1] = U[1][1]
      R[2] = "AuraPower"
      R[3] = U[2][1]
      R[4] = R[0]
      R[6] = U[1][1]
      R[7] = "AuraPower"
      R[5] = R[6][R[7]]
      _args = pack_range(R, 4, 6)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[1][R[2]] = R[3]
      return
    else
      return
    end
  end
end

F[122] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 3
  while true do
    if pc == 3 then
      pc = 5
    elseif pc == 5 then
      R[1] = U[1][1]
      R[2] = "AuraRange"
      R[3] = U[2][1]
      R[4] = R[0]
      R[6] = U[1][1]
      R[7] = "AuraRange"
      R[5] = R[6][R[7]]
      _args = pack_range(R, 4, 6)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[1][R[2]] = R[3]
      return
    else
      return
    end
  end
end

F[121] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 4
    elseif pc == 4 then
      R[1] = U[1][1]
      R[2] = "Ig"
      R[3] = "nor"
      R[2] = R[2] .. R[3]
      R[3] = "eFriends"
      R[2] = R[2] .. R[3]
      R[4] = R[0]
      R[5] = true
      R[3] = R[4] == R[5]
      R[1][R[2]] = R[3]
      return
    else
      return
    end
  end
end

F[120] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 3
    elseif pc == 3 then
      R[1] = U[1][1]
      R[2] = "PunchAura"
      R[4] = R[0]
      R[5] = true
      R[3] = R[4] == R[5]
      R[1][R[2]] = R[3]
      return
    else
      return
    end
  end
end

F[119] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 2
    elseif pc == 2 then
      R[1] = U[1][1]
      R[2] = "ESP"
      R[3] = R[0]
      R[1][R[2]] = R[3]
      R[2] = R[0]
      R[1] = not R[2]
      if (not (not R[1])) == false then pc = 20 else pc = 13 end
    elseif pc == 13 then
      pc = 14
    elseif pc == 14 then
      R[1] = U[2][1]
      _args = pack_range(R, 2, 2)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 20
    elseif pc == 20 then
      return
    else
      return
    end
  end
end

F[118] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 3
  while true do
    if pc == 3 then
      pc = 5
    elseif pc == 5 then
      R[1] = U[1][1]
      R[2] = R[0]
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    else
      return
    end
  end
end

F[117] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 2
  while true do
    if pc == 2 then
      pc = 47
    elseif pc == 3 then
      R[2] = U[1][1]
      R[3] = "Name"
      R[1] = R[2][R[3]]
      R[2] = "HP_K"
      R[3] = "eySy"
      R[2] = R[2] .. R[3]
      R[3] = "stem"
      R[2] = R[2] .. R[3]
      R[0] = R[1] ~= R[2]
      pc = 59
    elseif pc == 14 then
      if (not (not R[0])) == false then pc = 42 else pc = 17 end
    elseif pc == 17 then
      pc = 73
    elseif pc == 20 then
      if (not (not R[0])) == false then pc = 25 else pc = 22 end
    elseif pc == 22 then
      pc = 127
    elseif pc == 25 then
      return
    elseif pc == 26 then
      R[2] = U[1][1]
      R[3] = "Dis"
      R[4] = "playOr"
      R[3] = R[3] .. R[4]
      R[4] = "der"
      R[3] = R[3] .. R[4]
      R[1] = R[2][R[3]]
      R[2] = 50.0
      R[0] = R[1] >= R[2]
      pc = 14
    elseif pc == 42 then
      pc = 25
    elseif pc == 44 then
      if (not (not R[0])) == false then pc = 20 else pc = 46 end
    elseif pc == 46 then
      pc = 61
    elseif pc == 47 then
      R[0] = U[1][1]
      R[2] = "IsA"
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "ScreenGui"
      _args = pack_range(R, 1, 3)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[0])) == false then pc = 59 else pc = 57 end
    elseif pc == 57 then
      pc = 3
    elseif pc == 59 then
      if (not (not R[0])) == false then pc = 44 else pc = 60 end
    elseif pc == 60 then
      pc = 111
    elseif pc == 61 then
      R[2] = U[1][1]
      R[3] = "Name"
      R[1] = R[2][R[3]]
      R[2] = "HP_P"
      R[3] = "erform"
      R[2] = R[2] .. R[3]
      R[3] = "anceHUD"
      R[2] = R[2] .. R[3]
      R[0] = R[1] ~= R[2]
      pc = 20
    elseif pc == 73 then
      R[0] = U[1][1]
      U[2][1] = R[0]
      R[0] = U[1][1]
      R[1] = "Displa"
      R[2] = "y"
      R[1] = R[1] .. R[2]
      R[2] = "Order"
      R[1] = R[1] .. R[2]
      R[2] = 2147483646.0
      R[0][R[1]] = R[2]
      R[0] = U[1][1]
      R[1] = "Ign"
      R[2] = "oreGui"
      R[1] = R[1] .. R[2]
      R[2] = "Inset"
      R[1] = R[1] .. R[2]
      R[2] = true
      R[0][R[1]] = R[2]
      R[0] = U[1][1]
      R[1] = "ResetO"
      R[2] = "nSp"
      R[1] = R[1] .. R[2]
      R[2] = "awn"
      R[1] = R[1] .. R[2]
      R[2] = false
      R[0][R[1]] = R[2]
      pc = 42
    elseif pc == 111 then
      R[2] = U[1][1]
      R[3] = "Name"
      R[1] = R[2][R[3]]
      R[2] = "HP"
      R[3] = "_TopTo"
      R[2] = R[2] .. R[3]
      R[3] = "ggle"
      R[2] = R[2] .. R[3]
      R[0] = R[1] ~= R[2]
      pc = 44
    elseif pc == 127 then
      R[1] = U[1][1]
      R[2] = "Name"
      R[0] = R[1][R[2]]
      R[2] = "lower"
      R[1] = R[0]
      R[0] = R[0][R[2]]
      _args = pack_range(R, 1, 2)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2] = "find"
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "wind"
      _args = pack_range(R, 1, 3)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[0])) == true then pc = 14 else pc = 143 end
    elseif pc == 143 then
      pc = 26
    else
      return
    end
  end
end

F[116] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 2
  while true do
    if pc == 2 then
      pc = 3
    elseif pc == 3 then
      R[0] = G["pcall"]
      R[1] = bind(117, {U[1], U[2]})
      _args = pack_range(R, 1, 2)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    else
      return
    end
  end
end

F[115] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 3
  while true do
    if pc == 3 then
      pc = 4
    elseif pc == 4 then
      R[0] = {R[0]}
      R[2] = G["task"]
      R[3] = "defer"
      R[1] = R[2][R[3]]
      R[2] = bind(116, {{R, 0}, U[1]})
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    else
      return
    end
  end
end

F[114] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 26
    elseif pc == 2 then
      pc = 24
    elseif pc == 4 then
      if (not (not R[5])) == false then pc = 2 else pc = 5 end
    elseif pc == 5 then
      pc = 105
    elseif pc == 8 then
      R[7] = R[4]
      R[8] = "Disp"
      R[9] = "lay"
      R[8] = R[8] .. R[9]
      R[9] = "Order"
      R[8] = R[8] .. R[9]
      R[6] = R[7][R[8]]
      R[7] = 50.0
      R[5] = R[6] >= R[7]
      pc = 4
    elseif pc == 24 then
      _results = pack(R[0](R[1], R[2]))
      for _i = 1, 2 do R[0 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 148 else pc = 25 end
    elseif pc == 25 then
      pc = 92
    elseif pc == 26 then
      R[0] = G["ipairs"]
      R[1] = U[1][1]
      R[3] = "GetChildren"
      R[2] = R[1]
      R[1] = R[1][R[3]]
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[1 + _i - 1] = _results[_i] end
      top = 1 + _results.n
      last_call_base = 1
      _args = pack_range(R, 1, top)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2] = R[3]
      pc = 24
    elseif pc == 36 then
      R[7] = R[4]
      R[8] = "Name"
      R[6] = R[7][R[8]]
      R[7] = "HP"
      R[8] = "_Ke"
      R[7] = R[7] .. R[8]
      R[8] = "ySystem"
      R[7] = R[7] .. R[8]
      R[5] = R[6] ~= R[7]
      pc = 79
    elseif pc == 58 then
      R[7] = R[4]
      R[8] = "Name"
      R[6] = R[7][R[8]]
      R[7] = "HP_Perfo"
      R[8] = "rmanceH"
      R[7] = R[7] .. R[8]
      R[8] = "UD"
      R[7] = R[7] .. R[8]
      R[5] = R[6] ~= R[7]
      pc = 72
    elseif pc == 72 then
      if (not (not R[5])) == false then pc = 24 else pc = 73 end
    elseif pc == 73 then
      pc = 158
    elseif pc == 74 then
      if (not (not R[5])) == false then pc = 72 else pc = 76 end
    elseif pc == 76 then
      pc = 58
    elseif pc == 79 then
      if (not (not R[5])) == false then pc = 74 else pc = 80 end
    elseif pc == 80 then
      pc = 81
    elseif pc == 81 then
      R[7] = R[4]
      R[8] = "Name"
      R[6] = R[7][R[8]]
      R[7] = "HP_To"
      R[8] = "pT"
      R[7] = R[7] .. R[8]
      R[8] = "oggle"
      R[7] = R[7] .. R[8]
      R[5] = R[6] ~= R[7]
      pc = 74
    elseif pc == 92 then
      R[1] = U[1][1]
      R[2] = "ChildAdded"
      R[0] = R[1][R[2]]
      R[2] = "Connect"
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = bind(115, {U[2]})
      _args = pack_range(R, 1, 3)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    elseif pc == 105 then
      R[5] = R[4]
      U[2][1] = R[5]
      R[5] = R[4]
      R[6] = "Displa"
      R[7] = "yOrd"
      R[6] = R[6] .. R[7]
      R[7] = "er"
      R[6] = R[6] .. R[7]
      R[7] = 2147483646.0
      R[5][R[6]] = R[7]
      R[5] = R[4]
      R[6] = "Igno"
      R[7] = "reGu"
      R[6] = R[6] .. R[7]
      R[7] = "iInset"
      R[6] = R[6] .. R[7]
      R[7] = true
      R[5][R[6]] = R[7]
      R[5] = R[4]
      R[6] = "Res"
      R[7] = "etOnSpa"
      R[6] = R[6] .. R[7]
      R[7] = "wn"
      R[6] = R[6] .. R[7]
      R[7] = false
      R[5][R[6]] = R[7]
      pc = 2
    elseif pc == 148 then
      R[5] = R[4]
      R[7] = "IsA"
      R[6] = R[5]
      R[5] = R[5][R[7]]
      R[7] = "ScreenGui"
      _args = pack_range(R, 6, 8)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[5])) == false then pc = 79 else pc = 157 end
    elseif pc == 157 then
      pc = 36
    elseif pc == 158 then
      R[6] = R[4]
      R[7] = "Name"
      R[5] = R[6][R[7]]
      R[7] = "lower"
      R[6] = R[5]
      R[5] = R[5][R[7]]
      _args = pack_range(R, 6, 7)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[7] = "find"
      R[6] = R[5]
      R[5] = R[5][R[7]]
      R[7] = "wind"
      _args = pack_range(R, 6, 8)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[5])) == true then pc = 4 else pc = 176 end
    elseif pc == 176 then
      pc = 8
    else
      return
    end
  end
end

F[113] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 4
    elseif pc == 4 then
      R[2] = U[1][1]
      R[4] = "GetChildren"
      R[3] = R[2]
      R[2] = R[2][R[4]]
      _args = pack_range(R, 3, 4)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[1] = #R[2]
      R[2] = 0.0
      R[0] = R[1] >= R[2]
      if (not (not R[0])) == false then pc = 15 else pc = 14 end
    elseif pc == 14 then
      pc = 16
    elseif pc == 15 then
      return
    elseif pc == 16 then
      R[1] = G["table"]
      R[2] = "insert"
      R[0] = R[1][R[2]]
      R[1] = U[2][1]
      R[2] = U[1][1]
      _args = pack_range(R, 1, 3)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 15
    else
      return
    end
  end
end

F[112] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 12
    elseif pc == 2 then
      R[6] = {R[5]}
      R[7] = G["pcall"]
      R[8] = bind(114, {{R, 6}, U[3]})
      _args = pack_range(R, 8, 9)
      _results = pack(R[7](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[7 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 35
    elseif pc == 10 then
      return
    elseif pc == 12 then
      R[0] = {}
      R[1] = U[1][1]
      _base = #R[0]
      for _i = 1, 1 do R[0][_base + _i] = R[0 + _i] end
      R[0] = {R[0]}
      R[1] = G["pcall"]
      R[2] = bind(113, {U[2], {R, 0}})
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[1] = G["ipairs"]
      R[2] = R[0][1]
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3] = R[4]
      pc = 35
    elseif pc == 35 then
      _results = pack(R[1](R[2], R[3]))
      for _i = 1, 2 do R[1 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 2 else pc = 38 end
    elseif pc == 38 then
      pc = 10
    else
      return
    end
  end
end

F[111] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 137
    elseif pc == 2 then
      R[1] = U[1][1]
      R[2] = "AdminFly"
      R[0] = R[1][R[2]]
      if (not (not R[0])) == false then pc = 240 else pc = 9 end
    elseif pc == 9 then
      pc = 193
    elseif pc == 10 then
      R[3] = 100.0
      pc = 284
    elseif pc == 14 then
      R[1] = U[1][1]
      R[2] = "Auto"
      R[3] = "KillE"
      R[2] = R[2] .. R[3]
      R[3] = "veryone"
      R[2] = R[2] .. R[3]
      R[0] = R[1][R[2]]
      pc = 155
    elseif pc == 25 then
      R[4] = U[3][1]
      R[5] = "GrabS"
      R[6] = "trengt"
      R[5] = R[5] .. R[6]
      R[6] = "hMax"
      R[5] = R[5] .. R[6]
      R[3] = R[4][R[5]]
      pc = 157
    elseif pc == 39 then
      R[0] = U[2][1]
      R[2] = "SetAt"
      R[3] = "tribu"
      R[2] = R[2] .. R[3]
      R[3] = "te"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "HP_Infini"
      R[3] = "teStami"
      R[2] = R[2] .. R[3]
      R[3] = "na"
      R[2] = R[2] .. R[3]
      R[3] = true
      _args = pack_range(R, 1, 4)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[0] = U[2][1]
      R[2] = "Se"
      R[3] = "tAtt"
      R[2] = R[2] .. R[3]
      R[3] = "ribute"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "Stamina"
      R[3] = 100.0
      _args = pack_range(R, 1, 4)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 210
    elseif pc == 78 then
      R[0] = U[4][1]
      R[2] = "Se"
      R[3] = "tAt"
      R[2] = R[2] .. R[3]
      R[3] = "tribute"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "HP_Gra"
      R[3] = "bUn"
      R[2] = R[2] .. R[3]
      R[3] = "locked"
      R[2] = R[2] .. R[3]
      R[3] = true
      _args = pack_range(R, 1, 4)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[0] = U[2][1]
      R[2] = "Se"
      R[3] = "tAttri"
      R[2] = R[2] .. R[3]
      R[3] = "bute"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "HP_NoG"
      R[3] = "rabC"
      R[2] = R[2] .. R[3]
      R[3] = "ooldown"
      R[2] = R[2] .. R[3]
      R[3] = true
      _args = pack_range(R, 1, 4)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 124
    elseif pc == 124 then
      return
    elseif pc == 125 then
      R[4] = U[3][1]
      R[5] = "Knock"
      R[6] = "back"
      R[5] = R[5] .. R[6]
      R[6] = "Max"
      R[5] = R[5] .. R[6]
      R[3] = R[4][R[5]]
      pc = 152
    elseif pc == 137 then
      R[1] = U[1][1]
      R[2] = "Nat"
      R[3] = "iveSp"
      R[2] = R[2] .. R[3]
      R[3] = "eedEnabled"
      R[2] = R[2] .. R[3]
      R[0] = R[1][R[2]]
      if (not (not R[0])) == false then pc = 2 else pc = 149 end
    elseif pc == 149 then
      pc = 160
    elseif pc == 152 then
      if (not (not R[3])) == true then pc = 284 else pc = 154 end
    elseif pc == 154 then
      pc = 10
    elseif pc == 155 then
      if (not (not R[0])) == false then pc = 210 else pc = 156 end
    elseif pc == 156 then
      pc = 39
    elseif pc == 157 then
      if (not (not R[3])) == true then pc = 218 else pc = 159 end
    elseif pc == 159 then
      pc = 191
    elseif pc == 160 then
      R[0] = U[2][1]
      R[2] = "Set"
      R[3] = "Attribu"
      R[2] = R[2] .. R[3]
      R[3] = "te"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "HP"
      R[3] = "_Sp"
      R[2] = R[2] .. R[3]
      R[3] = "eedMult"
      R[2] = R[2] .. R[3]
      R[4] = U[1][1]
      R[5] = "Nativ"
      R[6] = "eSpee"
      R[5] = R[5] .. R[6]
      R[6] = "dMult"
      R[5] = R[5] .. R[6]
      R[3] = R[4][R[5]]
      _args = pack_range(R, 1, 4)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 2
    elseif pc == 191 then
      R[3] = 100.0
      pc = 218
    elseif pc == 193 then
      R[0] = U[2][1]
      R[2] = "SetAt"
      R[3] = "tribu"
      R[2] = R[2] .. R[3]
      R[3] = "te"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "HP_Fly"
      R[3] = true
      _args = pack_range(R, 1, 4)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 240
    elseif pc == 210 then
      R[1] = U[1][1]
      R[2] = "SuperGrab"
      R[0] = R[1][R[2]]
      if (not (not R[0])) == false then pc = 277 else pc = 217 end
    elseif pc == 217 then
      pc = 255
    elseif pc == 218 then
      _args = pack_range(R, 1, 4)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[0] = U[2][1]
      R[2] = "Se"
      R[3] = "tAttri"
      R[2] = R[2] .. R[3]
      R[3] = "bute"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "HP_Kn"
      R[3] = "ockb"
      R[2] = R[2] .. R[3]
      R[3] = "ack"
      R[2] = R[2] .. R[3]
      R[3] = U[3][1]
      if (not (not R[3])) == false then pc = 152 else pc = 237 end
    elseif pc == 237 then
      pc = 125
    elseif pc == 240 then
      R[1] = U[1][1]
      R[2] = "Infini"
      R[3] = "teSta"
      R[2] = R[2] .. R[3]
      R[3] = "mina"
      R[2] = R[2] .. R[3]
      R[0] = R[1][R[2]]
      if (not (not R[0])) == true then pc = 155 else pc = 254 end
    elseif pc == 254 then
      pc = 14
    elseif pc == 255 then
      R[0] = U[2][1]
      R[2] = "Se"
      R[3] = "tAtt"
      R[2] = R[2] .. R[3]
      R[3] = "ribute"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "HP_Grab"
      R[3] = "St"
      R[2] = R[2] .. R[3]
      R[3] = "rength"
      R[2] = R[2] .. R[3]
      R[3] = U[3][1]
      if (not (not R[3])) == false then pc = 157 else pc = 276 end
    elseif pc == 276 then
      pc = 25
    elseif pc == 277 then
      R[1] = U[1][1]
      R[2] = "UnlockGrab"
      R[0] = R[1][R[2]]
      if (not (not R[0])) == false then pc = 124 else pc = 282 end
    elseif pc == 282 then
      pc = 78
    elseif pc == 284 then
      _args = pack_range(R, 1, 4)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[0] = U[2][1]
      R[2] = "Se"
      R[3] = "tAtt"
      R[2] = R[2] .. R[3]
      R[3] = "ribute"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "HP_N"
      R[3] = "oGrab"
      R[2] = R[2] .. R[3]
      R[3] = "Cooldown"
      R[2] = R[2] .. R[3]
      R[3] = true
      _args = pack_range(R, 1, 4)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 277
    else
      return
    end
  end
end

F[110] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 111
    elseif pc == 4 then
      R[2] = U[2][1]
      R[3] = "Aut"
      R[4] = "oKil"
      R[3] = R[3] .. R[4]
      R[4] = "lEveryone"
      R[3] = R[3] .. R[4]
      R[1] = R[2][R[3]]
      if (not (not R[1])) == false then pc = 180 else pc = 15 end
    elseif pc == 15 then
      pc = 66
    elseif pc == 16 then
      if (not (not R[1])) == false then pc = 4 else pc = 17 end
    elseif pc == 17 then
      pc = 175
    elseif pc == 18 then
      R[2] = U[2][1]
      R[3] = "AutoKil"
      R[4] = "lEver"
      R[3] = R[3] .. R[4]
      R[4] = "yone"
      R[3] = R[3] .. R[4]
      R[1] = R[2][R[3]]
      pc = 105
    elseif pc == 32 then
      R[3] = U[2][1]
      R[4] = "PunchAura"
      R[2] = R[3][R[4]]
      R[3] = true
      R[1] = R[2] == R[3]
      if (not (not R[1])) == false then pc = 135 else pc = 43 end
    elseif pc == 43 then
      pc = 138
    elseif pc == 45 then
      R[1] = R[0][1]
      if (not (not R[1])) == false then pc = 150 else pc = 51 end
    elseif pc == 51 then
      pc = 73
    elseif pc == 52 then
      R[1] = U[5][1]
      R[2] = R[0][1]
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 32
    elseif pc == 60 then
      R[1] = U[10][1]
      _args = pack_range(R, 2, 2)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    elseif pc == 63 then
      R[1] = R[0][1]
      pc = 80
    elseif pc == 66 then
      R[1] = R[0][1]
      pc = 180
    elseif pc == 69 then
      R[1] = R[0][1]
      if (not (not R[1])) == false then pc = 127 else pc = 72 end
    elseif pc == 72 then
      pc = 152
    elseif pc == 73 then
      R[2] = U[2][1]
      R[3] = "FlingPunch"
      R[1] = R[2][R[3]]
      if (not (not R[1])) == true then pc = 150 else pc = 79 end
    elseif pc == 79 then
      pc = 93
    elseif pc == 80 then
      if (not (not R[1])) == false then pc = 32 else pc = 81 end
    elseif pc == 81 then
      pc = 52
    elseif pc == 82 then
      R[1] = U[7][1]
      R[2] = R[0][1]
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 69
    elseif pc == 88 then
      R[1] = U[6][1]
      _args = pack_range(R, 2, 2)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 45
    elseif pc == 93 then
      R[2] = U[2][1]
      R[3] = "Fli"
      R[4] = "ngAu"
      R[3] = R[3] .. R[4]
      R[4] = "toBurst"
      R[3] = R[3] .. R[4]
      R[1] = R[2][R[3]]
      pc = 150
    elseif pc == 105 then
      if (not (not R[1])) == false then pc = 16 else pc = 108 end
    elseif pc == 108 then
      pc = 158
    elseif pc == 111 then
      R[1] = U[1][1]
      R[2] = "Character"
      R[0] = R[1][R[2]]
      R[0] = {R[0]}
      R[2] = U[2][1]
      R[3] = "SemiAnt"
      R[4] = "iRagd"
      R[3] = R[3] .. R[4]
      R[4] = "oll"
      R[3] = R[3] .. R[4]
      R[1] = R[2][R[3]]
      if (not (not R[1])) == true then pc = 105 else pc = 126 end
    elseif pc == 126 then
      pc = 18
    elseif pc == 127 then
      R[2] = U[2][1]
      R[3] = "NoBlindness"
      R[1] = R[2][R[3]]
      if (not (not R[1])) == false then pc = 60 else pc = 132 end
    elseif pc == 132 then
      pc = 141
    elseif pc == 135 then
      if (not (not R[1])) == false then pc = 45 else pc = 137 end
    elseif pc == 137 then
      pc = 88
    elseif pc == 138 then
      R[1] = R[0][1]
      pc = 135
    elseif pc == 141 then
      R[1] = U[9][1]
      _args = pack_range(R, 2, 2)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 60
    elseif pc == 144 then
      R[1] = U[4][1]
      _args = pack_range(R, 2, 2)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 32
    elseif pc == 150 then
      if (not (not R[1])) == false then pc = 69 else pc = 151 end
    elseif pc == 151 then
      pc = 82
    elseif pc == 152 then
      R[1] = G["pcall"]
      R[2] = bind(111, {U[2], {R, 0}, U[8], U[1]})
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 127
    elseif pc == 158 then
      R[1] = R[0][1]
      pc = 16
    elseif pc == 162 then
      R[2] = U[2][1]
      R[3] = "Veloci"
      R[4] = "tySpeedE"
      R[3] = R[3] .. R[4]
      R[4] = "nabled"
      R[3] = R[3] .. R[4]
      R[1] = R[2][R[3]]
      if (not (not R[1])) == false then pc = 80 else pc = 173 end
    elseif pc == 173 then
      pc = 63
    elseif pc == 175 then
      R[1] = U[3][1]
      R[2] = R[0][1]
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 4
    elseif pc == 180 then
      if (not (not R[1])) == false then pc = 162 else pc = 181 end
    elseif pc == 181 then
      pc = 144
    else
      return
    end
  end
end

F[109] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 281
    elseif pc == 4 then
      return
    elseif pc == 6 then
      R[9] = R[4]
      R[10] = "Y"
      R[8] = R[9][R[10]]
      R[10] = 18.0
      R[9] = -R[10]
      R[7] = R[8] < R[9]
      pc = 37
    elseif pc == 14 then
      pc = 71
    elseif pc == 15 then
      return
    elseif pc == 16 then
      R[10] = R[6]
      R[11] = "Normal"
      R[9] = R[10][R[11]]
      R[10] = "Y"
      R[8] = R[9][R[10]]
      R[9] = 0.35
      R[7] = R[8] > R[9]
      pc = 299
    elseif pc == 30 then
      R[5] = R[2]
      R[4] = not R[5]
      if (not (not R[4])) == true then pc = 295 else pc = 36 end
    elseif pc == 36 then
      pc = 301
    elseif pc == 37 then
      if (not (not R[7])) == false then pc = 257 else pc = 39 end
    elseif pc == 39 then
      pc = 91
    elseif pc == 40 then
      if (not (not R[4])) == false then pc = 78 else pc = 42 end
    elseif pc == 42 then
      pc = 4
    elseif pc == 43 then
      R[5] = R[3]
      R[4] = not R[5]
      pc = 86
    elseif pc == 48 then
      return
    elseif pc == 49 then
      R[3] = R[1]
      R[5] = "FindFir"
      R[6] = "stChi"
      R[5] = R[5] .. R[6]
      R[6] = "ld"
      R[5] = R[5] .. R[6]
      R[4] = R[3]
      R[3] = R[3][R[5]]
      R[5] = "Huma"
      R[6] = "noidRootP"
      R[5] = R[5] .. R[6]
      R[6] = "art"
      R[5] = R[5] .. R[6]
      _args = pack_range(R, 4, 6)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 30
    elseif pc == 68 then
      if (not (not R[7])) == false then pc = 299 else pc = 69 end
    elseif pc == 69 then
      pc = 16
    elseif pc == 71 then
      R[3] = R[1]
      R[2] = not R[3]
      if (not (not R[2])) == true then pc = 258 else pc = 76 end
    elseif pc == 76 then
      pc = 128
    elseif pc == 77 then
      pc = 78
    elseif pc == 78 then
      R[5] = U[2][1]
      R[6] = "AdminFly"
      R[4] = R[5][R[6]]
      if (not (not R[4])) == true then pc = 149 else pc = 84 end
    elseif pc == 84 then
      pc = 307
    elseif pc == 86 then
      if (not (not R[4])) == true then pc = 40 else pc = 89 end
    elseif pc == 89 then
      pc = 264
    elseif pc == 90 then
      return
    elseif pc == 91 then
      R[7] = U[5][1]
      R[8] = R[1]
      R[9] = 18.0
      _args = pack_range(R, 8, 10)
      _results = pack(R[7](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[7 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 257
    elseif pc == 98 then
      R[2] = R[1]
      R[4] = "FindFirst"
      R[5] = "Chil"
      R[4] = R[4] .. R[5]
      R[5] = "dOfClass"
      R[4] = R[4] .. R[5]
      R[3] = R[2]
      R[2] = R[2][R[4]]
      R[4] = "Humanoid"
      _args = pack_range(R, 3, 5)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3] = R[1]
      R[5] = "FindF"
      R[6] = "ir"
      R[5] = R[5] .. R[6]
      R[6] = "stChild"
      R[5] = R[5] .. R[6]
      R[4] = R[3]
      R[3] = R[3][R[5]]
      R[5] = "UpperTorso"
      _args = pack_range(R, 4, 6)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[3])) == true then pc = 30 else pc = 125 end
    elseif pc == 125 then
      pc = 49
    elseif pc == 128 then
      R[2] = R[1]
      R[4] = "GetAt"
      R[5] = "trib"
      R[4] = R[4] .. R[5]
      R[5] = "ute"
      R[4] = R[4] .. R[5]
      R[3] = R[2]
      R[2] = R[2][R[4]]
      R[4] = "HP_R"
      R[5] = "espa"
      R[4] = R[4] .. R[5]
      R[5] = "wning"
      R[4] = R[4] .. R[5]
      _args = pack_range(R, 3, 5)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 258
    elseif pc == 149 then
      if (not (not R[4])) == false then pc = 151 else pc = 150 end
    elseif pc == 150 then
      pc = 15
    elseif pc == 151 then
      R[4] = U[3][1]
      R[5] = "FilterDe"
      R[6] = "sce"
      R[5] = R[5] .. R[6]
      R[6] = "ndantsIns"
      R[5] = R[5] .. R[6]
      R[6] = "tances"
      R[5] = R[5] .. R[6]
      R[6] = {}
      R[7] = R[1]
      _base = #R[6]
      for _i = 1, 1 do R[6][_base + _i] = R[6 + _i] end
      R[4][R[5]] = R[6]
      R[5] = R[3]
      R[6] = "Assembly"
      R[7] = "LinearVel"
      R[6] = R[6] .. R[7]
      R[7] = "ocity"
      R[6] = R[6] .. R[7]
      R[4] = R[5][R[6]]
      R[6] = G["math"]
      R[7] = "max"
      R[5] = R[6][R[7]]
      R[6] = 12.0
      R[8] = 8.0
      R[11] = G["math"]
      R[12] = "max"
      R[10] = R[11][R[12]]
      R[11] = 0.0
      R[14] = R[4]
      R[15] = "Y"
      R[13] = R[14][R[15]]
      R[12] = -R[13]
      _args = pack_range(R, 11, 13)
      _results = pack(R[10](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[10 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[12] = G["math"]
      R[13] = "max"
      R[11] = R[12][R[13]]
      R[12] = R[0]
      R[13] = 0.05
      _args = pack_range(R, 12, 14)
      _results = pack(R[11](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[11 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[9] = R[10] * R[11]
      R[7] = R[8] + R[9]
      _args = pack_range(R, 6, 8)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[6] = U[4][1]
      R[8] = "Raycast"
      R[7] = R[6]
      R[6] = R[6][R[8]]
      R[9] = R[3]
      R[10] = "Position"
      R[8] = R[9][R[10]]
      R[10] = G["Vector3"]
      R[11] = "new"
      R[9] = R[10][R[11]]
      R[10] = 0.0
      R[12] = R[5]
      R[11] = -R[12]
      R[12] = 0.0
      _args = pack_range(R, 10, 13)
      _results = pack(R[9](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[9 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[10] = U[3][1]
      _args = pack_range(R, 7, 11)
      _results = pack(R[6](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[6 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[8] = U[2][1]
      R[9] = "SoftLanding"
      R[7] = R[8][R[9]]
      if (not (not R[7])) == false then pc = 68 else pc = 254 end
    elseif pc == 254 then
      pc = 276
    elseif pc == 257 then
      return
    elseif pc == 258 then
      if (not (not R[2])) == false then pc = 98 else pc = 259 end
    elseif pc == 259 then
      pc = 90
    elseif pc == 260 then
      pc = 151
    elseif pc == 262 then
      pc = 98
    elseif pc == 264 then
      R[5] = R[3]
      R[7] = "IsA"
      R[6] = R[5]
      R[5] = R[5][R[7]]
      R[7] = "BasePart"
      _args = pack_range(R, 6, 8)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4] = not R[5]
      pc = 40
    elseif pc == 276 then
      R[7] = R[6]
      pc = 68
    elseif pc == 281 then
      R[2] = U[1][1]
      R[3] = "Character"
      R[1] = R[2][R[3]]
      R[4] = U[2][1]
      R[5] = "SoftLanding"
      R[3] = R[4][R[5]]
      R[2] = not R[3]
      if (not (not R[2])) == false then pc = 71 else pc = 294 end
    elseif pc == 294 then
      pc = 48
    elseif pc == 295 then
      if (not (not R[4])) == true then pc = 86 else pc = 298 end
    elseif pc == 298 then
      pc = 43
    elseif pc == 299 then
      if (not (not R[7])) == false then pc = 37 else pc = 300 end
    elseif pc == 300 then
      pc = 6
    elseif pc == 301 then
      R[6] = R[2]
      R[7] = "Health"
      R[5] = R[6][R[7]]
      R[6] = 0.0
      R[4] = R[5] <= R[6]
      pc = 295
    elseif pc == 307 then
      R[4] = R[1]
      R[6] = "Get"
      R[7] = "Att"
      R[6] = R[6] .. R[7]
      R[7] = "ribute"
      R[6] = R[6] .. R[7]
      R[5] = R[4]
      R[4] = R[4][R[6]]
      R[6] = "HP_Fly"
      _args = pack_range(R, 5, 7)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[4 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 149
    else
      return
    end
  end
end

F[108] = function(U, A0, A1, ...)
  local R = {[0] = A0, [1] = A1}
  local top = 2
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 106
    elseif pc == 3 then
      R[10] = R[8]
      R[11] = "Asse"
      R[12] = "mblyLine"
      R[11] = R[11] .. R[12]
      R[12] = "arVelocity"
      R[11] = R[11] .. R[12]
      R[13] = G["Vector3"]
      R[14] = "new"
      R[12] = R[13][R[14]]
      R[14] = R[9]
      R[15] = "X"
      R[13] = R[14][R[15]]
      R[15] = R[1]
      R[14] = -R[15]
      R[16] = R[9]
      R[17] = "Z"
      R[15] = R[16][R[17]]
      _args = pack_range(R, 13, 16)
      _results = pack(R[12](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[12 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[10][R[11]] = R[12]
      pc = 119
    elseif pc == 37 then
      pc = 83
    elseif pc == 38 then
      R[9] = R[7]
      R[10] = "Assembly"
      R[11] = "Ro"
      R[10] = R[10] .. R[11]
      R[11] = "otPart"
      R[10] = R[10] .. R[11]
      R[8] = R[9][R[10]]
      if (not (not R[8])) == true then pc = 58 else pc = 53 end
    elseif pc == 53 then
      pc = 120
    elseif pc == 54 then
      if (not (not R[9])) == false then pc = 56 else pc = 55 end
    elseif pc == 55 then
      pc = 74
    elseif pc == 56 then
      if (not (not R[9])) == false then pc = 37 else pc = 57 end
    elseif pc == 57 then
      pc = 123
    elseif pc == 58 then
      R[9] = R[8]
      R[11] = "IsDesc"
      R[12] = "end"
      R[11] = R[11] .. R[12]
      R[12] = "antOf"
      R[11] = R[11] .. R[12]
      R[10] = R[9]
      R[9] = R[9][R[11]]
      R[11] = R[0]
      _args = pack_range(R, 10, 12)
      _results = pack(R[9](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[9 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[9])) == false then pc = 54 else pc = 73 end
    elseif pc == 73 then
      pc = 99
    elseif pc == 74 then
      R[11] = R[2]
      R[12] = R[8]
      R[10] = R[11][R[12]]
      R[9] = not R[10]
      pc = 56
    elseif pc == 83 then
      _results = pack(R[3](R[4], R[5]))
      for _i = 1, 2 do R[3 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 85 else pc = 84 end
    elseif pc == 84 then
      pc = 97
    elseif pc == 85 then
      R[8] = R[7]
      R[10] = "IsA"
      R[9] = R[8]
      R[8] = R[8][R[10]]
      R[10] = "BasePart"
      _args = pack_range(R, 9, 11)
      _results = pack(R[8](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[8 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[8])) == false then pc = 83 else pc = 96 end
    elseif pc == 96 then
      pc = 38
    elseif pc == 97 then
      return
    elseif pc == 99 then
      R[11] = R[8]
      R[12] = "Anchored"
      R[10] = R[11][R[12]]
      R[9] = not R[10]
      pc = 54
    elseif pc == 106 then
      R[2] = {}
      R[3] = G["ipairs"]
      R[4] = R[0]
      R[6] = "GetChildren"
      R[5] = R[4]
      R[4] = R[4][R[6]]
      _args = pack_range(R, 5, 6)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[4 + _i - 1] = _results[_i] end
      top = 4 + _results.n
      last_call_base = 4
      _args = pack_range(R, 4, top)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[5] = R[6]
      pc = 83
    elseif pc == 119 then
      pc = 37
    elseif pc == 120 then
      R[8] = R[7]
      pc = 58
    elseif pc == 123 then
      R[9] = R[2]
      R[10] = R[8]
      R[11] = true
      R[9][R[10]] = R[11]
      R[10] = R[8]
      R[11] = "Assembl"
      R[12] = "yLinearVel"
      R[11] = R[11] .. R[12]
      R[12] = "ocity"
      R[11] = R[11] .. R[12]
      R[9] = R[10][R[11]]
      R[12] = R[9]
      R[13] = "Y"
      R[11] = R[12][R[13]]
      R[13] = R[1]
      R[12] = -R[13]
      R[10] = R[11] < R[12]
      if (not (not R[10])) == false then pc = 119 else pc = 148 end
    elseif pc == 148 then
      pc = 3
    else
      return
    end
  end
end

F[107] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 2
    elseif pc == 2 then
      R[1] = U[1][1]
      R[2] = "Billboard"
      R[0] = R[1][R[2]]
      R[2] = "Destroy"
      R[1] = R[0]
      R[0] = R[0][R[2]]
      _args = pack_range(R, 1, 2)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    else
      return
    end
  end
end

F[106] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 3
  while true do
    if pc == 3 then
      pc = 5
    elseif pc == 5 then
      R[1] = U[1][1]
      R[2] = "Highlight"
      R[0] = R[1][R[2]]
      R[2] = "Destroy"
      R[1] = R[0]
      R[0] = R[0][R[2]]
      _args = pack_range(R, 1, 2)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    else
      return
    end
  end
end

F[105] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 3
  while true do
    if pc == 3 then
      pc = 25
    elseif pc == 4 then
      R[8] = G["pcall"]
      R[9] = bind(106, {{R, 7}})
      _args = pack_range(R, 9, 10)
      _results = pack(R[8](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[8 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 98
    elseif pc == 8 then
      R[1] = G["next"]
      R[2] = U[2][1]
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      for _i = 0, 0 do R[2 + _i] = nil end
      R[0] = R[1] ~= R[2]
      if (not (not R[0])) == false then pc = 538 else pc = 19 end
    elseif pc == 19 then
      pc = 126
    elseif pc == 20 then
      R[8] = U[2][1]
      R[9] = R[5]
      for _i = 0, 0 do R[10 + _i] = nil end
      R[8][R[9]] = R[10]
      pc = 105
    elseif pc == 25 then
      R[2] = U[1][1]
      R[3] = "ESP"
      R[1] = R[2][R[3]]
      R[0] = not R[1]
      if (not (not R[0])) == false then pc = 552 else pc = 31 end
    elseif pc == 31 then
      pc = 8
    elseif pc == 32 then
      if (not (not R[9])) == false then pc = 39 else pc = 34 end
    elseif pc == 34 then
      pc = 51
    elseif pc == 35 then
      R[9] = R[7]
      if (not (not R[9])) == false then pc = 32 else pc = 37 end
    elseif pc == 37 then
      pc = 57
    elseif pc == 39 then
      if (not (not R[9])) == false then pc = 198 else pc = 41 end
    elseif pc == 41 then
      pc = 486
    elseif pc == 42 then
      R[8] = G["pcall"]
      R[9] = bind(107, {{R, 7}})
      _args = pack_range(R, 9, 10)
      _results = pack(R[8](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[8 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 20
    elseif pc == 51 then
      R[9] = R[8]
      pc = 39
    elseif pc == 55 then
      pc = 552
    elseif pc == 57 then
      R[11] = R[7]
      R[12] = "Health"
      R[10] = R[11][R[12]]
      R[11] = 0.0
      R[9] = R[10] > R[11]
      pc = 32
    elseif pc == 69 then
      R[12] = G["Color3"]
      R[13] = "fromRGB"
      R[11] = R[12][R[13]]
      R[12] = 255.0
      R[13] = 75.0
      R[14] = 75.0
      _args = pack_range(R, 12, 15)
      _results = pack(R[11](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[11 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 540
    elseif pc == 86 then
      if (not (not R[8])) == false then pc = 105 else pc = 87 end
    elseif pc == 87 then
      pc = 88
    elseif pc == 88 then
      R[9] = R[7][1]
      R[10] = "Highlight"
      R[8] = R[9][R[10]]
      if (not (not R[8])) == false then pc = 98 else pc = 97 end
    elseif pc == 97 then
      pc = 4
    elseif pc == 98 then
      R[9] = R[7][1]
      R[10] = "Billboard"
      R[8] = R[9][R[10]]
      if (not (not R[8])) == false then pc = 20 else pc = 103 end
    elseif pc == 103 then
      pc = 42
    elseif pc == 105 then
      _results = pack(R[2](R[3], R[4]))
      for _i = 1, 2 do R[2 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 542 else pc = 108 end
    elseif pc == 108 then
      pc = 501
    elseif pc == 111 then
      R[8] = R[6]
      R[10] = "Fin"
      R[11] = "dFirstC"
      R[10] = R[10] .. R[11]
      R[11] = "hild"
      R[10] = R[10] .. R[11]
      R[9] = R[8]
      R[8] = R[8][R[10]]
      R[10] = "UpperTorso"
      _args = pack_range(R, 9, 11)
      _results = pack(R[8](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[8 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 35
    elseif pc == 126 then
      R[0] = U[3][1]
      _args = pack_range(R, 1, 1)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 538
    elseif pc == 129 then
      R[13] = R[9]
      R[14] = "Highlight"
      R[12] = R[13][R[14]]
      R[13] = "FillColor"
      R[14] = R[11]
      R[12][R[13]] = R[14]
      R[13] = R[9]
      R[14] = "Highlight"
      R[12] = R[13][R[14]]
      R[13] = "Out"
      R[14] = "li"
      R[13] = R[13] .. R[14]
      R[14] = "neColor"
      R[13] = R[13] .. R[14]
      R[14] = R[11]
      R[12][R[13]] = R[14]
      R[13] = R[9]
      R[14] = "Label"
      R[12] = R[13][R[14]]
      R[13] = "TextColor3"
      R[14] = R[11]
      R[12][R[13]] = R[14]
      R[13] = R[9]
      R[14] = "Label"
      R[12] = R[13][R[14]]
      R[13] = "Text"
      R[15] = G["string"]
      R[16] = "format"
      R[14] = R[15][R[16]]
      R[15] = "%s [%d HP]"
      R[17] = R[6]
      R[18] = "Name"
      R[16] = R[17][R[18]]
      R[18] = G["math"]
      R[19] = "floor"
      R[17] = R[18][R[19]]
      R[19] = R[7]
      R[20] = "Health"
      R[18] = R[19][R[20]]
      _args = pack_range(R, 18, 19)
      _results = pack(R[17](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[17 + _i - 1] = _results[_i] end
      top = 17 + _results.n
      last_call_base = 17
      _args = pack_range(R, 15, top)
      _results = pack(R[14](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[14 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[12][R[13]] = R[14]
      pc = 198
    elseif pc == 185 then
      R[2] = G["pairs"]
      R[3] = U[2][1]
      _args = pack_range(R, 3, 4)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4] = R[5]
      pc = 105
    elseif pc == 191 then
      R[10] = R[5]
      R[11] = "Parent"
      R[9] = R[10][R[11]]
      R[8] = not R[9]
      pc = 86
    elseif pc == 198 then
      _results = pack(R[2](R[3], R[4]))
      for _i = 1, 2 do R[2 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 454 else pc = 199 end
    elseif pc == 199 then
      pc = 185
    elseif pc == 200 then
      R[11] = G["Instance"]
      R[12] = "new"
      R[10] = R[11][R[12]]
      R[11] = "Highlight"
      _args = pack_range(R, 11, 12)
      _results = pack(R[10](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[10 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[11] = R[10]
      R[12] = "Name"
      R[13] = "HP_ES"
      R[14] = "P_High"
      R[13] = R[13] .. R[14]
      R[14] = "light"
      R[13] = R[13] .. R[14]
      R[11][R[12]] = R[13]
      R[11] = R[10]
      R[12] = "Fil"
      R[13] = "lTranspar"
      R[12] = R[12] .. R[13]
      R[13] = "ency"
      R[12] = R[12] .. R[13]
      R[13] = 0.65
      R[11][R[12]] = R[13]
      R[11] = R[10]
      R[12] = "Outlin"
      R[13] = "eTranspar"
      R[12] = R[12] .. R[13]
      R[13] = "ency"
      R[12] = R[12] .. R[13]
      R[13] = 0.1
      R[11][R[12]] = R[13]
      R[11] = R[10]
      R[12] = "DepthMode"
      R[15] = G["Enum"]
      R[16] = "Highligh"
      R[17] = "tDepth"
      R[16] = R[16] .. R[17]
      R[17] = "Mode"
      R[16] = R[16] .. R[17]
      R[14] = R[15][R[16]]
      R[15] = "AlwaysOnTop"
      R[13] = R[14][R[15]]
      R[11][R[12]] = R[13]
      R[11] = R[10]
      R[12] = "Adornee"
      R[13] = R[6]
      R[11][R[12]] = R[13]
      R[11] = R[10]
      R[12] = "Parent"
      R[13] = R[6]
      R[11][R[12]] = R[13]
      R[12] = G["Instance"]
      R[13] = "new"
      R[11] = R[12][R[13]]
      R[12] = "Billbo"
      R[13] = "ardG"
      R[12] = R[12] .. R[13]
      R[13] = "ui"
      R[12] = R[12] .. R[13]
      _args = pack_range(R, 12, 13)
      _results = pack(R[11](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[11 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[12] = R[11]
      R[13] = "Name"
      R[14] = "HP_"
      R[15] = "ESP_Bi"
      R[14] = R[14] .. R[15]
      R[15] = "llboard"
      R[14] = R[14] .. R[15]
      R[12][R[13]] = R[14]
      R[12] = R[11]
      R[13] = "Size"
      R[15] = G["UDim2"]
      R[16] = "fromOffset"
      R[14] = R[15][R[16]]
      R[15] = 150.0
      R[16] = 36.0
      _args = pack_range(R, 15, 17)
      _results = pack(R[14](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[14 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[12][R[13]] = R[14]
      R[12] = R[11]
      R[13] = "StudsOffset"
      R[15] = G["Vector3"]
      R[16] = "new"
      R[14] = R[15][R[16]]
      R[15] = 0.0
      R[16] = 2.8
      R[17] = 0.0
      _args = pack_range(R, 15, 18)
      _results = pack(R[14](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[14 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[12][R[13]] = R[14]
      R[12] = R[11]
      R[13] = "AlwaysOnTop"
      R[14] = true
      R[12][R[13]] = R[14]
      R[12] = R[11]
      R[13] = "Adornee"
      R[14] = R[8]
      R[12][R[13]] = R[14]
      R[12] = R[11]
      R[13] = "Parent"
      R[14] = R[8]
      R[12][R[13]] = R[14]
      R[13] = G["Instance"]
      R[14] = "new"
      R[12] = R[13][R[14]]
      R[13] = "TextLabel"
      _args = pack_range(R, 13, 14)
      _results = pack(R[12](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[12 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[13] = R[12]
      R[14] = "Size"
      R[16] = G["UDim2"]
      R[17] = "fromScale"
      R[15] = R[16][R[17]]
      R[16] = 1.0
      R[17] = 1.0
      _args = pack_range(R, 16, 18)
      _results = pack(R[15](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[15 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[13][R[14]] = R[15]
      R[13] = R[12]
      R[14] = "Background"
      R[15] = "Transpare"
      R[14] = R[14] .. R[15]
      R[15] = "ncy"
      R[14] = R[14] .. R[15]
      R[15] = 1.0
      R[13][R[14]] = R[15]
      R[13] = R[12]
      R[14] = "Font"
      R[17] = G["Enum"]
      R[18] = "Font"
      R[16] = R[17][R[18]]
      R[17] = "GothamBold"
      R[15] = R[16][R[17]]
      R[13][R[14]] = R[15]
      R[13] = R[12]
      R[14] = "TextSize"
      R[15] = 12.0
      R[13][R[14]] = R[15]
      R[13] = R[12]
      R[14] = "TextStro"
      R[15] = "keTransp"
      R[14] = R[14] .. R[15]
      R[15] = "arency"
      R[14] = R[14] .. R[15]
      R[15] = 0.2
      R[13][R[14]] = R[15]
      R[13] = R[12]
      R[14] = "TextColor3"
      R[16] = G["Color3"]
      R[17] = "fromRGB"
      R[15] = R[16][R[17]]
      R[16] = 255.0
      R[17] = 255.0
      R[18] = 255.0
      _args = pack_range(R, 16, 19)
      _results = pack(R[15](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[15 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[13][R[14]] = R[15]
      R[13] = R[12]
      R[14] = "Parent"
      R[15] = R[11]
      R[13][R[14]] = R[15]
      R[13] = {}
      R[14] = "Highlight"
      R[15] = R[10]
      R[13][R[14]] = R[15]
      R[14] = "Billboard"
      R[15] = R[11]
      R[13][R[14]] = R[15]
      R[14] = "Label"
      R[15] = R[12]
      R[13][R[14]] = R[15]
      R[9] = R[13]
      R[13] = U[2][1]
      R[14] = R[6]
      R[15] = R[9]
      R[13][R[14]] = R[15]
      pc = 519
    elseif pc == 454 then
      R[7] = R[6]
      R[9] = "FindFirstC"
      R[10] = "hil"
      R[9] = R[9] .. R[10]
      R[10] = "dOfClass"
      R[9] = R[9] .. R[10]
      R[8] = R[7]
      R[7] = R[7][R[9]]
      R[9] = "Humanoid"
      _args = pack_range(R, 8, 10)
      _results = pack(R[7](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[7 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[8] = R[6]
      R[10] = "FindFi"
      R[11] = "rs"
      R[10] = R[10] .. R[11]
      R[11] = "tChild"
      R[10] = R[10] .. R[11]
      R[9] = R[8]
      R[8] = R[8][R[10]]
      R[10] = "Head"
      _args = pack_range(R, 9, 11)
      _results = pack(R[8](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[8 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[8])) == true then pc = 35 else pc = 484 end
    elseif pc == 484 then
      pc = 111
    elseif pc == 486 then
      R[9] = R[1]
      R[10] = R[6]
      R[11] = true
      R[9][R[10]] = R[11]
      R[10] = U[2][1]
      R[11] = R[6]
      R[9] = R[10][R[11]]
      R[11] = R[9]
      R[10] = not R[11]
      if (not (not R[10])) == false then pc = 519 else pc = 500 end
    elseif pc == 500 then
      pc = 200
    elseif pc == 501 then
      return
    elseif pc == 502 then
      R[12] = G["Color3"]
      R[13] = "fromRGB"
      R[11] = R[12][R[13]]
      R[12] = 255.0
      R[13] = 190.0
      R[14] = 60.0
      _args = pack_range(R, 12, 15)
      _results = pack(R[11](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[11 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 129
    elseif pc == 519 then
      R[11] = U[6][1]
      R[13] = "GetP"
      R[14] = "layer"
      R[13] = R[13] .. R[14]
      R[14] = "FromCharacter"
      R[13] = R[13] .. R[14]
      R[12] = R[11]
      R[11] = R[11][R[13]]
      R[13] = R[6]
      _args = pack_range(R, 12, 14)
      _results = pack(R[11](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[11 + _i - 1] = _results[_i] end
      last_call_base = nil
      for _i = 0, 0 do R[12 + _i] = nil end
      R[10] = R[11] ~= R[12]
      R[11] = R[10]
      if (not (not R[11])) == false then pc = 540 else pc = 537 end
    elseif pc == 537 then
      pc = 69
    elseif pc == 538 then
      return
    elseif pc == 540 then
      if (not (not R[11])) == true then pc = 129 else pc = 541 end
    elseif pc == 541 then
      pc = 502
    elseif pc == 542 then
      R[7] = {R[6]}
      R[10] = R[1]
      R[11] = R[5]
      R[9] = R[10][R[11]]
      R[8] = not R[9]
      if (not (not R[8])) == true then pc = 86 else pc = 551 end
    elseif pc == 551 then
      pc = 191
    elseif pc == 552 then
      R[1] = U[4][1]
      R[2] = "Character"
      R[0] = R[1][R[2]]
      R[1] = {}
      R[2] = G["ipairs"]
      R[3] = U[5][1]
      R[4] = R[0]
      _args = pack_range(R, 4, 5)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[3 + _i - 1] = _results[_i] end
      top = 3 + _results.n
      last_call_base = 3
      _args = pack_range(R, 3, top)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4] = R[5]
      pc = 198
    else
      return
    end
  end
end

F[104] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 2
  while true do
    if pc == 2 then
      pc = 3
    elseif pc == 3 then
      R[1] = U[1][1]
      R[2] = "Billboard"
      R[0] = R[1][R[2]]
      R[2] = "Destroy"
      R[1] = R[0]
      R[0] = R[0][R[2]]
      _args = pack_range(R, 1, 2)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    else
      return
    end
  end
end

F[103] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 3
    elseif pc == 3 then
      R[1] = U[1][1]
      R[2] = "Highlight"
      R[0] = R[1][R[2]]
      R[2] = "Destroy"
      R[1] = R[0]
      R[0] = R[0][R[2]]
      _args = pack_range(R, 1, 2)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    else
      return
    end
  end
end

F[102] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 3
  while true do
    if pc == 3 then
      pc = 10
    elseif pc == 6 then
      R[6] = G["pcall"]
      R[7] = bind(103, {{R, 5}})
      _args = pack_range(R, 7, 8)
      _results = pack(R[6](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[6 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 28
    elseif pc == 10 then
      R[0] = G["pairs"]
      R[1] = U[1][1]
      _args = pack_range(R, 1, 2)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2] = R[3]
      pc = 44
    elseif pc == 16 then
      R[6] = G["pcall"]
      R[7] = bind(104, {{R, 5}})
      _args = pack_range(R, 7, 8)
      _results = pack(R[6](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[6 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 22
    elseif pc == 21 then
      return
    elseif pc == 22 then
      R[6] = U[1][1]
      R[7] = R[3]
      for _i = 0, 0 do R[8 + _i] = nil end
      R[6][R[7]] = R[8]
      pc = 44
    elseif pc == 28 then
      R[7] = R[5][1]
      R[8] = "Billboard"
      R[6] = R[7][R[8]]
      if (not (not R[6])) == false then pc = 22 else pc = 33 end
    elseif pc == 33 then
      pc = 16
    elseif pc == 36 then
      R[5] = {R[4]}
      R[7] = R[5][1]
      R[8] = "Highlight"
      R[6] = R[7][R[8]]
      if (not (not R[6])) == false then pc = 28 else pc = 43 end
    elseif pc == 43 then
      pc = 6
    elseif pc == 44 then
      _results = pack(R[0](R[1], R[2]))
      for _i = 1, 2 do R[0 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 36 else pc = 45 end
    elseif pc == 45 then
      pc = 21
    else
      return
    end
  end
end

F[101] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 60
    elseif pc == 3 then
      R[5] = R[4]
      R[7] = "IsA"
      R[6] = R[5]
      R[5] = R[5][R[7]]
      R[7] = "BasePart"
      _args = pack_range(R, 6, 8)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[5])) == false then pc = 54 else pc = 14 end
    elseif pc == 14 then
      pc = 16
    elseif pc == 16 then
      R[5] = R[4]
      R[6] = "Assembly"
      R[7] = "LinearV"
      R[6] = R[6] .. R[7]
      R[7] = "elocity"
      R[6] = R[6] .. R[7]
      R[8] = G["Vector3"]
      R[9] = "zero"
      R[7] = R[8][R[9]]
      R[5][R[6]] = R[7]
      R[5] = R[4]
      R[6] = "Assemb"
      R[7] = "lyAngular"
      R[6] = R[6] .. R[7]
      R[7] = "Velocity"
      R[6] = R[6] .. R[7]
      R[8] = G["Vector3"]
      R[9] = "zero"
      R[7] = R[8][R[9]]
      R[5][R[6]] = R[7]
      pc = 54
    elseif pc == 54 then
      _results = pack(R[0](R[1], R[2]))
      for _i = 1, 2 do R[0 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 3 else pc = 55 end
    elseif pc == 55 then
      pc = 58
    elseif pc == 58 then
      return
    elseif pc == 60 then
      R[0] = U[1][1]
      R[2] = "PivotTo"
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = U[2][1]
      _args = pack_range(R, 1, 3)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[0] = G["ipairs"]
      R[1] = U[1][1]
      R[3] = "GetChildren"
      R[2] = R[1]
      R[1] = R[1][R[3]]
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[1 + _i - 1] = _results[_i] end
      top = 1 + _results.n
      last_call_base = 1
      _args = pack_range(R, 1, top)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2] = R[3]
      pc = 54
    else
      return
    end
  end
end

F[100] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 2
  while true do
    if pc == 2 then
      pc = 66
    elseif pc == 5 then
      R[1] = R[0][1]
      R[3] = "FindFir"
      R[4] = "stChi"
      R[3] = R[3] .. R[4]
      R[4] = "ld"
      R[3] = R[3] .. R[4]
      R[2] = R[1]
      R[1] = R[1][R[3]]
      R[3] = "UpperTorso"
      _args = pack_range(R, 2, 4)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[1])) == true then pc = 162 else pc = 22 end
    elseif pc == 22 then
      pc = 116
    elseif pc == 25 then
      if (not (not R[19])) == false then pc = 433 else pc = 26 end
    elseif pc == 26 then
      pc = 206
    elseif pc == 27 then
      R[3] = R[2]
      R[5] = "FindF"
      R[6] = "ir"
      R[5] = R[5] .. R[6]
      R[6] = "stChild"
      R[5] = R[5] .. R[6]
      R[4] = R[3]
      R[3] = R[3][R[5]]
      R[5] = "Head"
      _args = pack_range(R, 4, 6)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4] = R[2]
      R[6] = "Find"
      R[7] = "Firs"
      R[6] = R[6] .. R[7]
      R[7] = "tChild"
      R[6] = R[6] .. R[7]
      R[5] = R[4]
      R[4] = R[4][R[6]]
      R[6] = "UpperTorso"
      _args = pack_range(R, 5, 7)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[4 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[4])) == true then pc = 195 else pc = 55 end
    elseif pc == 55 then
      pc = 257
    elseif pc == 56 then
      R[6] = R[4]
      R[5] = not R[6]
      if (not (not R[5])) == false then pc = 286 else pc = 59 end
    elseif pc == 59 then
      pc = 159
    elseif pc == 61 then
      pc = 244
    elseif pc == 64 then
      R[9] = R[4]
      pc = 169
    elseif pc == 66 then
      R[1] = U[1][1]
      R[0] = not R[1]
      if (not (not R[0])) == false then pc = 434 else pc = 72 end
    elseif pc == 72 then
      pc = 158
    elseif pc == 73 then
      return
    elseif pc == 74 then
      R[20] = R[4]
      R[21] = R[9]
      R[19] = R[20] ~= R[21]
      pc = 25
    elseif pc == 78 then
      pc = 137
    elseif pc == 79 then
      R[12] = R[10]
      R[13] = "Unit"
      R[11] = R[12][R[13]]
      pc = 429
    elseif pc == 83 then
      R[15] = R[11]
      R[17] = G["Vector3"]
      R[18] = "new"
      R[16] = R[17][R[18]]
      R[17] = 0.0
      R[19] = 0.45
      R[18] = -R[19]
      R[19] = 0.0
      _args = pack_range(R, 17, 20)
      _results = pack(R[16](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[16 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[14] = R[15] + R[16]
      R[15] = "Unit"
      R[13] = R[14][R[15]]
      R[15] = U[4][1]
      R[16] = "CritPower"
      R[14] = R[15][R[16]]
      R[12] = R[13] * R[14]
      R[13] = G["ipairs"]
      R[14] = U[6][1]
      _args = pack_range(R, 14, 15)
      _results = pack(R[13](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[13 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[15] = R[16]
      pc = 284
    elseif pc == 116 then
      R[1] = R[0][1]
      R[3] = "FindFi"
      R[4] = "rstChi"
      R[3] = R[3] .. R[4]
      R[4] = "ld"
      R[3] = R[3] .. R[4]
      R[2] = R[1]
      R[1] = R[1][R[3]]
      R[3] = "Humanoi"
      R[4] = "dRoot"
      R[3] = R[3] .. R[4]
      R[4] = "Part"
      R[3] = R[3] .. R[4]
      _args = pack_range(R, 2, 4)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 162
    elseif pc == 137 then
      return
    elseif pc == 138 then
      R[18] = R[0][1]
      R[20] = "FindFir"
      R[21] = "stCh"
      R[20] = R[20] .. R[21]
      R[21] = "ild"
      R[20] = R[20] .. R[21]
      R[19] = R[18]
      R[18] = R[18][R[20]]
      R[20] = R[17]
      _args = pack_range(R, 19, 21)
      _results = pack(R[18](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[18 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[19] = R[18]
      if (not (not R[19])) == false then pc = 284 else pc = 154 end
    elseif pc == 154 then
      pc = 227
    elseif pc == 157 then
      return
    elseif pc == 158 then
      return
    elseif pc == 159 then
      return
    elseif pc == 162 then
      R[3] = R[1]
      R[2] = not R[3]
      if (not (not R[2])) == false then pc = 244 else pc = 167 end
    elseif pc == 167 then
      pc = 73
    elseif pc == 169 then
      R[12] = R[9]
      R[13] = "Position"
      R[11] = R[12][R[13]]
      R[12] = R[6]
      R[10] = R[11] - R[12]
      R[13] = R[10]
      R[14] = "Magnitude"
      R[12] = R[13][R[14]]
      R[13] = 0.05
      R[11] = R[12] > R[13]
      if (not (not R[11])) == false then pc = 429 else pc = 185 end
    elseif pc == 185 then
      pc = 79
    elseif pc == 186 then
      R[7] = R[5]
      R[8] = "Unit"
      R[6] = R[7][R[8]]
      R[5] = R[6]
      pc = 340
    elseif pc == 195 then
      if (not (not R[4])) == true then pc = 56 else pc = 196 end
    elseif pc == 196 then
      pc = 204
    elseif pc == 197 then
      R[11] = R[5]
      pc = 83
    elseif pc == 203 then
      pc = 27
    elseif pc == 204 then
      R[4] = R[3]
      pc = 56
    elseif pc == 206 then
      R[19] = U[1][1]
      R[21] = "FireServer"
      R[20] = R[19]
      R[19] = R[19][R[21]]
      R[21] = R[18]
      R[22] = R[4]
      R[23] = R[12]
      _args = pack_range(R, 20, 24)
      _results = pack(R[19](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[19 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 433
    elseif pc == 217 then
      pc = 5
    elseif pc == 218 then
      R[9] = R[8]
      U[5][1] = R[9]
      R[9] = R[3]
      if (not (not R[9])) == true then pc = 169 else pc = 225 end
    elseif pc == 225 then
      pc = 64
    elseif pc == 227 then
      R[19] = U[1][1]
      R[21] = "FireServer"
      R[20] = R[19]
      R[19] = R[19][R[21]]
      R[21] = R[18]
      R[22] = R[9]
      R[23] = R[12]
      _args = pack_range(R, 20, 24)
      _results = pack(R[19](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[19 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[19] = R[4]
      if (not (not R[19])) == false then pc = 25 else pc = 242 end
    elseif pc == 242 then
      pc = 74
    elseif pc == 243 then
      pc = 286
    elseif pc == 244 then
      R[2] = U[3][1]
      R[3] = R[0][1]
      R[4] = R[1]
      _args = pack_range(R, 3, 5)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4] = R[2]
      R[3] = not R[4]
      if (not (not R[3])) == false then pc = 27 else pc = 256 end
    elseif pc == 256 then
      pc = 339
    elseif pc == 257 then
      R[4] = R[2]
      R[6] = "FindFi"
      R[7] = "rst"
      R[6] = R[6] .. R[7]
      R[7] = "Child"
      R[6] = R[6] .. R[7]
      R[5] = R[4]
      R[4] = R[4][R[6]]
      R[6] = "Humano"
      R[7] = "idR"
      R[6] = R[6] .. R[7]
      R[7] = "ootPart"
      R[6] = R[6] .. R[7]
      _args = pack_range(R, 5, 7)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[4 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 195
    elseif pc == 284 then
      _results = pack(R[13](R[14], R[15]))
      for _i = 1, 2 do R[13 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 138 else pc = 285 end
    elseif pc == 285 then
      pc = 78
    elseif pc == 286 then
      R[6] = G["Vector3"]
      R[7] = "new"
      R[5] = R[6][R[7]]
      R[9] = R[4]
      R[10] = "CFrame"
      R[8] = R[9][R[10]]
      R[9] = "LookVector"
      R[7] = R[8][R[9]]
      R[8] = "X"
      R[6] = R[7][R[8]]
      R[7] = 0.0
      R[11] = R[4]
      R[12] = "CFrame"
      R[10] = R[11][R[12]]
      R[11] = "LookVector"
      R[9] = R[10][R[11]]
      R[10] = "Z"
      R[8] = R[9][R[10]]
      _args = pack_range(R, 6, 9)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[8] = R[5]
      R[9] = "Magnitude"
      R[7] = R[8][R[9]]
      R[8] = 0.05
      R[6] = R[7] < R[8]
      if (not (not R[6])) == false then pc = 186 else pc = 325 end
    elseif pc == 325 then
      pc = 326
    elseif pc == 326 then
      R[7] = G["Vector3"]
      R[8] = "new"
      R[6] = R[7][R[8]]
      R[7] = 0.0
      R[8] = 0.0
      R[10] = 1.0
      R[9] = -R[10]
      _args = pack_range(R, 7, 10)
      _results = pack(R[6](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[6 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[5] = R[6]
      pc = 340
    elseif pc == 339 then
      return
    elseif pc == 340 then
      R[9] = R[4]
      R[10] = "Position"
      R[8] = R[9][R[10]]
      R[10] = R[5]
      R[12] = U[4][1]
      R[13] = "KillA"
      R[14] = "ttach"
      R[13] = R[13] .. R[14]
      R[14] = "Distance"
      R[13] = R[13] .. R[14]
      R[11] = R[12][R[13]]
      R[9] = R[10] * R[11]
      R[7] = R[8] - R[9]
      R[9] = G["Vector3"]
      R[10] = "new"
      R[8] = R[9][R[10]]
      R[9] = 0.0
      R[10] = 0.3
      R[11] = 0.0
      _args = pack_range(R, 9, 12)
      _results = pack(R[8](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[8 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[6] = R[7] + R[8]
      R[8] = G["CFrame"]
      R[9] = "lookAt"
      R[7] = R[8][R[9]]
      R[8] = R[6]
      R[10] = G["Vector3"]
      R[11] = "new"
      R[9] = R[10][R[11]]
      R[12] = R[4]
      R[13] = "Position"
      R[11] = R[12][R[13]]
      R[12] = "X"
      R[10] = R[11][R[12]]
      R[12] = R[6]
      R[13] = "Y"
      R[11] = R[12][R[13]]
      R[14] = R[4]
      R[15] = "Position"
      R[13] = R[14][R[15]]
      R[14] = "Z"
      R[12] = R[13][R[14]]
      _args = pack_range(R, 10, 13)
      _results = pack(R[9](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[9 + _i - 1] = _results[_i] end
      top = 9 + _results.n
      last_call_base = 9
      _args = pack_range(R, 8, top)
      _results = pack(R[7](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[7 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[7] = {R[7]}
      R[8] = G["pcall"]
      R[9] = bind(101, {{R, 0}, {R, 7}})
      _args = pack_range(R, 9, 10)
      _results = pack(R[8](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[8 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[9] = G["os"]
      R[10] = "clock"
      R[8] = R[9][R[10]]
      _args = pack_range(R, 9, 9)
      _results = pack(R[8](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[8 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[11] = R[8]
      R[12] = U[5][1]
      R[10] = R[11] - R[12]
      R[11] = 0.04
      R[9] = R[10] >= R[11]
      if (not (not R[9])) == false then pc = 137 else pc = 427 end
    elseif pc == 427 then
      pc = 218
    elseif pc == 429 then
      if (not (not R[11])) == true then pc = 83 else pc = 430 end
    elseif pc == 430 then
      pc = 197
    elseif pc == 433 then
      pc = 284
    elseif pc == 434 then
      R[1] = U[2][1]
      R[2] = "Character"
      R[0] = R[1][R[2]]
      R[0] = {R[0]}
      R[2] = R[0][1]
      R[1] = not R[2]
      if (not (not R[1])) == false then pc = 5 else pc = 444 end
    elseif pc == 444 then
      pc = 157
    elseif pc == 447 then
      pc = 434
    else
      return
    end
  end
end

F[99] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 2
  while true do
    if pc == 2 then
      pc = 83
    elseif pc == 4 then
      R[4] = G["os"]
      R[5] = "clock"
      R[3] = R[4][R[5]]
      _args = pack_range(R, 4, 4)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[6] = R[3]
      R[7] = U[5][1]
      R[5] = R[6] - R[7]
      R[6] = R[2]
      R[4] = R[5] < R[6]
      if (not (not R[4])) == false then pc = 88 else pc = 25 end
    elseif pc == 25 then
      pc = 77
    elseif pc == 26 then
      if (not (not R[1])) == false then pc = 28 else pc = 27 end
    elseif pc == 27 then
      pc = 39
    elseif pc == 28 then
      R[3] = R[1]
      R[2] = not R[3]
      if (not (not R[2])) == false then pc = 71 else pc = 31 end
    elseif pc == 31 then
      pc = 55
    elseif pc == 32 then
      R[2] = R[1]
      if (not (not R[2])) == false then pc = 37 else pc = 34 end
    elseif pc == 34 then
      pc = 75
    elseif pc == 37 then
      if (not (not R[2])) == true then pc = 4 else pc = 38 end
    elseif pc == 38 then
      pc = 51
    elseif pc == 39 then
      R[2] = G["next"]
      R[3] = U[2][1]
      _args = pack_range(R, 3, 4)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      for _i = 0, 0 do R[3 + _i] = nil end
      R[1] = R[2] ~= R[3]
      pc = 28
    elseif pc == 51 then
      R[2] = U[4][1]
      pc = 4
    elseif pc == 54 then
      pc = 88
    elseif pc == 55 then
      R[4] = U[1][1]
      R[5] = "FlingAu"
      R[6] = "toBu"
      R[5] = R[5] .. R[6]
      R[6] = "rst"
      R[5] = R[5] .. R[6]
      R[3] = R[4][R[5]]
      R[2] = not R[3]
      pc = 71
    elseif pc == 71 then
      if (not (not R[2])) == false then pc = 32 else pc = 72 end
    elseif pc == 72 then
      pc = 82
    elseif pc == 75 then
      R[2] = U[3][1]
      pc = 37
    elseif pc == 77 then
      return
    elseif pc == 79 then
      pc = 32
    elseif pc == 82 then
      return
    elseif pc == 83 then
      R[2] = U[1][1]
      R[3] = "FlingPunch"
      R[1] = R[2][R[3]]
      if (not (not R[1])) == false then pc = 26 else pc = 87 end
    elseif pc == 87 then
      pc = 94
    elseif pc == 88 then
      R[4] = R[3]
      U[5][1] = R[4]
      R[4] = U[6][1]
      R[5] = R[0]
      _args = pack_range(R, 5, 6)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[4 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    elseif pc == 94 then
      R[3] = U[1][1]
      R[4] = "EscMenuOpen"
      R[2] = R[3][R[4]]
      R[1] = not R[2]
      pc = 26
    else
      return
    end
  end
end

F[98] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 3
  while true do
    if pc == 3 then
      pc = 5
    elseif pc == 5 then
      R[1] = U[1][1]
      R[2] = R[0]
      for _i = 0, 0 do R[3 + _i] = nil end
      R[1][R[2]] = R[3]
      return
    else
      return
    end
  end
end

F[97] = function(U, A0, A1, ...)
  local R = {[0] = A0, [1] = A1}
  local top = 2
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 2
  while true do
    if pc == 2 then
      pc = 8
    elseif pc == 3 then
      if (not (not R[2])) == false then pc = 19 else pc = 6 end
    elseif pc == 6 then
      pc = 56
    elseif pc == 7 then
      pc = 19
    elseif pc == 8 then
      R[4] = U[1][1]
      R[5] = "FlingPunch"
      R[3] = R[4][R[5]]
      R[2] = not R[3]
      if (not (not R[2])) == true then pc = 3 else pc = 17 end
    elseif pc == 17 then
      pc = 58
    elseif pc == 19 then
      R[3] = U[3][1]
      R[4] = R[0]
      R[2] = R[3][R[4]]
      if (not (not R[2])) == false then pc = 28 else pc = 26 end
    elseif pc == 26 then
      pc = 64
    elseif pc == 28 then
      R[2] = U[3][1]
      R[3] = R[0]
      R[4] = true
      R[2][R[3]] = R[4]
      R[3] = G["os"]
      R[4] = "clock"
      R[2] = R[3][R[4]]
      _args = pack_range(R, 3, 3)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      U[4][1] = R[2]
      R[2] = U[5][1]
      R[4] = U[6][1]
      R[5] = "Character"
      R[3] = R[4][R[5]]
      _args = pack_range(R, 3, 4)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    elseif pc == 53 then
      pc = 28
    elseif pc == 56 then
      return
    elseif pc == 58 then
      R[3] = U[2][1]
      R[4] = R[0]
      R[5] = R[1]
      _args = pack_range(R, 4, 6)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2] = not R[3]
      pc = 3
    elseif pc == 64 then
      return
    else
      return
    end
  end
end

F[96] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 3
    elseif pc == 2 then
      return
    elseif pc == 3 then
      R[0] = U[1][1]
      R[2] = "GetGu"
      R[3] = "iObjectsAtP"
      R[2] = R[2] .. R[3]
      R[3] = "osition"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[4] = U[2][1]
      R[5] = "Position"
      R[3] = R[4][R[5]]
      R[4] = "X"
      R[2] = R[3][R[4]]
      R[5] = U[2][1]
      R[6] = "Position"
      R[4] = R[5][R[6]]
      R[5] = "Y"
      R[3] = R[4][R[5]]
      _args = pack_range(R, 1, 4)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[0 + _i - 1] = _results[_i] end
      top = 0 + _results.n
      last_call_base = 0
      return unpack(R, 1, top)
    else
      return
    end
  end
end

F[95] = function(U, A0, A1, ...)
  local R = {[0] = A0, [1] = A1}
  local top = 2
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 345
    elseif pc == 3 then
      R[13] = U[5][1]
      R[14] = R[12]
      R[15] = R[3]
      _args = pack_range(R, 14, 16)
      _results = pack(R[13](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[13 + _i - 1] = _results[_i] end
      top = 13 + _results.n
      last_call_base = 13
      return unpack(R, 14, top)
    elseif pc == 14 then
      pc = 286
    elseif pc == 15 then
      R[5] = true
      return R[5]
    elseif pc == 18 then
      R[3] = U[3][1]
      R[4] = R[0][1]
      _args = pack_range(R, 4, 5)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 2 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[6] = R[2]
      R[9] = G["Enum"]
      R[10] = "Us"
      R[11] = "erI"
      R[10] = R[10] .. R[11]
      R[11] = "nputType"
      R[10] = R[10] .. R[11]
      R[8] = R[9][R[10]]
      R[9] = "Touch"
      R[7] = R[8][R[9]]
      R[5] = R[6] == R[7]
      if (not (not R[5])) == true then pc = 77 else pc = 50 end
    elseif pc == 50 then
      pc = 138
    elseif pc == 51 then
      R[6] = R[2]
      R[9] = G["Enum"]
      R[10] = "Use"
      R[11] = "rIn"
      R[10] = R[10] .. R[11]
      R[11] = "putType"
      R[10] = R[10] .. R[11]
      R[8] = R[9][R[10]]
      R[9] = "Mouse"
      R[10] = "Bu"
      R[9] = R[9] .. R[10]
      R[10] = "tton2"
      R[9] = R[9] .. R[10]
      R[7] = R[8][R[9]]
      R[5] = R[6] == R[7]
      pc = 368
    elseif pc == 77 then
      if (not (not R[5])) == true then pc = 368 else pc = 78 end
    elseif pc == 78 then
      pc = 51
    elseif pc == 79 then
      R[7] = G["ipairs"]
      R[8] = R[6]
      _args = pack_range(R, 8, 9)
      _results = pack(R[7](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[7 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[9] = R[10]
      pc = 371
    elseif pc == 86 then
      pc = 371
    elseif pc == 87 then
      pc = 18
    elseif pc == 90 then
      R[2] = false
      return R[2]
    elseif pc == 92 then
      R[12] = R[11]
      R[14] = "FindFi"
      R[15] = "rstAnc"
      R[14] = R[14] .. R[15]
      R[15] = "estorWh"
      R[14] = R[14] .. R[15]
      R[15] = "ichIsA"
      R[14] = R[14] .. R[15]
      R[13] = R[12]
      R[12] = R[12][R[14]]
      R[14] = "GuiButton"
      _args = pack_range(R, 13, 15)
      _results = pack(R[12](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[12 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 241
    elseif pc == 111 then
      R[12] = R[11]
      pc = 113
    elseif pc == 113 then
      if (not (not R[12])) == true then pc = 241 else pc = 115 end
    elseif pc == 115 then
      pc = 92
    elseif pc == 116 then
      R[3] = false
      return R[3]
    elseif pc == 119 then
      R[4] = R[2]
      R[7] = G["Enum"]
      R[8] = "Use"
      R[9] = "rInputT"
      R[8] = R[8] .. R[9]
      R[9] = "ype"
      R[8] = R[8] .. R[9]
      R[6] = R[7][R[8]]
      R[7] = "Keyboard"
      R[5] = R[6][R[7]]
      R[3] = R[4] ~= R[5]
      pc = 200
    elseif pc == 138 then
      R[6] = R[2]
      R[9] = G["Enum"]
      R[10] = "UserI"
      R[11] = "nput"
      R[10] = R[10] .. R[11]
      R[11] = "Type"
      R[10] = R[10] .. R[11]
      R[8] = R[9][R[10]]
      R[9] = "Mou"
      R[10] = "seBut"
      R[9] = R[9] .. R[10]
      R[10] = "ton1"
      R[9] = R[9] .. R[10]
      R[7] = R[8][R[9]]
      R[5] = R[6] == R[7]
      pc = 77
    elseif pc == 158 then
      R[12] = R[11]
      R[14] = "IsA"
      R[13] = R[12]
      R[12] = R[12][R[14]]
      R[14] = "GuiButton"
      _args = pack_range(R, 13, 15)
      _results = pack(R[12](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[12 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[12])) == false then pc = 113 else pc = 168 end
    elseif pc == 168 then
      pc = 111
    elseif pc == 169 then
      R[6] = R[2]
      R[9] = G["Enum"]
      R[10] = "UserIn"
      R[11] = "put"
      R[10] = R[10] .. R[11]
      R[11] = "Type"
      R[10] = R[10] .. R[11]
      R[8] = R[9][R[10]]
      R[9] = "Mo"
      R[10] = "useButt"
      R[9] = R[9] .. R[10]
      R[10] = "on1"
      R[9] = R[9] .. R[10]
      R[7] = R[8][R[9]]
      R[5] = R[6] == R[7]
      if (not (not R[5])) == false then pc = 373 else pc = 194 end
    elseif pc == 194 then
      pc = 251
    elseif pc == 197 then
      pc = 220
    elseif pc == 198 then
      if (not (not R[3])) == false then pc = 343 else pc = 199 end
    elseif pc == 199 then
      pc = 320
    elseif pc == 200 then
      if (not (not R[3])) == false then pc = 18 else pc = 202 end
    elseif pc == 202 then
      pc = 116
    elseif pc == 203 then
      return
    elseif pc == 204 then
      pc = 213
    elseif pc == 205 then
      R[5] = G["pcall"]
      R[6] = bind(96, {U[4], {R, 0}})
      _args = pack_range(R, 6, 7)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 2 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[7] = R[5]
      if (not (not R[7])) == false then pc = 197 else pc = 211 end
    elseif pc == 211 then
      pc = 79
    elseif pc == 213 then
      R[5] = R[4]
      if (not (not R[5])) == false then pc = 169 else pc = 217 end
    elseif pc == 217 then
      pc = 15
    elseif pc == 220 then
      R[6] = R[2]
      R[9] = G["Enum"]
      R[10] = "UserI"
      R[11] = "np"
      R[10] = R[10] .. R[11]
      R[11] = "utType"
      R[10] = R[10] .. R[11]
      R[8] = R[9][R[10]]
      R[9] = "Touch"
      R[7] = R[8][R[9]]
      R[5] = R[6] == R[7]
      if (not (not R[5])) == false then pc = 213 else pc = 239 end
    elseif pc == 239 then
      pc = 283
    elseif pc == 241 then
      R[13] = R[12]
      if (not (not R[13])) == false then pc = 371 else pc = 245 end
    elseif pc == 245 then
      pc = 3
    elseif pc == 246 then
      if (not (not R[2])) == false then pc = 286 else pc = 247 end
    elseif pc == 247 then
      pc = 90
    elseif pc == 248 then
      pc = 197
    elseif pc == 251 then
      R[6] = R[1]
      R[5] = not R[6]
      pc = 373
    elseif pc == 258 then
      R[4] = R[2]
      R[7] = G["Enum"]
      R[8] = "Use"
      R[9] = "rInput"
      R[8] = R[8] .. R[9]
      R[9] = "Type"
      R[8] = R[8] .. R[9]
      R[6] = R[7][R[8]]
      R[7] = "Mo"
      R[8] = "use"
      R[7] = R[7] .. R[8]
      R[8] = "Button1"
      R[7] = R[7] .. R[8]
      R[5] = R[6][R[7]]
      R[3] = R[4] ~= R[5]
      pc = 198
    elseif pc == 283 then
      R[5] = false
      return R[5]
    elseif pc == 286 then
      R[3] = R[0][1]
      R[4] = "UserIn"
      R[5] = "put"
      R[4] = R[4] .. R[5]
      R[5] = "Type"
      R[4] = R[4] .. R[5]
      R[2] = R[3][R[4]]
      R[4] = R[2]
      R[7] = G["Enum"]
      R[8] = "Use"
      R[9] = "rIn"
      R[8] = R[8] .. R[9]
      R[9] = "putType"
      R[8] = R[8] .. R[9]
      R[6] = R[7][R[8]]
      R[7] = "Touch"
      R[5] = R[6][R[7]]
      R[3] = R[4] ~= R[5]
      if (not (not R[3])) == false then pc = 198 else pc = 319 end
    elseif pc == 319 then
      pc = 258
    elseif pc == 320 then
      R[4] = R[2]
      R[7] = G["Enum"]
      R[8] = "UserIn"
      R[9] = "putTy"
      R[8] = R[8] .. R[9]
      R[9] = "pe"
      R[8] = R[8] .. R[9]
      R[6] = R[7][R[8]]
      R[7] = "Mous"
      R[8] = "eBu"
      R[7] = R[7] .. R[8]
      R[8] = "tton2"
      R[7] = R[7] .. R[8]
      R[5] = R[6][R[7]]
      R[3] = R[4] ~= R[5]
      pc = 343
    elseif pc == 343 then
      if (not (not R[3])) == false then pc = 200 else pc = 344 end
    elseif pc == 344 then
      pc = 119
    elseif pc == 345 then
      R[0] = {R[0]}
      R[3] = U[1][1]
      R[4] = "EscMenuOpen"
      R[2] = R[3][R[4]]
      if (not (not R[2])) == true then pc = 246 else pc = 354 end
    elseif pc == 354 then
      pc = 357
    elseif pc == 355 then
      pc = 169
    elseif pc == 357 then
      R[2] = U[2][1]
      R[4] = "GetFo"
      R[5] = "cuse"
      R[4] = R[4] .. R[5]
      R[5] = "dTextBox"
      R[4] = R[4] .. R[5]
      R[3] = R[2]
      R[2] = R[2][R[4]]
      _args = pack_range(R, 3, 4)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 246
    elseif pc == 368 then
      if (not (not R[5])) == false then pc = 220 else pc = 370 end
    elseif pc == 370 then
      pc = 205
    elseif pc == 371 then
      _results = pack(R[7](R[8], R[9]))
      for _i = 1, 2 do R[7 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 158 else pc = 372 end
    elseif pc == 372 then
      pc = 248
    elseif pc == 373 then
      return R[5]
    else
      return
    end
  end
end

F[94] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 3
    elseif pc == 2 then
      return
    elseif pc == 3 then
      R[0] = U[1][1]
      R[2] = "GetButton"
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = U[2][1]
      _args = pack_range(R, 1, 3)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[0 + _i - 1] = _results[_i] end
      top = 0 + _results.n
      last_call_base = 0
      return unpack(R, 1, top)
    else
      return
    end
  end
end

F[93] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 3
    elseif pc == 2 then
      return
    elseif pc == 3 then
      R[0] = U[1][1]
      R[2] = "GetAllB"
      R[3] = "oundA"
      R[2] = R[2] .. R[3]
      R[3] = "ctionInfo"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      _args = pack_range(R, 1, 2)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[0 + _i - 1] = _results[_i] end
      top = 0 + _results.n
      last_call_base = 0
      return unpack(R, 1, top)
    else
      return
    end
  end
end

F[92] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 2
  while true do
    if pc == 2 then
      pc = 103
    elseif pc == 4 then
      if (not (not R[18])) == false then pc = 166 else pc = 7 end
    elseif pc == 7 then
      pc = 23
    elseif pc == 10 then
      R[18] = true
      R[2] = R[18]
      pc = 68
    elseif pc == 14 then
      if (not (not R[13])) == false then pc = 179 else pc = 15 end
    elseif pc == 15 then
      pc = 43
    elseif pc == 16 then
      R[5] = G["pairs"]
      R[6] = R[4]
      _args = pack_range(R, 6, 7)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[7] = R[8]
      pc = 89
    elseif pc == 23 then
      R[19] = R[17]
      R[21] = R[0]
      R[22] = "KeyCode"
      R[20] = R[21][R[22]]
      R[18] = R[19] == R[20]
      if (not (not R[18])) == true then pc = 166 else pc = 33 end
    elseif pc == 33 then
      pc = 149
    elseif pc == 36 then
      R[13] = R[1]
      R[14] = R[12]
      R[15] = true
      R[13][R[14]] = R[15]
      pc = 93
    elseif pc == 43 then
      R[13] = G["pairs"]
      R[15] = R[9]
      R[16] = "inputTypes"
      R[14] = R[15][R[16]]
      _args = pack_range(R, 14, 15)
      _results = pack(R[13](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[13 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[15] = R[16]
      pc = 68
    elseif pc == 55 then
      R[5] = R[1]
      R[6] = R[2]
      return R[5], R[6]
    elseif pc == 60 then
      pc = 55
    elseif pc == 63 then
      if (not (not R[5])) == false then pc = 55 else pc = 65 end
    elseif pc == 65 then
      pc = 16
    elseif pc == 67 then
      return
    elseif pc == 68 then
      _results = pack(R[13](R[14], R[15]))
      for _i = 1, 2 do R[13 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 114 else pc = 69 end
    elseif pc == 69 then
      pc = 193
    elseif pc == 70 then
      R[19] = R[17]
      R[22] = G["Enum"]
      R[23] = "Use"
      R[24] = "rInpu"
      R[23] = R[23] .. R[24]
      R[24] = "tType"
      R[23] = R[23] .. R[24]
      R[21] = R[22][R[23]]
      R[22] = "Touch"
      R[20] = R[21][R[22]]
      R[18] = R[19] ~= R[20]
      pc = 4
    elseif pc == 89 then
      _results = pack(R[5](R[6], R[7]))
      for _i = 1, 2 do R[5 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 169 else pc = 90 end
    elseif pc == 90 then
      pc = 60
    elseif pc == 91 then
      if (not (not R[13])) == false then pc = 93 else pc = 92 end
    elseif pc == 92 then
      pc = 36
    elseif pc == 93 then
      R[14] = G["type"]
      R[15] = R[9]
      _args = pack_range(R, 15, 16)
      _results = pack(R[14](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[14 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[15] = "table"
      R[13] = R[14] == R[15]
      if (not (not R[13])) == false then pc = 14 else pc = 102 end
    elseif pc == 102 then
      pc = 138
    elseif pc == 103 then
      R[1] = {}
      R[2] = false
      R[3] = G["pcall"]
      R[4] = bind(93, {U[1]})
      _args = pack_range(R, 4, 5)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 2 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[5] = R[3]
      if (not (not R[5])) == false then pc = 63 else pc = 113 end
    elseif pc == 113 then
      pc = 187
    elseif pc == 114 then
      R[19] = R[17]
      R[22] = G["Enum"]
      R[23] = "KeyCode"
      R[21] = R[22][R[23]]
      R[22] = "Unknown"
      R[20] = R[21][R[22]]
      R[18] = R[19] ~= R[20]
      if (not (not R[18])) == false then pc = 4 else pc = 127 end
    elseif pc == 127 then
      pc = 70
    elseif pc == 130 then
      R[11] = G["pcall"]
      R[12] = bind(94, {U[1], {R, 10}})
      _args = pack_range(R, 12, 13)
      _results = pack(R[11](unpack(_args, 1, _args.n)))
      for _i = 1, 2 do R[11 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[13] = R[11]
      if (not (not R[13])) == false then pc = 91 else pc = 137 end
    elseif pc == 137 then
      pc = 182
    elseif pc == 138 then
      R[14] = G["type"]
      R[16] = R[9]
      R[17] = "inputTypes"
      R[15] = R[16][R[17]]
      _args = pack_range(R, 15, 16)
      _results = pack(R[14](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[14 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[15] = "table"
      R[13] = R[14] == R[15]
      pc = 14
    elseif pc == 149 then
      R[19] = R[17]
      R[21] = R[0]
      R[22] = "UserIn"
      R[23] = "pu"
      R[22] = R[22] .. R[23]
      R[23] = "tType"
      R[22] = R[22] .. R[23]
      R[20] = R[21][R[22]]
      R[18] = R[19] == R[20]
      pc = 166
    elseif pc == 166 then
      if (not (not R[18])) == false then pc = 68 else pc = 167 end
    elseif pc == 167 then
      pc = 10
    elseif pc == 169 then
      R[10] = {R[8]}
      R[11] = U[2][1]
      R[12] = R[10][1]
      _args = pack_range(R, 12, 13)
      _results = pack(R[11](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[11 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[11])) == false then pc = 89 else pc = 176 end
    elseif pc == 176 then
      pc = 130
    elseif pc == 179 then
      pc = 89
    elseif pc == 182 then
      R[13] = R[12]
      pc = 91
    elseif pc == 187 then
      R[6] = G["type"]
      R[7] = R[4]
      _args = pack_range(R, 7, 8)
      _results = pack(R[6](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[6 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[7] = "table"
      R[5] = R[6] == R[7]
      pc = 63
    elseif pc == 193 then
      pc = 179
    else
      return
    end
  end
end

F[91] = function(U, A0, A1, ...)
  local R = {[0] = A0, [1] = A1}
  local top = 2
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 59
    elseif pc == 4 then
      R[3] = true
      return R[3]
    elseif pc == 8 then
      R[3] = false
      return R[3]
    elseif pc == 10 then
      if (not (not R[8])) == false then pc = 213 else pc = 11 end
    elseif pc == 11 then
      pc = 86
    elseif pc == 12 then
      R[3] = U[2][1]
      R[5] = R[0]
      R[6] = "Text"
      R[4] = R[5][R[6]]
      _args = pack_range(R, 4, 5)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 197
    elseif pc == 23 then
      if (not (not R[3])) == false then pc = 189 else pc = 24 end
    elseif pc == 24 then
      pc = 163
    elseif pc == 25 then
      R[8] = U[2][1]
      R[10] = R[7]
      R[11] = "Text"
      R[9] = R[10][R[11]]
      _args = pack_range(R, 9, 10)
      _results = pack(R[8](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[8 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 10
    elseif pc == 33 then
      pc = 37
    elseif pc == 35 then
      pc = 182
    elseif pc == 37 then
      R[3] = G["ipairs"]
      R[4] = R[0]
      R[6] = "GetDe"
      R[7] = "scend"
      R[6] = R[6] .. R[7]
      R[7] = "ants"
      R[6] = R[6] .. R[7]
      R[5] = R[4]
      R[4] = R[4][R[6]]
      _args = pack_range(R, 5, 6)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[4 + _i - 1] = _results[_i] end
      top = 4 + _results.n
      last_call_base = 4
      _args = pack_range(R, 4, top)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[5] = R[6]
      pc = 213
    elseif pc == 57 then
      if (not (not R[3])) == true then pc = 23 else pc = 58 end
    elseif pc == 58 then
      pc = 108
    elseif pc == 59 then
      R[2] = R[0]
      R[4] = "FindFir"
      R[5] = "stAnces"
      R[4] = R[4] .. R[5]
      R[5] = "tor"
      R[4] = R[4] .. R[5]
      R[5] = "OfClass"
      R[4] = R[4] .. R[5]
      R[3] = R[2]
      R[2] = R[2][R[4]]
      R[4] = "ScreenGui"
      _args = pack_range(R, 3, 5)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4] = R[2]
      R[3] = not R[4]
      if (not (not R[3])) == true then pc = 57 else pc = 83 end
    elseif pc == 83 then
      pc = 90
    elseif pc == 84 then
      pc = 189
    elseif pc == 85 then
      pc = 168
    elseif pc == 86 then
      R[8] = true
      return R[8]
    elseif pc == 90 then
      R[5] = R[2]
      R[6] = "Enabled"
      R[4] = R[5][R[6]]
      R[3] = not R[4]
      pc = 57
    elseif pc == 97 then
      pc = 213
    elseif pc == 98 then
      R[3] = false
      return R[3]
    elseif pc == 100 then
      R[8] = R[7]
      R[10] = "IsA"
      R[9] = R[8]
      R[8] = R[8][R[10]]
      R[10] = "TextLabel"
      _args = pack_range(R, 9, 11)
      _results = pack(R[8](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[8 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[8])) == false then pc = 10 else pc = 107 end
    elseif pc == 107 then
      pc = 25
    elseif pc == 108 then
      R[5] = R[0]
      R[6] = "Visible"
      R[4] = R[5][R[6]]
      R[3] = not R[4]
      pc = 23
    elseif pc == 115 then
      R[4] = R[2]
      R[5] = "Name"
      R[3] = R[4][R[5]]
      R[5] = "lower"
      R[4] = R[3]
      R[3] = R[3][R[5]]
      _args = pack_range(R, 4, 5)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[5] = "find"
      R[4] = R[3]
      R[3] = R[3][R[5]]
      R[5] = "wind"
      R[6] = 1.0
      R[7] = true
      _args = pack_range(R, 4, 8)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 205
    elseif pc == 136 then
      R[3] = U[2][1]
      R[5] = R[0]
      R[6] = "Name"
      R[4] = R[5][R[6]]
      _args = pack_range(R, 4, 5)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 207
    elseif pc == 147 then
      R[5] = R[2]
      R[6] = "Name"
      R[4] = R[5][R[6]]
      R[6] = "sub"
      R[5] = R[4]
      R[4] = R[4][R[6]]
      R[6] = 1.0
      R[7] = 3.0
      _args = pack_range(R, 5, 8)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[4 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[5] = "HP_"
      R[3] = R[4] == R[5]
      pc = 203
    elseif pc == 163 then
      R[3] = false
      return R[3]
    elseif pc == 165 then
      return
    elseif pc == 168 then
      R[3] = R[0]
      R[5] = "IsA"
      R[4] = R[3]
      R[3] = R[3][R[5]]
      R[5] = "TextButton"
      _args = pack_range(R, 4, 6)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[3])) == false then pc = 197 else pc = 179 end
    elseif pc == 179 then
      pc = 12
    elseif pc == 182 then
      R[4] = R[1]
      R[5] = R[0]
      R[3] = R[4][R[5]]
      if (not (not R[3])) == true then pc = 207 else pc = 188 end
    elseif pc == 188 then
      pc = 136
    elseif pc == 189 then
      R[4] = R[2]
      R[5] = U[1][1]
      R[3] = R[4] == R[5]
      if (not (not R[3])) == true then pc = 205 else pc = 196 end
    elseif pc == 196 then
      pc = 115
    elseif pc == 197 then
      if (not (not R[3])) == false then pc = 37 else pc = 200 end
    elseif pc == 200 then
      pc = 4
    elseif pc == 203 then
      if (not (not R[3])) == false then pc = 182 else pc = 204 end
    elseif pc == 204 then
      pc = 8
    elseif pc == 205 then
      if (not (not R[3])) == true then pc = 203 else pc = 206 end
    elseif pc == 206 then
      pc = 147
    elseif pc == 207 then
      if (not (not R[3])) == false then pc = 168 else pc = 208 end
    elseif pc == 208 then
      pc = 209
    elseif pc == 209 then
      R[3] = true
      return R[3]
    elseif pc == 213 then
      _results = pack(R[3](R[4], R[5]))
      for _i = 1, 2 do R[3 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 100 else pc = 214 end
    elseif pc == 214 then
      pc = 98
    else
      return
    end
  end
end

F[90] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 59
    elseif pc == 2 then
      R[3] = R[1]
      R[4] = "attack"
      R[2] = R[3] == R[4]
      pc = 12
    elseif pc == 12 then
      if (not (not R[2])) == true then pc = 72 else pc = 13 end
    elseif pc == 13 then
      pc = 14
    elseif pc == 14 then
      R[3] = R[1]
      R[4] = "attac"
      R[5] = "kbutt"
      R[4] = R[4] .. R[5]
      R[5] = "on"
      R[4] = R[4] .. R[5]
      R[2] = R[3] == R[4]
      pc = 72
    elseif pc == 24 then
      return R[2]
    elseif pc == 27 then
      R[3] = R[1]
      R[4] = "btnattack"
      R[2] = R[3] == R[4]
      pc = 24
    elseif pc == 33 then
      _args = pack_range(R, 3, 4)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[2 + _i - 1] = _results[_i] end
      top = 2 + _results.n
      last_call_base = 2
      _args = pack_range(R, 2, top)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3] = "gsub"
      R[2] = R[1]
      R[1] = R[1][R[3]]
      R[3] = "[^%w]"
      R[4] = ""
      _args = pack_range(R, 2, 5)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3] = R[1]
      R[5] = "find"
      R[4] = R[3]
      R[3] = R[3][R[5]]
      R[5] = "punch"
      R[6] = 1.0
      R[7] = true
      _args = pack_range(R, 4, 8)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      for _i = 0, 0 do R[4 + _i] = nil end
      R[2] = R[3] ~= R[4]
      if (not (not R[2])) == true then pc = 12 else pc = 55 end
    elseif pc == 55 then
      pc = 2
    elseif pc == 58 then
      return
    elseif pc == 59 then
      R[2] = G["string"]
      R[3] = "lower"
      R[1] = R[2][R[3]]
      R[2] = G["tostring"]
      R[3] = R[0]
      if (not (not R[3])) == true then pc = 33 else pc = 69 end
    elseif pc == 69 then
      pc = 74
    elseif pc == 72 then
      if (not (not R[2])) == true then pc = 24 else pc = 73 end
    elseif pc == 73 then
      pc = 27
    elseif pc == 74 then
      R[3] = ""
      pc = 33
    else
      return
    end
  end
end

F[89] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 2
  while true do
    if pc == 2 then
      pc = 26
    elseif pc == 5 then
      if (not (not R[11])) == false then pc = 296 else pc = 7 end
    elseif pc == 7 then
      pc = 95
    elseif pc == 8 then
      pc = 231
    elseif pc == 9 then
      R[13] = R[12]
      R[15] = "IsA"
      R[14] = R[13]
      R[13] = R[13][R[15]]
      R[15] = "BasePart"
      _args = pack_range(R, 14, 16)
      _results = pack(R[13](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[13 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 399
    elseif pc == 18 then
      R[13] = R[11]
      pc = 327
    elseif pc == 22 then
      pc = 124
    elseif pc == 23 then
      pc = 343
    elseif pc == 26 then
      R[2] = U[1][1]
      R[1] = not R[2]
      if (not (not R[1])) == true then pc = 101 else pc = 33 end
    elseif pc == 33 then
      pc = 320
    elseif pc == 34 then
      for _i = 0, 0 do R[3 + _i] = nil end
      R[4] = U[2][1]
      R[5] = G["ipairs"]
      R[6] = U[3][1]
      R[8] = "GetTagged"
      R[7] = R[6]
      R[6] = R[6][R[8]]
      R[8] = "HP_Fighter"
      _args = pack_range(R, 7, 9)
      _results = pack(R[6](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[6 + _i - 1] = _results[_i] end
      top = 6 + _results.n
      last_call_base = 6
      _args = pack_range(R, 6, top)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[7] = R[8]
      pc = 231
    elseif pc == 50 then
      if (not (not R[13])) == false then pc = 327 else pc = 51 end
    elseif pc == 51 then
      pc = 18
    elseif pc == 53 then
      if (not (not R[3])) == false then pc = 34 else pc = 54 end
    elseif pc == 54 then
      pc = 361
    elseif pc == 55 then
      if (not (not R[10])) == false then pc = 231 else pc = 58 end
    elseif pc == 58 then
      pc = 251
    elseif pc == 59 then
      pc = 8
    elseif pc == 62 then
      if (not (not R[3])) == true then pc = 53 else pc = 63 end
    elseif pc == 63 then
      pc = 211
    elseif pc == 64 then
      R[13] = R[12]
      pc = 299
    elseif pc == 70 then
      R[11] = R[9]
      R[12] = R[0]
      R[10] = R[11] ~= R[12]
      if (not (not R[10])) == false then pc = 332 else pc = 75 end
    elseif pc == 75 then
      pc = 115
    elseif pc == 76 then
      R[16] = R[12]
      R[17] = "Position"
      R[15] = R[16][R[17]]
      R[17] = R[1]
      R[18] = "Position"
      R[16] = R[17][R[18]]
      R[14] = R[15] - R[16]
      R[15] = "Magnitude"
      R[13] = R[14][R[15]]
      R[15] = R[13]
      R[16] = R[4]
      R[14] = R[15] < R[16]
      if (not (not R[14])) == false then pc = 59 else pc = 94 end
    elseif pc == 94 then
      pc = 104
    elseif pc == 95 then
      R[12] = R[3]
      R[13] = "Parent"
      R[11] = R[12][R[13]]
      pc = 296
    elseif pc == 101 then
      if (not (not R[1])) == false then pc = 124 else pc = 102 end
    elseif pc == 102 then
      pc = 234
    elseif pc == 104 then
      R[14] = R[12]
      R[15] = R[13]
      R[3] = R[14]
      R[4] = R[15]
      pc = 59
    elseif pc == 115 then
      R[10] = R[9]
      R[12] = "IsA"
      R[11] = R[10]
      R[10] = R[10][R[12]]
      R[12] = "Model"
      _args = pack_range(R, 11, 13)
      _results = pack(R[10](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[10 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 332
    elseif pc == 124 then
      R[1] = R[0]
      R[3] = "FindFir"
      R[4] = "st"
      R[3] = R[3] .. R[4]
      R[4] = "Child"
      R[3] = R[3] .. R[4]
      R[2] = R[1]
      R[1] = R[1][R[3]]
      R[3] = "Humanoid"
      R[4] = "RootPa"
      R[3] = R[3] .. R[4]
      R[4] = "rt"
      R[3] = R[3] .. R[4]
      _args = pack_range(R, 2, 4)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2] = R[0]
      R[4] = "FindFir"
      R[5] = "stCh"
      R[4] = R[4] .. R[5]
      R[5] = "ildOfClass"
      R[4] = R[4] .. R[5]
      R[3] = R[2]
      R[2] = R[2][R[4]]
      R[4] = "Humanoid"
      _args = pack_range(R, 3, 5)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4] = R[1]
      R[3] = not R[4]
      if (not (not R[3])) == true then pc = 62 else pc = 165 end
    elseif pc == 165 then
      pc = 315
    elseif pc == 166 then
      R[11] = R[10]
      R[13] = "IsA"
      R[12] = R[11]
      R[11] = R[11][R[13]]
      R[13] = "BasePart"
      _args = pack_range(R, 12, 14)
      _results = pack(R[11](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[11 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 5
    elseif pc == 173 then
      R[6] = R[3]
      R[5] = not R[6]
      if (not (not R[5])) == false then pc = 343 else pc = 177 end
    elseif pc == 177 then
      pc = 335
    elseif pc == 179 then
      R[14] = R[10]
      R[13] = not R[14]
      if (not (not R[13])) == false then pc = 50 else pc = 184 end
    elseif pc == 184 then
      pc = 354
    elseif pc == 187 then
      R[13] = R[3]
      R[14] = "Position"
      R[12] = R[13][R[14]]
      R[14] = R[10]
      R[15] = "Position"
      R[13] = R[14][R[15]]
      R[11] = R[12] - R[13]
      R[14] = R[11]
      R[15] = "Magnitude"
      R[13] = R[14][R[15]]
      R[14] = 0.01
      R[12] = R[13] > R[14]
      if (not (not R[12])) == false then pc = 295 else pc = 210 end
    elseif pc == 210 then
      pc = 379
    elseif pc == 211 then
      R[5] = R[2]
      R[6] = "Health"
      R[4] = R[5][R[6]]
      R[5] = 0.0
      R[3] = R[4] <= R[5]
      pc = 53
    elseif pc == 222 then
      R[11] = R[9]
      R[12] = "Parent"
      R[10] = R[11][R[12]]
      pc = 55
    elseif pc == 231 then
      _results = pack(R[5](R[6], R[7]))
      for _i = 1, 2 do R[5 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 70 else pc = 232 end
    elseif pc == 232 then
      pc = 173
    elseif pc == 233 then
      return
    elseif pc == 234 then
      return
    elseif pc == 237 then
      R[15] = R[11]
      R[16] = "Health"
      R[14] = R[15][R[16]]
      R[15] = 0.0
      R[13] = R[14] > R[15]
      pc = 339
    elseif pc == 247 then
      if (not (not R[13])) == true then pc = 50 else pc = 250 end
    elseif pc == 250 then
      pc = 179
    elseif pc == 251 then
      R[10] = U[4][1]
      R[12] = "GetPla"
      R[13] = "yerFrom"
      R[12] = R[12] .. R[13]
      R[13] = "Character"
      R[12] = R[12] .. R[13]
      R[11] = R[10]
      R[10] = R[10][R[12]]
      R[12] = R[9]
      _args = pack_range(R, 11, 13)
      _results = pack(R[10](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[10 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[11] = R[9]
      R[13] = "Find"
      R[14] = "FirstChildOf"
      R[13] = R[13] .. R[14]
      R[14] = "Class"
      R[13] = R[13] .. R[14]
      R[12] = R[11]
      R[11] = R[11][R[13]]
      R[13] = "Humanoid"
      _args = pack_range(R, 12, 14)
      _results = pack(R[11](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[11 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[12] = R[9]
      R[14] = "Fin"
      R[15] = "dFirs"
      R[14] = R[14] .. R[15]
      R[15] = "tChild"
      R[14] = R[14] .. R[15]
      R[13] = R[12]
      R[12] = R[12][R[14]]
      R[14] = "UpperTorso"
      _args = pack_range(R, 13, 15)
      _results = pack(R[12](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[12 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[13] = R[10]
      if (not (not R[13])) == false then pc = 247 else pc = 294 end
    elseif pc == 294 then
      pc = 302
    elseif pc == 295 then
      pc = 359
    elseif pc == 296 then
      if (not (not R[11])) == false then pc = 359 else pc = 298 end
    elseif pc == 298 then
      pc = 187
    elseif pc == 299 then
      if (not (not R[13])) == false then pc = 399 else pc = 301 end
    elseif pc == 301 then
      pc = 9
    elseif pc == 302 then
      R[14] = U[5][1]
      R[15] = "Targ"
      R[16] = "et"
      R[15] = R[15] .. R[16]
      R[16] = "Players"
      R[15] = R[15] .. R[16]
      R[13] = R[14][R[15]]
      pc = 247
    elseif pc == 315 then
      R[4] = R[2]
      R[3] = not R[4]
      pc = 62
    elseif pc == 320 then
      R[2] = R[0]
      R[1] = not R[2]
      pc = 101
    elseif pc == 327 then
      if (not (not R[13])) == false then pc = 339 else pc = 330 end
    elseif pc == 330 then
      pc = 237
    elseif pc == 331 then
      pc = 362
    elseif pc == 332 then
      if (not (not R[10])) == false then pc = 55 else pc = 334 end
    elseif pc == 334 then
      pc = 222
    elseif pc == 335 then
      return
    elseif pc == 336 then
      pc = 34
    elseif pc == 339 then
      if (not (not R[13])) == false then pc = 299 else pc = 342 end
    elseif pc == 342 then
      pc = 64
    elseif pc == 343 then
      R[5] = G["ipairs"]
      R[6] = U[6][1]
      _args = pack_range(R, 6, 7)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[7] = R[8]
      pc = 359
    elseif pc == 351 then
      return
    elseif pc == 354 then
      R[14] = U[5][1]
      R[15] = "TargetNPCs"
      R[13] = R[14][R[15]]
      pc = 50
    elseif pc == 359 then
      _results = pack(R[5](R[6], R[7]))
      for _i = 1, 2 do R[5 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 401 else pc = 360 end
    elseif pc == 360 then
      pc = 233
    elseif pc == 361 then
      return
    elseif pc == 362 then
      R[10] = R[0]
      R[12] = "FindFi"
      R[13] = "rstChi"
      R[12] = R[12] .. R[13]
      R[13] = "ld"
      R[12] = R[12] .. R[13]
      R[11] = R[10]
      R[10] = R[10][R[12]]
      R[12] = R[9]
      _args = pack_range(R, 11, 13)
      _results = pack(R[10](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[10 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[11] = R[10]
      if (not (not R[11])) == false then pc = 5 else pc = 377 end
    elseif pc == 377 then
      pc = 166
    elseif pc == 379 then
      R[12] = U[1][1]
      R[14] = "FireServer"
      R[13] = R[12]
      R[12] = R[12][R[14]]
      R[14] = R[10]
      R[15] = R[3]
      R[16] = U[8][1]
      R[19] = R[11]
      R[20] = "Unit"
      R[18] = R[19][R[20]]
      R[19] = U[9][1]
      R[17] = R[18] * R[19]
      _args = pack_range(R, 17, 18)
      _results = pack(R[16](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[16 + _i - 1] = _results[_i] end
      top = 16 + _results.n
      last_call_base = 16
      _args = pack_range(R, 13, top)
      _results = pack(R[12](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[12 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 295
    elseif pc == 399 then
      if (not (not R[13])) == false then pc = 8 else pc = 400 end
    elseif pc == 400 then
      pc = 76
    elseif pc == 401 then
      R[12] = U[7][1]
      R[13] = "Character"
      R[11] = R[12][R[13]]
      R[12] = R[0]
      R[10] = R[11] ~= R[12]
      if (not (not R[10])) == false then pc = 362 else pc = 408 end
    elseif pc == 408 then
      pc = 351
    else
      return
    end
  end
end

F[88] = function(U, A0, A1, ...)
  local R = {[0] = A0, [1] = A1}
  local top = 2
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 142
    elseif pc == 2 then
      R[12] = R[10]
      if (not (not R[12])) == false then pc = 32 else pc = 5 end
    elseif pc == 5 then
      pc = 206
    elseif pc == 6 then
      if (not (not R[11])) == true then pc = 2 else pc = 7 end
    elseif pc == 7 then
      pc = 189
    elseif pc == 9 then
      R[15] = R[11]
      R[16] = "Position"
      R[14] = R[15][R[16]]
      R[16] = R[1]
      R[17] = "Position"
      R[15] = R[16][R[17]]
      R[13] = R[14] - R[15]
      R[14] = "Magnitude"
      R[12] = R[13][R[14]]
      R[14] = R[12]
      R[15] = R[3]
      R[13] = R[14] < R[15]
      if (not (not R[13])) == false then pc = 134 else pc = 30 end
    elseif pc == 30 then
      pc = 101
    elseif pc == 32 then
      if (not (not R[12])) == false then pc = 135 else pc = 34 end
    elseif pc == 34 then
      pc = 95
    elseif pc == 35 then
      R[10] = R[8]
      R[12] = "FindFir"
      R[13] = "stChildOfC"
      R[12] = R[12] .. R[13]
      R[13] = "lass"
      R[12] = R[12] .. R[13]
      R[11] = R[10]
      R[10] = R[10][R[12]]
      R[12] = "Humanoid"
      _args = pack_range(R, 11, 13)
      _results = pack(R[10](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[10 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[11] = R[8]
      R[13] = "FindF"
      R[14] = "irstChi"
      R[13] = R[13] .. R[14]
      R[14] = "ld"
      R[13] = R[13] .. R[14]
      R[12] = R[11]
      R[11] = R[11][R[13]]
      R[13] = "UpperTorso"
      _args = pack_range(R, 12, 14)
      _results = pack(R[11](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[11 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[11])) == true then pc = 6 else pc = 67 end
    elseif pc == 67 then
      pc = 69
    elseif pc == 68 then
      pc = 201
    elseif pc == 69 then
      R[11] = R[8]
      R[13] = "Fin"
      R[14] = "dFirst"
      R[13] = R[13] .. R[14]
      R[14] = "Child"
      R[13] = R[13] .. R[14]
      R[12] = R[11]
      R[11] = R[11][R[13]]
      R[13] = "Humano"
      R[14] = "idRootP"
      R[13] = R[13] .. R[14]
      R[14] = "art"
      R[13] = R[13] .. R[14]
      _args = pack_range(R, 12, 14)
      _results = pack(R[11](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[11 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 6
    elseif pc == 95 then
      R[12] = R[11]
      pc = 135
    elseif pc == 97 then
      if (not (not R[10])) == false then pc = 201 else pc = 100 end
    elseif pc == 100 then
      pc = 35
    elseif pc == 101 then
      R[13] = R[12]
      R[3] = R[13]
      R[13] = R[8]
      R[2] = R[13]
      pc = 134
    elseif pc == 106 then
      R[10] = U[2][1]
      R[12] = "GetPlayer"
      R[13] = "FromCh"
      R[12] = R[12] .. R[13]
      R[13] = "aracter"
      R[12] = R[12] .. R[13]
      R[11] = R[10]
      R[10] = R[10][R[12]]
      R[12] = R[8]
      _args = pack_range(R, 11, 13)
      _results = pack(R[10](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[10 + _i - 1] = _results[_i] end
      last_call_base = nil
      for _i = 0, 0 do R[11 + _i] = nil end
      R[9] = R[10] ~= R[11]
      R[10] = R[9]
      if (not (not R[10])) == false then pc = 223 else pc = 132 end
    elseif pc == 132 then
      pc = 175
    elseif pc == 134 then
      pc = 68
    elseif pc == 135 then
      if (not (not R[12])) == false then pc = 68 else pc = 136 end
    elseif pc == 136 then
      pc = 9
    elseif pc == 139 then
      R[4] = R[2]
      return R[4]
    elseif pc == 142 then
      for _i = 0, 0 do R[2 + _i] = nil end
      R[4] = G["math"]
      R[5] = "huge"
      R[3] = R[4][R[5]]
      R[4] = G["ipairs"]
      R[5] = U[1][1]
      R[6] = R[0]
      _args = pack_range(R, 6, 7)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[5 + _i - 1] = _results[_i] end
      top = 5 + _results.n
      last_call_base = 5
      _args = pack_range(R, 5, top)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[4 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[6] = R[7]
      pc = 201
    elseif pc == 162 then
      return
    elseif pc == 163 then
      R[11] = U[3][1]
      R[12] = "TargetNPCs"
      R[10] = R[11][R[12]]
      pc = 97
    elseif pc == 175 then
      R[11] = U[3][1]
      R[12] = "Tar"
      R[13] = "getP"
      R[12] = R[12] .. R[13]
      R[13] = "layers"
      R[12] = R[12] .. R[13]
      R[10] = R[11][R[12]]
      pc = 223
    elseif pc == 189 then
      R[11] = R[8]
      R[13] = "FindF"
      R[14] = "irstChi"
      R[13] = R[13] .. R[14]
      R[14] = "ld"
      R[13] = R[13] .. R[14]
      R[12] = R[11]
      R[11] = R[11][R[13]]
      R[13] = "Head"
      _args = pack_range(R, 12, 14)
      _results = pack(R[11](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[11 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 2
    elseif pc == 201 then
      _results = pack(R[4](R[5], R[6]))
      for _i = 1, 2 do R[4 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 106 else pc = 204 end
    elseif pc == 204 then
      pc = 139
    elseif pc == 206 then
      R[14] = R[10]
      R[15] = "Health"
      R[13] = R[14][R[15]]
      R[14] = 0.0
      R[12] = R[13] > R[14]
      pc = 32
    elseif pc == 216 then
      R[11] = R[9]
      R[10] = not R[11]
      if (not (not R[10])) == false then pc = 97 else pc = 221 end
    elseif pc == 221 then
      pc = 163
    elseif pc == 223 then
      if (not (not R[10])) == true then pc = 97 else pc = 225 end
    elseif pc == 225 then
      pc = 216
    else
      return
    end
  end
end

F[87] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 204
    elseif pc == 2 then
      pc = 47
    elseif pc == 4 then
      R[11] = R[10]
      if (not (not R[11])) == false then pc = 212 else pc = 6 end
    elseif pc == 6 then
      pc = 252
    elseif pc == 8 then
      R[13] = R[0]
      U[3][1] = R[13]
      pc = 110
    elseif pc == 11 then
      pc = 148
    elseif pc == 12 then
      R[12] = U[1][1]
      R[13] = "TargetNPCs"
      R[11] = R[12][R[13]]
      pc = 240
    elseif pc == 17 then
      return
    elseif pc == 18 then
      R[5] = R[3]
      R[4] = not R[5]
      if (not (not R[4])) == false then pc = 148 else pc = 26 end
    elseif pc == 26 then
      pc = 17
    elseif pc == 27 then
      R[11] = U[1][1]
      R[12] = "PunchAura"
      R[10] = R[11][R[12]]
      R[11] = true
      R[9] = R[10] ~= R[11]
      if (not (not R[9])) == false then pc = 73 else pc = 35 end
    elseif pc == 35 then
      pc = 175
    elseif pc == 36 then
      if (not (not R[13])) == false then pc = 44 else pc = 37 end
    elseif pc == 37 then
      pc = 266
    elseif pc == 38 then
      if (not (not R[0])) == false then pc = 47 else pc = 40 end
    elseif pc == 40 then
      pc = 174
    elseif pc == 41 then
      pc = 73
    elseif pc == 44 then
      pc = 244
    elseif pc == 47 then
      R[1] = G["os"]
      R[2] = "clock"
      R[0] = R[1][R[2]]
      _args = pack_range(R, 1, 1)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3] = R[0]
      R[4] = U[3][1]
      R[2] = R[3] - R[4]
      R[4] = U[1][1]
      R[5] = "AuraDelay"
      R[3] = R[4][R[5]]
      R[1] = R[2] < R[3]
      if (not (not R[1])) == false then pc = 113 else pc = 62 end
    elseif pc == 62 then
      pc = 123
    elseif pc == 63 then
      R[13] = R[11]
      if (not (not R[13])) == false then pc = 238 else pc = 66 end
    elseif pc == 66 then
      pc = 196
    elseif pc == 67 then
      R[1] = U[2][1]
      R[0] = not R[1]
      pc = 38
    elseif pc == 73 then
      R[9] = U[8][1]
      R[11] = "GetPlaye"
      R[12] = "rFromCh"
      R[11] = R[11] .. R[12]
      R[12] = "aracter"
      R[11] = R[11] .. R[12]
      R[10] = R[9]
      R[9] = R[9][R[11]]
      R[11] = R[8]
      _args = pack_range(R, 10, 12)
      _results = pack(R[9](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[9 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[11] = R[9]
      for _i = 0, 0 do R[12 + _i] = nil end
      R[10] = R[11] ~= R[12]
      R[12] = U[9][1]
      R[13] = R[9]
      _args = pack_range(R, 13, 14)
      _results = pack(R[12](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[12 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[11] = not R[12]
      if (not (not R[11])) == false then pc = 240 else pc = 101 end
    elseif pc == 101 then
      pc = 4
    elseif pc == 102 then
      R[13] = U[10][1]
      R[14] = R[2]
      R[15] = R[3]
      R[16] = R[12]
      _args = pack_range(R, 14, 17)
      _results = pack(R[13](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[13 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[13])) == false then pc = 110 else pc = 109 end
    elseif pc == 109 then
      pc = 8
    elseif pc == 110 then
      pc = 44
    elseif pc == 112 then
      return
    elseif pc == 113 then
      R[2] = U[4][1]
      R[3] = "Character"
      R[1] = R[2][R[3]]
      R[3] = R[1]
      R[2] = not R[3]
      if (not (not R[2])) == false then pc = 349 else pc = 120 end
    elseif pc == 120 then
      pc = 160
    elseif pc == 123 then
      return
    elseif pc == 125 then
      R[2] = R[1]
      R[4] = "Fin"
      R[5] = "dFirstCh"
      R[4] = R[4] .. R[5]
      R[5] = "ild"
      R[4] = R[4] .. R[5]
      R[3] = R[2]
      R[2] = R[2][R[4]]
      R[4] = "Humano"
      R[5] = "idRootP"
      R[4] = R[4] .. R[5]
      R[5] = "art"
      R[4] = R[4] .. R[5]
      _args = pack_range(R, 3, 5)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 344
    elseif pc == 147 then
      pc = 349
    elseif pc == 148 then
      R[4] = G["ipairs"]
      R[5] = U[7][1]
      R[6] = R[1]
      _args = pack_range(R, 6, 7)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[5 + _i - 1] = _results[_i] end
      top = 5 + _results.n
      last_call_base = 5
      _args = pack_range(R, 5, top)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[4 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[6] = R[7]
      pc = 244
    elseif pc == 160 then
      return
    elseif pc == 161 then
      pc = 315
    elseif pc == 163 then
      R[13] = R[12]
      pc = 36
    elseif pc == 167 then
      R[12] = R[10]
      R[11] = not R[12]
      if (not (not R[11])) == false then pc = 240 else pc = 172 end
    elseif pc == 172 then
      pc = 12
    elseif pc == 173 then
      pc = 102
    elseif pc == 174 then
      return
    elseif pc == 175 then
      return
    elseif pc == 176 then
      pc = 113
    elseif pc == 178 then
      return
    elseif pc == 181 then
      R[12] = R[8]
      R[14] = "FindFir"
      R[15] = "stC"
      R[14] = R[14] .. R[15]
      R[15] = "hild"
      R[14] = R[14] .. R[15]
      R[13] = R[12]
      R[12] = R[12][R[14]]
      R[14] = "UpperTorso"
      _args = pack_range(R, 13, 15)
      _results = pack(R[12](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[12 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 250
    elseif pc == 196 then
      R[15] = R[11]
      R[16] = "Health"
      R[14] = R[15][R[16]]
      R[15] = 0.0
      R[13] = R[14] > R[15]
      pc = 238
    elseif pc == 204 then
      R[2] = U[1][1]
      R[3] = "PunchAura"
      R[1] = R[2][R[3]]
      R[2] = true
      R[0] = R[1] ~= R[2]
      if (not (not R[0])) == true then pc = 38 else pc = 211 end
    elseif pc == 211 then
      pc = 67
    elseif pc == 212 then
      if (not (not R[11])) == true then pc = 240 else pc = 213 end
    elseif pc == 213 then
      pc = 167
    elseif pc == 214 then
      R[11] = R[8]
      R[13] = "FindF"
      R[14] = "irstChildO"
      R[13] = R[13] .. R[14]
      R[14] = "fClass"
      R[13] = R[13] .. R[14]
      R[12] = R[11]
      R[11] = R[11][R[13]]
      R[13] = "Humanoid"
      _args = pack_range(R, 12, 14)
      _results = pack(R[11](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[11 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[12] = R[8]
      R[14] = "Fin"
      R[15] = "dFirstCh"
      R[14] = R[14] .. R[15]
      R[15] = "ild"
      R[14] = R[14] .. R[15]
      R[13] = R[12]
      R[12] = R[12][R[14]]
      R[14] = "Head"
      _args = pack_range(R, 13, 15)
      _results = pack(R[12](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[12 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[12])) == true then pc = 250 else pc = 236 end
    elseif pc == 236 then
      pc = 181
    elseif pc == 238 then
      if (not (not R[13])) == false then pc = 36 else pc = 239 end
    elseif pc == 239 then
      pc = 163
    elseif pc == 240 then
      if (not (not R[11])) == false then pc = 244 else pc = 241 end
    elseif pc == 241 then
      pc = 214
    elseif pc == 244 then
      _results = pack(R[4](R[5], R[6]))
      for _i = 1, 2 do R[4 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 27 else pc = 247 end
    elseif pc == 247 then
      pc = 112
    elseif pc == 250 then
      if (not (not R[12])) == true then pc = 63 else pc = 251 end
    elseif pc == 251 then
      pc = 293
    elseif pc == 252 then
      R[12] = U[1][1]
      R[13] = "Ta"
      R[14] = "rge"
      R[13] = R[13] .. R[14]
      R[14] = "tPlayers"
      R[13] = R[13] .. R[14]
      R[11] = R[12][R[13]]
      pc = 212
    elseif pc == 266 then
      R[15] = U[1][1]
      R[16] = "PunchAura"
      R[14] = R[15][R[16]]
      R[15] = true
      R[13] = R[14] ~= R[15]
      if (not (not R[13])) == false then pc = 102 else pc = 277 end
    elseif pc == 277 then
      pc = 178
    elseif pc == 278 then
      R[3] = R[1]
      R[5] = "FindF"
      R[6] = "irs"
      R[5] = R[5] .. R[6]
      R[6] = "tChild"
      R[5] = R[5] .. R[6]
      R[4] = R[3]
      R[3] = R[3][R[5]]
      R[5] = "RightHand"
      _args = pack_range(R, 4, 6)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 18
    elseif pc == 293 then
      R[12] = R[8]
      R[14] = "Find"
      R[15] = "FirstCh"
      R[14] = R[14] .. R[15]
      R[15] = "ild"
      R[14] = R[14] .. R[15]
      R[13] = R[12]
      R[12] = R[12][R[14]]
      R[14] = "Humano"
      R[15] = "idRootP"
      R[14] = R[14] .. R[15]
      R[15] = "art"
      R[14] = R[14] .. R[15]
      _args = pack_range(R, 13, 15)
      _results = pack(R[12](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[12 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 63
    elseif pc == 315 then
      R[5] = U[5][1]
      R[7] = U[6][1]
      R[6] = #R[7]
      R[4] = R[5] % R[6]
      R[5] = 1.0
      R[3] = R[4] + R[5]
      U[5][1] = R[3]
      R[3] = R[1]
      R[5] = "Find"
      R[6] = "FirstCh"
      R[5] = R[5] .. R[6]
      R[6] = "ild"
      R[5] = R[5] .. R[6]
      R[4] = R[3]
      R[3] = R[3][R[5]]
      R[6] = U[6][1]
      R[7] = U[5][1]
      R[5] = R[6][R[7]]
      _args = pack_range(R, 4, 6)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[3])) == true then pc = 18 else pc = 340 end
    elseif pc == 340 then
      pc = 278
    elseif pc == 341 then
      return
    elseif pc == 344 then
      R[4] = R[2]
      R[3] = not R[4]
      if (not (not R[3])) == false then pc = 315 else pc = 348 end
    elseif pc == 348 then
      pc = 341
    elseif pc == 349 then
      R[2] = R[1]
      R[4] = "FindFir"
      R[5] = "stCh"
      R[4] = R[4] .. R[5]
      R[5] = "ild"
      R[4] = R[4] .. R[5]
      R[3] = R[2]
      R[2] = R[2][R[4]]
      R[4] = "UpperTorso"
      _args = pack_range(R, 3, 5)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[2])) == true then pc = 344 else pc = 365 end
    elseif pc == 365 then
      pc = 125
    else
      return
    end
  end
end

F[86] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 4
    elseif pc == 4 then
      R[1] = U[1][1]
      R[3] = R[0]
      R[4] = "UserId"
      R[2] = R[3][R[4]]
      for _i = 0, 0 do R[3 + _i] = nil end
      R[1][R[2]] = R[3]
      return
    else
      return
    end
  end
end

F[85] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 3
    elseif pc == 2 then
      return
    elseif pc == 3 then
      R[0] = U[1][1]
      R[2] = "IsF"
      R[3] = "riendsW"
      R[2] = R[2] .. R[3]
      R[3] = "ith"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = U[2][1]
      _args = pack_range(R, 1, 3)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[0 + _i - 1] = _results[_i] end
      top = 0 + _results.n
      last_call_base = 0
      return unpack(R, 1, top)
    else
      return
    end
  end
end

F[84] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 2
  while true do
    if pc == 2 then
      pc = 12
    elseif pc == 3 then
      if (not (not R[6])) == true then pc = 27 else pc = 5 end
    elseif pc == 5 then
      pc = 40
    elseif pc == 7 then
      R[6] = 60.0
      pc = 3
    elseif pc == 12 then
      R[0] = G["pcall"]
      R[1] = bind(85, {U[1], U[2]})
      _args = pack_range(R, 1, 2)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 2 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2] = U[3][1]
      R[3] = "isFriend"
      R[5] = R[0]
      R[4] = not R[5]
      if (not (not R[4])) == true then pc = 51 else pc = 26 end
    elseif pc == 26 then
      pc = 44
    elseif pc == 27 then
      R[4] = R[5] + R[6]
      R[2][R[3]] = R[4]
      R[2] = U[3][1]
      R[3] = "pending"
      R[4] = false
      R[2][R[3]] = R[4]
      return
    elseif pc == 40 then
      R[6] = 5.0
      pc = 27
    elseif pc == 44 then
      R[5] = R[1]
      R[6] = true
      R[4] = R[5] == R[6]
      pc = 51
    elseif pc == 51 then
      R[2][R[3]] = R[4]
      R[2] = U[3][1]
      R[3] = "expires"
      R[6] = G["os"]
      R[7] = "clock"
      R[5] = R[6][R[7]]
      _args = pack_range(R, 6, 6)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[6] = R[0]
      if (not (not R[6])) == false then pc = 3 else pc = 63 end
    elseif pc == 63 then
      pc = 7
    else
      return
    end
  end
end

F[83] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 2
  while true do
    if pc == 2 then
      pc = 34
    elseif pc == 5 then
      if (not (not R[1])) == false then pc = 70 else pc = 6 end
    elseif pc == 6 then
      pc = 25
    elseif pc == 7 then
      R[5] = R[2]
      R[7] = R[3][1]
      R[8] = "expires"
      R[6] = R[7][R[8]]
      R[4] = R[5] >= R[6]
      pc = 54
    elseif pc == 15 then
      R[6] = R[3][1]
      R[7] = "pending"
      R[5] = R[6][R[7]]
      R[4] = not R[5]
      if (not (not R[4])) == false then pc = 54 else pc = 24 end
    elseif pc == 24 then
      pc = 7
    elseif pc == 25 then
      R[1] = false
      return R[1]
    elseif pc == 29 then
      R[2] = R[0]
      R[1] = not R[2]
      pc = 5
    elseif pc == 32 then
      pc = 70
    elseif pc == 33 then
      return R[4]
    elseif pc == 34 then
      R[3] = U[1][1]
      R[4] = "Igno"
      R[5] = "reFrien"
      R[4] = R[4] .. R[5]
      R[5] = "ds"
      R[4] = R[4] .. R[5]
      R[2] = R[3][R[4]]
      R[3] = true
      R[1] = R[2] ~= R[3]
      if (not (not R[1])) == true then pc = 5 else pc = 51 end
    elseif pc == 51 then
      pc = 29
    elseif pc == 54 then
      if (not (not R[4])) == false then pc = 57 else pc = 56 end
    elseif pc == 56 then
      pc = 97
    elseif pc == 57 then
      R[5] = R[3][1]
      R[6] = "pending"
      R[4] = R[5][R[6]]
      if (not (not R[4])) == true then pc = 33 else pc = 62 end
    elseif pc == 62 then
      pc = 63
    elseif pc == 63 then
      R[5] = R[3][1]
      R[6] = "isFriend"
      R[4] = R[5][R[6]]
      pc = 33
    elseif pc == 70 then
      R[2] = R[0]
      R[3] = "UserId"
      R[1] = R[2][R[3]]
      R[1] = {R[1]}
      R[3] = G["os"]
      R[4] = "clock"
      R[2] = R[3][R[4]]
      _args = pack_range(R, 3, 3)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4] = U[2][1]
      R[5] = R[1][1]
      R[3] = R[4][R[5]]
      R[3] = {R[3]}
      R[5] = R[3][1]
      R[4] = not R[5]
      if (not (not R[4])) == true then pc = 54 else pc = 93 end
    elseif pc == 93 then
      pc = 15
    elseif pc == 94 then
      return
    elseif pc == 97 then
      R[4] = {}
      R[5] = "pending"
      R[6] = true
      R[4][R[5]] = R[6]
      R[5] = "expires"
      R[6] = 0.0
      R[4][R[5]] = R[6]
      R[5] = "isFriend"
      R[6] = true
      R[4][R[5]] = R[6]
      R[3][1] = R[4]
      R[4] = U[2][1]
      R[5] = R[1][1]
      R[6] = R[3][1]
      R[4][R[5]] = R[6]
      R[5] = G["task"]
      R[6] = "spawn"
      R[4] = R[5][R[6]]
      R[5] = bind(84, {U[3], {R, 1}, {R, 3}})
      _args = pack_range(R, 5, 6)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[4 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 57
    else
      return
    end
  end
end

F[82] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 2
    elseif pc == 2 then
      R[0] = G["ipairs"]
      R[1] = U[1][1]
      R[3] = "GetTagged"
      R[2] = R[1]
      R[1] = R[1][R[3]]
      R[3] = U[2][1]
      _args = pack_range(R, 2, 4)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[1 + _i - 1] = _results[_i] end
      top = 1 + _results.n
      last_call_base = 1
      _args = pack_range(R, 1, top)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2] = R[3]
      pc = 21
    elseif pc == 11 then
      R[5] = U[3][1]
      R[6] = R[4]
      _args = pack_range(R, 6, 7)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 21
    elseif pc == 20 then
      return
    elseif pc == 21 then
      _results = pack(R[0](R[1], R[2]))
      for _i = 1, 2 do R[0 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 11 else pc = 22 end
    elseif pc == 22 then
      pc = 20
    else
      return
    end
  end
end

F[81] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 2
  while true do
    if pc == 2 then
      pc = 66
    elseif pc == 3 then
      if (not (not R[2])) == false then pc = 105 else pc = 4 end
    elseif pc == 4 then
      pc = 5
    elseif pc == 5 then
      R[2] = U[2][1]
      R[3] = R[0]
      R[4] = true
      R[2][R[3]] = R[4]
      R[3] = G["table"]
      R[4] = "insert"
      R[2] = R[3][R[4]]
      R[3] = U[3][1]
      R[4] = R[0]
      _args = pack_range(R, 3, 5)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 105
    elseif pc == 23 then
      if (not (not R[1])) == false then pc = 97 else pc = 24 end
    elseif pc == 24 then
      pc = 46
    elseif pc == 26 then
      R[3] = R[0]
      R[5] = "GetAtt"
      R[6] = "ri"
      R[5] = R[5] .. R[6]
      R[6] = "bute"
      R[5] = R[5] .. R[6]
      R[4] = R[3]
      R[3] = R[3][R[5]]
      R[5] = "HP_God"
      _args = pack_range(R, 4, 6)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2] = not R[3]
      pc = 3
    elseif pc == 43 then
      if (not (not R[1])) == false then pc = 84 else pc = 44 end
    elseif pc == 44 then
      pc = 88
    elseif pc == 46 then
      R[1] = R[0]
      R[3] = "Find"
      R[4] = "FirstC"
      R[3] = R[3] .. R[4]
      R[4] = "hildOfClass"
      R[3] = R[3] .. R[4]
      R[2] = R[1]
      R[1] = R[1][R[3]]
      R[3] = "Humanoid"
      _args = pack_range(R, 2, 4)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2] = R[1]
      if (not (not R[2])) == false then pc = 71 else pc = 63 end
    elseif pc == 63 then
      pc = 98
    elseif pc == 66 then
      R[1] = R[0]
      if (not (not R[1])) == false then pc = 69 else pc = 68 end
    elseif pc == 68 then
      pc = 106
    elseif pc == 69 then
      if (not (not R[1])) == false then pc = 43 else pc = 70 end
    elseif pc == 70 then
      pc = 73
    elseif pc == 71 then
      if (not (not R[2])) == false then pc = 3 else pc = 72 end
    elseif pc == 72 then
      pc = 26
    elseif pc == 73 then
      R[1] = R[0]
      R[3] = "IsA"
      R[2] = R[1]
      R[1] = R[1][R[3]]
      R[3] = "Model"
      _args = pack_range(R, 2, 4)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 43
    elseif pc == 84 then
      if (not (not R[1])) == false then pc = 23 else pc = 87 end
    elseif pc == 87 then
      pc = 112
    elseif pc == 88 then
      R[3] = U[2][1]
      R[4] = R[0]
      R[2] = R[3][R[4]]
      R[1] = not R[2]
      pc = 84
    elseif pc == 97 then
      return
    elseif pc == 98 then
      R[4] = R[1]
      R[5] = "Health"
      R[3] = R[4][R[5]]
      R[4] = 0.0
      R[2] = R[3] > R[4]
      pc = 71
    elseif pc == 105 then
      pc = 97
    elseif pc == 106 then
      R[2] = R[0]
      R[3] = U[1][1]
      R[1] = R[2] ~= R[3]
      pc = 69
    elseif pc == 112 then
      R[2] = R[0]
      R[3] = "Parent"
      R[1] = R[2][R[3]]
      pc = 23
    else
      return
    end
  end
end

F[80] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 3
  while true do
    if pc == 3 then
      pc = 86
    elseif pc == 6 then
      R[5] = R[1][1]
      return R[5]
    elseif pc == 10 then
      _results = pack(R[5](R[6], R[7]))
      for _i = 1, 2 do R[5 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 72 else pc = 11 end
    elseif pc == 11 then
      pc = 79
    elseif pc == 12 then
      R[4] = {R[4]}
      R[5] = G["pcall"]
      R[6] = bind(82, {U[2], {R, 4}, {R, 3}})
      _args = pack_range(R, 6, 7)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[5] = G["ipairs"]
      R[6] = U[3][1]
      R[8] = "GetPlayers"
      R[7] = R[6]
      R[6] = R[6][R[8]]
      _args = pack_range(R, 7, 8)
      _results = pack(R[6](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[6 + _i - 1] = _results[_i] end
      top = 6 + _results.n
      last_call_base = 6
      _args = pack_range(R, 6, top)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[7] = R[8]
      pc = 10
    elseif pc == 34 then
      if (not (not R[15])) == false then pc = 47 else pc = 35 end
    elseif pc == 35 then
      pc = 103
    elseif pc == 38 then
      R[10] = R[9]
      R[12] = "IsA"
      R[11] = R[10]
      R[10] = R[10][R[12]]
      R[12] = "Model"
      _args = pack_range(R, 11, 13)
      _results = pack(R[10](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[10 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[10])) == false then pc = 68 else pc = 44 end
    elseif pc == 44 then
      pc = 152
    elseif pc == 47 then
      _results = pack(R[10](R[11], R[12]))
      for _i = 1, 2 do R[10 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 191 else pc = 50 end
    elseif pc == 50 then
      pc = 190
    elseif pc == 52 then
      R[10] = R[3][1]
      R[11] = R[9]
      _args = pack_range(R, 11, 12)
      _results = pack(R[10](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[10 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 133
    elseif pc == 58 then
      R[10] = R[9]
      R[12] = "IsA"
      R[11] = R[10]
      R[10] = R[10][R[12]]
      R[12] = "Model"
      _args = pack_range(R, 11, 13)
      _results = pack(R[10](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[10 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 172
    elseif pc == 68 then
      if (not (not R[10])) == false then pc = 136 else pc = 69 end
    elseif pc == 69 then
      pc = 52
    elseif pc == 72 then
      R[11] = R[9]
      R[12] = U[4][1]
      R[10] = R[11] ~= R[12]
      if (not (not R[10])) == false then pc = 187 else pc = 77 end
    elseif pc == 77 then
      pc = 145
    elseif pc == 79 then
      R[6] = U[5][1]
      R[7] = "TargetNPCs"
      R[5] = R[6][R[7]]
      if (not (not R[5])) == false then pc = 6 else pc = 83 end
    elseif pc == 83 then
      pc = 199
    elseif pc == 86 then
      R[0] = {R[0]}
      R[1] = {}
      R[1] = {R[1]}
      R[2] = {}
      R[2] = {R[2]}
      for _i = 0, 0 do R[3 + _i] = nil end
      R[3] = {R[3]}
      R[4] = bind(81, {{R, 0}, {R, 2}, {R, 1}})
      R[3][1] = R[4]
      R[4] = U[1][1]
      if (not (not R[4])) == false then pc = 149 else pc = 102 end
    elseif pc == 102 then
      pc = 166
    elseif pc == 103 then
      R[15] = R[3][1]
      R[16] = R[14]
      _args = pack_range(R, 16, 17)
      _results = pack(R[15](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[15 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 47
    elseif pc == 107 then
      R[10] = R[3][1]
      R[12] = R[9]
      R[13] = "Character"
      R[11] = R[12][R[13]]
      _args = pack_range(R, 11, 12)
      _results = pack(R[10](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[10 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 10
    elseif pc == 114 then
      pc = 6
    elseif pc == 115 then
      R[15] = R[14]
      R[17] = "FindFirs"
      R[18] = "tChildOf"
      R[17] = R[17] .. R[18]
      R[18] = "Class"
      R[17] = R[17] .. R[18]
      R[16] = R[15]
      R[15] = R[15][R[17]]
      R[17] = "Humanoid"
      _args = pack_range(R, 16, 18)
      _results = pack(R[15](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[15 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 34
    elseif pc == 133 then
      _results = pack(R[5](R[6], R[7]))
      for _i = 1, 2 do R[5 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 38 else pc = 134 end
    elseif pc == 134 then
      pc = 114
    elseif pc == 136 then
      R[10] = R[9]
      R[12] = "IsA"
      R[11] = R[10]
      R[10] = R[10][R[12]]
      R[12] = "Folder"
      _args = pack_range(R, 11, 13)
      _results = pack(R[10](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[10 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[10])) == true then pc = 172 else pc = 144 end
    elseif pc == 144 then
      pc = 58
    elseif pc == 145 then
      R[11] = R[9]
      R[12] = "Character"
      R[10] = R[11][R[12]]
      pc = 187
    elseif pc == 149 then
      if (not (not R[4])) == true then pc = 12 else pc = 150 end
    elseif pc == 150 then
      pc = 212
    elseif pc == 152 then
      R[10] = R[9]
      R[12] = "Find"
      R[13] = "FirstChildO"
      R[12] = R[12] .. R[13]
      R[13] = "fClass"
      R[12] = R[12] .. R[13]
      R[11] = R[10]
      R[10] = R[10][R[12]]
      R[12] = "Humanoid"
      _args = pack_range(R, 11, 13)
      _results = pack(R[10](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[10 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 68
    elseif pc == 166 then
      R[5] = U[1][1]
      R[6] = "Tag"
      R[4] = R[5][R[6]]
      pc = 149
    elseif pc == 172 then
      if (not (not R[10])) == false then pc = 133 else pc = 173 end
    elseif pc == 173 then
      pc = 174
    elseif pc == 174 then
      R[10] = G["ipairs"]
      R[11] = R[9]
      R[13] = "GetChildren"
      R[12] = R[11]
      R[11] = R[11][R[13]]
      _args = pack_range(R, 12, 13)
      _results = pack(R[11](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[11 + _i - 1] = _results[_i] end
      top = 11 + _results.n
      last_call_base = 11
      _args = pack_range(R, 11, top)
      _results = pack(R[10](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[10 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[12] = R[13]
      pc = 47
    elseif pc == 187 then
      if (not (not R[10])) == false then pc = 10 else pc = 189 end
    elseif pc == 189 then
      pc = 107
    elseif pc == 190 then
      pc = 133
    elseif pc == 191 then
      R[15] = R[14]
      R[17] = "IsA"
      R[16] = R[15]
      R[15] = R[15][R[17]]
      R[17] = "Model"
      _args = pack_range(R, 16, 18)
      _results = pack(R[15](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[15 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[15])) == false then pc = 34 else pc = 198 end
    elseif pc == 198 then
      pc = 115
    elseif pc == 199 then
      R[5] = G["ipairs"]
      R[6] = U[6][1]
      R[8] = "GetChildren"
      R[7] = R[6]
      R[6] = R[6][R[8]]
      _args = pack_range(R, 7, 8)
      _results = pack(R[6](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[6 + _i - 1] = _results[_i] end
      top = 6 + _results.n
      last_call_base = 6
      _args = pack_range(R, 6, top)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[7] = R[8]
      pc = 133
    elseif pc == 212 then
      R[4] = "RagdollRig"
      pc = 12
    elseif pc == 216 then
      return
    else
      return
    end
  end
end

F[79] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 3
  while true do
    if pc == 3 then
      pc = 4
    elseif pc == 4 then
      R[0] = U[1][1]
      R[2] = "FindFi"
      R[3] = "rst"
      R[2] = R[2] .. R[3]
      R[3] = "Child"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "HalfPunchFX"
      _args = pack_range(R, 1, 3)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[1] = R[0]
      if (not (not R[1])) == false then pc = 41 else pc = 21 end
    elseif pc == 21 then
      pc = 24
    elseif pc == 22 then
      _results = pack(R[1](R[2], R[3]))
      for _i = 1, 2 do R[1 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 42 else pc = 23 end
    elseif pc == 23 then
      pc = 69
    elseif pc == 24 then
      R[1] = G["ipairs"]
      R[2] = R[0]
      R[4] = "GetDe"
      R[5] = "scenda"
      R[4] = R[4] .. R[5]
      R[5] = "nts"
      R[4] = R[4] .. R[5]
      R[3] = R[2]
      R[2] = R[2][R[4]]
      _args = pack_range(R, 3, 4)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[2 + _i - 1] = _results[_i] end
      top = 2 + _results.n
      last_call_base = 2
      _args = pack_range(R, 2, top)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3] = R[4]
      pc = 22
    elseif pc == 41 then
      return
    elseif pc == 42 then
      R[6] = R[5]
      R[8] = "IsA"
      R[7] = R[6]
      R[6] = R[6][R[8]]
      R[8] = "Frame"
      _args = pack_range(R, 7, 9)
      _results = pack(R[6](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[6 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[6])) == false then pc = 22 else pc = 54 end
    elseif pc == 54 then
      pc = 57
    elseif pc == 57 then
      R[6] = R[5]
      R[7] = "Backgro"
      R[8] = "undTrans"
      R[7] = R[7] .. R[8]
      R[8] = "parency"
      R[7] = R[7] .. R[8]
      R[8] = 1.0
      R[6][R[7]] = R[8]
      pc = 22
    elseif pc == 69 then
      pc = 41
    else
      return
    end
  end
end

F[78] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 2
    elseif pc == 2 then
      R[0] = U[1][1]
      R[2] = "ChangeState"
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[4] = G["Enum"]
      R[5] = "Human"
      R[6] = "oidSta"
      R[5] = R[5] .. R[6]
      R[6] = "teType"
      R[5] = R[5] .. R[6]
      R[3] = R[4][R[5]]
      R[4] = "GettingUp"
      R[2] = R[3][R[4]]
      _args = pack_range(R, 1, 3)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    else
      return
    end
  end
end

F[77] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 3
  while true do
    if pc == 3 then
      pc = 6
    elseif pc == 6 then
      R[0] = U[1][1]
      R[2] = "SetAt"
      R[3] = "tribu"
      R[2] = R[2] .. R[3]
      R[3] = "te"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "DamageTaken"
      R[3] = 0.0
      _args = pack_range(R, 1, 4)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[0] = U[1][1]
      R[2] = "SetAtt"
      R[3] = "ribut"
      R[2] = R[2] .. R[3]
      R[3] = "e"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "NeckBroken"
      R[3] = false
      _args = pack_range(R, 1, 4)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[0] = U[1][1]
      R[2] = "SetAtt"
      R[3] = "ribut"
      R[2] = R[2] .. R[3]
      R[3] = "e"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "Brok"
      R[3] = "en_Upp"
      R[2] = R[2] .. R[3]
      R[3] = "er"
      R[2] = R[2] .. R[3]
      R[3] = false
      _args = pack_range(R, 1, 4)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[0] = U[1][1]
      R[2] = "SetAt"
      R[3] = "tri"
      R[2] = R[2] .. R[3]
      R[3] = "bute"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "Broke"
      R[3] = "n_LeftA"
      R[2] = R[2] .. R[3]
      R[3] = "rm"
      R[2] = R[2] .. R[3]
      R[3] = false
      _args = pack_range(R, 1, 4)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[0] = U[1][1]
      R[2] = "Set"
      R[3] = "Attrib"
      R[2] = R[2] .. R[3]
      R[3] = "ute"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "Broken_"
      R[3] = "Right"
      R[2] = R[2] .. R[3]
      R[3] = "Arm"
      R[2] = R[2] .. R[3]
      R[3] = false
      _args = pack_range(R, 1, 4)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[0] = U[1][1]
      R[2] = "Set"
      R[3] = "Attr"
      R[2] = R[2] .. R[3]
      R[3] = "ibute"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "Brok"
      R[3] = "en_L"
      R[2] = R[2] .. R[3]
      R[3] = "eftLeg"
      R[2] = R[2] .. R[3]
      R[3] = false
      _args = pack_range(R, 1, 4)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[0] = U[1][1]
      R[2] = "Se"
      R[3] = "tAttri"
      R[2] = R[2] .. R[3]
      R[3] = "bute"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "Broke"
      R[3] = "n_Righ"
      R[2] = R[2] .. R[3]
      R[3] = "tLeg"
      R[2] = R[2] .. R[3]
      R[3] = false
      _args = pack_range(R, 1, 4)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    else
      return
    end
  end
end

F[76] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 46
    elseif pc == 2 then
      R[5] = R[4]
      R[6] = "consci"
      R[7] = "ousne"
      R[6] = R[6] .. R[7]
      R[7] = "ss"
      R[6] = R[6] .. R[7]
      R[7] = 100.0
      R[5][R[6]] = R[7]
      R[5] = R[4]
      R[6] = "unconscious"
      R[7] = false
      R[5][R[6]] = R[7]
      R[7] = R[4]
      R[8] = "state"
      R[6] = R[7][R[8]]
      R[7] = "fallen"
      R[5] = R[6] == R[7]
      if (not (not R[5])) == false then pc = 192 else pc = 31 end
    elseif pc == 31 then
      pc = 80
    elseif pc == 32 then
      R[7] = R[4]
      R[8] = "char"
      R[6] = R[7][R[8]]
      R[7] = R[0][1]
      R[5] = R[6] == R[7]
      pc = 156
    elseif pc == 46 then
      R[0] = {R[0]}
      R[2] = R[0][1]
      R[1] = not R[2]
      if (not (not R[1])) == false then pc = 72 else pc = 50 end
    elseif pc == 50 then
      pc = 186
    elseif pc == 52 then
      R[6] = R[2]
      R[7] = "Assem"
      R[8] = "blyAn"
      R[7] = R[7] .. R[8]
      R[8] = "gularVelocity"
      R[7] = R[7] .. R[8]
      R[5] = R[6][R[7]]
      R[6] = "Magnitude"
      R[4] = R[5][R[6]]
      R[5] = 6.0
      R[3] = R[4] > R[5]
      pc = 95
    elseif pc == 72 then
      R[1] = G["pairs"]
      R[2] = U[1][1]
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3] = R[4]
      pc = 147
    elseif pc == 80 then
      R[5] = R[4]
      R[6] = "state"
      R[7] = "standing"
      R[5][R[6]] = R[7]
      R[5] = R[4]
      R[6] = "getUp"
      R[7] = 1.0
      R[5][R[6]] = R[7]
      pc = 192
    elseif pc == 95 then
      if (not (not R[3])) == false then pc = 238 else pc = 98 end
    elseif pc == 98 then
      pc = 101
    elseif pc == 101 then
      R[3] = R[2]
      R[4] = "Asse"
      R[5] = "mblyAngularVe"
      R[4] = R[4] .. R[5]
      R[5] = "locity"
      R[4] = R[4] .. R[5]
      R[6] = G["Vector3"]
      R[7] = "zero"
      R[5] = R[6][R[7]]
      R[3][R[4]] = R[5]
      pc = 238
    elseif pc == 114 then
      R[6] = G["type"]
      R[7] = R[4]
      _args = pack_range(R, 7, 8)
      _results = pack(R[6](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[6 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[7] = "table"
      R[5] = R[6] == R[7]
      if (not (not R[5])) == false then pc = 156 else pc = 122 end
    elseif pc == 122 then
      pc = 32
    elseif pc == 124 then
      pc = 72
    elseif pc == 125 then
      R[4] = R[2]
      R[7] = G["Enum"]
      R[8] = "Humanoid"
      R[9] = "StateTy"
      R[8] = R[8] .. R[9]
      R[9] = "pe"
      R[8] = R[8] .. R[9]
      R[6] = R[7][R[8]]
      R[7] = "FallingDown"
      R[5] = R[6][R[7]]
      R[3] = R[4] == R[5]
      pc = 372
    elseif pc == 147 then
      _results = pack(R[1](R[2], R[3]))
      for _i = 1, 1 do R[1 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 114 else pc = 148 end
    elseif pc == 148 then
      pc = 289
    elseif pc == 149 then
      R[3] = G["pcall"]
      R[4] = bind(78, {{R, 1}})
      _args = pack_range(R, 4, 5)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 203
    elseif pc == 156 then
      if (not (not R[5])) == false then pc = 147 else pc = 159 end
    elseif pc == 159 then
      pc = 2
    elseif pc == 162 then
      R[3] = R[2]
      if (not (not R[3])) == false then pc = 167 else pc = 165 end
    elseif pc == 165 then
      pc = 276
    elseif pc == 167 then
      if (not (not R[3])) == false then pc = 95 else pc = 168 end
    elseif pc == 168 then
      pc = 52
    elseif pc == 169 then
      R[4] = R[2]
      R[7] = G["Enum"]
      R[8] = "Humanoi"
      R[9] = "dStateT"
      R[8] = R[8] .. R[9]
      R[9] = "ype"
      R[8] = R[8] .. R[9]
      R[6] = R[7][R[8]]
      R[7] = "Physics"
      R[5] = R[6][R[7]]
      R[3] = R[4] == R[5]
      pc = 217
    elseif pc == 186 then
      return
    elseif pc == 187 then
      R[2] = R[1][1]
      R[3] = "Sit"
      R[4] = false
      R[2][R[3]] = R[4]
      pc = 324
    elseif pc == 192 then
      pc = 147
    elseif pc == 194 then
      R[7] = R[6]
      R[9] = "IsA"
      R[8] = R[7]
      R[7] = R[7][R[9]]
      R[9] = "Motor6D"
      _args = pack_range(R, 8, 10)
      _results = pack(R[7](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[7 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[7])) == false then pc = 233 else pc = 201 end
    elseif pc == 201 then
      pc = 315
    elseif pc == 203 then
      pc = 260
    elseif pc == 204 then
      R[2] = R[1][1]
      R[3] = "Platfo"
      R[4] = "rmSta"
      R[3] = R[3] .. R[4]
      R[4] = "nd"
      R[3] = R[3] .. R[4]
      R[4] = false
      R[2][R[3]] = R[4]
      pc = 364
    elseif pc == 217 then
      if (not (not R[3])) == false then pc = 203 else pc = 218 end
    elseif pc == 218 then
      pc = 149
    elseif pc == 219 then
      R[2] = R[0][1]
      R[4] = "Fin"
      R[5] = "dFirstCh"
      R[4] = R[4] .. R[5]
      R[5] = "ild"
      R[4] = R[4] .. R[5]
      R[3] = R[2]
      R[2] = R[2][R[4]]
      R[4] = "UpperTorso"
      _args = pack_range(R, 3, 5)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[2])) == true then pc = 162 else pc = 232 end
    elseif pc == 232 then
      pc = 241
    elseif pc == 233 then
      if (not (not R[7])) == false then pc = 235 else pc = 234 end
    elseif pc == 234 then
      pc = 284
    elseif pc == 235 then
      _results = pack(R[2](R[3], R[4]))
      for _i = 1, 2 do R[2 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 194 else pc = 236 end
    elseif pc == 236 then
      pc = 219
    elseif pc == 238 then
      return
    elseif pc == 241 then
      R[2] = R[0][1]
      R[4] = "FindFi"
      R[5] = "rstCh"
      R[4] = R[4] .. R[5]
      R[5] = "ild"
      R[4] = R[4] .. R[5]
      R[3] = R[2]
      R[2] = R[2][R[4]]
      R[4] = "Hum"
      R[5] = "anoidRoot"
      R[4] = R[4] .. R[5]
      R[5] = "Part"
      R[4] = R[4] .. R[5]
      _args = pack_range(R, 3, 5)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 162
    elseif pc == 260 then
      R[2] = G["ipairs"]
      R[3] = R[0][1]
      R[5] = "Get"
      R[6] = "Descenda"
      R[5] = R[5] .. R[6]
      R[6] = "nts"
      R[5] = R[5] .. R[6]
      R[4] = R[3]
      R[3] = R[3][R[5]]
      _args = pack_range(R, 4, 5)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[3 + _i - 1] = _results[_i] end
      top = 3 + _results.n
      last_call_base = 3
      _args = pack_range(R, 3, top)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4] = R[5]
      pc = 235
    elseif pc == 276 then
      R[3] = R[2]
      R[5] = "IsA"
      R[4] = R[3]
      R[3] = R[3][R[5]]
      R[5] = "BasePart"
      _args = pack_range(R, 4, 6)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 167
    elseif pc == 284 then
      R[7] = R[6]
      R[8] = "Enabled"
      R[9] = true
      R[7][R[8]] = R[9]
      pc = 235
    elseif pc == 289 then
      R[1] = G["pcall"]
      R[2] = bind(77, {{R, 0}})
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[1] = R[0][1]
      R[3] = "FindFirst"
      R[4] = "Chi"
      R[3] = R[3] .. R[4]
      R[4] = "ldOfClass"
      R[3] = R[3] .. R[4]
      R[2] = R[1]
      R[1] = R[1][R[3]]
      R[3] = "Humanoid"
      _args = pack_range(R, 2, 4)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[1] = {R[1]}
      R[2] = R[1][1]
      if (not (not R[2])) == false then pc = 260 else pc = 314 end
    elseif pc == 314 then
      pc = 353
    elseif pc == 315 then
      R[9] = R[6]
      R[10] = "Enabled"
      R[8] = R[9][R[10]]
      R[7] = not R[8]
      pc = 233
    elseif pc == 324 then
      R[2] = R[1][1]
      R[4] = "GetState"
      R[3] = R[2]
      R[2] = R[2][R[4]]
      _args = pack_range(R, 3, 4)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4] = R[2]
      R[7] = G["Enum"]
      R[8] = "Humanoid"
      R[9] = "StateT"
      R[8] = R[8] .. R[9]
      R[9] = "ype"
      R[8] = R[8] .. R[9]
      R[6] = R[7][R[8]]
      R[7] = "Ragdoll"
      R[5] = R[6][R[7]]
      R[3] = R[4] == R[5]
      if (not (not R[3])) == true then pc = 372 else pc = 352 end
    elseif pc == 352 then
      pc = 125
    elseif pc == 353 then
      R[3] = R[1][1]
      R[4] = "Pla"
      R[5] = "tformSt"
      R[4] = R[4] .. R[5]
      R[5] = "and"
      R[4] = R[4] .. R[5]
      R[2] = R[3][R[4]]
      if (not (not R[2])) == false then pc = 364 else pc = 363 end
    elseif pc == 363 then
      pc = 204
    elseif pc == 364 then
      R[3] = R[1][1]
      R[4] = "Sit"
      R[2] = R[3][R[4]]
      if (not (not R[2])) == false then pc = 324 else pc = 369 end
    elseif pc == 369 then
      pc = 187
    elseif pc == 372 then
      if (not (not R[3])) == true then pc = 217 else pc = 373 end
    elseif pc == 373 then
      pc = 169
    else
      return
    end
  end
end

F[75] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 195
    elseif pc == 2 then
      _results = pack(R[3](R[4], R[5]))
      for _i = 1, 2 do R[3 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 15 else pc = 3 end
    elseif pc == 3 then
      pc = 194
    elseif pc == 6 then
      R[9] = R[8]
      if (not (not R[9])) == false then pc = 190 else pc = 12 end
    elseif pc == 12 then
      pc = 88
    elseif pc == 13 then
      return
    elseif pc == 15 then
      R[8] = R[7]
      if (not (not R[8])) == false then pc = 159 else pc = 19 end
    elseif pc == 19 then
      pc = 20
    elseif pc == 20 then
      R[8] = R[7]
      R[10] = "IsA"
      R[9] = R[8]
      R[8] = R[8][R[10]]
      R[10] = "BasePart"
      _args = pack_range(R, 9, 11)
      _results = pack(R[8](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[8 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 159
    elseif pc == 31 then
      pc = 200
    elseif pc == 33 then
      _results = pack(R[4](R[5], R[6]))
      for _i = 1, 2 do R[4 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 6 else pc = 36 end
    elseif pc == 36 then
      pc = 31
    elseif pc == 37 then
      R[10] = R[8]
      R[11] = "Assembl"
      R[12] = "yLinearVel"
      R[11] = R[11] .. R[12]
      R[12] = "ocity"
      R[11] = R[11] .. R[12]
      R[9] = R[10][R[11]]
      R[10] = R[8]
      R[11] = "Asse"
      R[12] = "mblyLinearVel"
      R[11] = R[11] .. R[12]
      R[12] = "ocity"
      R[11] = R[11] .. R[12]
      R[13] = G["Vector3"]
      R[14] = "new"
      R[12] = R[13][R[14]]
      R[14] = R[3]
      R[15] = "X"
      R[13] = R[14][R[15]]
      R[15] = R[9]
      R[16] = "Y"
      R[14] = R[15][R[16]]
      R[16] = R[3]
      R[17] = "Z"
      R[15] = R[16][R[17]]
      _args = pack_range(R, 13, 16)
      _results = pack(R[12](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[12 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[10][R[11]] = R[12]
      pc = 33
    elseif pc == 81 then
      R[3] = U[2][1]
      if (not (not R[3])) == false then pc = 200 else pc = 85 end
    elseif pc == 85 then
      pc = 250
    elseif pc == 88 then
      R[9] = R[8]
      R[11] = "IsA"
      R[10] = R[9]
      R[9] = R[9][R[11]]
      R[11] = "BasePart"
      _args = pack_range(R, 10, 12)
      _results = pack(R[9](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[9 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 190
    elseif pc == 94 then
      R[1] = U[1][1]
      R[2] = R[0]
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2] = {}
      R[3] = R[0]
      R[5] = "FindFir"
      R[6] = "st"
      R[5] = R[5] .. R[6]
      R[6] = "Child"
      R[5] = R[5] .. R[6]
      R[4] = R[3]
      R[3] = R[3][R[5]]
      R[5] = "Human"
      R[6] = "oidRoot"
      R[5] = R[5] .. R[6]
      R[6] = "Part"
      R[5] = R[5] .. R[6]
      _args = pack_range(R, 4, 6)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4] = R[0]
      R[6] = "FindFi"
      R[7] = "rstChi"
      R[6] = R[6] .. R[7]
      R[7] = "ld"
      R[6] = R[6] .. R[7]
      R[5] = R[4]
      R[4] = R[4][R[6]]
      R[6] = "UpperTorso"
      _args = pack_range(R, 5, 7)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[4 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[5] = R[0]
      R[7] = "FindF"
      R[8] = "irstChi"
      R[7] = R[7] .. R[8]
      R[8] = "ld"
      R[7] = R[7] .. R[8]
      R[6] = R[5]
      R[5] = R[5][R[7]]
      R[7] = "LowerTorso"
      _args = pack_range(R, 6, 8)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[5 + _i - 1] = _results[_i] end
      top = 5 + _results.n
      last_call_base = 5
      _base = #R[2]
      for _i = last_call_base, top - 1 do R[2][_base + _i - last_call_base + 1] = R[_i] end
      R[5] = R[1]
      R[6] = "Magnitude"
      R[4] = R[5][R[6]]
      R[5] = 0.0
      R[3] = R[4] > R[5]
      if (not (not R[3])) == false then pc = 81 else pc = 158 end
    elseif pc == 158 then
      pc = 164
    elseif pc == 159 then
      if (not (not R[8])) == false then pc = 2 else pc = 161 end
    elseif pc == 161 then
      pc = 203
    elseif pc == 164 then
      R[3] = true
      U[2][1] = R[3]
      R[4] = R[1]
      R[6] = U[3][1]
      R[7] = "Veloc"
      R[8] = "itySp"
      R[7] = R[7] .. R[8]
      R[8] = "eed"
      R[7] = R[7] .. R[8]
      R[5] = R[6][R[7]]
      R[3] = R[4] * R[5]
      R[4] = G["ipairs"]
      R[5] = R[2]
      _args = pack_range(R, 5, 6)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[4 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[6] = R[7]
      pc = 33
    elseif pc == 190 then
      if (not (not R[9])) == false then pc = 33 else pc = 193 end
    elseif pc == 193 then
      pc = 37
    elseif pc == 194 then
      pc = 200
    elseif pc == 195 then
      R[2] = R[0]
      R[1] = not R[2]
      if (not (not R[1])) == false then pc = 94 else pc = 198 end
    elseif pc == 198 then
      pc = 13
    elseif pc == 199 then
      pc = 94
    elseif pc == 200 then
      return
    elseif pc == 203 then
      R[9] = R[7]
      R[10] = "Asse"
      R[11] = "mblyLin"
      R[10] = R[10] .. R[11]
      R[11] = "earVelocity"
      R[10] = R[10] .. R[11]
      R[8] = R[9][R[10]]
      R[9] = R[7]
      R[10] = "AssemblyLi"
      R[11] = "nearVeloc"
      R[10] = R[10] .. R[11]
      R[11] = "ity"
      R[10] = R[10] .. R[11]
      R[12] = G["Vector3"]
      R[13] = "new"
      R[11] = R[12][R[13]]
      R[14] = R[8]
      R[15] = "X"
      R[13] = R[14][R[15]]
      R[14] = 0.2
      R[12] = R[13] * R[14]
      R[14] = R[8]
      R[15] = "Y"
      R[13] = R[14][R[15]]
      R[16] = R[8]
      R[17] = "Z"
      R[15] = R[16][R[17]]
      R[16] = 0.2
      R[14] = R[15] * R[16]
      _args = pack_range(R, 12, 15)
      _results = pack(R[11](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[11 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[9][R[10]] = R[11]
      pc = 2
    elseif pc == 250 then
      R[3] = false
      U[2][1] = R[3]
      R[3] = G["ipairs"]
      R[4] = R[2]
      _args = pack_range(R, 4, 5)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[5] = R[6]
      pc = 2
    else
      return
    end
  end
end

F[74] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 9
    elseif pc == 2 then
      R[5] = R[3]
      R[6] = "Unit"
      R[4] = R[5][R[6]]
      R[3] = R[4]
      pc = 174
    elseif pc == 9 then
      R[1] = U[1][1]
      R[3] = "GetFocu"
      R[4] = "sedT"
      R[3] = R[3] .. R[4]
      R[4] = "extBox"
      R[3] = R[3] .. R[4]
      R[2] = R[1]
      R[1] = R[1][R[3]]
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[1])) == false then pc = 339 else pc = 25 end
    elseif pc == 25 then
      pc = 224
    elseif pc == 28 then
      R[6] = R[4]
      R[7] = "Unit"
      R[5] = R[6][R[7]]
      pc = 310
    elseif pc == 32 then
      R[6] = R[4]
      R[7] = R[3]
      R[5] = R[6] - R[7]
      R[4] = R[5]
      pc = 321
    elseif pc == 39 then
      R[5] = R[2]
      R[6] = "Unit"
      R[4] = R[5][R[6]]
      R[2] = R[4]
      pc = 387
    elseif pc == 46 then
      if (not (not R[6])) == false then pc = 253 else pc = 49 end
    elseif pc == 49 then
      pc = 72
    elseif pc == 51 then
      R[5] = R[0]
      R[7] = "FindFi"
      R[8] = "rstChil"
      R[7] = R[7] .. R[8]
      R[8] = "dOfClass"
      R[7] = R[7] .. R[8]
      R[6] = R[5]
      R[5] = R[5][R[7]]
      R[7] = "Humanoid"
      _args = pack_range(R, 6, 8)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[6] = R[5]
      if (not (not R[6])) == false then pc = 46 else pc = 69 end
    elseif pc == 69 then
      pc = 90
    elseif pc == 70 then
      pc = 339
    elseif pc == 71 then
      return R[5]
    elseif pc == 72 then
      R[8] = R[5]
      R[9] = "Mov"
      R[10] = "eDir"
      R[9] = R[9] .. R[10]
      R[10] = "ection"
      R[9] = R[9] .. R[10]
      R[7] = R[8][R[9]]
      R[8] = "Unit"
      R[6] = R[7][R[8]]
      return R[6]
    elseif pc == 90 then
      R[9] = R[5]
      R[10] = "MoveD"
      R[11] = "irec"
      R[10] = R[10] .. R[11]
      R[11] = "tion"
      R[10] = R[10] .. R[11]
      R[8] = R[9][R[10]]
      R[9] = "Magnitude"
      R[7] = R[8][R[9]]
      R[8] = 0.05
      R[6] = R[7] > R[8]
      pc = 46
    elseif pc == 105 then
      R[3] = G["Vector3"]
      R[4] = "new"
      R[2] = R[3][R[4]]
      R[6] = R[1]
      R[7] = "CFrame"
      R[5] = R[6][R[7]]
      R[6] = "LookVector"
      R[4] = R[5][R[6]]
      R[5] = "X"
      R[3] = R[4][R[5]]
      R[4] = 0.0
      R[8] = R[1]
      R[9] = "CFrame"
      R[7] = R[8][R[9]]
      R[8] = "LookVector"
      R[6] = R[7][R[8]]
      R[7] = "Z"
      R[5] = R[6][R[7]]
      _args = pack_range(R, 3, 6)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4] = G["Vector3"]
      R[5] = "new"
      R[3] = R[4][R[5]]
      R[7] = R[1]
      R[8] = "CFrame"
      R[6] = R[7][R[8]]
      R[7] = "RightVector"
      R[5] = R[6][R[7]]
      R[6] = "X"
      R[4] = R[5][R[6]]
      R[5] = 0.0
      R[9] = R[1]
      R[10] = "CFrame"
      R[8] = R[9][R[10]]
      R[9] = "RightVector"
      R[7] = R[8][R[9]]
      R[8] = "Z"
      R[6] = R[7][R[8]]
      _args = pack_range(R, 4, 7)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[6] = R[2]
      R[7] = "Magnitude"
      R[5] = R[6][R[7]]
      R[6] = 0.0
      R[4] = R[5] > R[6]
      if (not (not R[4])) == false then pc = 387 else pc = 173 end
    elseif pc == 173 then
      pc = 39
    elseif pc == 174 then
      R[5] = G["Vector3"]
      R[6] = "zero"
      R[4] = R[5][R[6]]
      R[5] = U[1][1]
      R[7] = "IsKeyDown"
      R[6] = R[5]
      R[5] = R[5][R[7]]
      R[9] = G["Enum"]
      R[10] = "KeyCode"
      R[8] = R[9][R[10]]
      R[9] = "W"
      R[7] = R[8][R[9]]
      _args = pack_range(R, 6, 8)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[5])) == true then pc = 335 else pc = 197 end
    elseif pc == 197 then
      pc = 294
    elseif pc == 198 then
      R[6] = R[4]
      R[7] = R[3]
      R[5] = R[6] + R[7]
      R[4] = R[5]
      pc = 263
    elseif pc == 203 then
      return
    elseif pc == 204 then
      R[5] = U[1][1]
      R[7] = "IsKeyDown"
      R[6] = R[5]
      R[5] = R[5][R[7]]
      R[9] = G["Enum"]
      R[10] = "KeyCode"
      R[8] = R[9][R[10]]
      R[9] = "S"
      R[7] = R[8][R[9]]
      _args = pack_range(R, 6, 8)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[5])) == true then pc = 286 else pc = 219 end
    elseif pc == 219 then
      pc = 366
    elseif pc == 220 then
      if (not (not R[5])) == false then pc = 414 else pc = 221 end
    elseif pc == 221 then
      pc = 51
    elseif pc == 224 then
      R[2] = G["Vector3"]
      R[3] = "zero"
      R[1] = R[2][R[3]]
      return R[1]
    elseif pc == 231 then
      R[5] = R[0]
      pc = 220
    elseif pc == 234 then
      R[5] = U[1][1]
      R[7] = "IsKeyDown"
      R[6] = R[5]
      R[5] = R[5][R[7]]
      R[9] = G["Enum"]
      R[10] = "KeyCode"
      R[8] = R[9][R[10]]
      R[9] = "Right"
      R[7] = R[8][R[9]]
      _args = pack_range(R, 6, 8)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 411
    elseif pc == 253 then
      pc = 414
    elseif pc == 254 then
      R[3] = G["Vector3"]
      R[4] = "zero"
      R[2] = R[3][R[4]]
      return R[2]
    elseif pc == 263 then
      R[5] = U[1][1]
      R[7] = "IsKeyDown"
      R[6] = R[5]
      R[5] = R[5][R[7]]
      R[9] = G["Enum"]
      R[10] = "KeyCode"
      R[8] = R[9][R[10]]
      R[9] = "A"
      R[7] = R[8][R[9]]
      _args = pack_range(R, 6, 8)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[5])) == true then pc = 396 else pc = 281 end
    elseif pc == 281 then
      pc = 354
    elseif pc == 283 then
      pc = 105
    elseif pc == 286 then
      if (not (not R[5])) == false then pc = 398 else pc = 287 end
    elseif pc == 287 then
      pc = 312
    elseif pc == 289 then
      R[6] = G["Vector3"]
      R[7] = "zero"
      R[5] = R[6][R[7]]
      pc = 71
    elseif pc == 294 then
      R[5] = U[1][1]
      R[7] = "IsKeyDown"
      R[6] = R[5]
      R[5] = R[5][R[7]]
      R[9] = G["Enum"]
      R[10] = "KeyCode"
      R[8] = R[9][R[10]]
      R[9] = "Up"
      R[7] = R[8][R[9]]
      _args = pack_range(R, 6, 8)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 335
    elseif pc == 310 then
      if (not (not R[5])) == true then pc = 71 else pc = 311 end
    elseif pc == 311 then
      pc = 289
    elseif pc == 312 then
      R[6] = R[4]
      R[7] = R[2]
      R[5] = R[6] - R[7]
      R[4] = R[5]
      pc = 398
    elseif pc == 321 then
      R[7] = R[4]
      R[8] = "Magnitude"
      R[6] = R[7][R[8]]
      R[7] = 0.0
      R[5] = R[6] == R[7]
      if (not (not R[5])) == false then pc = 220 else pc = 334 end
    elseif pc == 334 then
      pc = 231
    elseif pc == 335 then
      if (not (not R[5])) == false then pc = 204 else pc = 337 end
    elseif pc == 337 then
      pc = 381
    elseif pc == 338 then
      pc = 253
    elseif pc == 339 then
      R[2] = U[2][1]
      R[3] = "Curre"
      R[4] = "ntC"
      R[3] = R[3] .. R[4]
      R[4] = "amera"
      R[3] = R[3] .. R[4]
      R[1] = R[2][R[3]]
      R[3] = R[1]
      R[2] = not R[3]
      if (not (not R[2])) == false then pc = 105 else pc = 353 end
    elseif pc == 353 then
      pc = 254
    elseif pc == 354 then
      R[5] = U[1][1]
      R[7] = "IsKeyDown"
      R[6] = R[5]
      R[5] = R[5][R[7]]
      R[9] = G["Enum"]
      R[10] = "KeyCode"
      R[8] = R[9][R[10]]
      R[9] = "Left"
      R[7] = R[8][R[9]]
      _args = pack_range(R, 6, 8)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 396
    elseif pc == 366 then
      R[5] = U[1][1]
      R[7] = "IsKeyDown"
      R[6] = R[5]
      R[5] = R[5][R[7]]
      R[9] = G["Enum"]
      R[10] = "KeyCode"
      R[8] = R[9][R[10]]
      R[9] = "Down"
      R[7] = R[8][R[9]]
      _args = pack_range(R, 6, 8)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 286
    elseif pc == 381 then
      R[6] = R[4]
      R[7] = R[2]
      R[5] = R[6] + R[7]
      R[4] = R[5]
      pc = 204
    elseif pc == 387 then
      R[6] = R[3]
      R[7] = "Magnitude"
      R[5] = R[6][R[7]]
      R[6] = 0.0
      R[4] = R[5] > R[6]
      if (not (not R[4])) == false then pc = 174 else pc = 395 end
    elseif pc == 395 then
      pc = 2
    elseif pc == 396 then
      if (not (not R[5])) == false then pc = 321 else pc = 397 end
    elseif pc == 397 then
      pc = 32
    elseif pc == 398 then
      R[5] = U[1][1]
      R[7] = "IsKeyDown"
      R[6] = R[5]
      R[5] = R[5][R[7]]
      R[9] = G["Enum"]
      R[10] = "KeyCode"
      R[8] = R[9][R[10]]
      R[9] = "D"
      R[7] = R[8][R[9]]
      _args = pack_range(R, 6, 8)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[5])) == true then pc = 411 else pc = 410 end
    elseif pc == 410 then
      pc = 234
    elseif pc == 411 then
      if (not (not R[5])) == false then pc = 263 else pc = 412 end
    elseif pc == 412 then
      pc = 198
    elseif pc == 414 then
      R[7] = R[4]
      R[8] = "Magnitude"
      R[6] = R[7][R[8]]
      R[7] = 0.0
      R[5] = R[6] > R[7]
      if (not (not R[5])) == false then pc = 310 else pc = 425 end
    elseif pc == 425 then
      pc = 28
    else
      return
    end
  end
end

F[73] = function(U, A0, A1, ...)
  local R = {[0] = A0, [1] = A1}
  local top = 2
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 62
    elseif pc == 2 then
      R[3] = R[0]
      R[4] = 1.0
      R[2] = R[3][R[4]]
      pc = 39
    elseif pc == 9 then
      R[3] = G["type"]
      R[4] = R[0]
      _args = pack_range(R, 4, 5)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4] = "string"
      R[2] = R[3] == R[4]
      if (not (not R[2])) == false then pc = 124 else pc = 18 end
    elseif pc == 18 then
      pc = 137
    elseif pc == 20 then
      if (not (not R[2])) == true then pc = 30 else pc = 23 end
    elseif pc == 23 then
      pc = 57
    elseif pc == 24 then
      _results = pack(R[3](R[4], R[5]))
      for _i = 1, 2 do R[3 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 154 else pc = 25 end
    elseif pc == 25 then
      pc = 27
    elseif pc == 27 then
      pc = 50
    elseif pc == 28 then
      R[2] = 0.0
      pc = 153
    elseif pc == 30 then
      return R[2]
    elseif pc == 31 then
      R[3] = R[0]
      R[4] = "Current"
      R[2] = R[3][R[4]]
      pc = 113
    elseif pc == 39 then
      R[4] = G["type"]
      R[5] = R[2]
      _args = pack_range(R, 5, 6)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[4 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[5] = "number"
      R[3] = R[4] == R[5]
      if (not (not R[3])) == true then pc = 118 else pc = 49 end
    elseif pc == 49 then
      pc = 102
    elseif pc == 50 then
      R[2] = R[1]
      if (not (not R[2])) == true then pc = 153 else pc = 52 end
    elseif pc == 52 then
      pc = 28
    elseif pc == 55 then
      R[8] = R[7]
      return R[8]
    elseif pc == 57 then
      R[2] = 0.0
      pc = 30
    elseif pc == 62 then
      R[3] = G["type"]
      R[4] = R[0]
      _args = pack_range(R, 4, 5)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4] = "number"
      R[2] = R[3] == R[4]
      if (not (not R[2])) == false then pc = 9 else pc = 70 end
    elseif pc == 70 then
      pc = 78
    elseif pc == 71 then
      pc = 24
    elseif pc == 72 then
      R[3] = R[1]
      pc = 80
    elseif pc == 75 then
      if (not (not R[2])) == true then pc = 39 else pc = 76 end
    elseif pc == 76 then
      pc = 2
    elseif pc == 77 then
      pc = 50
    elseif pc == 78 then
      R[2] = R[0]
      return R[2]
    elseif pc == 80 then
      if (not (not R[3])) == true then pc = 86 else pc = 81 end
    elseif pc == 81 then
      pc = 120
    elseif pc == 83 then
      R[2] = R[1]
      pc = 20
    elseif pc == 86 then
      return R[3]
    elseif pc == 88 then
      R[3] = R[0]
      R[4] = "Default"
      R[2] = R[3][R[4]]
      pc = 75
    elseif pc == 95 then
      pc = 144
    elseif pc == 96 then
      R[3] = G["tonumber"]
      R[4] = R[2]
      _args = pack_range(R, 4, 5)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[3])) == true then pc = 80 else pc = 101 end
    elseif pc == 101 then
      pc = 72
    elseif pc == 102 then
      R[4] = G["type"]
      R[5] = R[2]
      _args = pack_range(R, 5, 6)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[4 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[5] = "string"
      R[3] = R[4] == R[5]
      pc = 118
    elseif pc == 108 then
      R[3] = R[0]
      R[4] = "Value"
      R[2] = R[3][R[4]]
      if (not (not R[2])) == true then pc = 113 else pc = 112 end
    elseif pc == 112 then
      pc = 31
    elseif pc == 113 then
      if (not (not R[2])) == true then pc = 75 else pc = 114 end
    elseif pc == 114 then
      pc = 88
    elseif pc == 115 then
      pc = 50
    elseif pc == 118 then
      if (not (not R[3])) == false then pc = 144 else pc = 119 end
    elseif pc == 119 then
      pc = 96
    elseif pc == 120 then
      R[3] = 0.0
      pc = 86
    elseif pc == 124 then
      R[3] = G["type"]
      R[4] = R[0]
      _args = pack_range(R, 4, 5)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4] = "table"
      R[2] = R[3] == R[4]
      if (not (not R[2])) == false then pc = 50 else pc = 135 end
    elseif pc == 135 then
      pc = 108
    elseif pc == 137 then
      R[2] = G["tonumber"]
      R[3] = R[0]
      _args = pack_range(R, 3, 4)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[2])) == true then pc = 20 else pc = 142 end
    elseif pc == 142 then
      pc = 83
    elseif pc == 144 then
      R[3] = G["pairs"]
      R[4] = R[0]
      _args = pack_range(R, 4, 5)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[5] = R[6]
      pc = 24
    elseif pc == 153 then
      return R[2]
    elseif pc == 154 then
      R[9] = G["type"]
      R[10] = R[7]
      _args = pack_range(R, 10, 11)
      _results = pack(R[9](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[9 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[10] = "number"
      R[8] = R[9] == R[10]
      if (not (not R[8])) == false then pc = 24 else pc = 163 end
    elseif pc == 163 then
      pc = 55
    elseif pc == 164 then
      return
    else
      return
    end
  end
end

F[72] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 178
    elseif pc == 2 then
      R[2] = U[2][1]
      R[1] = not R[2]
      pc = 174
    elseif pc == 5 then
      if (not (not R[4])) == true then pc = 95 else pc = 6 end
    elseif pc == 6 then
      pc = 200
    elseif pc == 7 then
      R[5] = U[7][1]
      pc = 206
    elseif pc == 9 then
      R[3] = U[2][1]
      R[4] = "Parent"
      R[2] = R[3][R[4]]
      R[1] = not R[2]
      pc = 192
    elseif pc == 16 then
      R[3] = U[13][1]
      _args = pack_range(R, 4, 4)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    elseif pc == 20 then
      return
    elseif pc == 21 then
      R[3] = U[11][1]
      R[4] = "Text"
      R[5] = "N/A"
      R[3][R[4]] = R[5]
      R[3] = U[11][1]
      R[4] = "TextColor3"
      R[5] = U[12][1]
      R[3][R[4]] = R[5]
      pc = 16
    elseif pc == 37 then
      R[4] = U[8][1]
      pc = 90
    elseif pc == 41 then
      R[2] = G["math"]
      R[3] = "floor"
      R[1] = R[2][R[3]]
      R[4] = U[4][1]
      R[5] = U[5][1]
      R[3] = R[4] / R[5]
      R[4] = 0.5
      R[2] = R[3] + R[4]
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2] = 0.0
      R[3] = 0.0
      U[4][1] = R[2]
      U[5][1] = R[3]
      R[2] = U[6][1]
      R[3] = "Text"
      R[4] = G["tostring"]
      R[5] = R[1]
      _args = pack_range(R, 5, 6)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[4 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2][R[3]] = R[4]
      R[2] = U[6][1]
      R[3] = "TextColor3"
      R[5] = R[1]
      R[6] = 55.0
      R[4] = R[5] >= R[6]
      if (not (not R[4])) == false then pc = 5 else pc = 85 end
    elseif pc == 85 then
      pc = 88
    elseif pc == 86 then
      if (not (not R[5])) == true then pc = 92 else pc = 87 end
    elseif pc == 87 then
      pc = 196
    elseif pc == 88 then
      R[4] = U[7][1]
      pc = 5
    elseif pc == 90 then
      if (not (not R[4])) == true then pc = 95 else pc = 91 end
    elseif pc == 91 then
      pc = 170
    elseif pc == 92 then
      R[3][R[4]] = R[5]
      pc = 16
    elseif pc == 95 then
      R[2][R[3]] = R[4]
      R[2] = U[10][1]
      _args = pack_range(R, 3, 3)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3] = R[2]
      if (not (not R[3])) == false then pc = 21 else pc = 101 end
    elseif pc == 101 then
      pc = 143
    elseif pc == 104 then
      R[2] = U[4][1]
      R[3] = 1.0
      R[1] = R[2] + R[3]
      U[4][1] = R[1]
      R[2] = U[5][1]
      R[3] = R[0]
      R[1] = R[2] + R[3]
      U[5][1] = R[1]
      R[2] = U[5][1]
      R[3] = 0.5
      R[1] = R[2] < R[3]
      if (not (not R[1])) == false then pc = 41 else pc = 121 end
    elseif pc == 121 then
      pc = 20
    elseif pc == 122 then
      pc = 104
    elseif pc == 123 then
      R[6] = R[2]
      R[7] = 150.0
      R[5] = R[6] < R[7]
      if (not (not R[5])) == false then pc = 86 else pc = 132 end
    elseif pc == 132 then
      pc = 172
    elseif pc == 133 then
      R[1] = U[3][1]
      _args = pack_range(R, 2, 2)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    elseif pc == 142 then
      pc = 41
    elseif pc == 143 then
      R[3] = U[11][1]
      R[4] = "Text"
      R[5] = G["tostring"]
      R[7] = G["math"]
      R[8] = "floor"
      R[6] = R[7][R[8]]
      R[8] = R[2]
      R[9] = 0.5
      R[7] = R[8] + R[9]
      _args = pack_range(R, 7, 8)
      _results = pack(R[6](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[6 + _i - 1] = _results[_i] end
      top = 6 + _results.n
      last_call_base = 6
      _args = pack_range(R, 6, top)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3][R[4]] = R[5]
      R[3] = U[11][1]
      R[4] = "TextColor3"
      R[6] = R[2]
      R[7] = 80.0
      R[5] = R[6] < R[7]
      if (not (not R[5])) == false then pc = 206 else pc = 169 end
    elseif pc == 169 then
      pc = 7
    elseif pc == 170 then
      R[4] = U[9][1]
      pc = 95
    elseif pc == 172 then
      R[5] = U[8][1]
      pc = 86
    elseif pc == 174 then
      if (not (not R[1])) == true then pc = 192 else pc = 177 end
    elseif pc == 177 then
      pc = 9
    elseif pc == 178 then
      R[3] = U[1][1]
      R[4] = "Perfo"
      R[5] = "rmanceH"
      R[4] = R[4] .. R[5]
      R[5] = "UD"
      R[4] = R[4] .. R[5]
      R[2] = R[3][R[4]]
      R[1] = not R[2]
      if (not (not R[1])) == true then pc = 174 else pc = 191 end
    elseif pc == 191 then
      pc = 2
    elseif pc == 192 then
      if (not (not R[1])) == false then pc = 104 else pc = 193 end
    elseif pc == 193 then
      pc = 133
    elseif pc == 196 then
      R[5] = U[9][1]
      pc = 92
    elseif pc == 200 then
      R[5] = R[1]
      R[6] = 30.0
      R[4] = R[5] >= R[6]
      if (not (not R[4])) == false then pc = 90 else pc = 205 end
    elseif pc == 205 then
      pc = 37
    elseif pc == 206 then
      if (not (not R[5])) == true then pc = 92 else pc = 207 end
    elseif pc == 207 then
      pc = 123
    else
      return
    end
  end
end

F[71] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 120
    elseif pc == 2 then
      if (not (not R[1])) == true then pc = 11 else pc = 3 end
    elseif pc == 3 then
      pc = 87
    elseif pc == 4 then
      R[9] = 6.0
      R[8] = -R[9]
      pc = 56
    elseif pc == 11 then
      R[3] = U[2][1]
      R[4] = "Touch"
      R[5] = "Ena"
      R[4] = R[4] .. R[5]
      R[5] = "bled"
      R[4] = R[4] .. R[5]
      R[2] = R[3][R[4]]
      if (not (not R[2])) == false then pc = 33 else pc = 28 end
    elseif pc == 28 then
      pc = 38
    elseif pc == 30 then
      if (not (not R[7])) == true then pc = 96 else pc = 31 end
    elseif pc == 31 then
      pc = 84
    elseif pc == 33 then
      R[3] = R[2]
      if (not (not R[3])) == true then pc = 64 else pc = 37 end
    elseif pc == 37 then
      pc = 90
    elseif pc == 38 then
      R[4] = U[2][1]
      R[5] = "Keyboar"
      R[6] = "dEnabl"
      R[5] = R[5] .. R[6]
      R[6] = "ed"
      R[5] = R[5] .. R[6]
      R[3] = R[4][R[5]]
      R[2] = not R[3]
      pc = 33
    elseif pc == 56 then
      if (not (not R[8])) == true then pc = 112 else pc = 57 end
    elseif pc == 57 then
      pc = 79
    elseif pc == 60 then
      R[7] = 164.0
      pc = 30
    elseif pc == 64 then
      R[4] = U[3][1]
      R[5] = "Size"
      R[7] = G["UDim2"]
      R[8] = "fromOffset"
      R[6] = R[7][R[8]]
      R[7] = R[3]
      if (not (not R[7])) == false then pc = 30 else pc = 77 end
    elseif pc == 77 then
      pc = 60
    elseif pc == 79 then
      R[9] = 10.0
      R[8] = -R[9]
      pc = 112
    elseif pc == 84 then
      R[7] = 196.0
      pc = 96
    elseif pc == 87 then
      R[1] = 800.0
      pc = 11
    elseif pc == 90 then
      R[4] = R[1]
      R[5] = 700.0
      R[3] = R[4] < R[5]
      pc = 64
    elseif pc == 96 then
      R[8] = 66.0
      _args = pack_range(R, 7, 9)
      _results = pack(R[6](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[6 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4][R[5]] = R[6]
      R[4] = U[3][1]
      R[5] = "Position"
      R[7] = G["UDim2"]
      R[8] = "new"
      R[6] = R[7][R[8]]
      R[7] = 1.0
      R[8] = R[3]
      if (not (not R[8])) == false then pc = 56 else pc = 111 end
    elseif pc == 111 then
      pc = 4
    elseif pc == 112 then
      R[9] = 0.0
      R[10] = 8.0
      _args = pack_range(R, 7, 11)
      _results = pack(R[6](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[6 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4][R[5]] = R[6]
      return
    elseif pc == 120 then
      R[1] = U[1][1]
      R[2] = "Cur"
      R[3] = "rentC"
      R[2] = R[2] .. R[3]
      R[3] = "amera"
      R[2] = R[2] .. R[3]
      R[0] = R[1][R[2]]
      R[1] = R[0]
      if (not (not R[1])) == false then pc = 2 else pc = 133 end
    elseif pc == 133 then
      pc = 134
    elseif pc == 134 then
      R[3] = R[0]
      R[4] = "View"
      R[5] = "portSi"
      R[4] = R[4] .. R[5]
      R[5] = "ze"
      R[4] = R[4] .. R[5]
      R[2] = R[3][R[4]]
      R[3] = "X"
      R[1] = R[2][R[3]]
      pc = 2
    else
      return
    end
  end
end

F[70] = function(U, A0, A1, A2, A3, ...)
  local R = {[0] = A0, [1] = A1, [2] = A2, [3] = A3}
  local top = 4
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 2
    elseif pc == 2 then
      R[5] = G["Instance"]
      R[6] = "new"
      R[4] = R[5][R[6]]
      R[5] = "Frame"
      _args = pack_range(R, 5, 6)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[4 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[5] = R[4]
      R[6] = "Name"
      R[7] = R[0]
      R[5][R[6]] = R[7]
      R[5] = R[4]
      R[6] = "Background"
      R[7] = "Tra"
      R[6] = R[6] .. R[7]
      R[7] = "nsparency"
      R[6] = R[6] .. R[7]
      R[7] = 1.0
      R[5][R[6]] = R[7]
      R[5] = R[4]
      R[6] = "Position"
      R[8] = G["UDim2"]
      R[9] = "new"
      R[7] = R[8][R[9]]
      R[8] = R[1]
      R[9] = R[2]
      R[10] = 0.0
      R[11] = 23.0
      _args = pack_range(R, 8, 12)
      _results = pack(R[7](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[7 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[5][R[6]] = R[7]
      R[5] = R[4]
      R[6] = "Size"
      R[8] = G["UDim2"]
      R[9] = "new"
      R[7] = R[8][R[9]]
      R[8] = 0.5
      R[10] = 18.0
      R[9] = -R[10]
      R[10] = 0.0
      R[11] = 38.0
      _args = pack_range(R, 8, 12)
      _results = pack(R[7](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[7 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[5][R[6]] = R[7]
      R[5] = R[4]
      R[6] = "Parent"
      R[7] = U[1][1]
      R[5][R[6]] = R[7]
      R[5] = U[2][1]
      R[6] = R[4]
      R[7] = "Caption"
      R[8] = R[3]
      R[9] = 10.0
      R[10] = U[3][1]
      R[13] = G["Enum"]
      R[14] = "Font"
      R[12] = R[13][R[14]]
      R[13] = "Got"
      R[14] = "hamM"
      R[13] = R[13] .. R[14]
      R[14] = "edium"
      R[13] = R[13] .. R[14]
      R[11] = R[12][R[13]]
      _args = pack_range(R, 6, 12)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[6] = R[5]
      R[7] = "Size"
      R[9] = G["UDim2"]
      R[10] = "new"
      R[8] = R[9][R[10]]
      R[9] = 1.0
      R[10] = 0.0
      R[11] = 0.0
      R[12] = 13.0
      _args = pack_range(R, 9, 13)
      _results = pack(R[8](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[8 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[6][R[7]] = R[8]
      R[6] = U[2][1]
      R[7] = R[4]
      R[8] = "Value"
      R[9] = "--"
      R[10] = 19.0
      R[11] = U[4][1]
      R[14] = G["Enum"]
      R[15] = "Font"
      R[13] = R[14][R[15]]
      R[14] = "GothamBold"
      R[12] = R[13][R[14]]
      _args = pack_range(R, 7, 13)
      _results = pack(R[6](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[6 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[7] = R[6]
      R[8] = "Position"
      R[10] = G["UDim2"]
      R[11] = "fromOffset"
      R[9] = R[10][R[11]]
      R[10] = 0.0
      R[11] = 13.0
      _args = pack_range(R, 10, 12)
      _results = pack(R[9](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[9 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[7][R[8]] = R[9]
      R[7] = R[6]
      R[8] = "Size"
      R[10] = G["UDim2"]
      R[11] = "new"
      R[9] = R[10][R[11]]
      R[10] = 1.0
      R[11] = 0.0
      R[12] = 0.0
      R[13] = 23.0
      _args = pack_range(R, 10, 14)
      _results = pack(R[9](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[9 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[7][R[8]] = R[9]
      R[7] = R[6]
      R[8] = "TextScaled"
      R[9] = true
      R[7][R[8]] = R[9]
      R[8] = G["Instance"]
      R[9] = "new"
      R[7] = R[8][R[9]]
      R[8] = "UITex"
      R[9] = "tSizeCon"
      R[8] = R[8] .. R[9]
      R[9] = "straint"
      R[8] = R[8] .. R[9]
      _args = pack_range(R, 8, 9)
      _results = pack(R[7](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[7 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[8] = R[7]
      R[9] = "MinTextSize"
      R[10] = 10.0
      R[8][R[9]] = R[10]
      R[8] = R[7]
      R[9] = "MaxTextSize"
      R[10] = 19.0
      R[8][R[9]] = R[10]
      R[8] = R[7]
      R[9] = "Parent"
      R[10] = R[6]
      R[8][R[9]] = R[10]
      R[8] = R[6]
      return R[8]
    elseif pc == 203 then
      return
    else
      return
    end
  end
end

F[69] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 2
    elseif pc == 2 then
      R[0] = U[1][1]
      R[1] = "Screen"
      R[2] = "Inse"
      R[1] = R[1] .. R[2]
      R[2] = "ts"
      R[1] = R[1] .. R[2]
      R[4] = G["Enum"]
      R[5] = "Scree"
      R[6] = "nInse"
      R[5] = R[5] .. R[6]
      R[6] = "ts"
      R[5] = R[5] .. R[6]
      R[3] = R[4][R[5]]
      R[4] = "CoreU"
      R[5] = "ISafe"
      R[4] = R[4] .. R[5]
      R[5] = "Insets"
      R[4] = R[4] .. R[5]
      R[2] = R[3][R[4]]
      R[0][R[1]] = R[2]
      return
    else
      return
    end
  end
end

F[68] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 599
    elseif pc == 3 then
      pc = 4
    elseif pc == 4 then
      R[2] = G["Instance"]
      R[3] = "new"
      R[1] = R[2][R[3]]
      R[2] = "ScreenGui"
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      U[3][1] = R[1]
      R[1] = U[3][1]
      R[2] = "Name"
      R[3] = "HP_Pe"
      R[4] = "rforman"
      R[3] = R[3] .. R[4]
      R[4] = "ceHUD"
      R[3] = R[3] .. R[4]
      R[1][R[2]] = R[3]
      R[1] = U[3][1]
      R[2] = "Reset"
      R[3] = "OnS"
      R[2] = R[2] .. R[3]
      R[3] = "pawn"
      R[2] = R[2] .. R[3]
      R[3] = false
      R[1][R[2]] = R[3]
      R[1] = U[3][1]
      R[2] = "Ignor"
      R[3] = "eGui"
      R[2] = R[2] .. R[3]
      R[3] = "Inset"
      R[2] = R[2] .. R[3]
      R[3] = false
      R[1][R[2]] = R[3]
      R[1] = U[3][1]
      R[2] = "Displa"
      R[3] = "yOrd"
      R[2] = R[2] .. R[3]
      R[3] = "er"
      R[2] = R[2] .. R[3]
      R[3] = 100.0
      R[1][R[2]] = R[3]
      R[1] = U[3][1]
      R[2] = "ZIndexB"
      R[3] = "ehav"
      R[2] = R[2] .. R[3]
      R[3] = "ior"
      R[2] = R[2] .. R[3]
      R[5] = G["Enum"]
      R[6] = "ZInd"
      R[7] = "exBeh"
      R[6] = R[6] .. R[7]
      R[7] = "avior"
      R[6] = R[6] .. R[7]
      R[4] = R[5][R[6]]
      R[5] = "Sibling"
      R[3] = R[4][R[5]]
      R[1][R[2]] = R[3]
      R[1] = G["pcall"]
      R[2] = bind(69, {U[3]})
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[1] = U[3][1]
      R[2] = "Parent"
      R[3] = U[4][1]
      R[1][R[2]] = R[3]
      R[2] = G["Instance"]
      R[3] = "new"
      R[1] = R[2][R[3]]
      R[2] = "Frame"
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[1] = {R[1]}
      R[2] = R[1][1]
      R[3] = "Name"
      R[4] = "Per"
      R[5] = "form"
      R[4] = R[4] .. R[5]
      R[5] = "ancePanel"
      R[4] = R[4] .. R[5]
      R[2][R[3]] = R[4]
      R[2] = R[1][1]
      R[3] = "AnchorPoint"
      R[5] = G["Vector2"]
      R[6] = "new"
      R[4] = R[5][R[6]]
      R[5] = 1.0
      R[6] = 0.0
      _args = pack_range(R, 5, 7)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[4 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2][R[3]] = R[4]
      R[2] = R[1][1]
      R[3] = "Position"
      R[5] = G["UDim2"]
      R[6] = "new"
      R[4] = R[5][R[6]]
      R[5] = 1.0
      R[7] = 10.0
      R[6] = -R[7]
      R[7] = 0.0
      R[8] = 8.0
      _args = pack_range(R, 5, 9)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[4 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2][R[3]] = R[4]
      R[2] = R[1][1]
      R[3] = "Size"
      R[5] = G["UDim2"]
      R[6] = "fromOffset"
      R[4] = R[5][R[6]]
      R[5] = 196.0
      R[6] = 66.0
      _args = pack_range(R, 5, 7)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[4 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2][R[3]] = R[4]
      R[2] = R[1][1]
      R[3] = "Backgr"
      R[4] = "oundCo"
      R[3] = R[3] .. R[4]
      R[4] = "lor3"
      R[3] = R[3] .. R[4]
      R[5] = G["Color3"]
      R[6] = "fromRGB"
      R[4] = R[5][R[6]]
      R[5] = 19.0
      R[6] = 24.0
      R[7] = 36.0
      _args = pack_range(R, 5, 8)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[4 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2][R[3]] = R[4]
      R[2] = R[1][1]
      R[3] = "BorderS"
      R[4] = "izePi"
      R[3] = R[3] .. R[4]
      R[4] = "xel"
      R[3] = R[3] .. R[4]
      R[4] = 0.0
      R[2][R[3]] = R[4]
      R[2] = R[1][1]
      R[3] = "Parent"
      R[4] = U[3][1]
      R[2][R[3]] = R[4]
      R[2] = U[5][1]
      R[3] = R[1][1]
      R[4] = 12.0
      _args = pack_range(R, 3, 5)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3] = G["Instance"]
      R[4] = "new"
      R[2] = R[3][R[4]]
      R[3] = "UIGradient"
      _args = pack_range(R, 3, 4)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3] = R[2]
      R[4] = "Color"
      R[6] = G["ColorSequence"]
      R[7] = "new"
      R[5] = R[6][R[7]]
      R[7] = G["Color3"]
      R[8] = "fromRGB"
      R[6] = R[7][R[8]]
      R[7] = 30.0
      R[8] = 42.0
      R[9] = 58.0
      _args = pack_range(R, 7, 10)
      _results = pack(R[6](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[6 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[8] = G["Color3"]
      R[9] = "fromRGB"
      R[7] = R[8][R[9]]
      R[8] = 13.0
      R[9] = 17.0
      R[10] = 27.0
      _args = pack_range(R, 8, 11)
      _results = pack(R[7](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[7 + _i - 1] = _results[_i] end
      top = 7 + _results.n
      last_call_base = 7
      _args = pack_range(R, 6, top)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3][R[4]] = R[5]
      R[3] = R[2]
      R[4] = "Rotation"
      R[5] = 105.0
      R[3][R[4]] = R[5]
      R[3] = R[2]
      R[4] = "Parent"
      R[5] = R[1][1]
      R[3][R[4]] = R[5]
      R[4] = G["Instance"]
      R[5] = "new"
      R[3] = R[4][R[5]]
      R[4] = "UIStroke"
      _args = pack_range(R, 4, 5)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4] = R[3]
      R[5] = "Color"
      R[7] = G["Color3"]
      R[8] = "fromRGB"
      R[6] = R[7][R[8]]
      R[7] = 81.0
      R[8] = 131.0
      R[9] = 155.0
      _args = pack_range(R, 7, 10)
      _results = pack(R[6](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[6 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4][R[5]] = R[6]
      R[4] = R[3]
      R[5] = "Trans"
      R[6] = "par"
      R[5] = R[5] .. R[6]
      R[6] = "ency"
      R[5] = R[5] .. R[6]
      R[6] = 0.32
      R[4][R[5]] = R[6]
      R[4] = R[3]
      R[5] = "Thickness"
      R[6] = 1.0
      R[4][R[5]] = R[6]
      R[4] = R[3]
      R[5] = "Parent"
      R[6] = R[1][1]
      R[4][R[5]] = R[6]
      R[5] = G["Instance"]
      R[6] = "new"
      R[4] = R[5][R[6]]
      R[5] = "Frame"
      _args = pack_range(R, 5, 6)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[4 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[5] = R[4]
      R[6] = "Size"
      R[8] = G["UDim2"]
      R[9] = "fromOffset"
      R[7] = R[8][R[9]]
      R[8] = 6.0
      R[9] = 6.0
      _args = pack_range(R, 8, 10)
      _results = pack(R[7](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[7 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[5][R[6]] = R[7]
      R[5] = R[4]
      R[6] = "Position"
      R[8] = G["UDim2"]
      R[9] = "fromOffset"
      R[7] = R[8][R[9]]
      R[8] = 10.0
      R[9] = 10.0
      _args = pack_range(R, 8, 10)
      _results = pack(R[7](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[7 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[5][R[6]] = R[7]
      R[5] = R[4]
      R[6] = "Backgro"
      R[7] = "undC"
      R[6] = R[6] .. R[7]
      R[7] = "olor3"
      R[6] = R[6] .. R[7]
      R[7] = U[6][1]
      R[5][R[6]] = R[7]
      R[5] = R[4]
      R[6] = "Bord"
      R[7] = "erSiz"
      R[6] = R[6] .. R[7]
      R[7] = "ePixel"
      R[6] = R[6] .. R[7]
      R[7] = 0.0
      R[5][R[6]] = R[7]
      R[5] = R[4]
      R[6] = "Parent"
      R[7] = R[1][1]
      R[5][R[6]] = R[7]
      R[5] = U[5][1]
      R[6] = R[4]
      R[7] = 3.0
      _args = pack_range(R, 6, 8)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[5] = U[7][1]
      R[6] = R[1][1]
      R[7] = "Header"
      R[8] = "HP  /  PE"
      R[9] = "RFOR"
      R[8] = R[8] .. R[9]
      R[9] = "MANCE"
      R[8] = R[8] .. R[9]
      R[9] = 10.0
      R[10] = U[8][1]
      R[13] = G["Enum"]
      R[14] = "Font"
      R[12] = R[13][R[14]]
      R[13] = "GothamBold"
      R[11] = R[12][R[13]]
      _args = pack_range(R, 6, 12)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[6] = R[5]
      R[7] = "Position"
      R[9] = G["UDim2"]
      R[10] = "fromOffset"
      R[8] = R[9][R[10]]
      R[9] = 22.0
      R[10] = 5.0
      _args = pack_range(R, 9, 11)
      _results = pack(R[8](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[8 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[6][R[7]] = R[8]
      R[6] = R[5]
      R[7] = "Size"
      R[9] = G["UDim2"]
      R[10] = "new"
      R[8] = R[9][R[10]]
      R[9] = 1.0
      R[11] = 30.0
      R[10] = -R[11]
      R[11] = 0.0
      R[12] = 16.0
      _args = pack_range(R, 9, 13)
      _results = pack(R[8](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[8 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[6][R[7]] = R[8]
      R[7] = G["Instance"]
      R[8] = "new"
      R[6] = R[7][R[8]]
      R[7] = "Frame"
      _args = pack_range(R, 7, 8)
      _results = pack(R[6](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[6 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[7] = R[6]
      R[8] = "Backgr"
      R[9] = "oundC"
      R[8] = R[8] .. R[9]
      R[9] = "olor3"
      R[8] = R[8] .. R[9]
      R[10] = G["Color3"]
      R[11] = "fromRGB"
      R[9] = R[10][R[11]]
      R[10] = 78.0
      R[11] = 97.0
      R[12] = 118.0
      _args = pack_range(R, 10, 13)
      _results = pack(R[9](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[9 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[7][R[8]] = R[9]
      R[7] = R[6]
      R[8] = "Backgrou"
      R[9] = "ndTr"
      R[8] = R[8] .. R[9]
      R[9] = "ansparency"
      R[8] = R[8] .. R[9]
      R[9] = 0.45
      R[7][R[8]] = R[9]
      R[7] = R[6]
      R[8] = "BorderS"
      R[9] = "ize"
      R[8] = R[8] .. R[9]
      R[9] = "Pixel"
      R[8] = R[8] .. R[9]
      R[9] = 0.0
      R[7][R[8]] = R[9]
      R[7] = R[6]
      R[8] = "Position"
      R[10] = G["UDim2"]
      R[11] = "new"
      R[9] = R[10][R[11]]
      R[10] = 0.5
      R[11] = 0.0
      R[12] = 0.0
      R[13] = 28.0
      _args = pack_range(R, 10, 14)
      _results = pack(R[9](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[9 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[7][R[8]] = R[9]
      R[7] = R[6]
      R[8] = "Size"
      R[10] = G["UDim2"]
      R[11] = "fromOffset"
      R[9] = R[10][R[11]]
      R[10] = 1.0
      R[11] = 28.0
      _args = pack_range(R, 10, 12)
      _results = pack(R[9](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[9 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[7][R[8]] = R[9]
      R[7] = R[6]
      R[8] = "Parent"
      R[9] = R[1][1]
      R[7][R[8]] = R[9]
      R[7] = bind(70, {{R, 1}, U[7], U[8], U[6]})
      R[8] = R[7]
      R[9] = "FrameRate"
      R[10] = 0.0
      R[11] = 10.0
      R[12] = "FPS"
      _args = pack_range(R, 9, 13)
      _results = pack(R[8](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[8 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[8] = {R[8]}
      R[9] = R[7]
      R[10] = "Latency"
      R[11] = 0.5
      R[12] = 10.0
      R[13] = "PING / MS"
      _args = pack_range(R, 10, 14)
      _results = pack(R[9](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[9 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[9] = {R[9]}
      for _i = 0, 0 do R[10 + _i] = nil end
      R[10] = {R[10]}
      R[11] = bind(71, {U[9], U[10], {R, 1}})
      R[10][1] = R[11]
      R[11] = R[10][1]
      _args = pack_range(R, 12, 12)
      _results = pack(R[11](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[11 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[11] = 0.0
      R[12] = 0.0
      R[11] = {R[11]}
      R[12] = {R[12]}
      R[13] = U[11][1]
      R[14] = "HP_Perfor"
      R[15] = "manceR"
      R[14] = R[14] .. R[15]
      R[15] = "enderC"
      R[14] = R[14] .. R[15]
      R[15] = "onn"
      R[14] = R[14] .. R[15]
      R[16] = U[12][1]
      R[17] = "Rende"
      R[18] = "rStepp"
      R[17] = R[17] .. R[18]
      R[18] = "ed"
      R[17] = R[17] .. R[18]
      R[15] = R[16][R[17]]
      R[17] = "Connect"
      R[16] = R[15]
      R[15] = R[15][R[17]]
      R[17] = bind(72, {U[1], U[3], U[2], {R, 11}, {R, 12}, {R, 8}, U[6], U[13], U[14], U[15], {R, 9}, U[8], {R, 10}})
      _args = pack_range(R, 16, 18)
      _results = pack(R[15](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[15 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[13][R[14]] = R[15]
      return
    elseif pc == 598 then
      return
    elseif pc == 599 then
      R[1] = U[1][1]
      R[2] = "Perfo"
      R[3] = "rmanc"
      R[2] = R[2] .. R[3]
      R[3] = "eHUD"
      R[2] = R[2] .. R[3]
      R[4] = R[0]
      R[5] = true
      R[3] = R[4] == R[5]
      R[1][R[2]] = R[3]
      R[1] = U[2][1]
      _args = pack_range(R, 2, 2)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3] = U[1][1]
      R[4] = "Per"
      R[5] = "forman"
      R[4] = R[4] .. R[5]
      R[5] = "ceHUD"
      R[4] = R[4] .. R[5]
      R[2] = R[3][R[4]]
      R[1] = not R[2]
      if (not (not R[1])) == false then pc = 4 else pc = 632 end
    elseif pc == 632 then
      pc = 598
    else
      return
    end
  end
end

F[67] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 9
    elseif pc == 4 then
      R[0] = U[2][1]
      if (not (not R[0])) == false then pc = 77 else pc = 6 end
    elseif pc == 6 then
      pc = 29
    elseif pc == 9 then
      R[1] = U[1][1]
      R[2] = "HP_Perf"
      R[3] = "ormance"
      R[2] = R[2] .. R[3]
      R[3] = "Rende"
      R[2] = R[2] .. R[3]
      R[3] = "rConn"
      R[2] = R[2] .. R[3]
      R[0] = R[1][R[2]]
      if (not (not R[0])) == false then pc = 4 else pc = 28 end
    elseif pc == 28 then
      pc = 43
    elseif pc == 29 then
      R[0] = U[2][1]
      R[2] = "Destroy"
      R[1] = R[0]
      R[0] = R[0][R[2]]
      _args = pack_range(R, 1, 2)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      for _i = 0, 0 do R[0 + _i] = nil end
      U[2][1] = R[0]
      pc = 77
    elseif pc == 43 then
      R[1] = U[1][1]
      R[2] = "HP_Perfor"
      R[3] = "manceRe"
      R[2] = R[2] .. R[3]
      R[3] = "nderC"
      R[2] = R[2] .. R[3]
      R[3] = "onn"
      R[2] = R[2] .. R[3]
      R[0] = R[1][R[2]]
      R[2] = "Disconnect"
      R[1] = R[0]
      R[0] = R[0][R[2]]
      _args = pack_range(R, 1, 2)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[0] = U[1][1]
      R[1] = "HP_Pe"
      R[2] = "rformanc"
      R[1] = R[1] .. R[2]
      R[2] = "eRender"
      R[1] = R[1] .. R[2]
      R[2] = "Conn"
      R[1] = R[1] .. R[2]
      for _i = 0, 0 do R[2 + _i] = nil end
      R[0][R[1]] = R[2]
      pc = 4
    elseif pc == 77 then
      return
    else
      return
    end
  end
end

F[66] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 4
    elseif pc == 3 then
      return
    elseif pc == 4 then
      R[0] = U[1][1]
      R[2] = "Get"
      R[3] = "NetworkP"
      R[2] = R[2] .. R[3]
      R[3] = "ing"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      _args = pack_range(R, 1, 2)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[0 + _i - 1] = _results[_i] end
      top = 0 + _results.n
      last_call_base = 0
      return unpack(R, 1, top)
    else
      return
    end
  end
end

F[65] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 2
  while true do
    if pc == 2 then
      pc = 4
    elseif pc == 3 then
      return
    elseif pc == 4 then
      R[3] = U[1][1]
      R[4] = "Network"
      R[2] = R[3][R[4]]
      R[3] = "Server"
      R[4] = "Stat"
      R[3] = R[3] .. R[4]
      R[4] = "sItem"
      R[3] = R[3] .. R[4]
      R[1] = R[2][R[3]]
      R[2] = "Data Ping"
      R[0] = R[1][R[2]]
      R[2] = "GetValue"
      R[1] = R[0]
      R[0] = R[0][R[2]]
      _args = pack_range(R, 1, 2)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[0 + _i - 1] = _results[_i] end
      top = 0 + _results.n
      last_call_base = 0
      return unpack(R, 1, top)
    else
      return
    end
  end
end

F[64] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 3
  while true do
    if pc == 3 then
      pc = 26
    elseif pc == 4 then
      if (not (not R[4])) == false then pc = 34 else pc = 5 end
    elseif pc == 5 then
      pc = 38
    elseif pc == 6 then
      R[3] = G["type"]
      R[4] = R[1]
      _args = pack_range(R, 4, 5)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4] = "number"
      R[2] = R[3] == R[4]
      pc = 15
    elseif pc == 14 then
      pc = 57
    elseif pc == 15 then
      if (not (not R[2])) == false then pc = 43 else pc = 17 end
    elseif pc == 17 then
      pc = 20
    elseif pc == 20 then
      R[3] = R[1]
      R[4] = 0.0
      R[2] = R[3] >= R[4]
      pc = 43
    elseif pc == 26 then
      R[0] = G["pcall"]
      R[1] = bind(65, {U[1]})
      _args = pack_range(R, 1, 2)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 2 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2] = R[0]
      if (not (not R[2])) == false then pc = 15 else pc = 32 end
    elseif pc == 32 then
      pc = 6
    elseif pc == 34 then
      if (not (not R[4])) == false then pc = 59 else pc = 37 end
    elseif pc == 37 then
      pc = 61
    elseif pc == 38 then
      R[5] = R[3]
      R[6] = 0.0
      R[4] = R[5] >= R[6]
      pc = 34
    elseif pc == 43 then
      if (not (not R[2])) == false then pc = 99 else pc = 44 end
    elseif pc == 44 then
      pc = 88
    elseif pc == 45 then
      R[5] = G["type"]
      R[6] = R[3]
      _args = pack_range(R, 6, 7)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[6] = "number"
      R[4] = R[5] == R[6]
      pc = 4
    elseif pc == 56 then
      return
    elseif pc == 57 then
      for _i = 0, 0 do R[4 + _i] = nil end
      return R[4]
    elseif pc == 59 then
      if (not (not R[4])) == false then pc = 57 else pc = 60 end
    elseif pc == 60 then
      pc = 80
    elseif pc == 61 then
      R[5] = R[3]
      R[7] = G["math"]
      R[8] = "huge"
      R[6] = R[7][R[8]]
      R[4] = R[5] < R[6]
      pc = 59
    elseif pc == 70 then
      R[2] = G["pcall"]
      R[3] = bind(66, {U[2]})
      _args = pack_range(R, 3, 4)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 2 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4] = R[2]
      if (not (not R[4])) == false then pc = 4 else pc = 77 end
    elseif pc == 77 then
      pc = 45
    elseif pc == 80 then
      R[5] = R[3]
      R[6] = 2000.0
      R[4] = R[5] * R[6]
      return R[4]
    elseif pc == 85 then
      R[2] = R[1]
      return R[2]
    elseif pc == 88 then
      R[3] = R[1]
      R[5] = G["math"]
      R[6] = "huge"
      R[4] = R[5][R[6]]
      R[2] = R[3] < R[4]
      pc = 99
    elseif pc == 98 then
      pc = 70
    elseif pc == 99 then
      if (not (not R[2])) == false then pc = 70 else pc = 100 end
    elseif pc == 100 then
      pc = 85
    else
      return
    end
  end
end

F[63] = function(U, A0, A1, A2, A3, A4, A5, ...)
  local R = {[0] = A0, [1] = A1, [2] = A2, [3] = A3, [4] = A4, [5] = A5}
  local top = 6
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 3
    elseif pc == 2 then
      return
    elseif pc == 3 then
      R[7] = G["Instance"]
      R[8] = "new"
      R[6] = R[7][R[8]]
      R[7] = "TextLabel"
      _args = pack_range(R, 7, 8)
      _results = pack(R[6](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[6 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[7] = R[6]
      R[8] = "Name"
      R[9] = R[1]
      R[7][R[8]] = R[9]
      R[7] = R[6]
      R[8] = "Backgrou"
      R[9] = "ndTrans"
      R[8] = R[8] .. R[9]
      R[9] = "parency"
      R[8] = R[8] .. R[9]
      R[9] = 1.0
      R[7][R[8]] = R[9]
      R[7] = R[6]
      R[8] = "Text"
      R[9] = R[2]
      R[7][R[8]] = R[9]
      R[7] = R[6]
      R[8] = "TextSize"
      R[9] = R[3]
      R[7][R[8]] = R[9]
      R[7] = R[6]
      R[8] = "TextColor3"
      R[9] = R[4]
      R[7][R[8]] = R[9]
      R[7] = R[6]
      R[8] = "Font"
      R[9] = R[5]
      R[7][R[8]] = R[9]
      R[7] = R[6]
      R[8] = "TextXAl"
      R[9] = "ign"
      R[8] = R[8] .. R[9]
      R[9] = "ment"
      R[8] = R[8] .. R[9]
      R[11] = G["Enum"]
      R[12] = "Text"
      R[13] = "XAlign"
      R[12] = R[12] .. R[13]
      R[13] = "ment"
      R[12] = R[12] .. R[13]
      R[10] = R[11][R[12]]
      R[11] = "Left"
      R[9] = R[10][R[11]]
      R[7][R[8]] = R[9]
      R[7] = R[6]
      R[8] = "TextY"
      R[9] = "Alignm"
      R[8] = R[8] .. R[9]
      R[9] = "ent"
      R[8] = R[8] .. R[9]
      R[11] = G["Enum"]
      R[12] = "Text"
      R[13] = "YAli"
      R[12] = R[12] .. R[13]
      R[13] = "gnment"
      R[12] = R[12] .. R[13]
      R[10] = R[11][R[12]]
      R[11] = "Center"
      R[9] = R[10][R[11]]
      R[7][R[8]] = R[9]
      R[7] = R[6]
      R[8] = "Parent"
      R[9] = R[0]
      R[7][R[8]] = R[9]
      R[7] = R[6]
      return R[7]
    else
      return
    end
  end
end

F[62] = function(U, A0, A1, ...)
  local R = {[0] = A0, [1] = A1}
  local top = 2
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 3
  while true do
    if pc == 3 then
      pc = 6
    elseif pc == 6 then
      R[3] = G["Instance"]
      R[4] = "new"
      R[2] = R[3][R[4]]
      R[3] = "UICorner"
      _args = pack_range(R, 3, 4)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3] = R[2]
      R[4] = "Co"
      R[5] = "rnerR"
      R[4] = R[4] .. R[5]
      R[5] = "adius"
      R[4] = R[4] .. R[5]
      R[6] = G["UDim"]
      R[7] = "new"
      R[5] = R[6][R[7]]
      R[6] = 0.0
      R[7] = R[1]
      _args = pack_range(R, 6, 8)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3][R[4]] = R[5]
      R[3] = R[2]
      R[4] = "Parent"
      R[5] = R[0]
      R[3][R[4]] = R[5]
      return
    else
      return
    end
  end
end

F[61] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 5
    elseif pc == 4 then
      return
    elseif pc == 5 then
      R[0] = U[1][1]
      if (not (not R[0])) == false then pc = 22 else pc = 8 end
    elseif pc == 8 then
      pc = 4
    elseif pc == 9 then
      R[3] = R[0]
      R[4] = "Enabled"
      R[2] = R[3][R[4]]
      R[1] = R[2]
      pc = 14
    elseif pc == 14 then
      R[2] = U[4][1]
      R[4] = R[1]
      R[3] = not R[4]
      _args = pack_range(R, 3, 4)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    elseif pc == 22 then
      R[0] = U[2][1]
      _args = pack_range(R, 1, 1)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2] = U[3][1]
      R[3] = "MenuVisible"
      R[1] = R[2][R[3]]
      R[2] = R[0]
      if (not (not R[2])) == false then pc = 14 else pc = 36 end
    elseif pc == 36 then
      pc = 9
    elseif pc == 37 then
      pc = 22
    else
      return
    end
  end
end

F[60] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 7
    elseif pc == 2 then
      R[2] = true
      U[4][1] = R[2]
      pc = 35
    elseif pc == 7 then
      R[2] = R[0]
      R[3] = U[1][1]
      R[1] = R[2] == R[3]
      if (not (not R[1])) == false then pc = 91 else pc = 13 end
    elseif pc == 13 then
      pc = 31
    elseif pc == 15 then
      R[3] = R[0]
      R[4] = "Position"
      R[2] = R[3][R[4]]
      R[3] = U[3][1]
      R[1] = R[2] - R[3]
      R[4] = R[1]
      R[5] = "Magnitude"
      R[3] = R[4][R[5]]
      R[4] = 5.0
      R[2] = R[3] > R[4]
      if (not (not R[2])) == false then pc = 35 else pc = 29 end
    elseif pc == 29 then
      pc = 2
    elseif pc == 31 then
      R[1] = U[2][1]
      pc = 91
    elseif pc == 35 then
      R[2] = U[5][1]
      R[3] = "Position"
      R[5] = G["UDim2"]
      R[6] = "new"
      R[4] = R[5][R[6]]
      R[7] = U[6][1]
      R[8] = "X"
      R[6] = R[7][R[8]]
      R[7] = "Scale"
      R[5] = R[6][R[7]]
      R[9] = U[6][1]
      R[10] = "X"
      R[8] = R[9][R[10]]
      R[9] = "Offset"
      R[7] = R[8][R[9]]
      R[9] = R[1]
      R[10] = "X"
      R[8] = R[9][R[10]]
      R[6] = R[7] + R[8]
      R[9] = U[6][1]
      R[10] = "Y"
      R[8] = R[9][R[10]]
      R[9] = "Scale"
      R[7] = R[8][R[9]]
      R[11] = U[6][1]
      R[12] = "Y"
      R[10] = R[11][R[12]]
      R[11] = "Offset"
      R[9] = R[10][R[11]]
      R[11] = R[1]
      R[12] = "Y"
      R[10] = R[11][R[12]]
      R[8] = R[9] + R[10]
      _args = pack_range(R, 5, 9)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[4 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2][R[3]] = R[4]
      pc = 93
    elseif pc == 91 then
      if (not (not R[1])) == false then pc = 93 else pc = 92 end
    elseif pc == 92 then
      pc = 15
    elseif pc == 93 then
      return
    else
      return
    end
  end
end

F[59] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 37
    elseif pc == 2 then
      R[3] = R[0]
      R[4] = "Use"
      R[5] = "rIn"
      R[4] = R[4] .. R[5]
      R[5] = "putType"
      R[4] = R[4] .. R[5]
      R[2] = R[3][R[4]]
      R[5] = G["Enum"]
      R[6] = "Use"
      R[7] = "rInputT"
      R[6] = R[6] .. R[7]
      R[7] = "ype"
      R[6] = R[6] .. R[7]
      R[4] = R[5][R[6]]
      R[5] = "Mo"
      R[6] = "useM"
      R[5] = R[5] .. R[6]
      R[6] = "ovement"
      R[5] = R[5] .. R[6]
      R[3] = R[4][R[5]]
      R[1] = R[2] == R[3]
      pc = 62
    elseif pc == 37 then
      R[3] = R[0]
      R[4] = "Us"
      R[5] = "erInp"
      R[4] = R[4] .. R[5]
      R[5] = "utType"
      R[4] = R[4] .. R[5]
      R[2] = R[3][R[4]]
      R[5] = G["Enum"]
      R[6] = "UserI"
      R[7] = "nput"
      R[6] = R[6] .. R[7]
      R[7] = "Type"
      R[6] = R[6] .. R[7]
      R[4] = R[5][R[6]]
      R[5] = "Touch"
      R[3] = R[4][R[5]]
      R[1] = R[2] == R[3]
      if (not (not R[1])) == true then pc = 62 else pc = 58 end
    elseif pc == 58 then
      pc = 2
    elseif pc == 59 then
      R[1] = R[0]
      U[1][1] = R[1]
      pc = 64
    elseif pc == 62 then
      if (not (not R[1])) == false then pc = 64 else pc = 63 end
    elseif pc == 63 then
      pc = 59
    elseif pc == 64 then
      return
    else
      return
    end
  end
end

F[58] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 3
  while true do
    if pc == 3 then
      pc = 4
    elseif pc == 4 then
      R[2] = U[1][1]
      R[3] = "User"
      R[4] = "Inpu"
      R[3] = R[3] .. R[4]
      R[4] = "tState"
      R[3] = R[3] .. R[4]
      R[1] = R[2][R[3]]
      R[4] = G["Enum"]
      R[5] = "UserI"
      R[6] = "np"
      R[5] = R[5] .. R[6]
      R[6] = "utState"
      R[5] = R[5] .. R[6]
      R[3] = R[4][R[5]]
      R[4] = "End"
      R[2] = R[3][R[4]]
      R[0] = R[1] == R[2]
      if (not (not R[0])) == false then pc = 43 else pc = 35 end
    elseif pc == 35 then
      pc = 36
    elseif pc == 36 then
      R[0] = false
      U[2][1] = R[0]
      pc = 43
    elseif pc == 43 then
      return
    else
      return
    end
  end
end

F[57] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 41
    elseif pc == 2 then
      if (not (not R[1])) == false then pc = 71 else pc = 5 end
    elseif pc == 5 then
      pc = 6
    elseif pc == 6 then
      R[1] = true
      U[1][1] = R[1]
      R[1] = false
      U[2][1] = R[1]
      R[2] = R[0][1]
      R[3] = "Position"
      R[1] = R[2][R[3]]
      U[3][1] = R[1]
      R[2] = U[4][1]
      R[3] = "Position"
      R[1] = R[2][R[3]]
      U[5][1] = R[1]
      R[2] = R[0][1]
      R[3] = "Changed"
      R[1] = R[2][R[3]]
      R[3] = "Connect"
      R[2] = R[1]
      R[1] = R[1][R[3]]
      R[3] = bind(58, {{R, 0}, U[1]})
      _args = pack_range(R, 2, 4)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 71
    elseif pc == 41 then
      R[0] = {R[0]}
      R[3] = R[0][1]
      R[4] = "UserI"
      R[5] = "nputT"
      R[4] = R[4] .. R[5]
      R[5] = "ype"
      R[4] = R[4] .. R[5]
      R[2] = R[3][R[4]]
      R[5] = G["Enum"]
      R[6] = "Use"
      R[7] = "rInpu"
      R[6] = R[6] .. R[7]
      R[7] = "tType"
      R[6] = R[6] .. R[7]
      R[4] = R[5][R[6]]
      R[5] = "Touch"
      R[3] = R[4][R[5]]
      R[1] = R[2] == R[3]
      if (not (not R[1])) == true then pc = 2 else pc = 70 end
    elseif pc == 70 then
      pc = 72
    elseif pc == 71 then
      return
    elseif pc == 72 then
      R[3] = R[0][1]
      R[4] = "User"
      R[5] = "Inpu"
      R[4] = R[4] .. R[5]
      R[5] = "tType"
      R[4] = R[4] .. R[5]
      R[2] = R[3][R[4]]
      R[5] = G["Enum"]
      R[6] = "UserIn"
      R[7] = "putT"
      R[6] = R[6] .. R[7]
      R[7] = "ype"
      R[6] = R[6] .. R[7]
      R[4] = R[5][R[6]]
      R[5] = "MouseB"
      R[6] = "utto"
      R[5] = R[5] .. R[6]
      R[6] = "n1"
      R[5] = R[5] .. R[6]
      R[3] = R[4][R[5]]
      R[1] = R[2] == R[3]
      pc = 2
    else
      return
    end
  end
end

F[56] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 2
  while true do
    if pc == 2 then
      pc = 353
    elseif pc == 5 then
      R[2] = G["Instance"]
      R[3] = "new"
      R[1] = R[2][R[3]]
      R[2] = "ScreenGui"
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2] = R[1]
      R[3] = "Name"
      R[4] = "HP_Top"
      R[5] = "Toggl"
      R[4] = R[4] .. R[5]
      R[5] = "e"
      R[4] = R[4] .. R[5]
      R[2][R[3]] = R[4]
      R[2] = R[1]
      R[3] = "Di"
      R[4] = "splay"
      R[3] = R[3] .. R[4]
      R[4] = "Order"
      R[3] = R[3] .. R[4]
      R[4] = 2147483647.0
      R[2][R[3]] = R[4]
      R[2] = R[1]
      R[3] = "IgnoreG"
      R[4] = "uiIns"
      R[3] = R[3] .. R[4]
      R[4] = "et"
      R[3] = R[3] .. R[4]
      R[4] = true
      R[2][R[3]] = R[4]
      R[2] = R[1]
      R[3] = "Re"
      R[4] = "setO"
      R[3] = R[3] .. R[4]
      R[4] = "nSpawn"
      R[3] = R[3] .. R[4]
      R[4] = false
      R[2][R[3]] = R[4]
      R[2] = R[1]
      R[3] = "Parent"
      R[4] = U[2][1]
      _args = pack_range(R, 5, 5)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[4 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2][R[3]] = R[4]
      R[3] = G["Instance"]
      R[4] = "new"
      R[2] = R[3][R[4]]
      R[3] = "TextButton"
      _args = pack_range(R, 3, 4)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2] = {R[2]}
      R[3] = R[2][1]
      R[4] = "Size"
      R[6] = G["UDim2"]
      R[7] = "fromOffset"
      R[5] = R[6][R[7]]
      R[6] = 130.0
      R[7] = 34.0
      _args = pack_range(R, 6, 8)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3][R[4]] = R[5]
      R[3] = R[2][1]
      R[4] = "Position"
      R[6] = G["UDim2"]
      R[7] = "new"
      R[5] = R[6][R[7]]
      R[6] = 0.5
      R[7] = 0.0
      R[8] = 0.0
      R[9] = 8.0
      _args = pack_range(R, 6, 10)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3][R[4]] = R[5]
      R[3] = R[2][1]
      R[4] = "AnchorPoint"
      R[6] = G["Vector2"]
      R[7] = "new"
      R[5] = R[6][R[7]]
      R[6] = 0.5
      R[7] = 0.0
      _args = pack_range(R, 6, 8)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3][R[4]] = R[5]
      R[3] = R[2][1]
      R[4] = "Backg"
      R[5] = "roundCol"
      R[4] = R[4] .. R[5]
      R[5] = "or3"
      R[4] = R[4] .. R[5]
      R[6] = G["Color3"]
      R[7] = "fromRGB"
      R[5] = R[6][R[7]]
      R[6] = 22.0
      R[7] = 22.0
      R[8] = 28.0
      _args = pack_range(R, 6, 9)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3][R[4]] = R[5]
      R[3] = R[2][1]
      R[4] = "Borde"
      R[5] = "rSizePi"
      R[4] = R[4] .. R[5]
      R[5] = "xel"
      R[4] = R[4] .. R[5]
      R[5] = 0.0
      R[3][R[4]] = R[5]
      R[3] = R[2][1]
      R[4] = "Text"
      R[5] = "HP |"
      R[6] = " Op"
      R[5] = R[5] .. R[6]
      R[6] = "en Menu"
      R[5] = R[5] .. R[6]
      R[3][R[4]] = R[5]
      R[3] = R[2][1]
      R[4] = "TextColor3"
      R[6] = G["Color3"]
      R[7] = "fromRGB"
      R[5] = R[6][R[7]]
      R[6] = 255.0
      R[7] = 255.0
      R[8] = 255.0
      _args = pack_range(R, 6, 9)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3][R[4]] = R[5]
      R[3] = R[2][1]
      R[4] = "Font"
      R[7] = G["Enum"]
      R[8] = "Font"
      R[6] = R[7][R[8]]
      R[7] = "GothamBold"
      R[5] = R[6][R[7]]
      R[3][R[4]] = R[5]
      R[3] = R[2][1]
      R[4] = "TextSize"
      R[5] = 13.0
      R[3][R[4]] = R[5]
      R[3] = R[2][1]
      R[4] = "Parent"
      R[5] = R[1]
      R[3][R[4]] = R[5]
      R[4] = G["Instance"]
      R[5] = "new"
      R[3] = R[4][R[5]]
      R[4] = "UICorner"
      _args = pack_range(R, 4, 5)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4] = R[3]
      R[5] = "Corner"
      R[6] = "Radiu"
      R[5] = R[5] .. R[6]
      R[6] = "s"
      R[5] = R[5] .. R[6]
      R[7] = G["UDim"]
      R[8] = "new"
      R[6] = R[7][R[8]]
      R[7] = 1.0
      R[8] = 0.0
      _args = pack_range(R, 7, 9)
      _results = pack(R[6](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[6 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4][R[5]] = R[6]
      R[4] = R[3]
      R[5] = "Parent"
      R[6] = R[2][1]
      R[4][R[5]] = R[6]
      R[5] = G["Instance"]
      R[6] = "new"
      R[4] = R[5][R[6]]
      R[5] = "UIStroke"
      _args = pack_range(R, 5, 6)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[4 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[5] = R[4]
      R[6] = "Color"
      R[8] = G["Color3"]
      R[9] = "fromRGB"
      R[7] = R[8][R[9]]
      R[8] = 46.0
      R[9] = 160.0
      R[10] = 67.0
      _args = pack_range(R, 8, 11)
      _results = pack(R[7](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[7 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[5][R[6]] = R[7]
      R[5] = R[4]
      R[6] = "Thickness"
      R[7] = 2.0
      R[5][R[6]] = R[7]
      R[5] = R[4]
      R[6] = "Parent"
      R[7] = R[2][1]
      R[5][R[6]] = R[7]
      for _i = 0, 3 do R[5 + _i] = nil end
      R[5] = {R[5]}
      R[6] = {R[6]}
      R[7] = {R[7]}
      R[8] = {R[8]}
      R[9] = false
      R[9] = {R[9]}
      R[11] = R[2][1]
      R[12] = "InputBegan"
      R[10] = R[11][R[12]]
      R[12] = "Connect"
      R[11] = R[10]
      R[10] = R[10][R[12]]
      R[12] = bind(57, {{R, 5}, {R, 9}, {R, 7}, {R, 2}, {R, 8}})
      _args = pack_range(R, 11, 13)
      _results = pack(R[10](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[10 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[11] = R[2][1]
      R[12] = "InputC"
      R[13] = "hange"
      R[12] = R[12] .. R[13]
      R[13] = "d"
      R[12] = R[12] .. R[13]
      R[10] = R[11][R[12]]
      R[12] = "Connect"
      R[11] = R[10]
      R[10] = R[10][R[12]]
      R[12] = bind(59, {{R, 6}})
      _args = pack_range(R, 11, 13)
      _results = pack(R[10](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[10 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[11] = U[3][1]
      R[12] = "In"
      R[13] = "putCh"
      R[12] = R[12] .. R[13]
      R[13] = "anged"
      R[12] = R[12] .. R[13]
      R[10] = R[11][R[12]]
      R[12] = "Connect"
      R[11] = R[10]
      R[10] = R[10][R[12]]
      R[12] = bind(60, {{R, 6}, {R, 5}, {R, 7}, {R, 9}, {R, 2}, {R, 8}})
      _args = pack_range(R, 11, 13)
      _results = pack(R[10](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[10 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[11] = R[2][1]
      R[12] = "Activated"
      R[10] = R[11][R[12]]
      R[12] = "Connect"
      R[11] = R[10]
      R[10] = R[10][R[12]]
      R[12] = bind(61, {{R, 9}, U[4], U[5], U[6]})
      _args = pack_range(R, 11, 13)
      _results = pack(R[10](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[10 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    elseif pc == 345 then
      R[1] = R[0]
      R[3] = "Destroy"
      R[2] = R[1]
      R[1] = R[1][R[3]]
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 5
    elseif pc == 353 then
      R[0] = U[1][1]
      R[2] = "FindF"
      R[3] = "ir"
      R[2] = R[2] .. R[3]
      R[3] = "stChild"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "HP_"
      R[3] = "Top"
      R[2] = R[2] .. R[3]
      R[3] = "Toggle"
      R[2] = R[2] .. R[3]
      _args = pack_range(R, 1, 3)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[1] = R[0]
      if (not (not R[1])) == false then pc = 5 else pc = 373 end
    elseif pc == 373 then
      pc = 345
    else
      return
    end
  end
end

F[55] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 4
    elseif pc == 3 then
      return
    elseif pc == 4 then
      R[0] = G["game"]
      R[2] = "HttpGet"
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = U[1][1]
      _args = pack_range(R, 1, 3)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[0 + _i - 1] = _results[_i] end
      top = 0 + _results.n
      last_call_base = 0
      return unpack(R, 1, top)
    else
      return
    end
  end
end

F[54] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 86
    elseif pc == 2 then
      R[4] = R[3]
      R[5] = {}
      R[6] = "Url"
      R[7] = U[1][1]
      R[5][R[6]] = R[7]
      R[6] = "Method"
      R[7] = "GET"
      R[5][R[6]] = R[7]
      _args = pack_range(R, 5, 6)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[4 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[5] = R[4]
      if (not (not R[5])) == false then pc = 124 else pc = 24 end
    elseif pc == 24 then
      pc = 51
    elseif pc == 25 then
      if (not (not R[3])) == true then pc = 97 else pc = 28 end
    elseif pc == 28 then
      pc = 84
    elseif pc == 31 then
      R[3] = G["http_request"]
      pc = 25
    elseif pc == 33 then
      R[6] = R[4]
      R[7] = "Body"
      R[5] = R[6][R[7]]
      R[0] = R[5]
      pc = 107
    elseif pc == 42 then
      if (not (not R[3])) == true then pc = 25 else pc = 43 end
    elseif pc == 43 then
      pc = 31
    elseif pc == 44 then
      R[3] = G["loadstring"]
      R[4] = R[0]
      _args = pack_range(R, 4, 5)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      _args = pack_range(R, 4, 4)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[3 + _i - 1] = _results[_i] end
      top = 3 + _results.n
      last_call_base = 3
      return unpack(R, 4, top)
    elseif pc == 51 then
      R[6] = G["type"]
      R[8] = R[4]
      R[9] = "Body"
      R[7] = R[8][R[9]]
      _args = pack_range(R, 7, 8)
      _results = pack(R[6](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[6 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[7] = "string"
      R[5] = R[6] == R[7]
      pc = 124
    elseif pc == 65 then
      R[4] = G["type"]
      R[5] = R[2]
      _args = pack_range(R, 5, 6)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[4 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[5] = "string"
      R[3] = R[4] == R[5]
      pc = 102
    elseif pc == 73 then
      R[8] = R[4]
      R[9] = "Body"
      R[7] = R[8][R[9]]
      R[6] = #R[7]
      R[7] = 100.0
      R[5] = R[6] > R[7]
      pc = 100
    elseif pc == 84 then
      R[3] = G["request"]
      pc = 97
    elseif pc == 86 then
      for _i = 0, 0 do R[0 + _i] = nil end
      R[1] = G["pcall"]
      R[2] = bind(55, {U[1]})
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 2 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3] = R[1]
      if (not (not R[3])) == false then pc = 102 else pc = 96 end
    elseif pc == 96 then
      pc = 65
    elseif pc == 97 then
      R[4] = R[3]
      if (not (not R[4])) == false then pc = 44 else pc = 99 end
    elseif pc == 99 then
      pc = 2
    elseif pc == 100 then
      if (not (not R[5])) == false then pc = 107 else pc = 101 end
    elseif pc == 101 then
      pc = 33
    elseif pc == 102 then
      if (not (not R[3])) == false then pc = 128 else pc = 105 end
    elseif pc == 105 then
      pc = 130
    elseif pc == 107 then
      pc = 44
    elseif pc == 108 then
      R[4] = G["syn"]
      R[5] = "request"
      R[3] = R[4][R[5]]
      pc = 42
    elseif pc == 112 then
      return
    elseif pc == 115 then
      R[3] = G["syn"]
      if (not (not R[3])) == false then pc = 42 else pc = 117 end
    elseif pc == 117 then
      pc = 108
    elseif pc == 118 then
      R[3] = R[2]
      R[0] = R[3]
      pc = 44
    elseif pc == 124 then
      if (not (not R[5])) == false then pc = 100 else pc = 127 end
    elseif pc == 127 then
      pc = 73
    elseif pc == 128 then
      if (not (not R[3])) == false then pc = 115 else pc = 129 end
    elseif pc == 129 then
      pc = 118
    elseif pc == 130 then
      R[5] = R[2]
      R[4] = #R[5]
      R[5] = 100.0
      R[3] = R[4] > R[5]
      pc = 128
    else
      return
    end
  end
end

F[53] = function(U, A0, A1, ...)
  local R = {[0] = A0, [1] = A1}
  local top = 2
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 3
  while true do
    if pc == 3 then
      pc = 51
    elseif pc == 5 then
      R[3] = U[5][1]
      R[4] = R[2]
      R[5] = true
      R[3][R[4]] = R[5]
      pc = 31
    elseif pc == 11 then
      R[3] = G["type"]
      R[4] = R[1]
      _args = pack_range(R, 4, 5)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4] = "table"
      R[2] = R[3] == R[4]
      pc = 60
    elseif pc == 21 then
      return
    elseif pc == 22 then
      R[2] = U[2][1]
      R[3] = R[1]
      _args = pack_range(R, 3, 4)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2] = U[3][1]
      R[3] = R[1]
      _args = pack_range(R, 3, 4)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 33
    elseif pc == 31 then
      R[3] = R[2]
      return R[3]
    elseif pc == 33 then
      R[2] = U[4][1]
      R[3] = R[0]
      R[4] = R[1]
      _values = pack(...)
      for _i = 1, _values.n do R[5 + _i - 1] = _values[_i] end
      top = 5 + _values.n
      last_call_base = 5
      _args = pack_range(R, 3, top)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4] = G["type"]
      R[5] = R[2]
      _args = pack_range(R, 5, 6)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[4 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[5] = "table"
      R[3] = R[4] == R[5]
      if (not (not R[3])) == false then pc = 31 else pc = 48 end
    elseif pc == 48 then
      pc = 5
    elseif pc == 51 then
      R[3] = R[0]
      R[5] = U[1][1]
      R[6] = "Character"
      R[4] = R[5][R[6]]
      R[2] = R[3] == R[4]
      if (not (not R[2])) == false then pc = 60 else pc = 59 end
    elseif pc == 59 then
      pc = 11
    elseif pc == 60 then
      if (not (not R[2])) == false then pc = 33 else pc = 61 end
    elseif pc == 61 then
      pc = 22
    else
      return
    end
  end
end

F[52] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 3
  while true do
    if pc == 3 then
      pc = 434
    elseif pc == 4 then
      R[2] = U[3][1]
      R[3] = "Infi"
      R[4] = "nite"
      R[3] = R[3] .. R[4]
      R[4] = "Stamina"
      R[3] = R[3] .. R[4]
      R[1] = R[2][R[3]]
      if (not (not R[1])) == true then pc = 257 else pc = 18 end
    elseif pc == 18 then
      pc = 53
    elseif pc == 19 then
      R[1] = R[0]
      R[2] = "stamina"
      R[3] = 100.0
      R[1][R[2]] = R[3]
      pc = 29
    elseif pc == 27 then
      if (not (not R[2])) == false then pc = 419 else pc = 28 end
    elseif pc == 28 then
      pc = 125
    elseif pc == 29 then
      R[2] = U[3][1]
      R[3] = "Semi"
      R[4] = "Anti"
      R[3] = R[3] .. R[4]
      R[4] = "Ragdoll"
      R[3] = R[3] .. R[4]
      R[1] = R[2][R[3]]
      if (not (not R[1])) == true then pc = 490 else pc = 40 end
    elseif pc == 40 then
      pc = 391
    elseif pc == 42 then
      pc = 379
    elseif pc == 43 then
      pc = 42
    elseif pc == 45 then
      R[4] = R[1]
      R[5] = "airborne"
      R[3] = R[4][R[5]]
      R[4] = false
      R[2] = R[3] == R[4]
      pc = 141
    elseif pc == 53 then
      R[2] = U[3][1]
      R[3] = "AutoKill"
      R[4] = "Ev"
      R[3] = R[3] .. R[4]
      R[4] = "eryone"
      R[3] = R[3] .. R[4]
      R[1] = R[2][R[3]]
      pc = 257
    elseif pc == 70 then
      R[4] = R[0]
      R[5] = "char"
      R[3] = R[4][R[5]]
      R[5] = U[2][1]
      R[6] = "Character"
      R[4] = R[5][R[6]]
      R[2] = R[3] == R[4]
      pc = 147
    elseif pc == 83 then
      if (not (not R[4])) == false then pc = 433 else pc = 84 end
    elseif pc == 84 then
      pc = 529
    elseif pc == 85 then
      pc = 262
    elseif pc == 86 then
      R[3] = U[3][1]
      R[4] = "Semi"
      R[5] = "AntiRag"
      R[4] = R[4] .. R[5]
      R[5] = "doll"
      R[4] = R[4] .. R[5]
      R[2] = R[3][R[4]]
      if (not (not R[2])) == true then pc = 137 else pc = 98 end
    elseif pc == 98 then
      pc = 405
    elseif pc == 99 then
      if (not (not R[2])) == false then pc = 379 else pc = 100 end
    elseif pc == 100 then
      pc = 186
    elseif pc == 102 then
      pc = 85
    elseif pc == 104 then
      R[2] = U[3][1]
      R[3] = "SuperPunch"
      R[1] = R[2][R[3]]
      if (not (not R[1])) == false then pc = 221 else pc = 108 end
    elseif pc == 108 then
      pc = 483
    elseif pc == 109 then
      R[2] = R[1]
      R[3] = "state"
      R[4] = "standing"
      R[2][R[3]] = R[4]
      pc = 345
    elseif pc == 117 then
      R[3] = G["type"]
      R[4] = R[1]
      _args = pack_range(R, 4, 5)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4] = "table"
      R[2] = R[3] == R[4]
      pc = 27
    elseif pc == 125 then
      R[4] = R[1]
      R[5] = "state"
      R[3] = R[4][R[5]]
      R[4] = "fallen"
      R[2] = R[3] == R[4]
      pc = 419
    elseif pc == 137 then
      if (not (not R[2])) == false then pc = 480 else pc = 138 end
    elseif pc == 138 then
      pc = 151
    elseif pc == 141 then
      if (not (not R[2])) == false then pc = 145 else pc = 144 end
    elseif pc == 144 then
      pc = 550
    elseif pc == 145 then
      if (not (not R[2])) == false then pc = 99 else pc = 146 end
    elseif pc == 146 then
      pc = 321
    elseif pc == 147 then
      if (not (not R[2])) == false then pc = 455 else pc = 149 end
    elseif pc == 149 then
      pc = 365
    elseif pc == 151 then
      R[2] = R[1]
      R[3] = "consci"
      R[4] = "ousne"
      R[3] = R[3] .. R[4]
      R[4] = "ss"
      R[3] = R[3] .. R[4]
      R[4] = 100.0
      R[2][R[3]] = R[4]
      R[2] = R[1]
      R[3] = "unconscious"
      R[4] = false
      R[2][R[3]] = R[4]
      R[4] = R[1]
      R[5] = "state"
      R[3] = R[4][R[5]]
      R[4] = "fallen"
      R[2] = R[3] == R[4]
      if (not (not R[2])) == false then pc = 345 else pc = 172 end
    elseif pc == 172 then
      pc = 109
    elseif pc == 173 then
      if (not (not R[2])) == false then pc = 27 else pc = 174 end
    elseif pc == 174 then
      pc = 117
    elseif pc == 175 then
      R[3] = U[3][1]
      R[4] = "Auto"
      R[5] = "Kill"
      R[4] = R[4] .. R[5]
      R[5] = "Everyone"
      R[4] = R[4] .. R[5]
      R[2] = R[3][R[4]]
      pc = 362
    elseif pc == 186 then
      R[3] = R[0]
      R[4] = "char"
      R[2] = R[3][R[4]]
      R[4] = "FindFirs"
      R[5] = "tChildO"
      R[4] = R[4] .. R[5]
      R[5] = "fClass"
      R[4] = R[4] .. R[5]
      R[3] = R[2]
      R[2] = R[2][R[4]]
      R[4] = "Humanoid"
      _args = pack_range(R, 3, 5)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3] = R[2]
      if (not (not R[3])) == false then pc = 260 else pc = 210 end
    elseif pc == 210 then
      pc = 249
    elseif pc == 211 then
      R[6] = R[3]
      R[7] = "Magnitude"
      R[5] = R[6][R[7]]
      R[6] = 0.05
      R[4] = R[5] < R[6]
      pc = 83
    elseif pc == 221 then
      R[2] = U[3][1]
      R[3] = "AntiFa"
      R[4] = "llD"
      R[3] = R[3] .. R[4]
      R[4] = "eath"
      R[3] = R[3] .. R[4]
      R[1] = R[2][R[3]]
      if (not (not R[1])) == true then pc = 346 else pc = 237 end
    elseif pc == 237 then
      pc = 348
    elseif pc == 238 then
      R[4] = R[0]
      R[5] = "char"
      R[3] = R[4][R[5]]
      R[5] = U[2][1]
      R[6] = "Character"
      R[4] = R[5][R[6]]
      R[2] = R[3] == R[4]
      pc = 173
    elseif pc == 249 then
      R[5] = R[2]
      R[6] = "Health"
      R[4] = R[5][R[6]]
      R[5] = 0.0
      R[3] = R[4] > R[5]
      pc = 260
    elseif pc == 257 then
      if (not (not R[1])) == false then pc = 29 else pc = 259 end
    elseif pc == 259 then
      pc = 19
    elseif pc == 260 then
      if (not (not R[3])) == false then pc = 42 else pc = 261 end
    elseif pc == 261 then
      pc = 459
    elseif pc == 262 then
      R[1] = U[6][1]
      R[2] = R[0]
      _values = pack(...)
      for _i = 1, _values.n do R[3 + _i - 1] = _values[_i] end
      top = 3 + _values.n
      last_call_base = 3
      _args = pack_range(R, 2, top)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3] = U[3][1]
      R[4] = "In"
      R[5] = "sta"
      R[4] = R[4] .. R[5]
      R[5] = "ntGetUp"
      R[4] = R[4] .. R[5]
      R[2] = R[3][R[4]]
      if (not (not R[2])) == false then pc = 173 else pc = 282 end
    elseif pc == 282 then
      pc = 238
    elseif pc == 283 then
      R[5] = R[0]
      R[6] = "input"
      R[4] = R[5][R[6]]
      R[5] = "move"
      R[3] = R[4][R[5]]
      R[5] = G["typeof"]
      R[6] = R[3]
      _args = pack_range(R, 6, 7)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[6] = "Vector3"
      R[4] = R[5] == R[6]
      if (not (not R[4])) == false then pc = 83 else pc = 302 end
    elseif pc == 302 then
      pc = 211
    elseif pc == 305 then
      R[1] = R[0]
      R[2] = "state"
      R[3] = "standing"
      R[1][R[2]] = R[3]
      R[1] = R[0]
      R[2] = "getUp"
      R[3] = 1.0
      R[1][R[2]] = R[3]
      pc = 102
    elseif pc == 319 then
      return
    elseif pc == 321 then
      R[4] = R[0]
      R[5] = "char"
      R[3] = R[4][R[5]]
      R[5] = "GetA"
      R[6] = "ttr"
      R[5] = R[5] .. R[6]
      R[6] = "ibute"
      R[5] = R[5] .. R[6]
      R[4] = R[3]
      R[3] = R[3][R[5]]
      R[5] = "HP_Re"
      R[6] = "spawn"
      R[5] = R[5] .. R[6]
      R[6] = "ing"
      R[5] = R[5] .. R[6]
      _args = pack_range(R, 4, 6)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2] = not R[3]
      pc = 99
    elseif pc == 345 then
      pc = 480
    elseif pc == 346 then
      if (not (not R[1])) == false then pc = 4 else pc = 347 end
    elseif pc == 347 then
      pc = 423
    elseif pc == 348 then
      R[2] = U[3][1]
      R[3] = "Sem"
      R[4] = "iAnt"
      R[3] = R[3] .. R[4]
      R[4] = "iRagdoll"
      R[3] = R[3] .. R[4]
      R[1] = R[2][R[3]]
      pc = 346
    elseif pc == 362 then
      if (not (not R[2])) == false then pc = 86 else pc = 364 end
    elseif pc == 364 then
      pc = 519
    elseif pc == 365 then
      R[3] = U[3][1]
      R[4] = "Inf"
      R[5] = "initeStam"
      R[4] = R[4] .. R[5]
      R[5] = "ina"
      R[4] = R[4] .. R[5]
      R[2] = R[3][R[4]]
      if (not (not R[2])) == true then pc = 362 else pc = 378 end
    elseif pc == 378 then
      pc = 175
    elseif pc == 379 then
      R[3] = G["type"]
      R[4] = R[1]
      _args = pack_range(R, 4, 5)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4] = "table"
      R[2] = R[3] == R[4]
      if (not (not R[2])) == false then pc = 147 else pc = 390 end
    elseif pc == 390 then
      pc = 70
    elseif pc == 391 then
      R[2] = U[3][1]
      R[3] = "AutoKi"
      R[4] = "llE"
      R[3] = R[3] .. R[4]
      R[4] = "veryone"
      R[3] = R[3] .. R[4]
      R[1] = R[2][R[3]]
      pc = 490
    elseif pc == 405 then
      R[3] = U[3][1]
      R[4] = "Aut"
      R[5] = "oKill"
      R[4] = R[4] .. R[5]
      R[5] = "Everyone"
      R[4] = R[4] .. R[5]
      R[2] = R[3][R[4]]
      pc = 137
    elseif pc == 419 then
      if (not (not R[2])) == false then pc = 141 else pc = 422 end
    elseif pc == 422 then
      pc = 45
    elseif pc == 423 then
      R[1] = U[5][1]
      R[2] = R[0]
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 4
    elseif pc == 433 then
      pc = 43
    elseif pc == 434 then
      R[1] = U[1][1]
      R[2] = R[0]
      R[3] = true
      R[1][R[2]] = R[3]
      R[3] = R[0]
      R[4] = "char"
      R[2] = R[3][R[4]]
      R[4] = U[2][1]
      R[5] = "Character"
      R[3] = R[4][R[5]]
      R[1] = R[2] == R[3]
      if (not (not R[1])) == false then pc = 262 else pc = 453 end
    elseif pc == 453 then
      pc = 104
    elseif pc == 455 then
      R[2] = R[1]
      return R[2]
    elseif pc == 459 then
      R[3] = R[0]
      R[4] = "getUp"
      R[5] = 1.0
      R[3][R[4]] = R[5]
      R[4] = G["type"]
      R[6] = R[0]
      R[7] = "input"
      R[5] = R[6][R[7]]
      _args = pack_range(R, 5, 6)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[4 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[5] = "table"
      R[3] = R[4] == R[5]
      if (not (not R[3])) == false then pc = 43 else pc = 477 end
    elseif pc == 477 then
      pc = 283
    elseif pc == 480 then
      pc = 455
    elseif pc == 483 then
      R[1] = U[4][1]
      R[2] = R[0]
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 221
    elseif pc == 490 then
      if (not (not R[1])) == false then pc = 85 else pc = 491 end
    elseif pc == 491 then
      pc = 494
    elseif pc == 494 then
      R[1] = R[0]
      R[2] = "consc"
      R[3] = "iousn"
      R[2] = R[2] .. R[3]
      R[3] = "ess"
      R[2] = R[2] .. R[3]
      R[3] = 100.0
      R[1][R[2]] = R[3]
      R[1] = R[0]
      R[2] = "unconscious"
      R[3] = false
      R[1][R[2]] = R[3]
      R[3] = R[0]
      R[4] = "state"
      R[2] = R[3][R[4]]
      R[3] = "fallen"
      R[1] = R[2] == R[3]
      if (not (not R[1])) == false then pc = 102 else pc = 518 end
    elseif pc == 518 then
      pc = 305
    elseif pc == 519 then
      R[2] = R[1]
      R[3] = "stamina"
      R[4] = 100.0
      R[2][R[3]] = R[4]
      pc = 86
    elseif pc == 529 then
      R[5] = R[0]
      R[6] = "input"
      R[4] = R[5][R[6]]
      R[5] = "move"
      R[7] = G["Vector3"]
      R[8] = "new"
      R[6] = R[7][R[8]]
      R[7] = 0.0
      R[8] = 0.0
      R[10] = 1.0
      R[9] = -R[10]
      _args = pack_range(R, 7, 10)
      _results = pack(R[6](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[6 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4][R[5]] = R[6]
      pc = 433
    elseif pc == 550 then
      R[4] = R[1]
      R[5] = "unconscious"
      R[3] = R[4][R[5]]
      R[2] = not R[3]
      pc = 145
    else
      return
    end
  end
end

F[51] = function(U, A0, A1, A2, A3, ...)
  local R = {[0] = A0, [1] = A1, [2] = A2, [3] = A3}
  local top = 4
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 129
    elseif pc == 4 then
      R[5] = G["table"]
      R[6] = "pack"
      R[4] = R[5][R[6]]
      _values = pack(...)
      for _i = 1, _values.n do R[5 + _i - 1] = _values[_i] end
      top = 5 + _values.n
      last_call_base = 5
      _args = pack_range(R, 5, top)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[4 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[6] = G["typeof"]
      R[7] = R[2]
      _args = pack_range(R, 7, 8)
      _results = pack(R[6](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[6 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[7] = "Vector3"
      R[5] = R[6] == R[7]
      if (not (not R[5])) == false then pc = 117 else pc = 20 end
    elseif pc == 20 then
      pc = 21
    elseif pc == 21 then
      R[6] = G["Vector3"]
      R[7] = "zero"
      R[5] = R[6][R[7]]
      R[2] = R[5]
      pc = 117
    elseif pc == 30 then
      if (not (not R[4])) == false then pc = 68 else pc = 31 end
    elseif pc == 31 then
      pc = 4
    elseif pc == 32 then
      R[6] = R[0]
      R[7] = "char"
      R[5] = R[6][R[7]]
      R[7] = U[2][1]
      R[8] = "Character"
      R[6] = R[7][R[8]]
      R[4] = R[5] == R[6]
      pc = 30
    elseif pc == 47 then
      pc = 68
    elseif pc == 48 then
      R[5] = R[4]
      R[6] = 2.0
      R[8] = G["Vector3"]
      R[9] = "zero"
      R[7] = R[8][R[9]]
      R[5][R[6]] = R[7]
      pc = 149
    elseif pc == 56 then
      R[5] = U[3][1]
      R[6] = "Ant"
      R[7] = "iKn"
      R[6] = R[6] .. R[7]
      R[7] = "ockback"
      R[6] = R[6] .. R[7]
      R[4] = R[5][R[6]]
      if (not (not R[4])) == false then pc = 30 else pc = 67 end
    elseif pc == 67 then
      pc = 32
    elseif pc == 68 then
      R[4] = U[4][1]
      R[5] = R[0]
      R[6] = R[1]
      R[7] = R[2]
      R[8] = R[3]
      _values = pack(...)
      for _i = 1, _values.n do R[9 + _i - 1] = _values[_i] end
      top = 9 + _values.n
      last_call_base = 9
      _args = pack_range(R, 5, top)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[4 + _i - 1] = _results[_i] end
      top = 4 + _results.n
      last_call_base = 4
      return unpack(R, 5, top)
    elseif pc == 80 then
      return
    elseif pc == 83 then
      return
    elseif pc == 85 then
      R[5] = U[3][1]
      R[6] = "AutoK"
      R[7] = "illEve"
      R[6] = R[6] .. R[7]
      R[7] = "ryone"
      R[6] = R[6] .. R[7]
      R[4] = R[5][R[6]]
      pc = 115
    elseif pc == 97 then
      R[5] = U[3][1]
      R[6] = "SemiAnt"
      R[7] = "iRagdo"
      R[6] = R[6] .. R[7]
      R[7] = "ll"
      R[6] = R[6] .. R[7]
      R[4] = R[5][R[6]]
      if (not (not R[4])) == true then pc = 115 else pc = 111 end
    elseif pc == 111 then
      pc = 85
    elseif pc == 114 then
      pc = 56
    elseif pc == 115 then
      if (not (not R[4])) == false then pc = 56 else pc = 116 end
    elseif pc == 116 then
      pc = 80
    elseif pc == 117 then
      R[6] = G["typeof"]
      R[8] = R[4]
      R[9] = 2.0
      R[7] = R[8][R[9]]
      _args = pack_range(R, 7, 8)
      _results = pack(R[6](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[6 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[7] = "Vector3"
      R[5] = R[6] == R[7]
      if (not (not R[5])) == false then pc = 149 else pc = 128 end
    elseif pc == 128 then
      pc = 48
    elseif pc == 129 then
      R[4] = U[1][1]
      R[5] = R[0]
      R[6] = true
      R[4][R[5]] = R[6]
      R[6] = R[0]
      R[7] = "char"
      R[5] = R[6][R[7]]
      R[7] = U[2][1]
      R[8] = "Character"
      R[6] = R[7][R[8]]
      R[4] = R[5] == R[6]
      if (not (not R[4])) == false then pc = 115 else pc = 148 end
    elseif pc == 148 then
      pc = 97
    elseif pc == 149 then
      R[5] = U[4][1]
      R[6] = R[0]
      R[7] = R[1]
      R[8] = R[2]
      R[9] = R[3]
      R[11] = G["table"]
      R[12] = "unpack"
      R[10] = R[11][R[12]]
      R[11] = R[4]
      R[12] = 1.0
      R[14] = R[4]
      R[15] = "n"
      R[13] = R[14][R[15]]
      _args = pack_range(R, 11, 14)
      _results = pack(R[10](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[10 + _i - 1] = _results[_i] end
      top = 10 + _results.n
      last_call_base = 10
      _args = pack_range(R, 6, top)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[5 + _i - 1] = _results[_i] end
      top = 5 + _results.n
      last_call_base = 5
      return unpack(R, 6, top)
    else
      return
    end
  end
end

F[50] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 3
  while true do
    if pc == 3 then
      pc = 12
    elseif pc == 6 then
      return
    elseif pc == 7 then
      _results = pack(R[1](R[2], R[3]))
      for _i = 1, 2 do R[1 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 26 else pc = 9 end
    elseif pc == 9 then
      pc = 6
    elseif pc == 12 then
      R[1] = U[1][1]
      R[2] = R[0]
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[1] = G["pairs"]
      R[2] = R[0]
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3] = R[4]
      pc = 7
    elseif pc == 26 then
      R[7] = G["type"]
      R[8] = R[5]
      _args = pack_range(R, 8, 9)
      _results = pack(R[7](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[7 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[8] = "table"
      R[6] = R[7] == R[8]
      if (not (not R[6])) == false then pc = 7 else pc = 37 end
    elseif pc == 37 then
      pc = 38
    elseif pc == 38 then
      R[6] = U[1][1]
      R[7] = R[5]
      _args = pack_range(R, 7, 8)
      _results = pack(R[6](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[6 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 7
    else
      return
    end
  end
end

F[49] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 3
  while true do
    if pc == 3 then
      pc = 4
    elseif pc == 4 then
      R[0] = U[1][1]
      R[1] = "onBodyHit"
      R[2] = U[2][1]
      R[0][R[1]] = R[2]
      return
    else
      return
    end
  end
end

F[48] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 2
    elseif pc == 2 then
      R[1] = U[1][1]
      R[2] = "AntiFa"
      R[3] = "llD"
      R[2] = R[2] .. R[3]
      R[3] = "eath"
      R[2] = R[2] .. R[3]
      R[0] = R[1][R[2]]
      if (not (not R[0])) == true then pc = 27 else pc = 13 end
    elseif pc == 13 then
      pc = 37
    elseif pc == 14 then
      R[1] = U[1][1]
      R[2] = "AutoKil"
      R[3] = "lEveryo"
      R[2] = R[2] .. R[3]
      R[3] = "ne"
      R[2] = R[2] .. R[3]
      R[0] = R[1][R[2]]
      pc = 49
    elseif pc == 24 then
      return
    elseif pc == 26 then
      pc = 30
    elseif pc == 27 then
      if (not (not R[0])) == true then pc = 49 else pc = 28 end
    elseif pc == 28 then
      pc = 14
    elseif pc == 29 then
      return
    elseif pc == 30 then
      R[0] = U[2][1]
      _values = pack(...)
      for _i = 1, _values.n do R[1 + _i - 1] = _values[_i] end
      top = 1 + _values.n
      last_call_base = 1
      _args = pack_range(R, 1, top)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[0 + _i - 1] = _results[_i] end
      top = 0 + _results.n
      last_call_base = 0
      return unpack(R, 1, top)
    elseif pc == 37 then
      R[1] = U[1][1]
      R[2] = "Sem"
      R[3] = "iAntiRa"
      R[2] = R[2] .. R[3]
      R[3] = "gdoll"
      R[2] = R[2] .. R[3]
      R[0] = R[1][R[2]]
      pc = 27
    elseif pc == 49 then
      if (not (not R[0])) == false then pc = 30 else pc = 51 end
    elseif pc == 51 then
      pc = 29
    else
      return
    end
  end
end

F[47] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 3
  while true do
    if pc == 3 then
      pc = 39
    elseif pc == 4 then
      R[2] = bind(48, {U[2], {R, 1}})
      R[2] = {R[2]}
      R[3] = G["pcall"]
      R[4] = bind(49, {{R, 0}, {R, 2}})
      _args = pack_range(R, 4, 5)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4] = R[3]
      if (not (not R[4])) == false then pc = 51 else pc = 17 end
    elseif pc == 17 then
      pc = 31
    elseif pc == 18 then
      return
    elseif pc == 20 then
      R[3] = U[1][1]
      R[4] = R[1][1]
      R[2] = R[3][R[4]]
      pc = 70
    elseif pc == 31 then
      R[4] = U[1][1]
      R[5] = R[2][1]
      R[6] = true
      R[4][R[5]] = R[6]
      pc = 51
    elseif pc == 38 then
      pc = 53
    elseif pc == 39 then
      R[0] = {R[0]}
      R[2] = G["type"]
      R[3] = R[0][1]
      _args = pack_range(R, 3, 4)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3] = "table"
      R[1] = R[2] ~= R[3]
      if (not (not R[1])) == false then pc = 53 else pc = 50 end
    elseif pc == 50 then
      pc = 72
    elseif pc == 51 then
      return
    elseif pc == 53 then
      R[1] = G["rawget"]
      R[2] = R[0][1]
      R[3] = "onBodyHit"
      _args = pack_range(R, 2, 4)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[1] = {R[1]}
      R[3] = G["type"]
      R[4] = R[1][1]
      _args = pack_range(R, 4, 5)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4] = "function"
      R[2] = R[3] ~= R[4]
      if (not (not R[2])) == true then pc = 70 else pc = 69 end
    elseif pc == 69 then
      pc = 20
    elseif pc == 70 then
      if (not (not R[2])) == false then pc = 4 else pc = 71 end
    elseif pc == 71 then
      pc = 18
    elseif pc == 72 then
      return
    elseif pc == 73 then
      pc = 4
    else
      return
    end
  end
end

F[46] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 4
    elseif pc == 2 then
      _results = pack(R[1](R[2], R[3]))
      for _i = 1, 2 do R[1 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 22 else pc = 3 end
    elseif pc == 3 then
      pc = 20
    elseif pc == 4 then
      R[1] = U[1][1]
      R[2] = R[0]
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[1] = G["pairs"]
      R[2] = R[0]
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3] = R[4]
      pc = 2
    elseif pc == 20 then
      return
    elseif pc == 22 then
      R[7] = G["type"]
      R[8] = R[5]
      _args = pack_range(R, 8, 9)
      _results = pack(R[7](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[7 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[8] = "table"
      R[6] = R[7] == R[8]
      if (not (not R[6])) == false then pc = 2 else pc = 32 end
    elseif pc == 32 then
      pc = 33
    elseif pc == 33 then
      R[6] = U[1][1]
      R[7] = R[5]
      _args = pack_range(R, 7, 8)
      _results = pack(R[6](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[6 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 2
    else
      return
    end
  end
end

F[45] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 4
    elseif pc == 4 then
      R[0] = U[1][1]
      R[1] = "onHit"
      R[2] = U[2][1]
      R[0][R[1]] = R[2]
      return
    else
      return
    end
  end
end

F[44] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 5
    elseif pc == 2 then
      if (not (not R[1])) == false then pc = 39 else pc = 4 end
    elseif pc == 4 then
      pc = 62
    elseif pc == 5 then
      R[2] = G["type"]
      R[3] = R[0]
      _args = pack_range(R, 3, 4)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3] = "table"
      R[1] = R[2] == R[3]
      if (not (not R[1])) == false then pc = 2 else pc = 16 end
    elseif pc == 16 then
      pc = 46
    elseif pc == 17 then
      R[2] = R[0]
      R[3] = "velocity"
      R[5] = R[1]
      R[7] = U[1][1]
      R[8] = "Punc"
      R[9] = "hMult"
      R[8] = R[8] .. R[9]
      R[9] = "iplier"
      R[8] = R[8] .. R[9]
      R[6] = R[7][R[8]]
      R[4] = R[5] * R[6]
      R[2][R[3]] = R[4]
      pc = 35
    elseif pc == 35 then
      pc = 39
    elseif pc == 36 then
      return
    elseif pc == 39 then
      R[1] = U[2][1]
      R[2] = R[0]
      _values = pack(...)
      for _i = 1, _values.n do R[3 + _i - 1] = _values[_i] end
      top = 3 + _values.n
      last_call_base = 3
      _args = pack_range(R, 2, top)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[1 + _i - 1] = _results[_i] end
      top = 1 + _results.n
      last_call_base = 1
      return unpack(R, 2, top)
    elseif pc == 46 then
      R[2] = G["typeof"]
      R[4] = R[0]
      R[5] = "velocity"
      R[3] = R[4][R[5]]
      _args = pack_range(R, 3, 4)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3] = "Vector3"
      R[1] = R[2] == R[3]
      pc = 2
    elseif pc == 62 then
      R[2] = R[0]
      R[3] = "velocity"
      R[1] = R[2][R[3]]
      R[3] = U[1][1]
      R[4] = "SuperPunch"
      R[2] = R[3][R[4]]
      if (not (not R[2])) == false then pc = 35 else pc = 74 end
    elseif pc == 74 then
      pc = 17
    else
      return
    end
  end
end

F[43] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 2
  while true do
    if pc == 2 then
      pc = 12
    elseif pc == 4 then
      R[4] = U[1][1]
      R[5] = R[2][1]
      R[6] = true
      R[4][R[5]] = R[6]
      pc = 9
    elseif pc == 9 then
      return
    elseif pc == 12 then
      R[0] = {R[0]}
      R[2] = G["type"]
      R[3] = R[0][1]
      _args = pack_range(R, 3, 4)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3] = "table"
      R[1] = R[2] ~= R[3]
      if (not (not R[1])) == false then pc = 54 else pc = 24 end
    elseif pc == 24 then
      pc = 29
    elseif pc == 25 then
      pc = 54
    elseif pc == 28 then
      pc = 32
    elseif pc == 29 then
      return
    elseif pc == 30 then
      if (not (not R[2])) == false then pc = 32 else pc = 31 end
    elseif pc == 31 then
      pc = 53
    elseif pc == 32 then
      R[2] = bind(44, {U[2], {R, 1}})
      R[2] = {R[2]}
      R[3] = G["pcall"]
      R[4] = bind(45, {{R, 0}, {R, 2}})
      _args = pack_range(R, 4, 5)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4] = R[3]
      if (not (not R[4])) == false then pc = 9 else pc = 42 end
    elseif pc == 42 then
      pc = 4
    elseif pc == 45 then
      R[3] = U[1][1]
      R[4] = R[1][1]
      R[2] = R[3][R[4]]
      pc = 30
    elseif pc == 53 then
      return
    elseif pc == 54 then
      R[1] = G["rawget"]
      R[2] = R[0][1]
      R[3] = "onHit"
      _args = pack_range(R, 2, 4)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[1] = {R[1]}
      R[3] = G["type"]
      R[4] = R[1][1]
      _args = pack_range(R, 4, 5)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4] = "function"
      R[2] = R[3] ~= R[4]
      if (not (not R[2])) == true then pc = 30 else pc = 75 end
    elseif pc == 75 then
      pc = 45
    else
      return
    end
  end
end

F[42] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 2
    elseif pc == 2 then
      R[0] = U[1][1]
      R[2] = "FireServer"
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = U[2][1]
      R[3] = U[3][1]
      R[4] = U[4][1]
      _args = pack_range(R, 1, 5)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    else
      return
    end
  end
end

F[41] = function(U, A0, A1, A2, ...)
  local R = {[0] = A0, [1] = A1, [2] = A2}
  local top = 3
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 3
  while true do
    if pc == 3 then
      pc = 45
    elseif pc == 4 then
      R[3] = false
      return R[3]
    elseif pc == 8 then
      R[6] = R[4]
      R[8] = U[2][1]
      R[9] = "AuraPower"
      R[7] = R[8][R[9]]
      R[5] = R[6] * R[7]
      R[5] = {R[5]}
      R[6] = G["pcall"]
      R[7] = bind(42, {U[1], {R, 1}, {R, 2}, {R, 5}})
      _args = pack_range(R, 7, 8)
      _results = pack(R[6](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[6 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[7] = R[6]
      return R[7]
    elseif pc == 21 then
      pc = 60
    elseif pc == 23 then
      if (not (not R[3])) == true then pc = 92 else pc = 26 end
    elseif pc == 26 then
      pc = 55
    elseif pc == 27 then
      R[6] = R[3]
      R[7] = "Magnitude"
      R[5] = R[6][R[7]]
      R[6] = 0.05
      R[4] = R[5] > R[6]
      if (not (not R[4])) == false then pc = 53 else pc = 33 end
    elseif pc == 33 then
      pc = 38
    elseif pc == 34 then
      R[4] = R[2][1]
      R[3] = not R[4]
      pc = 43
    elseif pc == 38 then
      R[5] = R[3]
      R[6] = "Unit"
      R[4] = R[5][R[6]]
      pc = 53
    elseif pc == 43 then
      if (not (not R[3])) == false then pc = 60 else pc = 44 end
    elseif pc == 44 then
      pc = 4
    elseif pc == 45 then
      R[1] = {R[1]}
      R[2] = {R[2]}
      R[4] = U[1][1]
      R[3] = not R[4]
      if (not (not R[3])) == true then pc = 23 else pc = 52 end
    elseif pc == 52 then
      pc = 109
    elseif pc == 53 then
      if (not (not R[4])) == true then pc = 8 else pc = 54 end
    elseif pc == 54 then
      pc = 94
    elseif pc == 55 then
      R[4] = R[1][1]
      R[3] = not R[4]
      pc = 92
    elseif pc == 59 then
      pc = 27
    elseif pc == 60 then
      R[5] = R[2][1]
      R[6] = "Position"
      R[4] = R[5][R[6]]
      R[6] = R[0]
      R[7] = "Position"
      R[5] = R[6][R[7]]
      R[3] = R[4] - R[5]
      R[6] = R[3]
      R[7] = "Magnitude"
      R[5] = R[6][R[7]]
      R[7] = U[2][1]
      R[8] = "AuraRange"
      R[6] = R[7][R[8]]
      R[4] = R[5] > R[6]
      if (not (not R[4])) == false then pc = 27 else pc = 86 end
    elseif pc == 86 then
      pc = 88
    elseif pc == 88 then
      R[4] = false
      return R[4]
    elseif pc == 92 then
      if (not (not R[3])) == true then pc = 43 else pc = 93 end
    elseif pc == 93 then
      pc = 34
    elseif pc == 94 then
      R[5] = G["Vector3"]
      R[6] = "new"
      R[4] = R[5][R[6]]
      R[5] = 0.0
      R[6] = 1.0
      R[7] = 0.0
      _args = pack_range(R, 5, 8)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[4 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 8
    elseif pc == 108 then
      return
    elseif pc == 109 then
      R[4] = R[0]
      R[3] = not R[4]
      pc = 23
    else
      return
    end
  end
end

F[40] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 3
  while true do
    if pc == 3 then
      pc = 4
    elseif pc == 4 then
      R[0] = U[1][1]
      R[2] = "FireServer"
      R[1] = R[0]
      R[0] = R[0][R[2]]
      _args = pack_range(R, 1, 2)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    else
      return
    end
  end
end

F[39] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 3
  while true do
    if pc == 3 then
      pc = 49
    elseif pc == 6 then
      if (not (not R[0])) == false then pc = 54 else pc = 7 end
    elseif pc == 7 then
      pc = 14
    elseif pc == 9 then
      if (not (not R[0])) == false then pc = 6 else pc = 11 end
    elseif pc == 11 then
      pc = 19
    elseif pc == 14 then
      R[0] = G["pcall"]
      R[1] = bind(40, {U[1]})
      _args = pack_range(R, 1, 2)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 54
    elseif pc == 19 then
      R[1] = U[2][1]
      R[2] = "Character"
      R[0] = R[1][R[2]]
      R[2] = "GetAt"
      R[3] = "tr"
      R[2] = R[2] .. R[3]
      R[3] = "ibute"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "HP"
      R[3] = "_Respawn"
      R[2] = R[2] .. R[3]
      R[3] = "ing"
      R[2] = R[2] .. R[3]
      _args = pack_range(R, 1, 3)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 6
    elseif pc == 40 then
      R[1] = U[2][1]
      R[2] = "Character"
      R[0] = R[1][R[2]]
      pc = 9
    elseif pc == 49 then
      R[0] = U[1][1]
      if (not (not R[0])) == false then pc = 9 else pc = 51 end
    elseif pc == 51 then
      pc = 40
    elseif pc == 54 then
      return
    else
      return
    end
  end
end

F[38] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 2
    elseif pc == 2 then
      R[0] = U[1][1]
      R[2] = "FireServer"
      R[1] = R[0]
      R[0] = R[0][R[2]]
      _args = pack_range(R, 1, 2)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    else
      return
    end
  end
end

F[37] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 18
    elseif pc == 2 then
      R[0] = G["pcall"]
      R[1] = bind(38, {U[1]})
      _args = pack_range(R, 1, 2)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[1] = G["task"]
      R[2] = "delay"
      R[0] = R[1][R[2]]
      R[1] = 0.25
      R[2] = bind(39, {U[1], U[2]})
      _args = pack_range(R, 1, 3)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 22
    elseif pc == 18 then
      R[0] = U[1][1]
      if (not (not R[0])) == false then pc = 22 else pc = 20 end
    elseif pc == 20 then
      pc = 2
    elseif pc == 22 then
      return
    else
      return
    end
  end
end

F[36] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 3
    elseif pc == 3 then
      R[0] = G["require"]
      R[1] = U[1][1]
      R[3] = "Wa"
      R[4] = "itForC"
      R[3] = R[3] .. R[4]
      R[4] = "hild"
      R[3] = R[3] .. R[4]
      R[2] = R[1]
      R[1] = R[1][R[3]]
      R[3] = "Config"
      R[4] = 5.0
      _args = pack_range(R, 2, 5)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[1 + _i - 1] = _results[_i] end
      top = 1 + _results.n
      last_call_base = 1
      _args = pack_range(R, 1, top)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      U[2][1] = R[0]
      R[0] = G["require"]
      R[1] = U[1][1]
      R[3] = "WaitFo"
      R[4] = "rC"
      R[3] = R[3] .. R[4]
      R[4] = "hild"
      R[3] = R[3] .. R[4]
      R[2] = R[1]
      R[1] = R[1][R[3]]
      R[3] = "RagdollRig"
      R[4] = 5.0
      _args = pack_range(R, 2, 5)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[1 + _i - 1] = _results[_i] end
      top = 1 + _results.n
      last_call_base = 1
      _args = pack_range(R, 1, top)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      U[3][1] = R[0]
      R[0] = G["require"]
      R[1] = U[1][1]
      R[3] = "Wai"
      R[4] = "tF"
      R[3] = R[3] .. R[4]
      R[4] = "orChild"
      R[3] = R[3] .. R[4]
      R[2] = R[1]
      R[1] = R[1][R[3]]
      R[3] = "Controller"
      R[4] = 5.0
      _args = pack_range(R, 2, 5)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[1 + _i - 1] = _results[_i] end
      top = 1 + _results.n
      last_call_base = 1
      _args = pack_range(R, 1, top)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      U[4][1] = R[0]
      return
    else
      return
    end
  end
end

F[35] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 2
  while true do
    if pc == 2 then
      pc = 22
    elseif pc == 3 then
      R[1] = G["table"]
      R[2] = "clear"
      R[0] = R[1][R[2]]
      R[1] = U[3][1]
      _args = pack_range(R, 1, 2)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    elseif pc == 11 then
      R[5] = R[4]
      R[7] = "Disconnect"
      R[6] = R[5]
      R[5] = R[5][R[7]]
      _args = pack_range(R, 6, 7)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 19
    elseif pc == 19 then
      _results = pack(R[0](R[1], R[2]))
      for _i = 1, 2 do R[0 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 11 else pc = 21 end
    elseif pc == 21 then
      pc = 3
    elseif pc == 22 then
      R[0] = U[1][1]
      R[1] = "FlingPunch"
      R[2] = false
      R[0][R[1]] = R[2]
      R[0] = U[1][1]
      R[1] = "FlingAu"
      R[2] = "toBu"
      R[1] = R[1] .. R[2]
      R[2] = "rst"
      R[1] = R[1] .. R[2]
      R[2] = false
      R[0][R[1]] = R[2]
      R[0] = U[2][1]
      _args = pack_range(R, 1, 1)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[0] = G["ipairs"]
      R[1] = U[3][1]
      _args = pack_range(R, 1, 2)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2] = R[3]
      pc = 19
    else
      return
    end
  end
end

F[34] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 3
  while true do
    if pc == 3 then
      pc = 6
    elseif pc == 6 then
      R[1] = G["table"]
      R[2] = "clear"
      R[0] = R[1][R[2]]
      R[1] = U[1][1]
      _args = pack_range(R, 1, 2)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    else
      return
    end
  end
end

F[33] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 39
    elseif pc == 2 then
      R[1] = U[1][1]
      R[2] = "FlingGui"
      R[0] = R[1][R[2]]
      if (not (not R[0])) == false then pc = 78 else pc = 6 end
    elseif pc == 6 then
      pc = 61
    elseif pc == 7 then
      R[1] = U[1][1]
      R[2] = "HP_StopF"
      R[3] = "lingPu"
      R[2] = R[2] .. R[3]
      R[3] = "nch"
      R[2] = R[2] .. R[3]
      R[0] = R[1][R[2]]
      _args = pack_range(R, 1, 1)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 20
    elseif pc == 20 then
      R[1] = G["type"]
      R[3] = U[1][1]
      R[4] = "FlingA"
      R[5] = "utoSt"
      R[4] = R[4] .. R[5]
      R[5] = "op"
      R[4] = R[4] .. R[5]
      R[2] = R[3][R[4]]
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2] = "function"
      R[0] = R[1] == R[2]
      if (not (not R[0])) == false then pc = 2 else pc = 38 end
    elseif pc == 38 then
      pc = 81
    elseif pc == 39 then
      R[1] = G["type"]
      R[3] = U[1][1]
      R[4] = "HP_Stop"
      R[5] = "FlingPu"
      R[4] = R[4] .. R[5]
      R[5] = "nch"
      R[4] = R[4] .. R[5]
      R[2] = R[3][R[4]]
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2] = "function"
      R[0] = R[1] == R[2]
      if (not (not R[0])) == false then pc = 20 else pc = 58 end
    elseif pc == 58 then
      pc = 7
    elseif pc == 61 then
      R[1] = U[1][1]
      R[2] = "FlingGui"
      R[0] = R[1][R[2]]
      R[2] = "Destroy"
      R[1] = R[0]
      R[0] = R[0][R[2]]
      _args = pack_range(R, 1, 2)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[0] = U[1][1]
      R[1] = "FlingGui"
      for _i = 0, 0 do R[2 + _i] = nil end
      R[0][R[1]] = R[2]
      pc = 78
    elseif pc == 78 then
      return
    elseif pc == 81 then
      R[1] = U[1][1]
      R[2] = "Fl"
      R[3] = "ingAu"
      R[2] = R[2] .. R[3]
      R[3] = "toStop"
      R[2] = R[2] .. R[3]
      R[0] = R[1][R[2]]
      _args = pack_range(R, 1, 1)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 2
    else
      return
    end
  end
end

F[32] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 11
    elseif pc == 3 then
      R[4] = R[1]
      R[5] = "Unit"
      R[3] = R[4][R[5]]
      R[4] = U[3][1]
      R[2] = R[3] * R[4]
      R[1] = R[2]
      pc = 32
    elseif pc == 11 then
      R[3] = R[0]
      R[4] = U[1][1]
      R[2] = R[3] * R[4]
      R[4] = G["Vector3"]
      R[5] = "new"
      R[3] = R[4][R[5]]
      R[4] = 0.0
      R[5] = U[2][1]
      R[6] = 0.0
      _args = pack_range(R, 4, 7)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[1] = R[2] + R[3]
      R[4] = R[1]
      R[5] = "Magnitude"
      R[3] = R[4][R[5]]
      R[4] = U[3][1]
      R[2] = R[3] > R[4]
      if (not (not R[2])) == false then pc = 32 else pc = 29 end
    elseif pc == 29 then
      pc = 3
    elseif pc == 31 then
      return
    elseif pc == 32 then
      R[2] = R[1]
      return R[2]
    else
      return
    end
  end
end

F[31] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 2
  while true do
    if pc == 2 then
      pc = 88
    elseif pc == 3 then
      R[1] = U[3][1]
      R[2] = "Text"
      R[3] = "Success!"
      R[1][R[2]] = R[3]
      R[1] = U[3][1]
      R[2] = "Backgrou"
      R[3] = "ndCol"
      R[2] = R[2] .. R[3]
      R[3] = "or3"
      R[2] = R[2] .. R[3]
      R[4] = G["Color3"]
      R[5] = "fromRGB"
      R[3] = R[4][R[5]]
      R[4] = 35.0
      R[5] = 134.0
      R[6] = 54.0
      _args = pack_range(R, 4, 7)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[1][R[2]] = R[3]
      R[1] = true
      U[4][1] = R[1]
      R[2] = G["task"]
      R[3] = "wait"
      R[1] = R[2][R[3]]
      R[2] = 0.2
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[1] = U[5][1]
      R[3] = "Destroy"
      R[2] = R[1]
      R[1] = R[1][R[3]]
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 114
    elseif pc == 43 then
      R[1] = U[1][1]
      R[2] = "Text"
      R[3] = ""
      R[1][R[2]] = R[3]
      R[1] = U[1][1]
      R[2] = "Place"
      R[3] = "holder"
      R[2] = R[2] .. R[3]
      R[3] = "Text"
      R[2] = R[2] .. R[3]
      R[3] = "Invalid"
      R[4] = " Key! J"
      R[3] = R[3] .. R[4]
      R[4] = "oin Di"
      R[3] = R[3] .. R[4]
      R[4] = "scord for Key."
      R[3] = R[3] .. R[4]
      R[1][R[2]] = R[3]
      R[1] = U[1][1]
      R[2] = "Plac"
      R[3] = "eholderC"
      R[2] = R[2] .. R[3]
      R[3] = "olor3"
      R[2] = R[2] .. R[3]
      R[4] = G["Color3"]
      R[5] = "fromRGB"
      R[3] = R[4][R[5]]
      R[4] = 255.0
      R[5] = 90.0
      R[6] = 90.0
      _args = pack_range(R, 4, 7)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[1][R[2]] = R[3]
      pc = 114
    elseif pc == 88 then
      R[1] = U[1][1]
      R[2] = "Text"
      R[0] = R[1][R[2]]
      R[2] = "gsub"
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "^%s"
      R[3] = "*(."
      R[2] = R[2] .. R[3]
      R[3] = "-)%s*$"
      R[2] = R[2] .. R[3]
      R[3] = "%1"
      _args = pack_range(R, 1, 4)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2] = R[0]
      R[3] = U[2][1]
      R[1] = R[2] == R[3]
      if (not (not R[1])) == false then pc = 43 else pc = 113 end
    elseif pc == 113 then
      pc = 3
    elseif pc == 114 then
      return
    else
      return
    end
  end
end

F[30] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 2
  while true do
    if pc == 2 then
      pc = 3
    elseif pc == 3 then
      R[0] = U[1][1]
      if (not (not R[0])) == false then pc = 8 else pc = 5 end
    elseif pc == 5 then
      pc = 10
    elseif pc == 7 then
      return
    elseif pc == 8 then
      if (not (not R[0])) == false then pc = 7 else pc = 9 end
    elseif pc == 9 then
      pc = 15
    elseif pc == 10 then
      R[1] = U[1][1]
      R[2] = "Parent"
      R[0] = R[1][R[2]]
      pc = 8
    elseif pc == 15 then
      R[0] = U[1][1]
      R[1] = "Text"
      R[2] = "Copy "
      R[3] = "Disc"
      R[2] = R[2] .. R[3]
      R[3] = "ord"
      R[2] = R[2] .. R[3]
      R[0][R[1]] = R[2]
      pc = 7
    else
      return
    end
  end
end

F[29] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 2
    elseif pc == 2 then
      R[1] = G["type"]
      R[2] = G["setclipboard"]
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2] = "function"
      R[0] = R[1] == R[2]
      if (not (not R[0])) == false then pc = 29 else pc = 11 end
    elseif pc == 11 then
      pc = 48
    elseif pc == 13 then
      R[1] = G["task"]
      R[2] = "delay"
      R[0] = R[1][R[2]]
      R[1] = 1.5
      R[2] = bind(30, {U[2]})
      _args = pack_range(R, 1, 3)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    elseif pc == 29 then
      R[0] = U[3][1]
      R[1] = "Text"
      R[2] = U[1][1]
      R[0][R[1]] = R[2]
      R[0] = U[2][1]
      R[1] = "Text"
      R[2] = "Sho"
      R[3] = "wn in"
      R[2] = R[2] .. R[3]
      R[3] = " Box!"
      R[2] = R[2] .. R[3]
      R[0][R[1]] = R[2]
      pc = 13
    elseif pc == 48 then
      R[0] = G["pcall"]
      R[1] = G["setclipboard"]
      R[2] = U[1][1]
      _args = pack_range(R, 1, 3)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[0] = U[2][1]
      R[1] = "Text"
      R[2] = "Copied!"
      R[0][R[1]] = R[2]
      pc = 13
    else
      return
    end
  end
end

F[28] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 2
  while true do
    if pc == 2 then
      pc = 3
    elseif pc == 3 then
      R[0] = U[1][1]
      R[2] = "Find"
      R[3] = "FirstCh"
      R[2] = R[2] .. R[3]
      R[3] = "ild"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "HP_K"
      R[3] = "eySy"
      R[2] = R[2] .. R[3]
      R[3] = "stem"
      R[2] = R[2] .. R[3]
      _args = pack_range(R, 1, 3)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[1] = R[0]
      if (not (not R[1])) == false then pc = 27 else pc = 23 end
    elseif pc == 23 then
      pc = 1259
    elseif pc == 24 then
      return
    elseif pc == 27 then
      R[2] = G["Instance"]
      R[3] = "new"
      R[1] = R[2][R[3]]
      R[2] = "ScreenGui"
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[1] = {R[1]}
      R[2] = R[1][1]
      R[3] = "Name"
      R[4] = "HP_Key"
      R[5] = "S"
      R[4] = R[4] .. R[5]
      R[5] = "ystem"
      R[4] = R[4] .. R[5]
      R[2][R[3]] = R[4]
      R[2] = R[1][1]
      R[3] = "Di"
      R[4] = "spla"
      R[3] = R[3] .. R[4]
      R[4] = "yOrder"
      R[3] = R[3] .. R[4]
      R[4] = 2147483647.0
      R[2][R[3]] = R[4]
      R[2] = R[1][1]
      R[3] = "Ign"
      R[4] = "oreG"
      R[3] = R[3] .. R[4]
      R[4] = "uiInset"
      R[3] = R[3] .. R[4]
      R[4] = true
      R[2][R[3]] = R[4]
      R[2] = R[1][1]
      R[3] = "ResetO"
      R[4] = "nSp"
      R[3] = R[3] .. R[4]
      R[4] = "awn"
      R[3] = R[3] .. R[4]
      R[4] = false
      R[2][R[3]] = R[4]
      R[2] = R[1][1]
      R[3] = "Parent"
      R[4] = U[2][1]
      _args = pack_range(R, 5, 5)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[4 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2][R[3]] = R[4]
      R[3] = G["Instance"]
      R[4] = "new"
      R[2] = R[3][R[4]]
      R[3] = "Frame"
      _args = pack_range(R, 3, 4)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3] = R[2]
      R[4] = "Size"
      R[6] = G["UDim2"]
      R[7] = "fromOffset"
      R[5] = R[6][R[7]]
      R[6] = 370.0
      R[7] = 235.0
      _args = pack_range(R, 6, 8)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3][R[4]] = R[5]
      R[3] = R[2]
      R[4] = "Position"
      R[6] = G["UDim2"]
      R[7] = "fromScale"
      R[5] = R[6][R[7]]
      R[6] = 0.5
      R[7] = 0.5
      _args = pack_range(R, 6, 8)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3][R[4]] = R[5]
      R[3] = R[2]
      R[4] = "AnchorPoint"
      R[6] = G["Vector2"]
      R[7] = "new"
      R[5] = R[6][R[7]]
      R[6] = 0.5
      R[7] = 0.5
      _args = pack_range(R, 6, 8)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3][R[4]] = R[5]
      R[3] = R[2]
      R[4] = "Backgrou"
      R[5] = "nd"
      R[4] = R[4] .. R[5]
      R[5] = "Color3"
      R[4] = R[4] .. R[5]
      R[6] = G["Color3"]
      R[7] = "fromRGB"
      R[5] = R[6][R[7]]
      R[6] = 22.0
      R[7] = 22.0
      R[8] = 26.0
      _args = pack_range(R, 6, 9)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3][R[4]] = R[5]
      R[3] = R[2]
      R[4] = "Bor"
      R[5] = "derSizePi"
      R[4] = R[4] .. R[5]
      R[5] = "xel"
      R[4] = R[4] .. R[5]
      R[5] = 0.0
      R[3][R[4]] = R[5]
      R[3] = R[2]
      R[4] = "Parent"
      R[5] = R[1][1]
      R[3][R[4]] = R[5]
      R[4] = G["Instance"]
      R[5] = "new"
      R[3] = R[4][R[5]]
      R[4] = "UICorner"
      _args = pack_range(R, 4, 5)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4] = R[3]
      R[5] = "Corn"
      R[6] = "erR"
      R[5] = R[5] .. R[6]
      R[6] = "adius"
      R[5] = R[5] .. R[6]
      R[7] = G["UDim"]
      R[8] = "new"
      R[6] = R[7][R[8]]
      R[7] = 0.0
      R[8] = 10.0
      _args = pack_range(R, 7, 9)
      _results = pack(R[6](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[6 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4][R[5]] = R[6]
      R[4] = R[3]
      R[5] = "Parent"
      R[6] = R[2]
      R[4][R[5]] = R[6]
      R[5] = G["Instance"]
      R[6] = "new"
      R[4] = R[5][R[6]]
      R[5] = "UIStroke"
      _args = pack_range(R, 5, 6)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[4 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[5] = R[4]
      R[6] = "Color"
      R[8] = G["Color3"]
      R[9] = "fromRGB"
      R[7] = R[8][R[9]]
      R[8] = 60.0
      R[9] = 60.0
      R[10] = 70.0
      _args = pack_range(R, 8, 11)
      _results = pack(R[7](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[7 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[5][R[6]] = R[7]
      R[5] = R[4]
      R[6] = "Thickness"
      R[7] = 1.5
      R[5][R[6]] = R[7]
      R[5] = R[4]
      R[6] = "Parent"
      R[7] = R[2]
      R[5][R[6]] = R[7]
      R[6] = G["Instance"]
      R[7] = "new"
      R[5] = R[6][R[7]]
      R[6] = "TextLabel"
      _args = pack_range(R, 6, 7)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[6] = R[5]
      R[7] = "Size"
      R[9] = G["UDim2"]
      R[10] = "new"
      R[8] = R[9][R[10]]
      R[9] = 1.0
      R[11] = 20.0
      R[10] = -R[11]
      R[11] = 0.0
      R[12] = 28.0
      _args = pack_range(R, 9, 13)
      _results = pack(R[8](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[8 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[6][R[7]] = R[8]
      R[6] = R[5]
      R[7] = "Position"
      R[9] = G["UDim2"]
      R[10] = "fromOffset"
      R[8] = R[9][R[10]]
      R[9] = 10.0
      R[10] = 10.0
      _args = pack_range(R, 9, 11)
      _results = pack(R[8](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[8 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[6][R[7]] = R[8]
      R[6] = R[5]
      R[7] = "Backgro"
      R[8] = "undT"
      R[7] = R[7] .. R[8]
      R[8] = "ransparency"
      R[7] = R[7] .. R[8]
      R[8] = 1.0
      R[6][R[7]] = R[8]
      R[6] = R[5]
      R[7] = "Text"
      R[8] = "Half Pu"
      R[9] = "nch Hu"
      R[8] = R[8] .. R[9]
      R[9] = "b | K"
      R[8] = R[8] .. R[9]
      R[9] = "ey System"
      R[8] = R[8] .. R[9]
      R[6][R[7]] = R[8]
      R[6] = R[5]
      R[7] = "TextColor3"
      R[9] = G["Color3"]
      R[10] = "fromRGB"
      R[8] = R[9][R[10]]
      R[9] = 255.0
      R[10] = 255.0
      R[11] = 255.0
      _args = pack_range(R, 9, 12)
      _results = pack(R[8](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[8 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[6][R[7]] = R[8]
      R[6] = R[5]
      R[7] = "Font"
      R[10] = G["Enum"]
      R[11] = "Font"
      R[9] = R[10][R[11]]
      R[10] = "GothamBold"
      R[8] = R[9][R[10]]
      R[6][R[7]] = R[8]
      R[6] = R[5]
      R[7] = "TextSize"
      R[8] = 17.0
      R[6][R[7]] = R[8]
      R[6] = R[5]
      R[7] = "Parent"
      R[8] = R[2]
      R[6][R[7]] = R[8]
      R[7] = G["Instance"]
      R[8] = "new"
      R[6] = R[7][R[8]]
      R[7] = "TextLabel"
      _args = pack_range(R, 7, 8)
      _results = pack(R[6](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[6 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[7] = R[6]
      R[8] = "Size"
      R[10] = G["UDim2"]
      R[11] = "new"
      R[9] = R[10][R[11]]
      R[10] = 1.0
      R[12] = 20.0
      R[11] = -R[12]
      R[12] = 0.0
      R[13] = 18.0
      _args = pack_range(R, 10, 14)
      _results = pack(R[9](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[9 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[7][R[8]] = R[9]
      R[7] = R[6]
      R[8] = "Position"
      R[10] = G["UDim2"]
      R[11] = "fromOffset"
      R[9] = R[10][R[11]]
      R[10] = 10.0
      R[11] = 38.0
      _args = pack_range(R, 10, 12)
      _results = pack(R[9](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[9 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[7][R[8]] = R[9]
      R[7] = R[6]
      R[8] = "Backgrou"
      R[9] = "ndTransp"
      R[8] = R[8] .. R[9]
      R[9] = "arency"
      R[8] = R[8] .. R[9]
      R[9] = 1.0
      R[7][R[8]] = R[9]
      R[7] = R[6]
      R[8] = "Text"
      R[9] = "Join our "
      R[10] = "Discord"
      R[9] = R[9] .. R[10]
      R[10] = " server to get"
      R[9] = R[9] .. R[10]
      R[10] = " the key:"
      R[9] = R[9] .. R[10]
      R[7][R[8]] = R[9]
      R[7] = R[6]
      R[8] = "TextColor3"
      R[10] = G["Color3"]
      R[11] = "fromRGB"
      R[9] = R[10][R[11]]
      R[10] = 180.0
      R[11] = 180.0
      R[12] = 190.0
      _args = pack_range(R, 10, 13)
      _results = pack(R[9](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[9 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[7][R[8]] = R[9]
      R[7] = R[6]
      R[8] = "Font"
      R[11] = G["Enum"]
      R[12] = "Font"
      R[10] = R[11][R[12]]
      R[11] = "Gotham"
      R[9] = R[10][R[11]]
      R[7][R[8]] = R[9]
      R[7] = R[6]
      R[8] = "TextSize"
      R[9] = 13.0
      R[7][R[8]] = R[9]
      R[7] = R[6]
      R[8] = "Parent"
      R[9] = R[2]
      R[7][R[8]] = R[9]
      R[8] = G["Instance"]
      R[9] = "new"
      R[7] = R[8][R[9]]
      R[8] = "TextLabel"
      _args = pack_range(R, 8, 9)
      _results = pack(R[7](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[7 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[8] = R[7]
      R[9] = "Size"
      R[11] = G["UDim2"]
      R[12] = "new"
      R[10] = R[11][R[12]]
      R[11] = 1.0
      R[13] = 20.0
      R[12] = -R[13]
      R[13] = 0.0
      R[14] = 18.0
      _args = pack_range(R, 11, 15)
      _results = pack(R[10](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[10 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[8][R[9]] = R[10]
      R[8] = R[7]
      R[9] = "Position"
      R[11] = G["UDim2"]
      R[12] = "fromOffset"
      R[10] = R[11][R[12]]
      R[11] = 10.0
      R[12] = 56.0
      _args = pack_range(R, 11, 13)
      _results = pack(R[10](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[10 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[8][R[9]] = R[10]
      R[8] = R[7]
      R[9] = "Backgroun"
      R[10] = "dTranspar"
      R[9] = R[9] .. R[10]
      R[10] = "ency"
      R[9] = R[9] .. R[10]
      R[10] = 1.0
      R[8][R[9]] = R[10]
      R[8] = R[7]
      R[9] = "Text"
      R[10] = U[3][1]
      R[8][R[9]] = R[10]
      R[8] = R[7]
      R[9] = "TextColor3"
      R[11] = G["Color3"]
      R[12] = "fromRGB"
      R[10] = R[11][R[12]]
      R[11] = 114.0
      R[12] = 137.0
      R[13] = 218.0
      _args = pack_range(R, 11, 14)
      _results = pack(R[10](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[10 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[8][R[9]] = R[10]
      R[8] = R[7]
      R[9] = "Font"
      R[12] = G["Enum"]
      R[13] = "Font"
      R[11] = R[12][R[13]]
      R[12] = "Gotha"
      R[13] = "mM"
      R[12] = R[12] .. R[13]
      R[13] = "edium"
      R[12] = R[12] .. R[13]
      R[10] = R[11][R[12]]
      R[8][R[9]] = R[10]
      R[8] = R[7]
      R[9] = "TextSize"
      R[10] = 13.0
      R[8][R[9]] = R[10]
      R[8] = R[7]
      R[9] = "Parent"
      R[10] = R[2]
      R[8][R[9]] = R[10]
      R[9] = G["Instance"]
      R[10] = "new"
      R[8] = R[9][R[10]]
      R[9] = "TextLabel"
      _args = pack_range(R, 9, 10)
      _results = pack(R[8](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[8 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[9] = R[8]
      R[10] = "Size"
      R[12] = G["UDim2"]
      R[13] = "new"
      R[11] = R[12][R[13]]
      R[12] = 1.0
      R[14] = 20.0
      R[13] = -R[14]
      R[14] = 0.0
      R[15] = 18.0
      _args = pack_range(R, 12, 16)
      _results = pack(R[11](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[11 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[9][R[10]] = R[11]
      R[9] = R[8]
      R[10] = "Position"
      R[12] = G["UDim2"]
      R[13] = "fromOffset"
      R[11] = R[12][R[13]]
      R[12] = 10.0
      R[13] = 78.0
      _args = pack_range(R, 12, 14)
      _results = pack(R[11](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[11 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[9][R[10]] = R[11]
      R[9] = R[8]
      R[10] = "Backgroun"
      R[11] = "dTranspar"
      R[10] = R[10] .. R[11]
      R[11] = "ency"
      R[10] = R[10] .. R[11]
      R[11] = 1.0
      R[9][R[10]] = R[11]
      R[9] = R[8]
      R[10] = "Text"
      R[11] = "Press E"
      R[12] = "scape or "
      R[11] = R[11] .. R[12]
      R[12] = "Alt to "
      R[11] = R[11] .. R[12]
      R[12] = "unlock the mouse"
      R[11] = R[11] .. R[12]
      R[9][R[10]] = R[11]
      R[9] = R[8]
      R[10] = "TextColor3"
      R[12] = G["Color3"]
      R[13] = "fromRGB"
      R[11] = R[12][R[13]]
      R[12] = 255.0
      R[13] = 200.0
      R[14] = 80.0
      _args = pack_range(R, 12, 15)
      _results = pack(R[11](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[11 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[9][R[10]] = R[11]
      R[9] = R[8]
      R[10] = "Font"
      R[13] = G["Enum"]
      R[14] = "Font"
      R[12] = R[13][R[14]]
      R[13] = "Gotha"
      R[14] = "mMedi"
      R[13] = R[13] .. R[14]
      R[14] = "um"
      R[13] = R[13] .. R[14]
      R[11] = R[12][R[13]]
      R[9][R[10]] = R[11]
      R[9] = R[8]
      R[10] = "TextSize"
      R[11] = 12.0
      R[9][R[10]] = R[11]
      R[9] = R[8]
      R[10] = "Parent"
      R[11] = R[2]
      R[9][R[10]] = R[11]
      R[10] = G["Instance"]
      R[11] = "new"
      R[9] = R[10][R[11]]
      R[10] = "TextBox"
      _args = pack_range(R, 10, 11)
      _results = pack(R[9](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[9 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[9] = {R[9]}
      R[10] = R[9][1]
      R[11] = "Size"
      R[13] = G["UDim2"]
      R[14] = "new"
      R[12] = R[13][R[14]]
      R[13] = 1.0
      R[15] = 40.0
      R[14] = -R[15]
      R[15] = 0.0
      R[16] = 38.0
      _args = pack_range(R, 13, 17)
      _results = pack(R[12](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[12 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[10][R[11]] = R[12]
      R[10] = R[9][1]
      R[11] = "Position"
      R[13] = G["UDim2"]
      R[14] = "fromOffset"
      R[12] = R[13][R[14]]
      R[13] = 20.0
      R[14] = 108.0
      _args = pack_range(R, 13, 15)
      _results = pack(R[12](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[12 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[10][R[11]] = R[12]
      R[10] = R[9][1]
      R[11] = "Bac"
      R[12] = "kgrou"
      R[11] = R[11] .. R[12]
      R[12] = "ndColor3"
      R[11] = R[11] .. R[12]
      R[13] = G["Color3"]
      R[14] = "fromRGB"
      R[12] = R[13][R[14]]
      R[13] = 32.0
      R[14] = 32.0
      R[15] = 38.0
      _args = pack_range(R, 13, 16)
      _results = pack(R[12](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[12 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[10][R[11]] = R[12]
      R[10] = R[9][1]
      R[11] = "Borde"
      R[12] = "rSizeP"
      R[11] = R[11] .. R[12]
      R[12] = "ixel"
      R[11] = R[11] .. R[12]
      R[12] = 0.0
      R[10][R[11]] = R[12]
      R[10] = R[9][1]
      R[11] = "Place"
      R[12] = "hold"
      R[11] = R[11] .. R[12]
      R[12] = "erText"
      R[11] = R[11] .. R[12]
      R[12] = "Enter"
      R[13] = " Key Her"
      R[12] = R[12] .. R[13]
      R[13] = "e..."
      R[12] = R[12] .. R[13]
      R[10][R[11]] = R[12]
      R[10] = R[9][1]
      R[11] = "Plac"
      R[12] = "ehol"
      R[11] = R[11] .. R[12]
      R[12] = "derColor3"
      R[11] = R[11] .. R[12]
      R[13] = G["Color3"]
      R[14] = "fromRGB"
      R[12] = R[13][R[14]]
      R[13] = 120.0
      R[14] = 120.0
      R[15] = 130.0
      _args = pack_range(R, 13, 16)
      _results = pack(R[12](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[12 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[10][R[11]] = R[12]
      R[10] = R[9][1]
      R[11] = "Text"
      R[12] = ""
      R[10][R[11]] = R[12]
      R[10] = R[9][1]
      R[11] = "TextColor3"
      R[13] = G["Color3"]
      R[14] = "fromRGB"
      R[12] = R[13][R[14]]
      R[13] = 255.0
      R[14] = 255.0
      R[15] = 255.0
      _args = pack_range(R, 13, 16)
      _results = pack(R[12](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[12 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[10][R[11]] = R[12]
      R[10] = R[9][1]
      R[11] = "Font"
      R[14] = G["Enum"]
      R[15] = "Font"
      R[13] = R[14][R[15]]
      R[14] = "Gotham"
      R[12] = R[13][R[14]]
      R[10][R[11]] = R[12]
      R[10] = R[9][1]
      R[11] = "TextSize"
      R[12] = 14.0
      R[10][R[11]] = R[12]
      R[10] = R[9][1]
      R[11] = "ClearTe"
      R[12] = "xtOnFoc"
      R[11] = R[11] .. R[12]
      R[12] = "us"
      R[11] = R[11] .. R[12]
      R[12] = false
      R[10][R[11]] = R[12]
      R[10] = R[9][1]
      R[11] = "Parent"
      R[12] = R[2]
      R[10][R[11]] = R[12]
      R[11] = G["Instance"]
      R[12] = "new"
      R[10] = R[11][R[12]]
      R[11] = "UICorner"
      _args = pack_range(R, 11, 12)
      _results = pack(R[10](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[10 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[11] = R[10]
      R[12] = "Corne"
      R[13] = "rRa"
      R[12] = R[12] .. R[13]
      R[13] = "dius"
      R[12] = R[12] .. R[13]
      R[14] = G["UDim"]
      R[15] = "new"
      R[13] = R[14][R[15]]
      R[14] = 0.0
      R[15] = 6.0
      _args = pack_range(R, 14, 16)
      _results = pack(R[13](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[13 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[11][R[12]] = R[13]
      R[11] = R[10]
      R[12] = "Parent"
      R[13] = R[9][1]
      R[11][R[12]] = R[13]
      R[12] = G["Instance"]
      R[13] = "new"
      R[11] = R[12][R[13]]
      R[12] = "TextButton"
      _args = pack_range(R, 12, 13)
      _results = pack(R[11](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[11 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[11] = {R[11]}
      R[12] = R[11][1]
      R[13] = "Size"
      R[15] = G["UDim2"]
      R[16] = "new"
      R[14] = R[15][R[16]]
      R[15] = 0.48
      R[17] = 20.0
      R[16] = -R[17]
      R[17] = 0.0
      R[18] = 36.0
      _args = pack_range(R, 15, 19)
      _results = pack(R[14](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[14 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[12][R[13]] = R[14]
      R[12] = R[11][1]
      R[13] = "Position"
      R[15] = G["UDim2"]
      R[16] = "new"
      R[14] = R[15][R[16]]
      R[15] = 0.0
      R[16] = 20.0
      R[17] = 0.0
      R[18] = 162.0
      _args = pack_range(R, 15, 19)
      _results = pack(R[14](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[14 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[12][R[13]] = R[14]
      R[12] = R[11][1]
      R[13] = "Backgro"
      R[14] = "undColo"
      R[13] = R[13] .. R[14]
      R[14] = "r3"
      R[13] = R[13] .. R[14]
      R[15] = G["Color3"]
      R[16] = "fromRGB"
      R[14] = R[15][R[16]]
      R[15] = 46.0
      R[16] = 160.0
      R[17] = 67.0
      _args = pack_range(R, 15, 18)
      _results = pack(R[14](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[14 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[12][R[13]] = R[14]
      R[12] = R[11][1]
      R[13] = "Bord"
      R[14] = "erSiz"
      R[13] = R[13] .. R[14]
      R[14] = "ePixel"
      R[13] = R[13] .. R[14]
      R[14] = 0.0
      R[12][R[13]] = R[14]
      R[12] = R[11][1]
      R[13] = "Text"
      R[14] = "Verify Key"
      R[12][R[13]] = R[14]
      R[12] = R[11][1]
      R[13] = "TextColor3"
      R[15] = G["Color3"]
      R[16] = "fromRGB"
      R[14] = R[15][R[16]]
      R[15] = 255.0
      R[16] = 255.0
      R[17] = 255.0
      _args = pack_range(R, 15, 18)
      _results = pack(R[14](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[14 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[12][R[13]] = R[14]
      R[12] = R[11][1]
      R[13] = "Font"
      R[16] = G["Enum"]
      R[17] = "Font"
      R[15] = R[16][R[17]]
      R[16] = "GothamBold"
      R[14] = R[15][R[16]]
      R[12][R[13]] = R[14]
      R[12] = R[11][1]
      R[13] = "TextSize"
      R[14] = 14.0
      R[12][R[13]] = R[14]
      R[12] = R[11][1]
      R[13] = "Parent"
      R[14] = R[2]
      R[12][R[13]] = R[14]
      R[13] = G["Instance"]
      R[14] = "new"
      R[12] = R[13][R[14]]
      R[13] = "UICorner"
      _args = pack_range(R, 13, 14)
      _results = pack(R[12](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[12 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[13] = R[12]
      R[14] = "Cor"
      R[15] = "ne"
      R[14] = R[14] .. R[15]
      R[15] = "rRadius"
      R[14] = R[14] .. R[15]
      R[16] = G["UDim"]
      R[17] = "new"
      R[15] = R[16][R[17]]
      R[16] = 0.0
      R[17] = 6.0
      _args = pack_range(R, 16, 18)
      _results = pack(R[15](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[15 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[13][R[14]] = R[15]
      R[13] = R[12]
      R[14] = "Parent"
      R[15] = R[11][1]
      R[13][R[14]] = R[15]
      R[14] = G["Instance"]
      R[15] = "new"
      R[13] = R[14][R[15]]
      R[14] = "TextButton"
      _args = pack_range(R, 14, 15)
      _results = pack(R[13](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[13 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[13] = {R[13]}
      R[14] = R[13][1]
      R[15] = "Size"
      R[17] = G["UDim2"]
      R[18] = "new"
      R[16] = R[17][R[18]]
      R[17] = 0.48
      R[19] = 20.0
      R[18] = -R[19]
      R[19] = 0.0
      R[20] = 36.0
      _args = pack_range(R, 17, 21)
      _results = pack(R[16](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[16 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[14][R[15]] = R[16]
      R[14] = R[13][1]
      R[15] = "Position"
      R[17] = G["UDim2"]
      R[18] = "new"
      R[16] = R[17][R[18]]
      R[17] = 0.52
      R[18] = 0.0
      R[19] = 0.0
      R[20] = 162.0
      _args = pack_range(R, 17, 21)
      _results = pack(R[16](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[16 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[14][R[15]] = R[16]
      R[14] = R[13][1]
      R[15] = "Back"
      R[16] = "grou"
      R[15] = R[15] .. R[16]
      R[16] = "ndColor3"
      R[15] = R[15] .. R[16]
      R[17] = G["Color3"]
      R[18] = "fromRGB"
      R[16] = R[17][R[18]]
      R[17] = 88.0
      R[18] = 101.0
      R[19] = 242.0
      _args = pack_range(R, 17, 20)
      _results = pack(R[16](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[16 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[14][R[15]] = R[16]
      R[14] = R[13][1]
      R[15] = "Bor"
      R[16] = "der"
      R[15] = R[15] .. R[16]
      R[16] = "SizePixel"
      R[15] = R[15] .. R[16]
      R[16] = 0.0
      R[14][R[15]] = R[16]
      R[14] = R[13][1]
      R[15] = "Text"
      R[16] = "Co"
      R[17] = "py D"
      R[16] = R[16] .. R[17]
      R[17] = "iscord"
      R[16] = R[16] .. R[17]
      R[14][R[15]] = R[16]
      R[14] = R[13][1]
      R[15] = "TextColor3"
      R[17] = G["Color3"]
      R[18] = "fromRGB"
      R[16] = R[17][R[18]]
      R[17] = 255.0
      R[18] = 255.0
      R[19] = 255.0
      _args = pack_range(R, 17, 20)
      _results = pack(R[16](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[16 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[14][R[15]] = R[16]
      R[14] = R[13][1]
      R[15] = "Font"
      R[18] = G["Enum"]
      R[19] = "Font"
      R[17] = R[18][R[19]]
      R[18] = "GothamBold"
      R[16] = R[17][R[18]]
      R[14][R[15]] = R[16]
      R[14] = R[13][1]
      R[15] = "TextSize"
      R[16] = 14.0
      R[14][R[15]] = R[16]
      R[14] = R[13][1]
      R[15] = "Parent"
      R[16] = R[2]
      R[14][R[15]] = R[16]
      R[15] = G["Instance"]
      R[16] = "new"
      R[14] = R[15][R[16]]
      R[15] = "UICorner"
      _args = pack_range(R, 15, 16)
      _results = pack(R[14](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[14 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[15] = R[14]
      R[16] = "Cor"
      R[17] = "nerRad"
      R[16] = R[16] .. R[17]
      R[17] = "ius"
      R[16] = R[16] .. R[17]
      R[18] = G["UDim"]
      R[19] = "new"
      R[17] = R[18][R[19]]
      R[18] = 0.0
      R[19] = 6.0
      _args = pack_range(R, 18, 20)
      _results = pack(R[17](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[17 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[15][R[16]] = R[17]
      R[15] = R[14]
      R[16] = "Parent"
      R[17] = R[13][1]
      R[15][R[16]] = R[17]
      R[16] = R[13][1]
      R[17] = "Mou"
      R[18] = "seButton"
      R[17] = R[17] .. R[18]
      R[18] = "1Click"
      R[17] = R[17] .. R[18]
      R[15] = R[16][R[17]]
      R[17] = "Connect"
      R[16] = R[15]
      R[15] = R[15][R[17]]
      R[17] = bind(29, {U[3], {R, 13}, {R, 9}})
      _args = pack_range(R, 16, 18)
      _results = pack(R[15](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[15 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[16] = R[11][1]
      R[17] = "MouseB"
      R[18] = "utt"
      R[17] = R[17] .. R[18]
      R[18] = "on1Click"
      R[17] = R[17] .. R[18]
      R[15] = R[16][R[17]]
      R[17] = "Connect"
      R[16] = R[15]
      R[15] = R[15][R[17]]
      R[17] = bind(31, {{R, 9}, U[4], {R, 11}, U[5], {R, 1}})
      _args = pack_range(R, 16, 18)
      _results = pack(R[15](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[15 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 1265
    elseif pc == 1259 then
      R[1] = R[0]
      R[3] = "Destroy"
      R[2] = R[1]
      R[1] = R[1][R[3]]
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 27
    elseif pc == 1265 then
      R[16] = G["task"]
      R[17] = "wait"
      R[15] = R[16][R[17]]
      R[16] = 0.1
      _args = pack_range(R, 16, 17)
      _results = pack(R[15](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[15 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[15] = U[5][1]
      if (not (not R[15])) == false then pc = 1265 else pc = 1274 end
    elseif pc == 1274 then
      pc = 24
    else
      return
    end
  end
end

F[27] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 2
  while true do
    if pc == 2 then
      pc = 129
    elseif pc == 4 then
      pc = 50
    elseif pc == 5 then
      R[2] = G["os"]
      R[3] = "clock"
      R[1] = R[2][R[3]]
      _args = pack_range(R, 2, 2)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      U[2][1] = R[1]
      R[1] = U[3][1]
      _args = pack_range(R, 2, 2)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3] = U[4][1]
      R[4] = "MenuVisible"
      R[2] = R[3][R[4]]
      R[3] = R[1]
      if (not (not R[3])) == false then pc = 120 else pc = 22 end
    elseif pc == 22 then
      pc = 24
    elseif pc == 23 then
      pc = 4
    elseif pc == 24 then
      R[4] = R[1]
      R[5] = "Enabled"
      R[3] = R[4][R[5]]
      R[2] = R[3]
      pc = 120
    elseif pc == 30 then
      if (not (not R[1])) == false then pc = 4 else pc = 31 end
    elseif pc == 31 then
      pc = 86
    elseif pc == 32 then
      R[3] = R[0]
      R[4] = "KeyCode"
      R[2] = R[3][R[4]]
      R[5] = G["Enum"]
      R[6] = "KeyCode"
      R[4] = R[5][R[6]]
      R[5] = "RightAlt"
      R[3] = R[4][R[5]]
      R[1] = R[2] == R[3]
      pc = 30
    elseif pc == 50 then
      return
    elseif pc == 51 then
      R[3] = R[0]
      R[4] = "KeyCode"
      R[2] = R[3][R[4]]
      R[5] = G["Enum"]
      R[6] = "KeyCode"
      R[4] = R[5][R[6]]
      R[5] = "LeftAlt"
      R[3] = R[4][R[5]]
      R[1] = R[2] == R[3]
      if (not (not R[1])) == true then pc = 30 else pc = 65 end
    elseif pc == 65 then
      pc = 32
    elseif pc == 68 then
      R[3] = R[0]
      R[4] = "KeyCode"
      R[2] = R[3][R[4]]
      R[5] = G["Enum"]
      R[6] = "KeyCode"
      R[4] = R[5][R[6]]
      R[5] = "RightShift"
      R[3] = R[4][R[5]]
      R[1] = R[2] == R[3]
      if (not (not R[1])) == false then pc = 51 else pc = 84 end
    elseif pc == 84 then
      pc = 143
    elseif pc == 86 then
      R[1] = U[4][1]
      R[2] = "Mouse"
      R[3] = "Unlo"
      R[2] = R[2] .. R[3]
      R[3] = "cked"
      R[2] = R[2] .. R[3]
      R[5] = U[4][1]
      R[6] = "Mo"
      R[7] = "useUnloc"
      R[6] = R[6] .. R[7]
      R[7] = "ked"
      R[6] = R[6] .. R[7]
      R[4] = R[5][R[6]]
      R[3] = not R[4]
      R[1][R[2]] = R[3]
      R[1] = U[6][1]
      _args = pack_range(R, 2, 2)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 4
    elseif pc == 120 then
      R[3] = U[5][1]
      R[5] = R[2]
      R[4] = not R[5]
      _args = pack_range(R, 4, 5)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 23
    elseif pc == 129 then
      R[2] = U[1][1]
      R[4] = "GetFocus"
      R[5] = "ed"
      R[4] = R[4] .. R[5]
      R[5] = "TextBox"
      R[4] = R[4] .. R[5]
      R[3] = R[2]
      R[2] = R[2][R[4]]
      _args = pack_range(R, 3, 4)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[1] = not R[2]
      if (not (not R[1])) == false then pc = 50 else pc = 141 end
    elseif pc == 141 then
      pc = 68
    elseif pc == 143 then
      R[4] = G["os"]
      R[5] = "clock"
      R[3] = R[4][R[5]]
      _args = pack_range(R, 4, 4)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4] = U[2][1]
      R[2] = R[3] - R[4]
      R[3] = 0.15
      R[1] = R[2] > R[3]
      if (not (not R[1])) == false then pc = 23 else pc = 155 end
    elseif pc == 155 then
      pc = 5
    else
      return
    end
  end
end

F[26] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 17
    elseif pc == 2 then
      return
    elseif pc == 5 then
      R[1] = U[1][1]
      R[2] = "HP_Key"
      R[3] = "InputCo"
      R[2] = R[2] .. R[3]
      R[3] = "nn"
      R[2] = R[2] .. R[3]
      R[0] = R[1][R[2]]
      R[2] = "Disconnect"
      R[1] = R[0]
      R[0] = R[0][R[2]]
      _args = pack_range(R, 1, 2)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 2
    elseif pc == 17 then
      R[1] = U[1][1]
      R[2] = "HP_Ke"
      R[3] = "yInp"
      R[2] = R[2] .. R[3]
      R[3] = "utConn"
      R[2] = R[2] .. R[3]
      R[0] = R[1][R[2]]
      if (not (not R[0])) == false then pc = 2 else pc = 29 end
    elseif pc == 29 then
      pc = 5
    else
      return
    end
  end
end

F[25] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 59
    elseif pc == 4 then
      R[0] = U[2][1]
      R[2] = "Toggle"
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = U[1][1]
      _args = pack_range(R, 1, 3)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 44
    elseif pc == 11 then
      R[1] = U[1][1]
      R[0] = not R[1]
      if (not (not R[0])) == false then pc = 68 else pc = 16 end
    elseif pc == 16 then
      pc = 34
    elseif pc == 19 then
      R[1] = G["type"]
      R[3] = U[2][1]
      R[4] = "Toggle"
      R[2] = R[3][R[4]]
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2] = "function"
      R[0] = R[1] == R[2]
      if (not (not R[0])) == false then pc = 44 else pc = 32 end
    elseif pc == 32 then
      pc = 4
    elseif pc == 34 then
      R[1] = G["type"]
      R[3] = U[2][1]
      R[4] = "Close"
      R[2] = R[3][R[4]]
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2] = "function"
      R[0] = R[1] == R[2]
      pc = 68
    elseif pc == 44 then
      return
    elseif pc == 46 then
      R[1] = G["type"]
      R[3] = U[2][1]
      R[4] = "Open"
      R[2] = R[3][R[4]]
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2] = "function"
      R[0] = R[1] == R[2]
      pc = 72
    elseif pc == 59 then
      R[0] = U[1][1]
      if (not (not R[0])) == false then pc = 72 else pc = 61 end
    elseif pc == 61 then
      pc = 46
    elseif pc == 62 then
      R[0] = U[2][1]
      R[2] = "Close"
      R[1] = R[0]
      R[0] = R[0][R[2]]
      _args = pack_range(R, 1, 2)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 44
    elseif pc == 68 then
      if (not (not R[0])) == false then pc = 19 else pc = 69 end
    elseif pc == 69 then
      pc = 62
    elseif pc == 72 then
      if (not (not R[0])) == false then pc = 11 else pc = 73 end
    elseif pc == 73 then
      pc = 74
    elseif pc == 74 then
      R[0] = U[2][1]
      R[2] = "Open"
      R[1] = R[0]
      R[0] = R[0][R[2]]
      _args = pack_range(R, 1, 2)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 44
    else
      return
    end
  end
end

F[24] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 6
    elseif pc == 2 then
      if (not (not R[7])) == false then pc = 96 else pc = 3 end
    elseif pc == 3 then
      pc = 25
    elseif pc == 6 then
      R[0] = {R[0]}
      R[1] = U[1][1]
      R[2] = "MenuVisible"
      R[3] = R[0][1]
      R[1][R[2]] = R[3]
      R[1] = U[2][1]
      _args = pack_range(R, 2, 2)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2] = U[3][1]
      if (not (not R[2])) == false then pc = 112 else pc = 18 end
    elseif pc == 18 then
      pc = 19
    elseif pc == 19 then
      R[2] = G["pcall"]
      R[3] = bind(25, {{R, 0}, U[3]})
      _args = pack_range(R, 3, 4)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 112
    elseif pc == 25 then
      R[7] = R[6]
      R[8] = "Visible"
      R[9] = R[0][1]
      R[7][R[8]] = R[9]
      pc = 96
    elseif pc == 35 then
      pc = 140
    elseif pc == 38 then
      R[7] = R[6]
      R[9] = "IsA"
      R[8] = R[7]
      R[7] = R[7][R[9]]
      R[9] = "Frame"
      _args = pack_range(R, 8, 10)
      _results = pack(R[7](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[7 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[7])) == false then pc = 2 else pc = 44 end
    elseif pc == 44 then
      pc = 115
    elseif pc == 45 then
      R[2] = R[1]
      R[3] = "Enabled"
      R[4] = R[0][1]
      R[2][R[3]] = R[4]
      R[2] = G["ipairs"]
      R[3] = R[1]
      R[5] = "GetDe"
      R[6] = "scend"
      R[5] = R[5] .. R[6]
      R[6] = "ants"
      R[5] = R[5] .. R[6]
      R[4] = R[3]
      R[3] = R[3][R[5]]
      _args = pack_range(R, 4, 5)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[3 + _i - 1] = _results[_i] end
      top = 3 + _results.n
      last_call_base = 3
      _args = pack_range(R, 3, top)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4] = R[5]
      pc = 96
    elseif pc == 72 then
      R[7] = R[6]
      R[8] = "Visible"
      R[9] = R[0][1]
      R[7][R[8]] = R[9]
      R[7] = R[0][1]
      if (not (not R[7])) == false then pc = 109 else pc = 79 end
    elseif pc == 79 then
      pc = 81
    elseif pc == 81 then
      R[9] = R[6]
      R[10] = "GroupTr"
      R[11] = "ans"
      R[10] = R[10] .. R[11]
      R[11] = "parency"
      R[10] = R[10] .. R[11]
      R[8] = R[9][R[10]]
      R[9] = 0.9
      R[7] = R[8] > R[9]
      pc = 109
    elseif pc == 96 then
      _results = pack(R[2](R[3], R[4]))
      for _i = 1, 2 do R[2 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 100 else pc = 99 end
    elseif pc == 99 then
      pc = 35
    elseif pc == 100 then
      R[7] = R[6]
      R[9] = "IsA"
      R[8] = R[7]
      R[7] = R[7][R[9]]
      R[9] = "CanvasGroup"
      _args = pack_range(R, 8, 10)
      _results = pack(R[7](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[7 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[7])) == false then pc = 38 else pc = 108 end
    elseif pc == 108 then
      pc = 72
    elseif pc == 109 then
      if (not (not R[7])) == false then pc = 138 else pc = 110 end
    elseif pc == 110 then
      pc = 124
    elseif pc == 112 then
      R[2] = R[1]
      if (not (not R[2])) == false then pc = 140 else pc = 114 end
    elseif pc == 114 then
      pc = 45
    elseif pc == 115 then
      R[9] = R[6]
      R[10] = "Parent"
      R[8] = R[9][R[10]]
      R[9] = R[1]
      R[7] = R[8] == R[9]
      pc = 2
    elseif pc == 124 then
      R[7] = R[6]
      R[8] = "Group"
      R[9] = "Transp"
      R[8] = R[8] .. R[9]
      R[9] = "arency"
      R[8] = R[8] .. R[9]
      R[9] = 0.0
      R[7][R[8]] = R[9]
      pc = 138
    elseif pc == 138 then
      pc = 96
    elseif pc == 140 then
      return
    else
      return
    end
  end
end

F[23] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 3
    elseif pc == 2 then
      return
    elseif pc == 3 then
      R[0] = U[1][1]
      R[2] = "GetChildren"
      R[1] = R[0]
      R[0] = R[0][R[2]]
      _args = pack_range(R, 1, 2)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[0 + _i - 1] = _results[_i] end
      top = 0 + _results.n
      last_call_base = 0
      return unpack(R, 1, top)
    else
      return
    end
  end
end

F[22] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 4
    elseif pc == 3 then
      return
    elseif pc == 4 then
      R[2] = U[1][1]
      R[4] = "GetChildren"
      R[3] = R[2]
      R[2] = R[2][R[4]]
      _args = pack_range(R, 3, 4)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[1] = #R[2]
      R[2] = 0.0
      R[0] = R[1] >= R[2]
      if (not (not R[0])) == false then pc = 3 else pc = 18 end
    elseif pc == 18 then
      pc = 21
    elseif pc == 21 then
      R[1] = G["table"]
      R[2] = "insert"
      R[0] = R[1][R[2]]
      R[1] = U[2][1]
      R[2] = U[1][1]
      _args = pack_range(R, 1, 3)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 3
    else
      return
    end
  end
end

F[21] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 172
    elseif pc == 4 then
      if (not (not R[14])) == false then pc = 166 else pc = 7 end
    elseif pc == 7 then
      pc = 55
    elseif pc == 9 then
      if (not (not R[0])) == false then pc = 115 else pc = 10 end
    elseif pc == 10 then
      pc = 168
    elseif pc == 11 then
      R[14] = R[13]
      R[16] = "IsA"
      R[15] = R[14]
      R[14] = R[14][R[16]]
      R[16] = "ScreenGui"
      _args = pack_range(R, 15, 17)
      _results = pack(R[14](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[14 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[14])) == false then pc = 4 else pc = 22 end
    elseif pc == 22 then
      pc = 140
    elseif pc == 23 then
      pc = 132
    elseif pc == 24 then
      R[14] = R[13]
      U[1][1] = R[14]
      R[14] = U[1][1]
      return R[14]
    elseif pc == 28 then
      R[6] = {R[5]}
      R[7] = G["pcall"]
      R[8] = bind(23, {{R, 6}})
      _args = pack_range(R, 8, 9)
      _results = pack(R[7](unpack(_args, 1, _args.n)))
      for _i = 1, 2 do R[7 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[9] = R[7]
      if (not (not R[9])) == false then pc = 37 else pc = 36 end
    elseif pc == 36 then
      pc = 111
    elseif pc == 37 then
      if (not (not R[9])) == false then pc = 164 else pc = 38 end
    elseif pc == 38 then
      pc = 104
    elseif pc == 40 then
      R[16] = R[13]
      R[17] = "Name"
      R[15] = R[16][R[17]]
      R[16] = "HP_Perfo"
      R[17] = "rmanc"
      R[16] = R[16] .. R[17]
      R[17] = "eHUD"
      R[16] = R[16] .. R[17]
      R[14] = R[15] ~= R[16]
      pc = 138
    elseif pc == 55 then
      R[16] = R[13]
      R[17] = "Name"
      R[15] = R[16][R[17]]
      R[16] = "HP_To"
      R[17] = "pTog"
      R[16] = R[16] .. R[17]
      R[17] = "gle"
      R[16] = R[16] .. R[17]
      R[14] = R[15] ~= R[16]
      pc = 166
    elseif pc == 73 then
      R[15] = R[13]
      R[16] = "Name"
      R[14] = R[15][R[16]]
      R[16] = "lower"
      R[15] = R[14]
      R[14] = R[14][R[16]]
      _args = pack_range(R, 15, 16)
      _results = pack(R[14](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[14 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[16] = "find"
      R[15] = R[14]
      R[14] = R[14][R[16]]
      R[16] = "wind"
      _args = pack_range(R, 15, 17)
      _results = pack(R[14](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[14 + _i - 1] = _results[_i] end
      last_call_base = nil
      if (not (not R[14])) == true then pc = 102 else pc = 87 end
    elseif pc == 87 then
      pc = 88
    elseif pc == 88 then
      R[16] = R[13]
      R[17] = "Displa"
      R[18] = "yOr"
      R[17] = R[17] .. R[18]
      R[18] = "der"
      R[17] = R[17] .. R[18]
      R[15] = R[16][R[17]]
      R[16] = 50.0
      R[14] = R[15] >= R[16]
      pc = 102
    elseif pc == 102 then
      if (not (not R[14])) == false then pc = 23 else pc = 103 end
    elseif pc == 103 then
      pc = 24
    elseif pc == 104 then
      R[9] = G["ipairs"]
      R[10] = R[8]
      _args = pack_range(R, 10, 11)
      _results = pack(R[9](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[9 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[11] = R[12]
      pc = 132
    elseif pc == 111 then
      R[9] = R[8]
      pc = 37
    elseif pc == 115 then
      R[0] = {}
      R[1] = U[2][1]
      _base = #R[0]
      for _i = 1, 1 do R[0][_base + _i] = R[0 + _i] end
      R[0] = {R[0]}
      R[1] = G["pcall"]
      R[2] = bind(22, {U[3], {R, 0}})
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[1] = G["ipairs"]
      R[2] = R[0][1]
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3] = R[4]
      pc = 164
    elseif pc == 132 then
      _results = pack(R[9](R[10], R[11]))
      for _i = 1, 2 do R[9 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 11 else pc = 133 end
    elseif pc == 133 then
      pc = 135
    elseif pc == 135 then
      pc = 164
    elseif pc == 138 then
      if (not (not R[14])) == false then pc = 132 else pc = 139 end
    elseif pc == 139 then
      pc = 73
    elseif pc == 140 then
      R[16] = R[13]
      R[17] = "Name"
      R[15] = R[16][R[17]]
      R[16] = "HP_K"
      R[17] = "eyS"
      R[16] = R[16] .. R[17]
      R[17] = "ystem"
      R[16] = R[16] .. R[17]
      R[14] = R[15] ~= R[16]
      pc = 4
    elseif pc == 157 then
      return
    elseif pc == 158 then
      pc = 115
    elseif pc == 160 then
      R[1] = U[1][1]
      R[2] = "Parent"
      R[0] = R[1][R[2]]
      pc = 9
    elseif pc == 164 then
      _results = pack(R[1](R[2], R[3]))
      for _i = 1, 2 do R[1 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 28 else pc = 165 end
    elseif pc == 165 then
      pc = 176
    elseif pc == 166 then
      if (not (not R[14])) == false then pc = 138 else pc = 167 end
    elseif pc == 167 then
      pc = 40
    elseif pc == 168 then
      R[0] = U[1][1]
      return R[0]
    elseif pc == 170 then
      pc = 23
    elseif pc == 172 then
      R[0] = U[1][1]
      if (not (not R[0])) == false then pc = 9 else pc = 175 end
    elseif pc == 175 then
      pc = 160
    elseif pc == 176 then
      for _i = 0, 0 do R[1 + _i] = nil end
      return R[1]
    else
      return
    end
  end
end

F[20] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 25
    elseif pc == 4 then
      pc = 6
    elseif pc == 6 then
      R[1] = U[2][1]
      R[2] = "Mouse"
      R[3] = "Unlo"
      R[2] = R[2] .. R[3]
      R[3] = "cked"
      R[2] = R[2] .. R[3]
      R[0] = R[1][R[2]]
      if (not (not R[0])) == true then pc = 40 else pc = 17 end
    elseif pc == 17 then
      pc = 44
    elseif pc == 20 then
      return
    elseif pc == 21 then
      if (not (not R[0])) == false then pc = 6 else pc = 22 end
    elseif pc == 22 then
      pc = 20
    elseif pc == 23 then
      return
    elseif pc == 25 then
      R[1] = U[1][1]
      R[2] = "TouchE"
      R[3] = "na"
      R[2] = R[2] .. R[3]
      R[3] = "bled"
      R[2] = R[2] .. R[3]
      R[0] = R[1][R[2]]
      if (not (not R[0])) == false then pc = 21 else pc = 38 end
    elseif pc == 38 then
      pc = 85
    elseif pc == 40 then
      if (not (not R[0])) == false then pc = 23 else pc = 41 end
    elseif pc == 41 then
      pc = 50
    elseif pc == 44 then
      R[1] = U[2][1]
      R[2] = "EscMenuOpen"
      R[0] = R[1][R[2]]
      pc = 40
    elseif pc == 50 then
      R[0] = U[1][1]
      R[1] = "Mous"
      R[2] = "eBehav"
      R[1] = R[1] .. R[2]
      R[2] = "ior"
      R[1] = R[1] .. R[2]
      R[4] = G["Enum"]
      R[5] = "Mou"
      R[6] = "seBeh"
      R[5] = R[5] .. R[6]
      R[6] = "avior"
      R[5] = R[5] .. R[6]
      R[3] = R[4][R[5]]
      R[4] = "Default"
      R[2] = R[3][R[4]]
      R[0][R[1]] = R[2]
      R[0] = U[1][1]
      R[1] = "Mous"
      R[2] = "eIc"
      R[1] = R[1] .. R[2]
      R[2] = "onEnabled"
      R[1] = R[1] .. R[2]
      R[2] = true
      R[0][R[1]] = R[2]
      pc = 23
    elseif pc == 85 then
      R[2] = U[1][1]
      R[3] = "Keyboa"
      R[4] = "rd"
      R[3] = R[3] .. R[4]
      R[4] = "Enabled"
      R[3] = R[3] .. R[4]
      R[1] = R[2][R[3]]
      R[0] = not R[1]
      pc = 21
    else
      return
    end
  end
end

F[19] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 4
    elseif pc == 4 then
      R[0] = U[1][1]
      R[2] = "UnbindF"
      R[3] = "romRender"
      R[2] = R[2] .. R[3]
      R[3] = "Step"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "HP_Custom"
      R[3] = "MouseU"
      R[2] = R[2] .. R[3]
      R[3] = "nlock"
      R[2] = R[2] .. R[3]
      _args = pack_range(R, 1, 3)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    else
      return
    end
  end
end

F[18] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 2
    elseif pc == 2 then
      R[0] = U[1][1]
      R[1] = "EscMenuOpen"
      R[2] = false
      R[0][R[1]] = R[2]
      R[0] = U[2][1]
      _args = pack_range(R, 1, 1)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    else
      return
    end
  end
end

F[17] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 2
    elseif pc == 2 then
      R[0] = U[1][1]
      R[1] = "EscMenuOpen"
      R[2] = true
      R[0][R[1]] = R[2]
      R[0] = U[2][1]
      _args = pack_range(R, 1, 1)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    else
      return
    end
  end
end

F[16] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 2
    elseif pc == 2 then
      R[0] = U[1][1]
      R[2] = "Set"
      R[3] = "Attrib"
      R[2] = R[2] .. R[3]
      R[3] = "ute"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "HP_MenuOpen"
      R[3] = U[2][1]
      _args = pack_range(R, 1, 4)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    else
      return
    end
  end
end

F[15] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 3
  while true do
    if pc == 3 then
      pc = 130
    elseif pc == 4 then
      R[1] = U[1][1]
      R[2] = "Mou"
      R[3] = "seBe"
      R[2] = R[2] .. R[3]
      R[3] = "havior"
      R[2] = R[2] .. R[3]
      R[5] = G["Enum"]
      R[6] = "Mo"
      R[7] = "useBeha"
      R[6] = R[6] .. R[7]
      R[7] = "vior"
      R[6] = R[6] .. R[7]
      R[4] = R[5][R[6]]
      R[5] = "LockCenter"
      R[3] = R[4][R[5]]
      R[1][R[2]] = R[3]
      R[1] = U[1][1]
      R[2] = "Mouse"
      R[3] = "IconEn"
      R[2] = R[2] .. R[3]
      R[3] = "abled"
      R[2] = R[2] .. R[3]
      R[3] = false
      R[1][R[2]] = R[3]
      pc = 77
    elseif pc == 42 then
      R[0] = {R[0]}
      R[1] = G["pcall"]
      R[2] = bind(16, {U[3], {R, 0}})
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[1] = R[0][1]
      if (not (not R[1])) == false then pc = 4 else pc = 49 end
    elseif pc == 49 then
      pc = 78
    elseif pc == 51 then
      if (not (not R[0])) == false then pc = 54 else pc = 53 end
    elseif pc == 53 then
      pc = 119
    elseif pc == 54 then
      R[1] = U[2][1]
      R[2] = "MouseU"
      R[3] = "nlock"
      R[2] = R[2] .. R[3]
      R[3] = "ed"
      R[2] = R[2] .. R[3]
      R[0] = R[1][R[2]]
      if (not (not R[0])) == true then pc = 42 else pc = 64 end
    elseif pc == 64 then
      pc = 121
    elseif pc == 65 then
      pc = 54
    elseif pc == 66 then
      R[2] = U[1][1]
      R[3] = "Key"
      R[4] = "boardEnab"
      R[3] = R[3] .. R[4]
      R[4] = "led"
      R[3] = R[3] .. R[4]
      R[1] = R[2][R[3]]
      R[0] = not R[1]
      pc = 51
    elseif pc == 77 then
      return
    elseif pc == 78 then
      R[1] = U[1][1]
      R[2] = "Mo"
      R[3] = "useBeh"
      R[2] = R[2] .. R[3]
      R[3] = "avior"
      R[2] = R[2] .. R[3]
      R[5] = G["Enum"]
      R[6] = "MouseB"
      R[7] = "eha"
      R[6] = R[6] .. R[7]
      R[7] = "vior"
      R[6] = R[6] .. R[7]
      R[4] = R[5][R[6]]
      R[5] = "Default"
      R[3] = R[4][R[5]]
      R[1][R[2]] = R[3]
      R[1] = U[1][1]
      R[2] = "Mous"
      R[3] = "eIconE"
      R[2] = R[2] .. R[3]
      R[3] = "nabled"
      R[2] = R[2] .. R[3]
      R[3] = true
      R[1][R[2]] = R[3]
      pc = 77
    elseif pc == 119 then
      return
    elseif pc == 121 then
      R[1] = U[2][1]
      R[2] = "EscMenuOpen"
      R[0] = R[1][R[2]]
      pc = 42
    elseif pc == 130 then
      R[1] = U[1][1]
      R[2] = "TouchE"
      R[3] = "nabl"
      R[2] = R[2] .. R[3]
      R[3] = "ed"
      R[2] = R[2] .. R[3]
      R[0] = R[1][R[2]]
      if (not (not R[0])) == false then pc = 51 else pc = 144 end
    elseif pc == 144 then
      pc = 66
    else
      return
    end
  end
end

F[14] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 3
  while true do
    if pc == 3 then
      pc = 6
    elseif pc == 6 then
      R[0] = U[1][1]
      return R[0]
    elseif pc == 8 then
      return
    else
      return
    end
  end
end

F[13] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 3
    elseif pc == 2 then
      return
    elseif pc == 3 then
      R[0] = {}
      return R[0]
    else
      return
    end
  end
end

F[12] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 2
    elseif pc == 2 then
      R[1] = U[1][1]
      R[2] = R[0]
      for _i = 0, 0 do R[3 + _i] = nil end
      R[1][R[2]] = R[3]
      return
    else
      return
    end
  end
end

F[11] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 8
    elseif pc == 2 then
      return
    elseif pc == 3 then
      R[1] = "{}"
      pc = 7
    elseif pc == 7 then
      return R[1]
    elseif pc == 8 then
      R[2] = U[1][1]
      R[3] = R[0]
      R[1] = R[2][R[3]]
      if (not (not R[1])) == true then pc = 7 else pc = 12 end
    elseif pc == 12 then
      pc = 3
    else
      return
    end
  end
end

F[10] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 2
  while true do
    if pc == 2 then
      pc = 4
    elseif pc == 3 then
      return
    elseif pc == 4 then
      R[3] = U[1][1]
      R[4] = R[0]
      R[2] = R[3][R[4]]
      for _i = 0, 0 do R[3 + _i] = nil end
      R[1] = R[2] ~= R[3]
      return R[1]
    else
      return
    end
  end
end

F[9] = function(U, A0, A1, ...)
  local R = {[0] = A0, [1] = A1}
  local top = 2
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 2
  while true do
    if pc == 2 then
      pc = 15
    elseif pc == 3 then
      R[5] = ""
      pc = 28
    elseif pc == 8 then
      _args = pack_range(R, 7, 8)
      _results = pack(R[6](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[6 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4] = R[5] .. R[6]
      R[2][R[3]] = R[4]
      return
    elseif pc == 15 then
      R[2] = U[1][1]
      R[3] = R[0]
      R[6] = U[1][1]
      R[7] = R[0]
      R[5] = R[6][R[7]]
      if (not (not R[5])) == true then pc = 28 else pc = 27 end
    elseif pc == 27 then
      pc = 3
    elseif pc == 28 then
      R[6] = G["tostring"]
      R[7] = R[1]
      if (not (not R[7])) == true then pc = 8 else pc = 33 end
    elseif pc == 33 then
      pc = 34
    elseif pc == 34 then
      R[7] = ""
      pc = 8
    else
      return
    end
  end
end

F[8] = function(U, A0, A1, ...)
  local R = {[0] = A0, [1] = A1}
  local top = 2
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 2
  while true do
    if pc == 2 then
      pc = 5
    elseif pc == 5 then
      R[2] = U[1][1]
      R[3] = R[0]
      R[4] = G["tostring"]
      R[5] = R[1]
      if (not (not R[5])) == true then pc = 15 else pc = 12 end
    elseif pc == 12 then
      pc = 19
    elseif pc == 15 then
      _args = pack_range(R, 5, 6)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[4 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2][R[3]] = R[4]
      return
    elseif pc == 19 then
      R[5] = ""
      pc = 15
    else
      return
    end
  end
end

F[7] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 2
  while true do
    if pc == 2 then
      pc = 5
    elseif pc == 5 then
      R[0] = true
      return R[0]
    elseif pc == 7 then
      return
    else
      return
    end
  end
end

F[6] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 4
    elseif pc == 4 then
      return
    else
      return
    end
  end
end

F[5] = function(U, A0, ...)
  local R = {[0] = A0}
  local top = 1
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 2
    elseif pc == 2 then
      R[1] = R[0]
      return R[1]
    elseif pc == 5 then
      return
    else
      return
    end
  end
end

F[4] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 3
  while true do
    if pc == 3 then
      pc = 5
    elseif pc == 4 then
      return
    elseif pc == 5 then
      R[0] = U[1][1]
      return R[0]
    else
      return
    end
  end
end

F[3] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 64
    elseif pc == 2 then
      R[0] = U[2][1]
      R[2] = "Find"
      R[3] = "Firs"
      R[2] = R[2] .. R[3]
      R[3] = "tChild"
      R[2] = R[2] .. R[3]
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "HP_"
      R[3] = "Perf"
      R[2] = R[2] .. R[3]
      R[3] = "ormanceHUD"
      R[2] = R[2] .. R[3]
      _args = pack_range(R, 1, 3)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[1] = R[0]
      if (not (not R[1])) == false then pc = 61 else pc = 22 end
    elseif pc == 22 then
      pc = 55
    elseif pc == 23 then
      R[1] = U[1][1]
      R[2] = "HP_"
      R[3] = "Perfo"
      R[2] = R[2] .. R[3]
      R[3] = "rmanceRende"
      R[2] = R[2] .. R[3]
      R[3] = "rConn"
      R[2] = R[2] .. R[3]
      R[0] = R[1][R[2]]
      R[2] = "Disconnect"
      R[1] = R[0]
      R[0] = R[0][R[2]]
      _args = pack_range(R, 1, 2)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[0] = U[1][1]
      R[1] = "HP_"
      R[2] = "Perform"
      R[1] = R[1] .. R[2]
      R[2] = "anceR"
      R[1] = R[1] .. R[2]
      R[2] = "enderConn"
      R[1] = R[1] .. R[2]
      for _i = 0, 0 do R[2 + _i] = nil end
      R[0][R[1]] = R[2]
      pc = 2
    elseif pc == 55 then
      R[1] = R[0]
      R[3] = "Destroy"
      R[2] = R[1]
      R[1] = R[1][R[3]]
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 61
    elseif pc == 61 then
      return
    elseif pc == 64 then
      R[1] = U[1][1]
      R[2] = "HP_P"
      R[3] = "erforman"
      R[2] = R[2] .. R[3]
      R[3] = "ceR"
      R[2] = R[2] .. R[3]
      R[3] = "enderConn"
      R[2] = R[2] .. R[3]
      R[0] = R[1][R[2]]
      if (not (not R[0])) == false then pc = 2 else pc = 79 end
    elseif pc == 79 then
      pc = 23
    else
      return
    end
  end
end

F[2] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 2
  while true do
    if pc == 2 then
      pc = 4
    elseif pc == 3 then
      return
    elseif pc == 4 then
      R[1] = U[1][1]
      R[2] = "HP_MainH"
      R[3] = "eartbeatC"
      R[2] = R[2] .. R[3]
      R[3] = "onn"
      R[2] = R[2] .. R[3]
      R[0] = R[1][R[2]]
      if (not (not R[0])) == false then pc = 3 else pc = 19 end
    elseif pc == 19 then
      pc = 20
    elseif pc == 20 then
      R[1] = U[1][1]
      R[2] = "HP_Mai"
      R[3] = "nHeartbeat"
      R[2] = R[2] .. R[3]
      R[3] = "Conn"
      R[2] = R[2] .. R[3]
      R[0] = R[1][R[2]]
      R[2] = "Disconnect"
      R[1] = R[0]
      R[0] = R[0][R[2]]
      _args = pack_range(R, 1, 2)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[0] = U[1][1]
      R[1] = "HP_MainHea"
      R[2] = "rtbe"
      R[1] = R[1] .. R[2]
      R[2] = "atConn"
      R[1] = R[1] .. R[2]
      for _i = 0, 0 do R[2 + _i] = nil end
      R[0][R[1]] = R[2]
      pc = 3
    else
      return
    end
  end
end

F[1] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 1
  while true do
    if pc == 1 then
      pc = 4
    elseif pc == 2 then
      R[2] = R[1]
      return R[2]
    elseif pc == 4 then
      R[1] = G["type"]
      R[2] = G["getgenv"]
      _args = pack_range(R, 2, 3)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2] = "function"
      R[0] = R[1] == R[2]
      if (not (not R[0])) == false then pc = 44 else pc = 16 end
    elseif pc == 16 then
      pc = 35
    elseif pc == 17 then
      pc = 44
    elseif pc == 18 then
      if (not (not R[2])) == false then pc = 17 else pc = 20 end
    elseif pc == 20 then
      pc = 2
    elseif pc == 23 then
      pc = 17
    elseif pc == 26 then
      R[3] = G["type"]
      R[4] = R[1]
      _args = pack_range(R, 4, 5)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4] = "table"
      R[2] = R[3] == R[4]
      pc = 18
    elseif pc == 35 then
      R[0] = G["pcall"]
      R[1] = G["getgenv"]
      _args = pack_range(R, 1, 2)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 2 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2] = R[0]
      if (not (not R[2])) == false then pc = 18 else pc = 42 end
    elseif pc == 42 then
      pc = 26
    elseif pc == 43 then
      return
    elseif pc == 44 then
      R[0] = G["_G"]
      return R[0]
    else
      return
    end
  end
end

F[0] = function(U, ...)
  local R = {}
  local top = 0
  local last_call_base = nil
  local _args, _results, _i, _values, _base
  local pc = 3
  while true do
    if pc == 3 then
      pc = 935
    elseif pc == 4 then
      R[61] = R[59]
      R[60] = not R[61]
      if (not (not R[60])) == false then pc = 1181 else pc = 8 end
    elseif pc == 8 then
      pc = 3322
    elseif pc == 9 then
      R[12] = {}
      R[12] = {R[12]}
      R[13] = R[11][1]
      R[14] = "makefolder"
      R[15] = bind(6, {})
      R[13][R[14]] = R[15]
      R[13] = R[11][1]
      R[14] = "isfolder"
      R[15] = bind(7, {})
      R[13][R[14]] = R[15]
      R[13] = R[11][1]
      R[14] = "writefile"
      R[15] = bind(8, {{R, 12}})
      R[13][R[14]] = R[15]
      R[13] = R[11][1]
      R[14] = "appendfile"
      R[15] = bind(9, {{R, 12}})
      R[13][R[14]] = R[15]
      R[13] = R[11][1]
      R[14] = "isfile"
      R[15] = bind(10, {{R, 12}})
      R[13][R[14]] = R[15]
      R[13] = R[11][1]
      R[14] = "readfile"
      R[15] = bind(11, {{R, 12}})
      R[13][R[14]] = R[15]
      R[13] = R[11][1]
      R[14] = "delfile"
      R[15] = bind(12, {{R, 12}})
      R[13][R[14]] = R[15]
      R[13] = R[11][1]
      R[14] = "listfiles"
      R[15] = bind(13, {})
      R[13][R[14]] = R[15]
      R[13] = "jbhh"
      R[13] = {R[13]}
      R[14] = "https://di"
      R[15] = "scord.gg/"
      R[14] = R[14] .. R[15]
      R[15] = "qGG"
      R[14] = R[14] .. R[15]
      R[15] = "s3U3t76"
      R[14] = R[14] .. R[15]
      R[14] = {R[14]}
      R[15] = false
      R[15] = {R[15]}
      R[16] = {}
      R[17] = "PunchAura"
      R[18] = false
      R[16][R[17]] = R[18]
      R[17] = "Ignor"
      R[18] = "eFri"
      R[17] = R[17] .. R[18]
      R[18] = "ends"
      R[17] = R[17] .. R[18]
      R[18] = true
      R[16][R[17]] = R[18]
      R[17] = "AuraRange"
      R[18] = 18.0
      R[16][R[17]] = R[18]
      R[17] = "AuraPower"
      R[18] = 180.0
      R[16][R[17]] = R[18]
      R[17] = "AuraDelay"
      R[18] = 0.07
      R[16][R[17]] = R[18]
      R[17] = "Auto"
      R[18] = "KillEve"
      R[17] = R[17] .. R[18]
      R[18] = "ryone"
      R[17] = R[17] .. R[18]
      R[18] = false
      R[16][R[17]] = R[18]
      R[17] = "CritPower"
      R[18] = 800.0
      R[16][R[17]] = R[18]
      R[17] = "KillAt"
      R[18] = "tachDista"
      R[17] = R[17] .. R[18]
      R[18] = "nce"
      R[17] = R[17] .. R[18]
      R[18] = 2.6
      R[16][R[17]] = R[18]
      R[17] = "Ta"
      R[18] = "rget"
      R[17] = R[17] .. R[18]
      R[18] = "Players"
      R[17] = R[17] .. R[18]
      R[18] = true
      R[16][R[17]] = R[18]
      R[17] = "TargetNPCs"
      R[18] = true
      R[16][R[17]] = R[18]
      R[17] = "SuperPunch"
      R[18] = false
      R[16][R[17]] = R[18]
      R[17] = "PunchM"
      R[18] = "ultip"
      R[17] = R[17] .. R[18]
      R[18] = "lier"
      R[17] = R[17] .. R[18]
      R[18] = 4.0
      R[16][R[17]] = R[18]
      R[17] = "FlingPunch"
      R[18] = false
      R[16][R[17]] = R[18]
      R[17] = "FlingA"
      R[18] = "utoBur"
      R[17] = R[17] .. R[18]
      R[18] = "st"
      R[17] = R[17] .. R[18]
      R[18] = false
      R[16][R[17]] = R[18]
      R[17] = "Veloci"
      R[18] = "tySpeed"
      R[17] = R[17] .. R[18]
      R[18] = "Enabled"
      R[17] = R[17] .. R[18]
      R[18] = false
      R[16][R[17]] = R[18]
      R[17] = "Vel"
      R[18] = "ocit"
      R[17] = R[17] .. R[18]
      R[18] = "ySpeed"
      R[17] = R[17] .. R[18]
      R[18] = 36.0
      R[16][R[17]] = R[18]
      R[17] = "Nati"
      R[18] = "veSpeed"
      R[17] = R[17] .. R[18]
      R[18] = "Enabled"
      R[17] = R[17] .. R[18]
      R[18] = false
      R[16][R[17]] = R[18]
      R[17] = "Nati"
      R[18] = "veSp"
      R[17] = R[17] .. R[18]
      R[18] = "eedMult"
      R[17] = R[17] .. R[18]
      R[18] = 2.5
      R[16][R[17]] = R[18]
      R[17] = "AdminFly"
      R[18] = false
      R[16][R[17]] = R[18]
      R[17] = "Semi"
      R[18] = "AntiR"
      R[17] = R[17] .. R[18]
      R[18] = "agdoll"
      R[17] = R[17] .. R[18]
      R[18] = false
      R[16][R[17]] = R[18]
      R[17] = "SoftLanding"
      R[18] = false
      R[16][R[17]] = R[18]
      R[17] = "Inst"
      R[18] = "antGe"
      R[17] = R[17] .. R[18]
      R[18] = "tUp"
      R[17] = R[17] .. R[18]
      R[18] = false
      R[16][R[17]] = R[18]
      R[17] = "An"
      R[18] = "tiFa"
      R[17] = R[17] .. R[18]
      R[18] = "llDeath"
      R[17] = R[17] .. R[18]
      R[18] = false
      R[16][R[17]] = R[18]
      R[17] = "AntiKn"
      R[18] = "oc"
      R[17] = R[17] .. R[18]
      R[18] = "kback"
      R[17] = R[17] .. R[18]
      R[18] = false
      R[16][R[17]] = R[18]
      R[17] = "Infi"
      R[18] = "niteS"
      R[17] = R[17] .. R[18]
      R[18] = "tamina"
      R[17] = R[17] .. R[18]
      R[18] = false
      R[16][R[17]] = R[18]
      R[17] = "UnlockGrab"
      R[18] = false
      R[16][R[17]] = R[18]
      R[17] = "SuperGrab"
      R[18] = false
      R[16][R[17]] = R[18]
      R[17] = "NoBlindness"
      R[18] = false
      R[16][R[17]] = R[18]
      R[17] = "ESP"
      R[18] = false
      R[16][R[17]] = R[18]
      R[17] = "Mouse"
      R[18] = "Unloc"
      R[17] = R[17] .. R[18]
      R[18] = "ked"
      R[17] = R[17] .. R[18]
      R[18] = false
      R[16][R[17]] = R[18]
      R[17] = "EscMenuOpen"
      R[18] = false
      R[16][R[17]] = R[18]
      R[17] = "MenuVisible"
      R[18] = true
      R[16][R[17]] = R[18]
      R[17] = "Perfo"
      R[18] = "rmanceH"
      R[17] = R[17] .. R[18]
      R[18] = "UD"
      R[17] = R[17] .. R[18]
      R[18] = false
      R[16][R[17]] = R[18]
      R[16] = {R[16]}
      R[17] = false
      R[17] = {R[17]}
      R[18] = false
      R[18] = {R[18]}
      for _i = 0, 0 do R[19 + _i] = nil end
      R[19] = {R[19]}
      R[20] = bind(14, {{R, 10}})
      R[19][1] = R[20]
      for _i = 0, 0 do R[20 + _i] = nil end
      R[20] = {R[20]}
      R[21] = bind(15, {{R, 4}, {R, 16}, {R, 9}})
      R[20][1] = R[21]
      R[22] = R[5]
      R[23] = "MenuOpened"
      R[21] = R[22][R[23]]
      R[23] = "Connect"
      R[22] = R[21]
      R[21] = R[21][R[23]]
      R[23] = bind(17, {{R, 16}, {R, 20}})
      _args = pack_range(R, 22, 24)
      _results = pack(R[21](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[21 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[22] = R[5]
      R[23] = "MenuClosed"
      R[21] = R[22][R[23]]
      R[23] = "Connect"
      R[22] = R[21]
      R[21] = R[21][R[23]]
      R[23] = bind(18, {{R, 16}, {R, 20}})
      _args = pack_range(R, 22, 24)
      _results = pack(R[21](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[21 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[21] = G["pcall"]
      R[22] = bind(19, {{R, 2}})
      _args = pack_range(R, 22, 23)
      _results = pack(R[21](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[21 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[21] = R[2][1]
      R[23] = "BindToRe"
      R[24] = "nderS"
      R[23] = R[23] .. R[24]
      R[24] = "tep"
      R[23] = R[23] .. R[24]
      R[22] = R[21]
      R[21] = R[21][R[23]]
      R[23] = "HP_Custo"
      R[24] = "mMouseUn"
      R[23] = R[23] .. R[24]
      R[24] = "lock"
      R[23] = R[23] .. R[24]
      R[28] = G["Enum"]
      R[29] = "Ren"
      R[30] = "der"
      R[29] = R[29] .. R[30]
      R[30] = "Priority"
      R[29] = R[29] .. R[30]
      R[27] = R[28][R[29]]
      R[28] = "Camera"
      R[26] = R[27][R[28]]
      R[27] = "Value"
      R[25] = R[26][R[27]]
      R[26] = 15.0
      R[24] = R[25] + R[26]
      R[25] = bind(20, {{R, 4}, {R, 16}})
      _args = pack_range(R, 22, 26)
      _results = pack(R[21](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[21 + _i - 1] = _results[_i] end
      last_call_base = nil
      for _i = 0, 0 do R[21 + _i] = nil end
      R[21] = {R[21]}
      for _i = 0, 0 do R[22 + _i] = nil end
      R[22] = {R[22]}
      for _i = 0, 0 do R[23 + _i] = nil end
      R[23] = {R[23]}
      R[24] = bind(21, {{R, 22}, {R, 10}, {R, 8}})
      R[23][1] = R[24]
      for _i = 0, 0 do R[24 + _i] = nil end
      R[24] = {R[24]}
      R[25] = bind(24, {{R, 16}, {R, 23}, {R, 21}})
      R[24][1] = R[25]
      R[25] = G["pcall"]
      R[26] = bind(26, {{R, 11}})
      _args = pack_range(R, 26, 27)
      _results = pack(R[25](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[25 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[25] = 0.0
      R[25] = {R[25]}
      R[26] = R[11][1]
      R[27] = "HP_KeyI"
      R[28] = "nputC"
      R[27] = R[27] .. R[28]
      R[28] = "onn"
      R[27] = R[27] .. R[28]
      R[29] = R[4][1]
      R[30] = "InputBegan"
      R[28] = R[29][R[30]]
      R[30] = "Connect"
      R[29] = R[28]
      R[28] = R[28][R[30]]
      R[30] = bind(27, {{R, 4}, {R, 25}, {R, 23}, {R, 16}, {R, 24}, {R, 20}})
      _args = pack_range(R, 29, 31)
      _results = pack(R[28](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[28 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[26][R[27]] = R[28]
      R[26] = bind(28, {{R, 10}, {R, 19}, {R, 14}, {R, 13}, {R, 15}})
      R[27] = R[26]
      _args = pack_range(R, 28, 28)
      _results = pack(R[27](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[27 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[27] = R[1]
      R[29] = "WaitF"
      R[30] = "orC"
      R[29] = R[29] .. R[30]
      R[30] = "hild"
      R[29] = R[29] .. R[30]
      R[28] = R[27]
      R[27] = R[27][R[29]]
      R[29] = "HalfPunch"
      R[30] = 15.0
      _args = pack_range(R, 28, 31)
      _results = pack(R[27](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[27 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[27] = {R[27]}
      R[28] = R[27][1]
      if (not (not R[28])) == false then pc = 628 else pc = 505 end
    elseif pc == 505 then
      pc = 3264
    elseif pc == 506 then
      R[10] = R[9][1]
      R[12] = "Wait"
      R[13] = "ForCh"
      R[12] = R[12] .. R[13]
      R[13] = "ild"
      R[12] = R[12] .. R[13]
      R[11] = R[10]
      R[10] = R[10][R[12]]
      R[12] = "PlayerGui"
      _args = pack_range(R, 11, 13)
      _results = pack(R[10](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[10 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[10] = {R[10]}
      R[11] = bind(1, {})
      _args = pack_range(R, 12, 12)
      _results = pack(R[11](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[11 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[11] = {R[11]}
      R[12] = G["pcall"]
      R[13] = bind(2, {{R, 11}})
      _args = pack_range(R, 13, 14)
      _results = pack(R[12](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[12 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[12] = G["pcall"]
      R[13] = bind(3, {{R, 11}, {R, 10}})
      _args = pack_range(R, 13, 14)
      _results = pack(R[12](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[12 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[12] = R[11][1]
      R[13] = "gethui"
      R[14] = bind(4, {{R, 10}})
      R[12][R[13]] = R[14]
      R[12] = false
      R[14] = G["type"]
      R[16] = R[11][1]
      R[17] = "cloneref"
      R[15] = R[16][R[17]]
      _args = pack_range(R, 15, 16)
      _results = pack(R[14](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[14 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[15] = "function"
      R[13] = R[14] == R[15]
      if (not (not R[13])) == false then pc = 1156 else pc = 555 end
    elseif pc == 555 then
      pc = 790
    elseif pc == 558 then
      R[47] = 8.0
      pc = 1037
    elseif pc == 560 then
      R[59] = R[46][1]
      R[60] = "_hooked"
      R[61] = "Rece"
      R[60] = R[60] .. R[61]
      R[61] = "iveHit"
      R[60] = R[60] .. R[61]
      R[61] = true
      R[59][R[60]] = R[61]
      R[60] = R[46][1]
      R[61] = "receiveHit"
      R[59] = R[60][R[61]]
      R[59] = {R[59]}
      R[60] = R[46][1]
      R[61] = "receiveHit"
      R[62] = bind(51, {{R, 51}, {R, 9}, {R, 16}, {R, 59}})
      R[60][R[61]] = R[62]
      pc = 3246
    elseif pc == 586 then
      R[61] = R[46][1]
      R[62] = "_hookedG"
      R[63] = "etStat"
      R[62] = R[62] .. R[63]
      R[63] = "us"
      R[62] = R[62] .. R[63]
      R[60] = R[61][R[62]]
      R[59] = not R[60]
      pc = 600
    elseif pc == 600 then
      if (not (not R[59])) == false then pc = 603 else pc = 602 end
    elseif pc == 602 then
      pc = 1072
    elseif pc == 603 then
      R[60] = G["type"]
      R[62] = R[46][1]
      R[63] = "new"
      R[61] = R[62][R[63]]
      _args = pack_range(R, 61, 62)
      _results = pack(R[60](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[60 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[61] = "function"
      R[59] = R[60] == R[61]
      if (not (not R[59])) == false then pc = 1177 else pc = 615 end
    elseif pc == 615 then
      pc = 810
    elseif pc == 616 then
      R[61] = R[46][1]
      R[62] = "_hoo"
      R[63] = "kedR"
      R[62] = R[62] .. R[63]
      R[63] = "eceiveHit"
      R[62] = R[62] .. R[63]
      R[60] = R[61][R[62]]
      R[59] = not R[60]
      pc = 3333
    elseif pc == 628 then
      R[29] = R[28]
      if (not (not R[29])) == false then pc = 1161 else pc = 632 end
    elseif pc == 632 then
      pc = 825
    elseif pc == 633 then
      R[48] = 4.0
      pc = 3285
    elseif pc == 637 then
      R[59] = R[46][1]
      R[60] = "_hookedNew"
      R[61] = true
      R[59][R[60]] = R[61]
      R[60] = R[46][1]
      R[61] = "new"
      R[59] = R[60][R[61]]
      R[59] = {R[59]}
      R[60] = R[46][1]
      R[61] = "new"
      R[62] = bind(53, {{R, 9}, {R, 55}, {R, 57}, {R, 59}, {R, 51}})
      R[60][R[61]] = R[62]
      pc = 3336
    elseif pc == 658 then
      if (not (not R[49])) == true then pc = 844 else pc = 661 end
    elseif pc == 661 then
      pc = 822
    elseif pc == 662 then
      R[49] = R[44][1]
      R[50] = "GrabFi"
      R[51] = "ghterCo"
      R[50] = R[50] .. R[51]
      R[51] = "oldown"
      R[50] = R[50] .. R[51]
      R[48] = R[49][R[50]]
      pc = 3242
    elseif pc == 674 then
      R[30] = {R[30]}
      R[31] = 3.0
      R[31] = {R[31]}
      R[32] = 40.0
      R[32] = {R[32]}
      R[33] = 400.0
      R[33] = {R[33]}
      R[34] = 12.0
      R[34] = {R[34]}
      R[35] = 0.5
      R[35] = {R[35]}
      R[36] = 0.1
      R[36] = {R[36]}
      R[37] = 90.0
      R[37] = {R[37]}
      R[40] = G["math"]
      R[41] = "huge"
      R[39] = R[40][R[41]]
      R[38] = -R[39]
      R[38] = {R[38]}
      R[39] = {}
      R[40] = "RightHand"
      R[41] = "LeftHand"
      R[42] = "Ri"
      R[43] = "ghtLow"
      R[42] = R[42] .. R[43]
      R[43] = "erArm"
      R[42] = R[42] .. R[43]
      R[43] = "LeftLo"
      R[44] = "wer"
      R[43] = R[43] .. R[44]
      R[44] = "Arm"
      R[43] = R[43] .. R[44]
      _base = #R[39]
      for _i = 1, 4 do R[39][_base + _i] = R[39 + _i] end
      R[39] = {R[39]}
      for _i = 0, 0 do R[40 + _i] = nil end
      R[40] = {R[40]}
      R[41] = bind(32, {{R, 31}, {R, 32}, {R, 33}})
      R[40][1] = R[41]
      R[41] = G["pcall"]
      R[42] = bind(33, {{R, 11}})
      _args = pack_range(R, 42, 43)
      _results = pack(R[41](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[41 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[41] = {}
      R[41] = {R[41]}
      R[42] = {}
      R[42] = {R[42]}
      for _i = 0, 0 do R[43 + _i] = nil end
      R[43] = {R[43]}
      R[44] = bind(34, {{R, 41}})
      R[43][1] = R[44]
      R[44] = R[11][1]
      R[45] = "HP_S"
      R[46] = "topFli"
      R[45] = R[45] .. R[46]
      R[46] = "ngPunch"
      R[45] = R[45] .. R[46]
      R[46] = bind(35, {{R, 16}, {R, 43}, {R, 42}})
      R[44][R[45]] = R[46]
      for _i = 0, 0 do R[44 + _i] = nil end
      R[44] = {R[44]}
      for _i = 0, 0 do R[45 + _i] = nil end
      R[45] = {R[45]}
      for _i = 0, 0 do R[46 + _i] = nil end
      R[46] = {R[46]}
      R[47] = G["pcall"]
      R[48] = bind(36, {{R, 27}, {R, 44}, {R, 45}, {R, 46}})
      _args = pack_range(R, 48, 49)
      _results = pack(R[47](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[47 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[47] = R[44][1]
      if (not (not R[47])) == false then pc = 1110 else pc = 787 end
    elseif pc == 787 then
      pc = 1168
    elseif pc == 790 then
      R[13] = G["pcall"]
      R[15] = R[11][1]
      R[16] = "cloneref"
      R[14] = R[15][R[16]]
      R[15] = G["game"]
      _args = pack_range(R, 14, 16)
      _results = pack(R[13](unpack(_args, 1, _args.n)))
      for _i = 1, 2 do R[13 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[15] = R[13]
      if (not (not R[15])) == false then pc = 804 else pc = 802 end
    elseif pc == 802 then
      pc = 1097
    elseif pc == 804 then
      R[12] = R[15]
      pc = 1156
    elseif pc == 808 then
      _results = pack(R[60](R[61], R[62]))
      for _i = 1, 2 do R[60 + _i + 2] = _results[_i] end
      if _results[1] == nil then pc = 3295 else pc = 809 end
    elseif pc == 809 then
      pc = 4
    elseif pc == 810 then
      R[61] = R[46][1]
      R[62] = "_hookedNew"
      R[60] = R[61][R[62]]
      R[59] = not R[60]
      pc = 1177
    elseif pc == 822 then
      R[49] = 2.5
      pc = 844
    elseif pc == 825 then
      R[29] = R[28]
      R[31] = "Wa"
      R[32] = "itForC"
      R[31] = R[31] .. R[32]
      R[32] = "hild"
      R[31] = R[31] .. R[32]
      R[30] = R[29]
      R[29] = R[29][R[31]]
      R[31] = "Hit"
      R[32] = 15.0
      _args = pack_range(R, 30, 33)
      _results = pack(R[29](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[29 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 1161
    elseif pc == 844 then
      R[49] = {R[49]}
      for _i = 0, 0 do R[50 + _i] = nil end
      R[50] = {R[50]}
      R[51] = bind(37, {{R, 30}, {R, 9}})
      R[50][1] = R[51]
      R[51] = G["setmetatable"]
      R[52] = {}
      R[53] = {}
      R[54] = "__mode"
      R[55] = "k"
      R[53][R[54]] = R[55]
      _args = pack_range(R, 52, 54)
      _results = pack(R[51](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[51 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[51] = {R[51]}
      R[52] = G["setmetatable"]
      R[53] = {}
      R[54] = {}
      R[55] = "__mode"
      R[56] = "k"
      R[54][R[55]] = R[56]
      _args = pack_range(R, 53, 55)
      _results = pack(R[52](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[52 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[52] = {R[52]}
      R[53] = G["setmetatable"]
      R[54] = {}
      R[55] = {}
      R[56] = "__mode"
      R[57] = "k"
      R[55][R[56]] = R[57]
      _args = pack_range(R, 54, 56)
      _results = pack(R[53](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[53 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[53] = {R[53]}
      for _i = 0, 0 do R[54 + _i] = nil end
      R[54] = {R[54]}
      R[55] = bind(41, {{R, 29}, {R, 16}})
      R[54][1] = R[55]
      for _i = 0, 0 do R[55 + _i] = nil end
      R[55] = {R[55]}
      R[56] = bind(43, {{R, 53}, {R, 16}})
      R[55][1] = R[56]
      for _i = 0, 0 do R[56 + _i] = nil end
      R[56] = {R[56]}
      R[57] = bind(46, {{R, 55}})
      R[56][1] = R[57]
      for _i = 0, 0 do R[57 + _i] = nil end
      R[57] = {R[57]}
      R[58] = bind(47, {{R, 52}, {R, 16}})
      R[57][1] = R[58]
      for _i = 0, 0 do R[58 + _i] = nil end
      R[58] = {R[58]}
      R[59] = bind(50, {{R, 57}})
      R[58][1] = R[59]
      R[60] = G["type"]
      R[61] = R[46][1]
      _args = pack_range(R, 61, 62)
      _results = pack(R[60](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[60 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[61] = "table"
      R[59] = R[60] == R[61]
      if (not (not R[59])) == false then pc = 1112 else pc = 934 end
    elseif pc == 934 then
      pc = 1059
    elseif pc == 935 then
      R[0] = G["game"]
      R[2] = "GetService"
      R[1] = R[0]
      R[0] = R[0][R[2]]
      R[2] = "Players"
      _args = pack_range(R, 1, 3)
      _results = pack(R[0](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[0 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[0] = {R[0]}
      R[1] = G["game"]
      R[3] = "GetService"
      R[2] = R[1]
      R[1] = R[1][R[3]]
      R[3] = "Replic"
      R[4] = "ate"
      R[3] = R[3] .. R[4]
      R[4] = "dStorage"
      R[3] = R[3] .. R[4]
      _args = pack_range(R, 2, 4)
      _results = pack(R[1](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[1 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2] = G["game"]
      R[4] = "GetService"
      R[3] = R[2]
      R[2] = R[2][R[4]]
      R[4] = "RunService"
      _args = pack_range(R, 3, 5)
      _results = pack(R[2](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[2 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[2] = {R[2]}
      R[3] = G["game"]
      R[5] = "GetService"
      R[4] = R[3]
      R[3] = R[3][R[5]]
      R[5] = "Colle"
      R[6] = "ctionS"
      R[5] = R[5] .. R[6]
      R[6] = "ervice"
      R[5] = R[5] .. R[6]
      _args = pack_range(R, 4, 6)
      _results = pack(R[3](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[3 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[3] = {R[3]}
      R[4] = G["game"]
      R[6] = "GetService"
      R[5] = R[4]
      R[4] = R[4][R[6]]
      R[6] = "UserInp"
      R[7] = "ut"
      R[6] = R[6] .. R[7]
      R[7] = "Service"
      R[6] = R[6] .. R[7]
      _args = pack_range(R, 5, 7)
      _results = pack(R[4](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[4 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[4] = {R[4]}
      R[5] = G["game"]
      R[7] = "GetService"
      R[6] = R[5]
      R[5] = R[5][R[7]]
      R[7] = "GuiService"
      _args = pack_range(R, 6, 8)
      _results = pack(R[5](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[5 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[6] = G["game"]
      R[8] = "GetService"
      R[7] = R[6]
      R[6] = R[6][R[8]]
      R[8] = "Context"
      R[9] = "Actio"
      R[8] = R[8] .. R[9]
      R[9] = "nService"
      R[8] = R[8] .. R[9]
      _args = pack_range(R, 7, 9)
      _results = pack(R[6](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[6 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[6] = {R[6]}
      R[7] = G["game"]
      R[9] = "GetService"
      R[8] = R[7]
      R[7] = R[7][R[9]]
      R[9] = "Workspace"
      _args = pack_range(R, 8, 10)
      _results = pack(R[7](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[7 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[7] = {R[7]}
      R[8] = G["game"]
      R[10] = "GetService"
      R[9] = R[8]
      R[8] = R[8][R[10]]
      R[10] = "CoreGui"
      _args = pack_range(R, 9, 11)
      _results = pack(R[8](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[8 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[8] = {R[8]}
      R[10] = R[0][1]
      R[11] = "LocalPlayer"
      R[9] = R[10][R[11]]
      R[9] = {R[9]}
      pc = 3233
    elseif pc == 1037 then
      R[47] = {R[47]}
      R[48] = R[44][1]
      if (not (not R[48])) == false then pc = 3242 else pc = 1044 end
    elseif pc == 1044 then
      pc = 662
    elseif pc == 1045 then
      R[50] = R[44][1]
      R[51] = "GrabOp"
      R[52] = "enT"
      R[51] = R[51] .. R[52]
      R[52] = "ime"
      R[51] = R[51] .. R[52]
      R[49] = R[50][R[51]]
      pc = 658
    elseif pc == 1059 then
      R[60] = G["type"]
      R[62] = R[46][1]
      R[63] = "receiveHit"
      R[61] = R[62][R[63]]
      _args = pack_range(R, 61, 62)
      _results = pack(R[60](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[60 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[61] = "function"
      R[59] = R[60] == R[61]
      if (not (not R[59])) == false then pc = 3333 else pc = 1071 end
    elseif pc == 1071 then
      pc = 616
    elseif pc == 1072 then
      R[59] = R[46][1]
      R[60] = "_hooke"
      R[61] = "dGe"
      R[60] = R[60] .. R[61]
      R[61] = "tStatus"
      R[60] = R[60] .. R[61]
      R[61] = true
      R[59][R[60]] = R[61]
      R[60] = R[46][1]
      R[61] = "getStatus"
      R[59] = R[60][R[61]]
      R[59] = {R[59]}
      R[60] = R[46][1]
      R[61] = "getStatus"
      R[62] = bind(52, {{R, 51}, {R, 9}, {R, 16}, {R, 56}, {R, 58}, {R, 59}})
      R[60][R[61]] = R[62]
      pc = 603
    elseif pc == 1097 then
      R[16] = R[14]
      for _i = 0, 0 do R[17 + _i] = nil end
      R[15] = R[16] ~= R[17]
      pc = 804
    elseif pc == 1104 then
      R[13] = R[11][1]
      R[14] = "cloneref"
      R[15] = bind(5, {})
      R[13][R[14]] = R[15]
      pc = 9
    elseif pc == 1109 then
      pc = 808
    elseif pc == 1110 then
      if (not (not R[47])) == true then pc = 1037 else pc = 1111 end
    elseif pc == 1111 then
      pc = 558
    elseif pc == 1112 then
      for _i = 0, 0 do R[59 + _i] = nil end
      R[60] = G["ipairs"]
      R[61] = {}
      R[62] = "https://githu"
      R[63] = "b.com/Footagesus/Win"
      R[62] = R[62] .. R[63]
      R[63] = "dUI/releas"
      R[62] = R[62] .. R[63]
      R[63] = "es/lates"
      R[62] = R[62] .. R[63]
      R[63] = "t/download/main.lua"
      R[62] = R[62] .. R[63]
      R[63] = "https://raw."
      R[64] = "githubusercontent.com/Fo"
      R[63] = R[63] .. R[64]
      R[64] = "otagesus/"
      R[63] = R[63] .. R[64]
      R[64] = "WindUI/refs/he"
      R[63] = R[63] .. R[64]
      R[64] = "ads/main/dist/main.lua"
      R[63] = R[63] .. R[64]
      _base = #R[61]
      for _i = 1, 2 do R[61][_base + _i] = R[61 + _i] end
      _args = pack_range(R, 61, 62)
      _results = pack(R[60](unpack(_args, 1, _args.n)))
      for _i = 1, 3 do R[60 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[62] = R[63]
      pc = 808
    elseif pc == 1156 then
      R[14] = R[12]
      R[13] = not R[14]
      if (not (not R[13])) == false then pc = 9 else pc = 1160 end
    elseif pc == 1160 then
      pc = 1104
    elseif pc == 1161 then
      R[29] = {R[29]}
      R[30] = R[28]
      if (not (not R[30])) == false then pc = 674 else pc = 1166 end
    elseif pc == 1166 then
      pc = 3305
    elseif pc == 1168 then
      R[48] = R[44][1]
      R[49] = "GrabFigh"
      R[50] = "terM"
      R[49] = R[49] .. R[50]
      R[50] = "axTime"
      R[49] = R[49] .. R[50]
      R[47] = R[48][R[49]]
      pc = 1110
    elseif pc == 1177 then
      if (not (not R[59])) == false then pc = 3336 else pc = 1178 end
    elseif pc == 1178 then
      pc = 637
    elseif pc == 1181 then
      R[60] = R[59]
      R[62] = "Crea"
      R[63] = "teWin"
      R[62] = R[62] .. R[63]
      R[63] = "dow"
      R[62] = R[62] .. R[63]
      R[61] = R[60]
      R[60] = R[60][R[62]]
      R[62] = {}
      R[63] = "Title"
      R[64] = "Hal"
      R[65] = "f Punch "
      R[64] = R[64] .. R[65]
      R[65] = "| Hub"
      R[64] = R[64] .. R[65]
      R[62][R[63]] = R[64]
      R[63] = "Icon"
      R[64] = "swords"
      R[62][R[63]] = R[64]
      R[63] = "Author"
      R[64] = "Button / R"
      R[65] = "-Shift ="
      R[64] = R[64] .. R[65]
      R[65] = " Menu | Alt"
      R[64] = R[64] .. R[65]
      R[65] = " = Mouse"
      R[64] = R[64] .. R[65]
      R[62][R[63]] = R[64]
      R[63] = "Size"
      R[65] = G["UDim2"]
      R[66] = "fromOffset"
      R[64] = R[65][R[66]]
      R[65] = 580.0
      R[66] = 450.0
      _args = pack_range(R, 65, 67)
      _results = pack(R[64](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[64 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[62][R[63]] = R[64]
      R[63] = "Transparent"
      R[64] = true
      R[62][R[63]] = R[64]
      R[63] = "Theme"
      R[64] = "Dark"
      R[62][R[63]] = R[64]
      R[63] = "Sid"
      R[64] = "eBa"
      R[63] = R[63] .. R[64]
      R[64] = "rWidth"
      R[63] = R[63] .. R[64]
      R[64] = 175.0
      R[62][R[63]] = R[64]
      _args = pack_range(R, 61, 63)
      _results = pack(R[60](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[60 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[21][1] = R[60]
      R[60] = R[16][1]
      R[61] = "MenuVisible"
      R[62] = true
      R[60][R[61]] = R[62]
      R[60] = bind(56, {{R, 10}, {R, 19}, {R, 4}, {R, 23}, {R, 16}, {R, 24}})
      R[61] = R[60]
      _args = pack_range(R, 62, 62)
      _results = pack(R[61](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[61 + _i - 1] = _results[_i] end
      last_call_base = nil
      for _i = 0, 0 do R[61 + _i] = nil end
      R[61] = {R[61]}
      R[62] = G["game"]
      R[64] = "GetService"
      R[63] = R[62]
      R[62] = R[62][R[64]]
      R[64] = "Stats"
      _args = pack_range(R, 63, 65)
      _results = pack(R[62](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[62 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[62] = {R[62]}
      for _i = 0, 0 do R[63 + _i] = nil end
      R[63] = {R[63]}
      R[65] = G["Color3"]
      R[66] = "fromRGB"
      R[64] = R[65][R[66]]
      R[65] = 90.0
      R[66] = 242.0
      R[67] = 169.0
      _args = pack_range(R, 65, 68)
      _results = pack(R[64](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[64 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[64] = {R[64]}
      R[66] = G["Color3"]
      R[67] = "fromRGB"
      R[65] = R[66][R[67]]
      R[66] = 255.0
      R[67] = 198.0
      R[68] = 93.0
      _args = pack_range(R, 66, 69)
      _results = pack(R[65](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[65 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[65] = {R[65]}
      R[67] = G["Color3"]
      R[68] = "fromRGB"
      R[66] = R[67][R[68]]
      R[67] = 255.0
      R[68] = 103.0
      R[69] = 124.0
      _args = pack_range(R, 67, 70)
      _results = pack(R[66](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[66 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[66] = {R[66]}
      R[68] = G["Color3"]
      R[69] = "fromRGB"
      R[67] = R[68][R[69]]
      R[68] = 159.0
      R[69] = 174.0
      R[70] = 194.0
      _args = pack_range(R, 68, 71)
      _results = pack(R[67](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[67 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[67] = {R[67]}
      for _i = 0, 0 do R[68 + _i] = nil end
      R[68] = {R[68]}
      R[69] = bind(62, {})
      R[68][1] = R[69]
      for _i = 0, 0 do R[69 + _i] = nil end
      R[69] = {R[69]}
      R[70] = bind(63, {})
      R[69][1] = R[70]
      for _i = 0, 0 do R[70 + _i] = nil end
      R[70] = {R[70]}
      R[71] = bind(64, {{R, 62}, {R, 9}})
      R[70][1] = R[71]
      for _i = 0, 0 do R[71 + _i] = nil end
      R[71] = {R[71]}
      R[72] = bind(67, {{R, 11}, {R, 63}})
      R[71][1] = R[72]
      R[72] = bind(68, {{R, 16}, {R, 71}, {R, 63}, {R, 10}, {R, 68}, {R, 64}, {R, 69}, {R, 67}, {R, 7}, {R, 4}, {R, 11}, {R, 2}, {R, 65}, {R, 66}, {R, 70}})
      R[61][1] = R[72]
      R[62] = {}
      R[63] = "RightHand"
      R[64] = "LeftHand"
      R[65] = "RightFoot"
      R[66] = "LeftFoot"
      _base = #R[62]
      for _i = 1, 4 do R[62][_base + _i] = R[62 + _i] end
      R[62] = {R[62]}
      R[63] = 1.0
      R[63] = {R[63]}
      R[64] = 0.0
      R[64] = {R[64]}
      R[65] = 0.0
      R[65] = {R[65]}
      for _i = 0, 0 do R[66 + _i] = nil end
      R[66] = {R[66]}
      R[67] = bind(73, {})
      R[66][1] = R[67]
      for _i = 0, 0 do R[67 + _i] = nil end
      R[67] = {R[67]}
      R[68] = bind(74, {{R, 4}, {R, 7}})
      R[67][1] = R[68]
      for _i = 0, 0 do R[68 + _i] = nil end
      R[68] = {R[68]}
      R[69] = bind(75, {{R, 67}, {R, 17}, {R, 16}})
      R[68][1] = R[69]
      for _i = 0, 0 do R[69 + _i] = nil end
      R[69] = {R[69]}
      R[70] = bind(76, {{R, 51}})
      R[69][1] = R[70]
      for _i = 0, 0 do R[70 + _i] = nil end
      R[70] = {R[70]}
      R[71] = bind(79, {{R, 10}})
      R[70][1] = R[71]
      for _i = 0, 0 do R[71 + _i] = nil end
      R[71] = {R[71]}
      R[72] = bind(80, {{R, 45}, {R, 3}, {R, 0}, {R, 9}, {R, 16}, {R, 7}})
      R[71][1] = R[72]
      R[72] = {}
      R[72] = {R[72]}
      for _i = 0, 0 do R[73 + _i] = nil end
      R[73] = {R[73]}
      R[74] = bind(83, {{R, 16}, {R, 72}, {R, 9}})
      R[73][1] = R[74]
      R[75] = R[0][1]
      R[76] = "Play"
      R[77] = "erRe"
      R[76] = R[76] .. R[77]
      R[77] = "moving"
      R[76] = R[76] .. R[77]
      R[74] = R[75][R[76]]
      R[76] = "Connect"
      R[75] = R[74]
      R[74] = R[74][R[76]]
      R[76] = bind(86, {{R, 72}})
      _args = pack_range(R, 75, 77)
      _results = pack(R[74](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[74 + _i - 1] = _results[_i] end
      last_call_base = nil
      for _i = 0, 0 do R[74 + _i] = nil end
      R[74] = {R[74]}
      R[75] = bind(87, {{R, 16}, {R, 29}, {R, 64}, {R, 9}, {R, 63}, {R, 62}, {R, 71}, {R, 0}, {R, 73}, {R, 54}})
      R[74][1] = R[75]
      for _i = 0, 0 do R[75 + _i] = nil end
      R[75] = {R[75]}
      R[76] = bind(88, {{R, 71}, {R, 0}, {R, 16}})
      R[75][1] = R[76]
      for _i = 0, 0 do R[76 + _i] = nil end
      R[76] = {R[76]}
      R[77] = bind(89, {{R, 29}, {R, 34}, {R, 3}, {R, 0}, {R, 16}, {R, 39}, {R, 9}, {R, 40}, {R, 37}})
      R[76][1] = R[77]
      for _i = 0, 0 do R[77 + _i] = nil end
      R[77] = {R[77]}
      R[78] = bind(90, {})
      R[77][1] = R[78]
      for _i = 0, 0 do R[78 + _i] = nil end
      R[78] = {R[78]}
      R[79] = bind(91, {{R, 22}, {R, 77}})
      R[78][1] = R[79]
      for _i = 0, 0 do R[79 + _i] = nil end
      R[79] = {R[79]}
      R[80] = bind(92, {{R, 6}, {R, 77}})
      R[79][1] = R[80]
      for _i = 0, 0 do R[80 + _i] = nil end
      R[80] = {R[80]}
      R[81] = bind(95, {{R, 16}, {R, 4}, {R, 79}, {R, 10}, {R, 78}})
      R[80][1] = R[81]
      R[81] = bind(97, {{R, 16}, {R, 80}, {R, 41}, {R, 38}, {R, 76}, {R, 9}})
      R[83] = G["table"]
      R[84] = "insert"
      R[82] = R[83][R[84]]
      R[83] = R[42][1]
      R[85] = R[4][1]
      R[86] = "InputBegan"
      R[84] = R[85][R[86]]
      R[86] = "Connect"
      R[85] = R[84]
      R[84] = R[84][R[86]]
      R[86] = R[81]
      _args = pack_range(R, 85, 87)
      _results = pack(R[84](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[84 + _i - 1] = _results[_i] end
      top = 84 + _results.n
      last_call_base = 84
      _args = pack_range(R, 83, top)
      _results = pack(R[82](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[82 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[83] = G["table"]
      R[84] = "insert"
      R[82] = R[83][R[84]]
      R[83] = R[42][1]
      R[85] = R[4][1]
      R[86] = "InputEnded"
      R[84] = R[85][R[86]]
      R[86] = "Connect"
      R[85] = R[84]
      R[84] = R[84][R[86]]
      R[86] = bind(98, {{R, 41}})
      _args = pack_range(R, 85, 87)
      _results = pack(R[84](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[84 + _i - 1] = _results[_i] end
      top = 84 + _results.n
      last_call_base = 84
      _args = pack_range(R, 83, top)
      _results = pack(R[82](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[82 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[83] = G["table"]
      R[84] = "insert"
      R[82] = R[83][R[84]]
      R[83] = R[42][1]
      R[85] = R[4][1]
      R[86] = "WindowFo"
      R[87] = "cusRelea"
      R[86] = R[86] .. R[87]
      R[87] = "sed"
      R[86] = R[86] .. R[87]
      R[84] = R[85][R[86]]
      R[86] = "Connect"
      R[85] = R[84]
      R[84] = R[84][R[86]]
      R[86] = R[43][1]
      _args = pack_range(R, 85, 87)
      _results = pack(R[84](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[84 + _i - 1] = _results[_i] end
      top = 84 + _results.n
      last_call_base = 84
      _args = pack_range(R, 83, top)
      _results = pack(R[82](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[82 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[83] = G["table"]
      R[84] = "insert"
      R[82] = R[83][R[84]]
      R[83] = R[42][1]
      R[85] = R[5]
      R[86] = "MenuOpened"
      R[84] = R[85][R[86]]
      R[86] = "Connect"
      R[85] = R[84]
      R[84] = R[84][R[86]]
      R[86] = R[43][1]
      _args = pack_range(R, 85, 87)
      _results = pack(R[84](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[84 + _i - 1] = _results[_i] end
      top = 84 + _results.n
      last_call_base = 84
      _args = pack_range(R, 83, top)
      _results = pack(R[82](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[82 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[83] = G["table"]
      R[84] = "insert"
      R[82] = R[83][R[84]]
      R[83] = R[42][1]
      R[85] = R[9][1]
      R[86] = "Cha"
      R[87] = "ract"
      R[86] = R[86] .. R[87]
      R[87] = "erRemoving"
      R[86] = R[86] .. R[87]
      R[84] = R[85][R[86]]
      R[86] = "Connect"
      R[85] = R[84]
      R[84] = R[84][R[86]]
      R[86] = R[43][1]
      _args = pack_range(R, 85, 87)
      _results = pack(R[84](unpack(_args, 1, _args.n)))
      for _i = 1, _results.n do R[84 + _i - 1] = _results[_i] end
      top = 84 + _results.n
      last_call_base = 84
      _args = pack_range(R, 83, top)
      _results = pack(R[82](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[82 + _i - 1] = _results[_i] end
      last_call_base = nil
      for _i = 0, 0 do R[82 + _i] = nil end
      R[82] = {R[82]}
      R[83] = bind(99, {{R, 16}, {R, 41}, {R, 36}, {R, 35}, {R, 38}, {R, 76}})
      R[82][1] = R[83]
      for _i = 0, 0 do R[83 + _i] = nil end
      R[83] = {R[83]}
      R[84] = bind(100, {{R, 29}, {R, 9}, {R, 75}, {R, 16}, {R, 65}, {R, 62}})
      R[83][1] = R[84]
      R[84] = {}
      R[84] = {R[84]}
      for _i = 0, 0 do R[85 + _i] = nil end
      R[85] = {R[85]}
      R[86] = bind(102, {{R, 84}})
      R[85][1] = R[86]
      for _i = 0, 0 do R[86 + _i] = nil end
      R[86] = {R[86]}
      R[87] = bind(105, {{R, 16}, {R, 84}, {R, 85}, {R, 9}, {R, 71}, {R, 0}})
      R[86][1] = R[87]
      R[88] = G["RaycastParams"]
      R[89] = "new"
      R[87] = R[88][R[89]]
      _args = pack_range(R, 88, 88)
      _results = pack(R[87](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[87 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[87] = {R[87]}
      R[88] = R[87][1]
      R[89] = "FilterType"
      R[92] = G["Enum"]
      R[93] = "Ray"
      R[94] = "cast"
      R[93] = R[93] .. R[94]
      R[94] = "FilterType"
      R[93] = R[93] .. R[94]
      R[91] = R[92][R[93]]
      R[92] = "Exclude"
      R[90] = R[91][R[92]]
      R[88][R[89]] = R[90]
      R[88] = R[87][1]
      R[89] = "RespectC"
      R[90] = "anColli"
      R[89] = R[89] .. R[90]
      R[90] = "de"
      R[89] = R[89] .. R[90]
      R[90] = true
      R[88][R[89]] = R[90]
      for _i = 0, 0 do R[88 + _i] = nil end
      R[88] = {R[88]}
      R[89] = bind(108, {})
      R[88][1] = R[89]
      R[90] = R[2][1]
      R[91] = "PreSi"
      R[92] = "mula"
      R[91] = R[91] .. R[92]
      R[92] = "tion"
      R[91] = R[91] .. R[92]
      R[89] = R[90][R[91]]
      R[91] = "Connect"
      R[90] = R[89]
      R[89] = R[89][R[91]]
      R[91] = bind(109, {{R, 9}, {R, 16}, {R, 87}, {R, 7}, {R, 88}})
      _args = pack_range(R, 90, 92)
      _results = pack(R[89](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[89 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[87] = R[11][1]
      R[88] = "HP_M"
      R[89] = "ainHeart"
      R[88] = R[88] .. R[89]
      R[89] = "beatConn"
      R[88] = R[88] .. R[89]
      R[90] = R[2][1]
      R[91] = "Heartbeat"
      R[89] = R[90][R[91]]
      R[91] = "Connect"
      R[90] = R[89]
      R[89] = R[89][R[91]]
      R[91] = bind(110, {{R, 9}, {R, 16}, {R, 69}, {R, 83}, {R, 68}, {R, 74}, {R, 82}, {R, 44}, {R, 70}, {R, 86}})
      _args = pack_range(R, 90, 92)
      _results = pack(R[89](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[89 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[87][R[88]] = R[89]
      R[87] = bind(112, {{R, 10}, {R, 8}, {R, 22}})
      R[89] = G["task"]
      R[90] = "spawn"
      R[88] = R[89][R[90]]
      R[89] = R[87]
      _args = pack_range(R, 89, 90)
      _results = pack(R[88](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[88 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[88] = R[21][1]
      R[90] = "Tab"
      R[89] = R[88]
      R[88] = R[88][R[90]]
      R[90] = {}
      R[91] = "Title"
      R[92] = "Combat"
      R[90][R[91]] = R[92]
      R[91] = "Icon"
      R[92] = "flame"
      R[90][R[91]] = R[92]
      _args = pack_range(R, 89, 91)
      _results = pack(R[88](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[88 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[88] = {R[88]}
      R[89] = R[21][1]
      R[91] = "Tab"
      R[90] = R[89]
      R[89] = R[89][R[91]]
      R[91] = {}
      R[92] = "Title"
      R[93] = "Movement"
      R[91][R[92]] = R[93]
      R[92] = "Icon"
      R[93] = "zap"
      R[91][R[92]] = R[93]
      _args = pack_range(R, 90, 92)
      _results = pack(R[89](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[89 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[90] = R[21][1]
      R[92] = "Tab"
      R[91] = R[90]
      R[90] = R[90][R[92]]
      R[92] = {}
      R[93] = "Title"
      R[94] = "Unfair"
      R[95] = " Advan"
      R[94] = R[94] .. R[95]
      R[95] = "tages"
      R[94] = R[94] .. R[95]
      R[92][R[93]] = R[94]
      R[93] = "Icon"
      R[94] = "shield"
      R[92][R[93]] = R[94]
      _args = pack_range(R, 91, 93)
      _results = pack(R[90](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[90 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[91] = R[21][1]
      R[93] = "Tab"
      R[92] = R[91]
      R[91] = R[91][R[93]]
      R[93] = {}
      R[94] = "Title"
      R[95] = "Visual"
      R[93][R[94]] = R[95]
      R[94] = "Icon"
      R[95] = "monitor"
      R[93][R[94]] = R[95]
      _args = pack_range(R, 92, 94)
      _results = pack(R[91](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[91 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[92] = R[91]
      R[94] = "Toggle"
      R[93] = R[92]
      R[92] = R[92][R[94]]
      R[94] = {}
      R[95] = "Title"
      R[96] = "FPS & P"
      R[97] = "ing H"
      R[96] = R[96] .. R[97]
      R[97] = "UD"
      R[96] = R[96] .. R[97]
      R[94][R[95]] = R[96]
      R[95] = "Value"
      R[97] = R[16][1]
      R[98] = "Perfor"
      R[99] = "manc"
      R[98] = R[98] .. R[99]
      R[99] = "eHUD"
      R[98] = R[98] .. R[99]
      R[96] = R[97][R[98]]
      R[94][R[95]] = R[96]
      R[95] = "Callback"
      R[96] = bind(118, {{R, 61}})
      R[94][R[95]] = R[96]
      _args = pack_range(R, 93, 95)
      _results = pack(R[92](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[92 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[92] = R[91]
      R[94] = "Toggle"
      R[93] = R[92]
      R[92] = R[92][R[94]]
      R[94] = {}
      R[95] = "Title"
      R[96] = "Pla"
      R[97] = "yer & NPC"
      R[96] = R[96] .. R[97]
      R[97] = " ESP"
      R[96] = R[96] .. R[97]
      R[94][R[95]] = R[96]
      R[95] = "Desc"
      R[96] = "Highligh"
      R[97] = "ts all opp"
      R[96] = R[96] .. R[97]
      R[97] = "onents a"
      R[96] = R[96] .. R[97]
      R[97] = "nd shows their HP "
      R[96] = R[96] .. R[97]
      R[97] = "through walls"
      R[96] = R[96] .. R[97]
      R[94][R[95]] = R[96]
      R[95] = "Value"
      R[96] = false
      R[94][R[95]] = R[96]
      R[95] = "Callback"
      R[96] = bind(119, {{R, 16}, {R, 85}})
      R[94][R[95]] = R[96]
      _args = pack_range(R, 93, 95)
      _results = pack(R[92](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[92 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[92] = R[88][1]
      R[94] = "Toggle"
      R[93] = R[92]
      R[92] = R[92][R[94]]
      R[94] = {}
      R[95] = "Title"
      R[96] = "Clas"
      R[97] = "sic Pu"
      R[96] = R[96] .. R[97]
      R[97] = "nch Aura"
      R[96] = R[96] .. R[97]
      R[94][R[95]] = R[96]
      R[95] = "Desc"
      R[96] = "Smooth Punch"
      R[97] = " Aura around y"
      R[96] = R[96] .. R[97]
      R[97] = "our characte"
      R[96] = R[96] .. R[97]
      R[97] = "r without te"
      R[96] = R[96] .. R[97]
      R[97] = "leporting"
      R[96] = R[96] .. R[97]
      R[94][R[95]] = R[96]
      R[95] = "Value"
      R[96] = false
      R[94][R[95]] = R[96]
      R[95] = "Callback"
      R[96] = bind(120, {{R, 16}})
      R[94][R[95]] = R[96]
      _args = pack_range(R, 93, 95)
      _results = pack(R[92](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[92 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[92] = R[88][1]
      R[94] = "Toggle"
      R[93] = R[92]
      R[92] = R[92][R[94]]
      R[94] = {}
      R[95] = "Title"
      R[96] = "Ignore"
      R[97] = " Fri"
      R[96] = R[96] .. R[97]
      R[97] = "ends"
      R[96] = R[96] .. R[97]
      R[94][R[95]] = R[96]
      R[95] = "Desc"
      R[96] = "Exclude your "
      R[97] = "Roblox fri"
      R[96] = R[96] .. R[97]
      R[97] = "ends f"
      R[96] = R[96] .. R[97]
      R[97] = "rom Classi"
      R[96] = R[96] .. R[97]
      R[97] = "c Punch Aura"
      R[96] = R[96] .. R[97]
      R[94][R[95]] = R[96]
      R[95] = "Value"
      R[97] = R[16][1]
      R[98] = "Igno"
      R[99] = "reF"
      R[98] = R[98] .. R[99]
      R[99] = "riends"
      R[98] = R[98] .. R[99]
      R[96] = R[97][R[98]]
      R[94][R[95]] = R[96]
      R[95] = "Callback"
      R[96] = bind(121, {{R, 16}})
      R[94][R[95]] = R[96]
      _args = pack_range(R, 93, 95)
      _results = pack(R[92](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[92 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[92] = R[88][1]
      R[94] = "Slider"
      R[93] = R[92]
      R[92] = R[92][R[94]]
      R[94] = {}
      R[95] = "Title"
      R[96] = "Punch"
      R[97] = " Au"
      R[96] = R[96] .. R[97]
      R[97] = "ra Range"
      R[96] = R[96] .. R[97]
      R[94][R[95]] = R[96]
      R[95] = "Desc"
      R[96] = "Range of t"
      R[97] = "he classic "
      R[96] = R[96] .. R[97]
      R[97] = "Punch Aura i"
      R[96] = R[96] .. R[97]
      R[97] = "n studs"
      R[96] = R[96] .. R[97]
      R[94][R[95]] = R[96]
      R[95] = "Step"
      R[96] = 1.0
      R[94][R[95]] = R[96]
      R[95] = "Value"
      R[96] = {}
      R[97] = "Min"
      R[98] = 5.0
      R[96][R[97]] = R[98]
      R[97] = "Max"
      R[98] = 45.0
      R[96][R[97]] = R[98]
      R[97] = "Default"
      R[99] = R[16][1]
      R[100] = "AuraRange"
      R[98] = R[99][R[100]]
      R[96][R[97]] = R[98]
      R[94][R[95]] = R[96]
      R[95] = "Callback"
      R[96] = bind(122, {{R, 16}, {R, 66}})
      R[94][R[95]] = R[96]
      _args = pack_range(R, 93, 95)
      _results = pack(R[92](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[92 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[92] = R[88][1]
      R[94] = "Slider"
      R[93] = R[92]
      R[92] = R[92][R[94]]
      R[94] = {}
      R[95] = "Title"
      R[96] = "Punch Au"
      R[97] = "ra P"
      R[96] = R[96] .. R[97]
      R[97] = "ower"
      R[96] = R[96] .. R[97]
      R[94][R[95]] = R[96]
      R[95] = "Desc"
      R[96] = "Knockback f"
      R[97] = "orce / vel"
      R[96] = R[96] .. R[97]
      R[97] = "ocity "
      R[96] = R[96] .. R[97]
      R[97] = "of the clas"
      R[96] = R[96] .. R[97]
      R[97] = "sic Punch Aura"
      R[96] = R[96] .. R[97]
      R[94][R[95]] = R[96]
      R[95] = "Step"
      R[96] = 5.0
      R[94][R[95]] = R[96]
      R[95] = "Value"
      R[96] = {}
      R[97] = "Min"
      R[98] = 50.0
      R[96][R[97]] = R[98]
      R[97] = "Max"
      R[98] = 400.0
      R[96][R[97]] = R[98]
      R[97] = "Default"
      R[99] = R[16][1]
      R[100] = "AuraPower"
      R[98] = R[99][R[100]]
      R[96][R[97]] = R[98]
      R[94][R[95]] = R[96]
      R[95] = "Callback"
      R[96] = bind(123, {{R, 16}, {R, 66}})
      R[94][R[95]] = R[96]
      _args = pack_range(R, 93, 95)
      _results = pack(R[92](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[92 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[92] = R[88][1]
      R[94] = "Toggle"
      R[93] = R[92]
      R[92] = R[92][R[94]]
      R[94] = {}
      R[95] = "Title"
      R[96] = "Super Pu"
      R[97] = "nch"
      R[96] = R[96] .. R[97]
      R[97] = " (Manual H"
      R[96] = R[96] .. R[97]
      R[97] = "its)"
      R[96] = R[96] .. R[97]
      R[94][R[95]] = R[96]
      R[95] = "Desc"
      R[96] = "Multiplies the velo"
      R[97] = "city & KO power"
      R[96] = R[96] .. R[97]
      R[97] = " of your own "
      R[96] = R[96] .. R[97]
      R[97] = "manual punche"
      R[96] = R[96] .. R[97]
      R[97] = "s and kicks"
      R[96] = R[96] .. R[97]
      R[94][R[95]] = R[96]
      R[95] = "Value"
      R[96] = false
      R[94][R[95]] = R[96]
      R[95] = "Callback"
      R[96] = bind(124, {{R, 16}})
      R[94][R[95]] = R[96]
      _args = pack_range(R, 93, 95)
      _results = pack(R[92](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[92 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[92] = R[88][1]
      R[94] = "Slider"
      R[93] = R[92]
      R[92] = R[92][R[94]]
      R[94] = {}
      R[95] = "Title"
      R[96] = "Super"
      R[97] = " Punch Multi"
      R[96] = R[96] .. R[97]
      R[97] = "plier"
      R[96] = R[96] .. R[97]
      R[94][R[95]] = R[96]
      R[95] = "Desc"
      R[96] = "Multiplier"
      R[97] = " for man"
      R[96] = R[96] .. R[97]
      R[97] = "ual punch "
      R[96] = R[96] .. R[97]
      R[97] = "impact"
      R[96] = R[96] .. R[97]
      R[94][R[95]] = R[96]
      R[95] = "Step"
      R[96] = 0.5
      R[94][R[95]] = R[96]
      R[95] = "Value"
      R[96] = {}
      R[97] = "Min"
      R[98] = 1.5
      R[96][R[97]] = R[98]
      R[97] = "Max"
      R[98] = 15.0
      R[96][R[97]] = R[98]
      R[97] = "Default"
      R[99] = R[16][1]
      R[100] = "PunchM"
      R[101] = "ultipl"
      R[100] = R[100] .. R[101]
      R[101] = "ier"
      R[100] = R[100] .. R[101]
      R[98] = R[99][R[100]]
      R[96][R[97]] = R[98]
      R[94][R[95]] = R[96]
      R[95] = "Callback"
      R[96] = bind(125, {{R, 16}, {R, 66}})
      R[94][R[95]] = R[96]
      _args = pack_range(R, 93, 95)
      _results = pack(R[92](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[92 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[92] = R[88][1]
      R[94] = "Toggle"
      R[93] = R[92]
      R[92] = R[92][R[94]]
      R[94] = {}
      R[95] = "Title"
      R[96] = "Fling Punch"
      R[94][R[95]] = R[96]
      R[95] = "Desc"
      R[96] = "Burst whe"
      R[97] = "n you press"
      R[96] = R[96] .. R[97]
      R[97] = " or hold punch (PC/mobil"
      R[96] = R[96] .. R[97]
      R[97] = "e); repeats "
      R[96] = R[96] .. R[97]
      R[97] = "every 0.1 seconds"
      R[96] = R[96] .. R[97]
      R[94][R[95]] = R[96]
      R[95] = "Value"
      R[97] = R[16][1]
      R[98] = "FlingPunch"
      R[96] = R[97][R[98]]
      R[94][R[95]] = R[96]
      R[95] = "Callback"
      R[96] = bind(126, {{R, 16}, {R, 43}})
      R[94][R[95]] = R[96]
      _args = pack_range(R, 93, 95)
      _results = pack(R[92](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[92 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[92] = R[88][1]
      R[94] = "Toggle"
      R[93] = R[92]
      R[92] = R[92][R[94]]
      R[94] = {}
      R[95] = "Title"
      R[96] = "Flin"
      R[97] = "g Auto "
      R[96] = R[96] .. R[97]
      R[97] = "Burst"
      R[96] = R[96] .. R[97]
      R[94][R[95]] = R[96]
      R[95] = "Desc"
      R[96] = "Automatically bursts"
      R[97] = " at the nearest eligi"
      R[96] = R[96] .. R[97]
      R[97] = "ble fighter within 1"
      R[96] = R[96] .. R[97]
      R[97] = "2 studs e"
      R[96] = R[96] .. R[97]
      R[97] = "very 0.5 seconds"
      R[96] = R[96] .. R[97]
      R[94][R[95]] = R[96]
      R[95] = "Value"
      R[97] = R[16][1]
      R[98] = "FlingAu"
      R[99] = "to"
      R[98] = R[98] .. R[99]
      R[99] = "Burst"
      R[98] = R[98] .. R[99]
      R[96] = R[97][R[98]]
      R[94][R[95]] = R[96]
      R[95] = "Callback"
      R[96] = bind(127, {{R, 16}, {R, 38}})
      R[94][R[95]] = R[96]
      _args = pack_range(R, 93, 95)
      _results = pack(R[92](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[92 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[92] = R[88][1]
      R[94] = "Toggle"
      R[93] = R[92]
      R[92] = R[92][R[94]]
      R[94] = {}
      R[95] = "Title"
      R[96] = "Target "
      R[97] = "Pl"
      R[96] = R[96] .. R[97]
      R[97] = "ayers"
      R[96] = R[96] .. R[97]
      R[94][R[95]] = R[96]
      R[95] = "Desc"
      R[96] = "Attack other "
      R[97] = "players wit"
      R[96] = R[96] .. R[97]
      R[97] = "h Auto Kill"
      R[96] = R[96] .. R[97]
      R[97] = " & Pu"
      R[96] = R[96] .. R[97]
      R[97] = "nch Aura"
      R[96] = R[96] .. R[97]
      R[94][R[95]] = R[96]
      R[95] = "Value"
      R[96] = true
      R[94][R[95]] = R[96]
      R[95] = "Callback"
      R[96] = bind(128, {{R, 16}})
      R[94][R[95]] = R[96]
      _args = pack_range(R, 93, 95)
      _results = pack(R[92](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[92 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[92] = R[88][1]
      R[94] = "Toggle"
      R[93] = R[92]
      R[92] = R[92][R[94]]
      R[94] = {}
      R[95] = "Title"
      R[96] = "Targe"
      R[97] = "t NPCs / Du"
      R[96] = R[96] .. R[97]
      R[97] = "mmies"
      R[96] = R[96] .. R[97]
      R[94][R[95]] = R[96]
      R[95] = "Desc"
      R[96] = "Attack NPC fi"
      R[97] = "ghters and d"
      R[96] = R[96] .. R[97]
      R[97] = "ummies with Aut"
      R[96] = R[96] .. R[97]
      R[97] = "o Kill & P"
      R[96] = R[96] .. R[97]
      R[97] = "unch Aura"
      R[96] = R[96] .. R[97]
      R[94][R[95]] = R[96]
      R[95] = "Value"
      R[96] = true
      R[94][R[95]] = R[96]
      R[95] = "Callback"
      R[96] = bind(129, {{R, 16}})
      R[94][R[95]] = R[96]
      _args = pack_range(R, 93, 95)
      _results = pack(R[92](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[92 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[92] = R[88][1]
      R[94] = "Toggle"
      R[93] = R[92]
      R[92] = R[92][R[94]]
      R[94] = {}
      R[95] = "Title"
      R[96] = "Auto Kil"
      R[97] = "l Every"
      R[96] = R[96] .. R[97]
      R[97] = "one (Near"
      R[96] = R[96] .. R[97]
      R[97] = "est Crit)"
      R[96] = R[96] .. R[97]
      R[94][R[95]] = R[96]
      R[95] = "Desc"
      R[96] = "Locke"
      R[97] = "d feat"
      R[96] = R[96] .. R[97]
      R[97] = "ure"
      R[96] = R[96] .. R[97]
      R[94][R[95]] = R[96]
      R[95] = "Value"
      R[96] = false
      R[94][R[95]] = R[96]
      R[95] = "Locked"
      R[96] = true
      R[94][R[95]] = R[96]
      R[95] = "Callback"
      R[96] = bind(130, {{R, 16}, {R, 18}})
      R[94][R[95]] = R[96]
      _args = pack_range(R, 93, 95)
      _results = pack(R[92](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[92 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[92] = {R[92]}
      R[93] = R[88][1]
      R[95] = "Slider"
      R[94] = R[93]
      R[93] = R[93][R[95]]
      R[95] = {}
      R[96] = "Title"
      R[97] = "Auto Kil"
      R[98] = "l Crit"
      R[97] = R[97] .. R[98]
      R[98] = " Power"
      R[97] = R[97] .. R[98]
      R[95][R[96]] = R[97]
      R[96] = "Desc"
      R[97] = "Critical "
      R[98] = "hit veloc"
      R[97] = R[97] .. R[98]
      R[98] = "ity for Aut"
      R[97] = R[97] .. R[98]
      R[98] = "o Kill Everyone"
      R[97] = R[97] .. R[98]
      R[95][R[96]] = R[97]
      R[96] = "Step"
      R[97] = 25.0
      R[95][R[96]] = R[97]
      R[96] = "Locked"
      R[97] = true
      R[95][R[96]] = R[97]
      R[96] = "Value"
      R[97] = {}
      R[98] = "Min"
      R[99] = 150.0
      R[97][R[98]] = R[99]
      R[98] = "Max"
      R[99] = 1000.0
      R[97][R[98]] = R[99]
      R[98] = "Default"
      R[100] = R[16][1]
      R[101] = "CritPower"
      R[99] = R[100][R[101]]
      R[97][R[98]] = R[99]
      R[95][R[96]] = R[97]
      R[96] = "Callback"
      R[97] = bind(131, {{R, 16}, {R, 66}})
      R[95][R[96]] = R[97]
      _args = pack_range(R, 94, 96)
      _results = pack(R[93](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[93 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[93] = {R[93]}
      R[94] = G["pcall"]
      R[95] = bind(132, {{R, 92}, {R, 93}})
      _args = pack_range(R, 95, 96)
      _results = pack(R[94](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[94 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[94] = R[89]
      R[96] = "Toggle"
      R[95] = R[94]
      R[94] = R[94][R[96]]
      R[96] = {}
      R[97] = "Title"
      R[98] = "Velo"
      R[99] = "city S"
      R[98] = R[98] .. R[99]
      R[99] = "peed (No "
      R[98] = R[98] .. R[99]
      R[99] = "Lagback)"
      R[98] = R[98] .. R[99]
      R[96][R[97]] = R[98]
      R[97] = "Desc"
      R[98] = "Direct "
      R[99] = "physics "
      R[98] = R[98] .. R[99]
      R[99] = "velocit"
      R[98] = R[98] .. R[99]
      R[99] = "y speed w"
      R[98] = R[98] .. R[99]
      R[99] = "ithout rubberbanding"
      R[98] = R[98] .. R[99]
      R[96][R[97]] = R[98]
      R[97] = "Value"
      R[98] = false
      R[96][R[97]] = R[98]
      R[97] = "Callback"
      R[98] = bind(133, {{R, 16}, {R, 17}})
      R[96][R[97]] = R[98]
      _args = pack_range(R, 95, 97)
      _results = pack(R[94](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[94 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[94] = R[89]
      R[96] = "Slider"
      R[95] = R[94]
      R[94] = R[94][R[96]]
      R[96] = {}
      R[97] = "Title"
      R[98] = "Veloc"
      R[99] = "ity Spee"
      R[98] = R[98] .. R[99]
      R[99] = "d Amount"
      R[98] = R[98] .. R[99]
      R[96][R[97]] = R[98]
      R[97] = "Desc"
      R[98] = "Speed in "
      R[99] = "studs"
      R[98] = R[98] .. R[99]
      R[99] = " per se"
      R[98] = R[98] .. R[99]
      R[99] = "cond"
      R[98] = R[98] .. R[99]
      R[96][R[97]] = R[98]
      R[97] = "Step"
      R[98] = 1.0
      R[96][R[97]] = R[98]
      R[97] = "Value"
      R[98] = {}
      R[99] = "Min"
      R[100] = 16.0
      R[98][R[99]] = R[100]
      R[99] = "Max"
      R[100] = 120.0
      R[98][R[99]] = R[100]
      R[99] = "Default"
      R[101] = R[16][1]
      R[102] = "Ve"
      R[103] = "locit"
      R[102] = R[102] .. R[103]
      R[103] = "ySpeed"
      R[102] = R[102] .. R[103]
      R[100] = R[101][R[102]]
      R[98][R[99]] = R[100]
      R[96][R[97]] = R[98]
      R[97] = "Callback"
      R[98] = bind(134, {{R, 16}, {R, 66}})
      R[96][R[97]] = R[98]
      _args = pack_range(R, 95, 97)
      _results = pack(R[94](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[94 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[94] = R[89]
      R[96] = "Toggle"
      R[95] = R[94]
      R[94] = R[94][R[96]]
      R[96] = {}
      R[97] = "Title"
      R[98] = "Native G"
      R[99] = "ame Speed "
      R[98] = R[98] .. R[99]
      R[99] = "(HP_Spe"
      R[98] = R[98] .. R[99]
      R[99] = "edMult)"
      R[98] = R[98] .. R[99]
      R[96][R[97]] = R[98]
      R[97] = "Desc"
      R[98] = "Uses the ga"
      R[99] = "me's b"
      R[98] = R[98] .. R[99]
      R[99] = "uilt-in speed "
      R[98] = R[98] .. R[99]
      R[99] = "multiplier"
      R[98] = R[98] .. R[99]
      R[96][R[97]] = R[98]
      R[97] = "Value"
      R[98] = false
      R[96][R[97]] = R[98]
      R[97] = "Callback"
      R[98] = bind(135, {{R, 16}, {R, 9}})
      R[96][R[97]] = R[98]
      _args = pack_range(R, 95, 97)
      _results = pack(R[94](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[94 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[94] = R[89]
      R[96] = "Slider"
      R[95] = R[94]
      R[94] = R[94][R[96]]
      R[96] = {}
      R[97] = "Title"
      R[98] = "Nati"
      R[99] = "ve Spe"
      R[98] = R[98] .. R[99]
      R[99] = "ed Multiplier"
      R[98] = R[98] .. R[99]
      R[96][R[97]] = R[98]
      R[97] = "Desc"
      R[98] = "Multip"
      R[99] = "lier "
      R[98] = R[98] .. R[99]
      R[99] = "(1x to 5x)"
      R[98] = R[98] .. R[99]
      R[96][R[97]] = R[98]
      R[97] = "Step"
      R[98] = 0.5
      R[96][R[97]] = R[98]
      R[97] = "Value"
      R[98] = {}
      R[99] = "Min"
      R[100] = 1.0
      R[98][R[99]] = R[100]
      R[99] = "Max"
      R[100] = 5.0
      R[98][R[99]] = R[100]
      R[99] = "Default"
      R[101] = R[16][1]
      R[102] = "Nat"
      R[103] = "iveSpeed"
      R[102] = R[102] .. R[103]
      R[103] = "Mult"
      R[102] = R[102] .. R[103]
      R[100] = R[101][R[102]]
      R[98][R[99]] = R[100]
      R[96][R[97]] = R[98]
      R[97] = "Callback"
      R[98] = bind(137, {{R, 16}, {R, 66}, {R, 9}})
      R[96][R[97]] = R[98]
      _args = pack_range(R, 95, 97)
      _results = pack(R[94](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[94 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[94] = R[89]
      R[96] = "Toggle"
      R[95] = R[94]
      R[94] = R[94][R[96]]
      R[96] = {}
      R[97] = "Title"
      R[98] = "Native "
      R[99] = "Admin "
      R[98] = R[98] .. R[99]
      R[99] = "Fly"
      R[98] = R[98] .. R[99]
      R[96][R[97]] = R[98]
      R[97] = "Desc"
      R[98] = "Enables the "
      R[99] = "game's buil"
      R[98] = R[98] .. R[99]
      R[99] = "t-in A"
      R[98] = R[98] .. R[99]
      R[99] = "dmin Fly"
      R[98] = R[98] .. R[99]
      R[99] = " mode (HP_Fly)"
      R[98] = R[98] .. R[99]
      R[96][R[97]] = R[98]
      R[97] = "Value"
      R[98] = false
      R[96][R[97]] = R[98]
      R[97] = "Callback"
      R[98] = bind(139, {{R, 16}, {R, 9}})
      R[96][R[97]] = R[98]
      _args = pack_range(R, 95, 97)
      _results = pack(R[94](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[94 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[94] = R[90]
      R[96] = "Toggle"
      R[95] = R[94]
      R[94] = R[94][R[96]]
      R[96] = {}
      R[97] = "Title"
      R[98] = "Semi Ant"
      R[99] = "i-R"
      R[98] = R[98] .. R[99]
      R[99] = "agdoll"
      R[98] = R[98] .. R[99]
      R[96][R[97]] = R[98]
      R[97] = "Desc"
      R[98] = "Blocks local hits"
      R[99] = " and KO, rest"
      R[98] = R[98] .. R[99]
      R[99] = "ores standing and "
      R[98] = R[98] .. R[99]
      R[99] = "joints without modifying Bo"
      R[98] = R[98] .. R[99]
      R[99] = "dyHit remote"
      R[98] = R[98] .. R[99]
      R[96][R[97]] = R[98]
      R[97] = "Value"
      R[99] = R[16][1]
      R[100] = "SemiAn"
      R[101] = "tiRagd"
      R[100] = R[100] .. R[101]
      R[101] = "oll"
      R[100] = R[100] .. R[101]
      R[98] = R[99][R[100]]
      R[96][R[97]] = R[98]
      R[97] = "Callback"
      R[98] = bind(141, {{R, 16}, {R, 51}, {R, 9}, {R, 58}})
      R[96][R[97]] = R[98]
      _args = pack_range(R, 95, 97)
      _results = pack(R[94](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[94 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[94] = R[90]
      R[96] = "Toggle"
      R[95] = R[94]
      R[94] = R[94][R[96]]
      R[96] = {}
      R[97] = "Title"
      R[98] = "Soft"
      R[99] = " Lan"
      R[98] = R[98] .. R[99]
      R[99] = "ding"
      R[98] = R[98] .. R[99]
      R[96][R[97]] = R[98]
      R[97] = "Desc"
      R[98] = "Slows dow"
      R[99] = "nward motion bef"
      R[98] = R[98] .. R[99]
      R[99] = "ore landing while "
      R[98] = R[98] .. R[99]
      R[99] = "retaining h"
      R[98] = R[98] .. R[99]
      R[99] = "orizontal velocity"
      R[98] = R[98] .. R[99]
      R[96][R[97]] = R[98]
      R[97] = "Value"
      R[98] = false
      R[96][R[97]] = R[98]
      R[97] = "Callback"
      R[98] = bind(142, {{R, 16}})
      R[96][R[97]] = R[98]
      _args = pack_range(R, 95, 97)
      _results = pack(R[94](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[94 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[94] = R[90]
      R[96] = "Toggle"
      R[95] = R[94]
      R[94] = R[94][R[96]]
      R[96] = {}
      R[97] = "Title"
      R[98] = "Insta"
      R[99] = "nt G"
      R[98] = R[98] .. R[99]
      R[99] = "et Up"
      R[98] = R[98] .. R[99]
      R[96][R[97]] = R[98]
      R[97] = "Desc"
      R[98] = "Accelerates the "
      R[99] = "Half Punch recover"
      R[98] = R[98] .. R[99]
      R[99] = "y state when gro"
      R[98] = R[98] .. R[99]
      R[99] = "unded and"
      R[98] = R[98] .. R[99]
      R[99] = " conscious"
      R[98] = R[98] .. R[99]
      R[96][R[97]] = R[98]
      R[97] = "Value"
      R[98] = false
      R[96][R[97]] = R[98]
      R[97] = "Callback"
      R[98] = bind(143, {{R, 16}})
      R[96][R[97]] = R[98]
      _args = pack_range(R, 95, 97)
      _results = pack(R[94](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[94 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[94] = R[90]
      R[96] = "Toggle"
      R[95] = R[94]
      R[94] = R[94][R[96]]
      R[96] = {}
      R[97] = "Title"
      R[98] = "Ant"
      R[99] = "i Fall De"
      R[98] = R[98] .. R[99]
      R[99] = "ath"
      R[98] = R[98] .. R[99]
      R[96][R[97]] = R[98]
      R[97] = "Desc"
      R[98] = "Suppresses local BodyH"
      R[99] = "it impact reports w"
      R[98] = R[98] .. R[99]
      R[99] = "ithout changin"
      R[98] = R[98] .. R[99]
      R[99] = "g falling spee"
      R[98] = R[98] .. R[99]
      R[99] = "d or ragdoll"
      R[98] = R[98] .. R[99]
      R[96][R[97]] = R[98]
      R[97] = "Value"
      R[98] = false
      R[96][R[97]] = R[98]
      R[97] = "Callback"
      R[98] = bind(144, {{R, 16}, {R, 51}, {R, 9}, {R, 58}})
      R[96][R[97]] = R[98]
      _args = pack_range(R, 95, 97)
      _results = pack(R[94](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[94 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[94] = R[90]
      R[96] = "Toggle"
      R[95] = R[94]
      R[94] = R[94][R[96]]
      R[96] = {}
      R[97] = "Title"
      R[98] = "Anti"
      R[99] = " Kno"
      R[98] = R[98] .. R[99]
      R[99] = "ckback"
      R[98] = R[98] .. R[99]
      R[96][R[97]] = R[98]
      R[97] = "Desc"
      R[98] = "Cancels incoming con"
      R[99] = "troller hit impul"
      R[98] = R[98] .. R[99]
      R[99] = "ses while r"
      R[98] = R[98] .. R[99]
      R[99] = "etaining"
      R[98] = R[98] .. R[99]
      R[99] = " normal hit damage"
      R[98] = R[98] .. R[99]
      R[96][R[97]] = R[98]
      R[97] = "Value"
      R[98] = false
      R[96][R[97]] = R[98]
      R[97] = "Callback"
      R[98] = bind(145, {{R, 16}})
      R[96][R[97]] = R[98]
      _args = pack_range(R, 95, 97)
      _results = pack(R[94](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[94 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[94] = R[90]
      R[96] = "Toggle"
      R[95] = R[94]
      R[94] = R[94][R[96]]
      R[96] = {}
      R[97] = "Title"
      R[98] = "Infin"
      R[99] = "ite Stam"
      R[98] = R[98] .. R[99]
      R[99] = "ina"
      R[98] = R[98] .. R[99]
      R[96][R[97]] = R[98]
      R[97] = "Desc"
      R[98] = "Unlimited "
      R[99] = "stamina while pu"
      R[98] = R[98] .. R[99]
      R[99] = "nching a"
      R[98] = R[98] .. R[99]
      R[99] = "nd sprinting"
      R[98] = R[98] .. R[99]
      R[96][R[97]] = R[98]
      R[97] = "Value"
      R[98] = false
      R[96][R[97]] = R[98]
      R[97] = "Callback"
      R[98] = bind(146, {{R, 16}, {R, 9}})
      R[96][R[97]] = R[98]
      _args = pack_range(R, 95, 97)
      _results = pack(R[94](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[94 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[94] = R[90]
      R[96] = "Toggle"
      R[95] = R[94]
      R[94] = R[94][R[96]]
      R[96] = {}
      R[97] = "Title"
      R[98] = "Super Gra"
      R[99] = "b & "
      R[98] = R[98] .. R[99]
      R[99] = "Infini"
      R[98] = R[98] .. R[99]
      R[99] = "te Hold"
      R[98] = R[98] .. R[99]
      R[96][R[97]] = R[98]
      R[97] = "Desc"
      R[98] = "Maxes gra"
      R[99] = "b throw strength, "
      R[98] = R[98] .. R[99]
      R[99] = "removes grab timer"
      R[98] = R[98] .. R[99]
      R[99] = " and remo"
      R[98] = R[98] .. R[99]
      R[99] = "ves grab cooldown"
      R[98] = R[98] .. R[99]
      R[96][R[97]] = R[98]
      R[97] = "Value"
      R[98] = false
      R[96][R[97]] = R[98]
      R[97] = "Callback"
      R[98] = bind(148, {{R, 16}, {R, 44}, {R, 47}, {R, 48}, {R, 49}, {R, 9}})
      R[96][R[97]] = R[98]
      _args = pack_range(R, 95, 97)
      _results = pack(R[94](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[94 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[94] = R[90]
      R[96] = "Toggle"
      R[95] = R[94]
      R[94] = R[94][R[96]]
      R[96] = {}
      R[97] = "Title"
      R[98] = "Unlock Gra"
      R[99] = "b & Passe"
      R[98] = R[98] .. R[99]
      R[99] = "s ("
      R[98] = R[98] .. R[99]
      R[99] = "Client)"
      R[98] = R[98] .. R[99]
      R[96][R[97]] = R[98]
      R[97] = "Desc"
      R[98] = "Unlocks G"
      R[99] = "rab withou"
      R[98] = R[98] .. R[99]
      R[99] = "t joining"
      R[98] = R[98] .. R[99]
      R[99] = " group + Aura/KillS"
      R[98] = R[98] .. R[99]
      R[99] = "ound UI panels"
      R[98] = R[98] .. R[99]
      R[96][R[97]] = R[98]
      R[97] = "Value"
      R[98] = false
      R[96][R[97]] = R[98]
      R[97] = "Callback"
      R[98] = bind(150, {{R, 16}, {R, 9}})
      R[96][R[97]] = R[98]
      _args = pack_range(R, 95, 97)
      _results = pack(R[94](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[94 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[94] = R[90]
      R[96] = "Toggle"
      R[95] = R[94]
      R[94] = R[94][R[96]]
      R[96] = {}
      R[97] = "Title"
      R[98] = "No Bli"
      R[99] = "ndness / "
      R[98] = R[98] .. R[99]
      R[99] = "Damage V"
      R[98] = R[98] .. R[99]
      R[99] = "ignette"
      R[98] = R[98] .. R[99]
      R[96][R[97]] = R[98]
      R[97] = "Desc"
      R[98] = "Removes black "
      R[99] = "screen wh"
      R[98] = R[98] .. R[99]
      R[99] = "en low co"
      R[98] = R[98] .. R[99]
      R[99] = "nsciousness and red b"
      R[98] = R[98] .. R[99]
      R[99] = "lood overlays"
      R[98] = R[98] .. R[99]
      R[96][R[97]] = R[98]
      R[97] = "Value"
      R[98] = false
      R[96][R[97]] = R[98]
      R[97] = "Callback"
      R[98] = bind(152, {{R, 16}})
      R[96][R[97]] = R[98]
      _args = pack_range(R, 95, 97)
      _results = pack(R[94](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[94 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[94] = R[90]
      R[96] = "Button"
      R[95] = R[94]
      R[94] = R[94][R[96]]
      R[96] = {}
      R[97] = "Title"
      R[98] = "Inst"
      R[99] = "ant "
      R[98] = R[98] .. R[99]
      R[99] = "Give U"
      R[98] = R[98] .. R[99]
      R[99] = "p / Respawn"
      R[98] = R[98] .. R[99]
      R[96][R[97]] = R[98]
      R[97] = "Desc"
      R[98] = "Fires GiveUp r"
      R[99] = "emote imme"
      R[98] = R[98] .. R[99]
      R[99] = "diatel"
      R[98] = R[98] .. R[99]
      R[99] = "y without hold"
      R[98] = R[98] .. R[99]
      R[99] = "ing the key"
      R[98] = R[98] .. R[99]
      R[96][R[97]] = R[98]
      R[97] = "Callback"
      R[98] = bind(153, {{R, 50}})
      R[96][R[97]] = R[98]
      _args = pack_range(R, 95, 97)
      _results = pack(R[94](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[94 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[94] = G["pcall"]
      R[95] = bind(154, {{R, 88}})
      _args = pack_range(R, 95, 96)
      _results = pack(R[94](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[94 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    elseif pc == 3233 then
      R[11] = R[9][1]
      R[10] = not R[11]
      if (not (not R[10])) == false then pc = 506 else pc = 3239 end
    elseif pc == 3239 then
      pc = 3340
    elseif pc == 3242 then
      if (not (not R[48])) == true then pc = 3285 else pc = 3245 end
    elseif pc == 3245 then
      pc = 633
    elseif pc == 3246 then
      R[60] = G["type"]
      R[62] = R[46][1]
      R[63] = "getStatus"
      R[61] = R[62][R[63]]
      _args = pack_range(R, 61, 62)
      _results = pack(R[60](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[60 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[61] = "function"
      R[59] = R[60] == R[61]
      if (not (not R[59])) == false then pc = 600 else pc = 3262 end
    elseif pc == 3262 then
      pc = 586
    elseif pc == 3264 then
      R[28] = R[27][1]
      R[30] = "Wai"
      R[31] = "tForCh"
      R[30] = R[30] .. R[31]
      R[31] = "ild"
      R[30] = R[30] .. R[31]
      R[29] = R[28]
      R[28] = R[28][R[30]]
      R[30] = "Remotes"
      R[31] = 15.0
      _args = pack_range(R, 29, 32)
      _results = pack(R[28](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[28 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 628
    elseif pc == 3280 then
      if (not (not R[68])) == false then pc = 808 else pc = 3283 end
    elseif pc == 3283 then
      pc = 3292
    elseif pc == 3285 then
      R[48] = {R[48]}
      R[49] = R[44][1]
      if (not (not R[49])) == false then pc = 658 else pc = 3289 end
    elseif pc == 3289 then
      pc = 1045
    elseif pc == 3290 then
      R[68] = R[67]
      pc = 3280
    elseif pc == 3292 then
      R[68] = R[67]
      R[59] = R[68]
      pc = 4
    elseif pc == 3295 then
      R[65] = {R[64]}
      R[66] = G["pcall"]
      R[67] = bind(54, {{R, 65}})
      _args = pack_range(R, 67, 68)
      _results = pack(R[66](unpack(_args, 1, _args.n)))
      for _i = 1, 2 do R[66 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[68] = R[66]
      if (not (not R[68])) == false then pc = 3280 else pc = 3304 end
    elseif pc == 3304 then
      pc = 3290
    elseif pc == 3305 then
      R[30] = R[28]
      R[32] = "Fin"
      R[33] = "dFirst"
      R[32] = R[32] .. R[33]
      R[33] = "Child"
      R[32] = R[32] .. R[33]
      R[31] = R[30]
      R[30] = R[30][R[32]]
      R[32] = "GiveUp"
      _args = pack_range(R, 31, 33)
      _results = pack(R[30](unpack(_args, 1, _args.n)))
      for _i = 1, 1 do R[30 + _i - 1] = _results[_i] end
      last_call_base = nil
      pc = 674
    elseif pc == 3322 then
      R[60] = G["warn"]
      R[61] = "windui l"
      R[62] = "oad"
      R[61] = R[61] .. R[62]
      R[62] = "ing error"
      R[61] = R[61] .. R[62]
      _args = pack_range(R, 61, 62)
      _results = pack(R[60](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[60 + _i - 1] = _results[_i] end
      last_call_base = nil
      return
    elseif pc == 3333 then
      if (not (not R[59])) == false then pc = 3246 else pc = 3335 end
    elseif pc == 3335 then
      pc = 560
    elseif pc == 3336 then
      pc = 1112
    elseif pc == 3337 then
      pc = 1181
    elseif pc == 3340 then
      R[11] = G["task"]
      R[12] = "wait"
      R[10] = R[11][R[12]]
      R[11] = 0.1
      _args = pack_range(R, 11, 12)
      _results = pack(R[10](unpack(_args, 1, _args.n)))
      for _i = 1, 0 do R[10 + _i - 1] = _results[_i] end
      last_call_base = nil
      R[11] = R[0][1]
      R[12] = "LocalPlayer"
      R[10] = R[11][R[12]]
      R[9][1] = R[10]
      pc = 3233
    else
      return
    end
  end
end

return F[0]({}, ...)
