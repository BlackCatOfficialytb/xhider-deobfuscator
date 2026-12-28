local a, b, c, d, e, f, g, h, i, j, k, l, m, n, o, p, q, r, s, t, u = math.floor, math.abs, string.sub, string.byte, string.char, table.concat, type, select, setmetatable, rawget, rawequal, ((unpack or table.unpack)), ((table.pack or false)), ((getfenv or false)), ((bit32 or bit or false)), next, tostring, tonumber, pcall, 4294967296, 2147483647, ...
local j = {-54333, 71239, -54237, 62829, 10624, -67113, -57963, 34589, -61736, 64453, -54440, 34546, 21130, -22442, 53720, -7235, -73744, 47023, -21865, 73246, -44444, -64937, 44209, 47912, 63079, -71150, -15180, -3952, 58515, 23950, -14482, 44366, 41369, 35510, 15275, 39538, -78237, -17988, 47548, 52701, 65074, -27764, -29080, 86321, -61944, -88603, -63454, -40371, -44417, 16365, 66013, -34453, 26524, -40442, 58095, 4181, 42769, -4298, 84153, 24113, -44095, -72118, 29036, -56041, -20572, 50720, -39590, 51692, -44476, 7499, 4272, 52937, 44332, -79682, 70434, 2708, -89085, -13849, -2778, -34041, 31380, 72022, 2907, 47059, -16143, 84918, 34627, 57377, -30309, -56162, -68701, 66976, -69092, 7832, -73078, 36148, -43583, -70578, 19306, 47490, 57722, -73876, -7869, 52321, -13098, -11057, 48991, -27936, 13464, 75354, -35703, 70259, 16421, -30309, -3733, -25726, 32655, -21567, -39870, 54462, 25778}
local p, q, r, v, w, x, y, z, ba, bb, bc, bd, be, bf, bg, bh, bi, bj, bk, bl, bm, bn, bo, bp, bq, br, bs, bt, bu, bv, bw, bx, by, bz, ca, cb, cc, cd, ce, cf, cg, ch, ci, cj, ck, cl, cm, cn, co, cp, cq, cr, cs, ct, cu, cv, cw, cx, cy, cz, da, db, dc, dd, de, df, dg, dh, di, dj, dk, dl, dm, dn, dp, dq, dr, ds, dt, du, dv, dw, dx, dy, dz, ea, eb, ec, ed, ee, ef, eg, eh, ei, ej, ek, el, em, en, eo, ep, eq, er, es, et, eu, ev, ew, ex, ey, ez, fa, fb, fc, fd, fe, ff, fg, fh, fi, fj, fk, fl, fm, fn, fo, fp
local fq, fr = 56170, 3136
p, q, r, v, w, x, y, z, ba, bb, bc, bd, be, bf, bg, bh, bi, bj, bk, bl, bm, bn, bo, bp, bq, br, bs, bt, bu, bv, bw, bx, by, bz, ca, cb, cc, cd, ce, cf, cg, ch, ci, cj, ck, cl, cm, cn, co, cp, cq, cr, cs, ct, cu, cv, cw, cx, cy, cz, da, db, dc, dd, de, df, dg, dh, di, dj = nil
fq, fr = (j[112] - (fq % 37)) + (fr - fr), ((fr + fq) % 4096)
dk = {-13644, -8267, -3491, 48852, -53121, 20121, 14951, -61680, 23124, -73413, 34849, 67698, 38056, 4349, 39664, 32128, -30486, 63277, -59592, -73089, nil, nil, nil}
fq, fr = (j[68] - (fq % 113)), ((fr + fq) % 4096)
dl, dm = 29391, 1382
fq, fr = ((fq % 41) - j[115]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
cg = m or function(...) return {...} end
dl, dm = ((dk[14] - (dl % 31)) + ((((dm * 2) % 2)))), (((dm + dl)) % 4096)
ci = n or function() return _ENV end
dl, dm = ((((dl % 47) + dk[12])) + ((dm - dm))), ((dm + dl) % 4096)
bu, bj, co, cs, bc, cb = nil
dl, dm = ((dk[9] - ((dl % 59))) + ((((dm * 2)) % 2))), ((dm + dl) % 4096)
if o then
    local a = {42760, 14593, -11884, 6400, 43679, 26456, -58301, -1341, 15215, -55060, 4661, 52694, -58883, 10731, 61836, 2122, -73460, -71638, -17427, 79155, nil, nil}
    local b, c = 51932, 3647
    repeat
        if ((b > 51932 or b == 51932) and ((((b * 0)) == 0))) then
            if not (b > 51932) then
                bu = o.bxor
                b, c = (a[6] - ((b % 113))), (((c + b)) % 4096)
            else
                if (71697 > b) then
                    break
                else
                    cs = o.bnot
                    if (not (((b * 6) % 3) ~= 0)) then
                        b, c = ((a[12] - ((b % 29)))), (((c + b) % 4096))
                    else
                        b, c = 48324, (((c - b) % 4096))
                    end
                end
            end
        else
            if not ((b < 26391)) then
                if 26391 == b then
                    bj = o.band
                    if ((((((((b * b) - b)) % 2))) == 0)) then
                        b, c = (((b % 31) + a[14])) + ((c - c)), ((((c + b)) % 4096))
                    else
                        b, c = 48324, ((((c - b)) % 4096))
                    end
                else
                    b, c = 52685, (((c + b)) % 4096)
                end
            else
                co = o.bor
                if ((((((((b * b) + b)) % 2))) == 0)) then
                    b, c = ((((b % 109)) - a[18])) + ((c - c)), ((((c + b)) % 4096))
                else
                    b, c = 48324, ((((c - b)) % 4096))
                end
            end
        end
    until not (b ~= 52685)
    local a = {60841, -25601, -12835, 7508, 88922, 9687, -40885, 18395, 6477, -20161, -54446, -40469, -26063, -6490, 39447, -24301, 24754, 84197, 65156, 35742, nil, nil, nil, nil}
    local b, c = 64714, 3580
    repeat
        if not ((b < 84182)) then
            if (84182 < b) then
                break
            else
                cb = o.rshift
                b, c = ((a[5] - (b % 41))) + (((((c * 2)) % 2))), (((c + b)) % 4096)
            end
        else
            if 63921 < b then
                bc = o.lshift
                if (not (((((b * b + b) % 2))) ~= 0)) then
                    b, c = ((a[18] - ((b % 97)))) + (((((c * 2)) % 2))), ((c + b) % 4096)
                else
                    b, c = 63921, (((c - b) % 4096))
                end
            else
                b, c = 88913, (((c + b)) % 4096)
            end
        end
    until not (b ~= 88913)
else
    local b = {21486, 14127, -7411, 45159, -36892, -72651, 49365, -79764, 67275, 6677, 21597, 76021, 51184, -23784, -13692, -8206, 75444, -20180, 77877, 53501, nil}
    local c, d = 28653, 3482
    repeat
        if (c > 51183) then
            if not (c > 51184) then
                co = function(a, b) local c = {40055, 71798, 58854, 73233, 17018, -74054, -33602, 19360, 2606, 22472, 69007, -51376, 52251, 68220, 18355, -76381, 29333, 9873, 4291, 71574}
local d, e, f, g, h, i, j, k
local l, m = 16433, 1908
repeat
    if l <= 25230 then
        if l <= 16433 then
            if 16433 ~= l then
                f = {15135, 29004, 76614, 4672, 47205, 34603, 51781, -20217, -78738, 5847, 23897, -37274, 7330, -35968, 67599, -10021, -34684, 26326, -17825, 46880, nil, nil, nil, nil}
                if (((l * 6) % 3) == 0) then
                    l, m = (c[14] - (l % 127)) + (((m * 2) % 2)), ((m + l) % 4096)
                else
                    l, m = 27239, ((m - l) % 4096)
                end
            else
                d, e = nil
                if ((((l * l - l) % 2)) == 0) then
                    l, m = (c[19] - (l % 107)) + (m - m), ((m + l) % 4096)
                else
                    l, m = 25230, ((m - l) % 4096)
                end
            end
        else
            if not (l > 17017) then
                repeat
                    if j <= 1990 then
                        if j > 1272 then
                            while (a > 0) or b > 0 do
                                local c, f
                                local g = {-42878, 54945, 59574, 1545, -41398, 9993, -34520, 72605, -47411, 51287, 59673, 66318, 52132, 40762, 34297, 383, 6273, -1127, -31169, 73507, nil, nil, nil}
                                local h, i = 79528, 474
                                repeat
                                    if (h > 54995) then
                                        if ((h < 54996 or h == 54996) and (((h * 0)) == 0)) then
                                            if not (c ~= 1) or (f == 1) then
                                                e = (e + d)
                                            end
                                            h, i = (((h % 23)) + g[3]) + ((i - i)), ((i + h) % 4096)
                                        else
                                            if (79528 > h) then
                                                a = ((a - c) / 2)
                                                if (((((h * h + h)) % 2)) == 0) then
                                                    h, i = ((((h % 59)) + g[15])) + ((i - i)), (((i + h)) % 4096)
                                                else
                                                    h, i = 21641, (((i - h)) % 4096)
                                                end
                                            else
                                                c, f = (a % 2), b % 2
                                                if ((((((h * 4)) % 2)) == 0)) then
                                                    h, i = ((((h % 89)) + g[2]) + ((i - i))), ((((i + h)) % 4096))
                                                else
                                                    h, i = 21641, (((i - h)) % 4096)
                                                end
                                            end
                                        end
                                    else
                                        if (h > 21640) then
                                            if not (h ~= 21641) then
                                                h, i = 10071, ((((i + h)) % 4096))
                                            else
                                                b = ((b - f) / 2)
                                                if ((((((((h * h) - h)) % 2))) == 0)) then
                                                    h, i = ((((h % 89)) + g[6])) + ((((i * 2) % 2))), ((((i + h)) % 4096))
                                                else
                                                    h, i = 21641, ((((i - h)) % 4096))
                                                end
                                            end
                                        else
                                            break
                                        end
                                    end
                                until not (h ~= 10071)
                                d = d * 2
                            end
                            j, k = ((j % 29) - i[3]) + (k - k), (((k + j) % 4096))
                        else
                            break
                        end
                    else
                        if not (j < 10475) then
                            if not (10475 ~= j) then
                                e, d = 0, 1
                                if (not (((((j * j) - j) % 2)) ~= 0)) then
                                    j, k = (((j % 19)) + i[6]), (((k + j)) % 4096)
                                else
                                    j, k = 9083, (((k - j)) % 4096)
                                end
                            else
                                return e
                            end
                        else
                            j, k = 1272, (((k + j)) % 4096)
                        end
                    end
                until j == 1272
                l, m = (c[8] - (l % 109)), ((m + l) % 4096)
            else
                if 19347 == l then
                    break
                else
                    l, m = 27239, ((m + l) % 4096)
                end
            end
        end
    else
        if l < 29347 then
            if l > 27239 then
                i = {8666, 22583, -60530, 2293, 2222, 1984, 37859, -9072, 15071, -45294, -78640, 25982, -39603, 26875, 75936, -639, -49619, 22410, -61263, -25209, nil, nil, nil, nil}
                if (((l * (l + 1)) % 2) == 0) then
                    l, m = ((l % 41) + c[20]) + (m - m), ((m + l) % 4096)
                else
                    l, m = 27239, ((m - l) % 4096)
                end
            else
                l, m = 19347, ((m + l) % 4096)
            end
        else
            if (l <= 33624 and ((l * 0) == 0)) then
                repeat
                    if (((g < 26312 or g == 26312) and (((g * 0) == 0)))) then
                        if g < 10066 then
                            if (b < 0) then
                                b = b + t
                            end
                            g, h = (((g % 127) + f[15])) + ((((h * 2) % 2))), ((((h + g)) % 4096))
                        else
                            if 26312 ~= g then
                                b = b % t
                                if (((((((g * g) - g)) % 2)) == 0)) then
                                    g, h = ((((g % 71) - f[16])) + (((((h * 2)) % 2)))), ((((h + g)) % 4096))
                                else
                                    g, h = 61031, ((h - g) % 4096)
                                end
                            else
                                if a < 0 then
                                    a = (a + t)
                                end
                                if (not (((((g * g + g) % 2))) ~= 0)) then
                                    g, h = (f[1] - (g % 47)), (((h + g)) % 4096)
                                else
                                    g, h = 61031, (((h - g)) % 4096)
                                end
                            end
                        end
                    else
                        if (g == 56247 or g < 56247) then
                            a = (a % t)
                            g, h = (f[18] - ((g % 53))), (((h + g) % 4096))
                        else
                            if g < 67631 then
                                g, h = 67631, ((h + g) % 4096)
                            else
                                break
                            end
                        end
                    end
                until (g == 67631)
                l, m = ((l % 61) + c[17]) + (m - m), ((m + l) % 4096)
            else
                if 71605 ~= l then
                    g, h = 56247, 1016
                    if ((((l * l - l) % 2)) == 0) then
                        l, m = ((l % 71) - c[7]), ((m + l) % 4096)
                    else
                        l, m = 25230, ((m - l) % 4096)
                    end
                else
                    j, k = 10475, 3873
                    l, m = (c[5] - (l % 17)) + (((m * 2) % 2)), ((m + l) % 4096)
                end
            end
        end
    end
until l == 19347 end
                if (not ((((c * (c + 1)) % 2)) ~= 0)) then
                    c, d = (((c % 67)) - b[14]), (((d + c)) % 4096)
                else
                    c, d = 75694, ((d - c) % 4096)
                end
            else
                if (c == 72655) then
                    break
                else
                    c, d = 72655, ((((d + c)) % 4096))
                end
            end
        else
            if (c > 28652) then
                if not (28653 ~= c) then
                    bu = function(a, b) local c = {-59798, -63282, -75499, 33393, -41002, 53853, -44347, -70339, 5922, 60497, 72684, 38403, -26550, -43106, 29844, 72478, 49673, -39308, -72709, -28508}
local d, e, f, g, h, i, j, k
local l, m = 12332, 559
repeat
    if not (l > 29943) then
        if not (l > 5941) then
            if l < 5941 then
                l, m = 54050, ((m + l) % 4096)
            else
                repeat
                    if (g > 69582) then
                        if (g <= 69583) then
                            g, h = 86619, (((h + g)) % 4096)
                        else
                            if (86619 > g) then
                                b = b % t
                                if (not ((((((g * g) + g) % 2))) ~= 0)) then
                                    g, h = ((((g % 89)) - f[1])) + ((((h * 2)) % 2)), ((((h + g)) % 4096))
                                else
                                    g, h = 69583, ((h - g) % 4096)
                                end
                            else
                                break
                            end
                        end
                    else
                        if not (g > 26178) then
                            if b < 0 then
                                b = (b + t)
                            end
                            g, h = ((f[20] - (g % 29))) + ((h - h)), (((h + g)) % 4096)
                        else
                            if (37031 < g) then
                                a = (a % t)
                                if (((((g * g) - g) % 2)) == 0) then
                                    g, h = ((g % 19) - f[4]) + (((((h * 2)) % 2))), (((h + g)) % 4096)
                                else
                                    g, h = 69583, ((((h - g)) % 4096))
                                end
                            else
                                if (a < 0) then
                                    a = a + t
                                end
                                g, h = (((g % 37)) + f[18]) + (((((h * 2)) % 2))), (((h + g)) % 4096)
                            end
                        end
                    end
                until (g == 86619)
                l, m = ((l % 127) + c[15]) + (((m * 2) % 2)), ((m + l) % 4096)
            end
        else
            if l <= 12332 then
                d, e = nil
                l, m = ((l % 37) - c[20]), ((m + l) % 4096)
            else
                if l == 28519 then
                    f = {-26090, -77149, 3560, -37018, -23389, 18278, 10146, -63491, -42568, 15812, -75440, 75363, -22606, -59603, -792, -1487, 64549, 79890, -54641, 86639, nil, nil}
                    l, m = ((l % 71) - c[7]), ((m + l) % 4096)
                else
                    i = {-61674, -74274, 33376, -35336, -75441, 62395, 21958, 1487, 23719, -23069, 15370, -59745, -12888, 79410, 40373, 56069, 59816, -62290, -20468, 27595, nil, nil}
                    if ((((l * l + l) % 2)) == 0) then
                        l, m = ((l % 67) - c[2]) + (m - m), ((m + l) % 4096)
                    else
                        l, m = 4245, ((m - l) % 4096)
                    end
                end
            end
        end
    else
        if (l <= 54050 and ((l * 0) == 0)) then
            if l == 44395 then
                g, h = 40597, 2566
                if (((l * 4) % 2) == 0) then
                    l, m = ((l % 43) + c[9]) + (m - m), ((m + l) % 4096)
                else
                    l, m = 54050, ((m - l) % 4096)
                end
            else
                l, m = 72546, ((m + l) % 4096)
            end
        else
            if not (l > 60560) then
                repeat
                    if (((j >= 52191) and (not ((j * 0) ~= 0)))) then
                        if (j > 62395) then
                            if (j ~= 75414) then
                                return d
                            else
                                break
                            end
                        else
                            d, e = 0, 1
                            if ((((j * (j + 1)) % 2)) == 0) then
                                j, k = (((j % 103) + i[9]) + ((((k * 2)) % 2))), ((k + j) % 4096)
                            else
                                j, k = 42774, ((((k - j)) % 4096))
                            end
                        end
                    else
                        if (j < 42774) then
                            while (a > 0 or (b > 0)) do
                                local c, f
                                local g = {-40944, 27188, 77700, -53629, -6418, 70176, -76131, -62721, 46057, -66370, 75442, -1020, 70484, 15428, 69662, -10059, 14695, 519, 79657, -61796, nil}
                                local h, i = 85202, 901
                                repeat
                                    if not ((h > 27141)) then
                                        if (h == 10061 or h < 10061) then
                                            if not (c == f) then
                                                d = (d + e)
                                            end
                                            h, i = (((h % 53)) + g[3]) + (((i * 2) % 2)), ((i + h) % 4096)
                                        else
                                            if not (14679 ~= h) then
                                                break
                                            else
                                                b = (((b - f)) / 2)
                                                if ((((((h * h + h)) % 2))) == 0) then
                                                    h, i = ((g[17] - (h % 31)) + ((i - i))), (((i + h)) % 4096)
                                                else
                                                    h, i = 68141, ((((i - h)) % 4096))
                                                end
                                            end
                                        end
                                    else
                                        if not ((h < 77744)) then
                                            if (h < 85202) then
                                                a = ((a - c)) / 2
                                                if ((((((h * h - h) % 2))) == 0)) then
                                                    h, i = ((g[2] - (h % 97))) + (((((i * 2)) % 2))), (((i + h)) % 4096)
                                                else
                                                    h, i = 68141, (((i - h) % 4096))
                                                end
                                            else
                                                c, f = a % 2, (b % 2)
                                                h, i = (((h % 71) - g[16]) + (i - i)), (((i + h)) % 4096)
                                            end
                                        else
                                            h, i = 14679, (((i + h) % 4096))
                                        end
                                    end
                                until (h == 14679)
                                e = (e * 2)
                            end
                            j, k = (((j % 37)) + i[6]), ((((k + j)) % 4096))
                        else
                            j, k = 75414, (((k + j)) % 4096)
                        end
                    end
                until j == 75414
                if (((l * (l + 1)) % 2) == 0) then
                    l, m = ((l % 71) + c[16]) + (((m * 2) % 2)), ((m + l) % 4096)
                else
                    l, m = 4245, ((m - l) % 4096)
                end
            else
                if 72546 ~= l then
                    j, k = 52191, 3246
                    l, m = ((l % 113) + c[10]), ((m + l) % 4096)
                else
                    break
                end
            end
        end
    end
until l == 72546 end
                    c, d = ((b[7] - ((c % 47)))) + (((((d * 2)) % 2))), (((d + c) % 4096))
                else
                    bj = function(a, b) local c = {-54430, 44832, 4615, 36642, 7174, 53909, 85427, -26940, 47454, 31978, -20495, 42331, 58748, -27515, -31015, 45940, 69360, 65680, 49996, 5699}
local d, e, f, g, h, i, j, k
local l, m = 89783, 1939
repeat
    if (l <= 39027 and ((l * 0) == 0)) then
        if l <= 20504 then
            if l == 2866 then
                l, m = 39027, ((m + l) % 4096)
            else
                break
            end
        else
            if l <= 26966 then
                repeat
                    if g <= 28420 then
                        if g > 15069 then
                            if (15070 == g) then
                                if b < 0 then
                                    b = (b + t)
                                end
                                if (not ((((g * g + g) % 2)) ~= 0)) then
                                    g, h = ((f[14] - (g % 47))), ((((h + g)) % 4096))
                                else
                                    g, h = 44130, ((h - g) % 4096)
                                end
                            else
                                b = (b % t)
                                g, h = (((g % 53)) - f[2]) + (h - h), (((h + g)) % 4096)
                            end
                        else
                            if (a < 0) then
                                a = (a + t)
                            end
                            if (not (((g * 6) % 3) ~= 0)) then
                                g, h = (((((g % 83)) - f[9])) + ((h - h))), (((h + g) % 4096))
                            else
                                g, h = 44130, ((h - g) % 4096)
                            end
                        end
                    else
                        if (g == 37262 or g < 37262) then
                            break
                        else
                            if (g == 44130) then
                                g, h = 37262, (((h + g) % 4096))
                            else
                                a = (a % t)
                                g, h = (((g % 89)) + f[10]) + ((((h * 2)) % 2)), ((((h + g)) % 4096))
                            end
                        end
                    end
                until (g == 37262)
                l, m = (c[18] - (l % 47)) + (((m * 2) % 2)), ((m + l) % 4096)
            else
                if 27525 < l then
                    l, m = 20504, ((m + l) % 4096)
                else
                    g, h = 86122, 2325
                    if (((l * (l + 1)) % 2) == 0) then
                        l, m = ((l % 107) - c[8]) + (m - m), ((m + l) % 4096)
                    else
                        l, m = 39027, ((m - l) % 4096)
                    end
                end
            end
        end
    else
        if (l <= 47446 and ((l * 0) == 0)) then
            if 47446 ~= l then
                j, k = 22168, 1770
                l, m = ((l % 29) + c[7]), ((m + l) % 4096)
            else
                f = {-9161, -15058, -62927, -74001, -3699, -64675, 48921, -57824, -28371, 10116, -77404, -28918, -14481, 37292, -11737, 34507, 49690, 12773, 78634, 57375, nil, nil, nil, nil}
                if ((((l * l - l) % 2)) == 0) then
                    l, m = ((l % 59) - c[14]), ((m + l) % 4096)
                else
                    l, m = 2866, ((m - l) % 4096)
                end
            end
        else
            if (l <= 65645 and ((l * 0) == 0)) then
                i = {50944, -49607, -75182, -58907, 27052, -24272, 13918, -63806, -47705, 17461, -280, -10149, 60950, 75308, -38127, 26628, 34469, 55898, -11175, -50949, nil, nil, nil}
                if ((((l * l - l) % 2)) == 0) then
                    l, m = (c[2] - (l % 23)) + (((m * 2) % 2)), ((m + l) % 4096)
                else
                    l, m = 39027, ((m - l) % 4096)
                end
            else
                if l > 85451 then
                    d, e = nil
                    if (((l * 4) % 2) == 0) then
                        l, m = (c[9] - (l % 19)), ((m + l) % 4096)
                    else
                        l, m = 39027, ((m - l) % 4096)
                    end
                else
                    repeat
                        if ((j <= 22168 and (not ((j * 0) ~= 0)))) then
                            if (j > 11178) then
                                e, d = 0, 1
                                j, k = (((j % 83) - i[9]) + ((((k * 2)) % 2))), (((k + j)) % 4096)
                            else
                                return e
                            end
                        else
                            if j < 47713 then
                                while ((a > 0) and (b > 0)) do
                                    local c, f
                                    local g = {-55767, -2044, 37238, -38524, 57835, 34125, -42877, -20382, 53826, 61880, 29297, 50030, 21472, 38997, -77444, -63905, -71332, -8897, -29048, 5385, nil}
                                    local h, i = 12189, 3326
                                    repeat
                                        if (h == 48937 or h < 48937) then
                                            if ((h == 12189 or h < 12189) and ((((h * 0)) == 0))) then
                                                c, f = a % 2, (b % 2)
                                                h, i = (g[5] - (h % 59)), (((i + h)) % 4096)
                                            else
                                                if not (38557 ~= h) then
                                                    a = ((a - c)) / 2
                                                    if (not ((((h * h - h) % 2)) ~= 0)) then
                                                        h, i = (((h % 113) - g[17]) + ((i - i))), ((i + h) % 4096)
                                                    else
                                                        h, i = 48937, ((((i - h)) % 4096))
                                                    end
                                                else
                                                    h, i = 61896, (((i + h)) % 4096)
                                                end
                                            end
                                        else
                                            if h < 57801 then
                                                if (c == 1) and f == 1 then
                                                    e = (e + d)
                                                end
                                                h, i = ((h % 61) - g[4]) + (((i * 2) % 2)), (((i + h)) % 4096)
                                            else
                                                if not (h == 71356) then
                                                    break
                                                else
                                                    b = (((b - f)) / 2)
                                                    h, i = ((((h % 29) + g[10])) + ((((i * 2)) % 2))), (((i + h) % 4096))
                                                end
                                            end
                                        end
                                    until (h == 61896)
                                    d = d * 2
                                end
                                if (((((j * j) + j) % 2)) == 0) then
                                    j, k = ((j % 19) - i[19]) + ((k - k)), ((k + j) % 4096)
                                else
                                    j, k = 72192, ((((k - j)) % 4096))
                                end
                            else
                                if 55935 < j then
                                    j, k = 55935, ((((k + j)) % 4096))
                                else
                                    break
                                end
                            end
                        end
                    until not (j ~= 55935)
                    l, m = ((l % 17) - c[11]) + (m - m), ((m + l) % 4096)
                end
            end
        end
    end
until l == 20504 end
                    c, d = ((b[13] - ((c % 23))) + ((d - d))), (((d + c)) % 4096)
                end
            else
                cs = function(a) local b = {-63052, -6610, -57133, -68671, 57818, -30015, -60668, -11750, -15144, 67348, 61159, -51618, 23680, 48594, -65737, -81326, -41409, -55329, 14982, -2272}
local c, d, e
local f, g = 23078, 860
repeat
    if (f <= 47028 and ((f * 0) == 0)) then
        if 47028 ~= f then
            c = {-1301, -37215, -72887, 52881, -44793, 74986, -46698, -73486, 81360, -684, -11169, 52717, -41249, 77971, -37716, 57425, -11806, 73409, 22397, -43392, nil, nil, nil, nil}
            if (((f * 4) % 2) == 0) then
                f, g = ((f % 71) - b[12]) + (((g * 2) % 2)), ((g + f) % 4096)
            else
                f, g = 47028, ((g - f) % 4096)
            end
        else
            f, g = 57818, ((g + f) % 4096)
        end
    else
        if not (f > 51621) then
            d, e = 37181, 2981
            if ((((f * f - f) % 2)) == 0) then
                f, g = ((f % 67) - b[16]) + (((g * 2) % 2)), ((g + f) % 4096)
            else
                f, g = 47028, ((g - f) % 4096)
            end
        else
            if 57818 == f then
                break
            else
                repeat
                    if (d <= 37181) then
                        if d == 16245 then
                            break
                        else
                            a = a % t
                            if ((((d * d + d) % 2)) == 0) then
                                d, e = (((d % 61)) + c[9]), ((((e + d)) % 4096))
                            else
                                d, e = 71396, ((((e - d)) % 4096))
                            end
                        end
                    else
                        if not ((d < 71396)) then
                            if 81392 > d then
                                d, e = 16245, (((e + d)) % 4096)
                            else
                                if a < 0 then
                                    a = a + t
                                end
                                d, e = (((c[4] - (d % 83))) + ((((e * 2)) % 2))), (((e + d) % 4096))
                            end
                        else
                            return (((t - 1 - a)) % t)
                        end
                    end
                until not (d ~= 16245)
                f, g = ((f % 47) + b[5]) + (((g * 2) % 2)), ((g + f) % 4096)
            end
        end
    end
until f == 57818 end
                c, d = ((((c % 113)) - b[6])), ((((d + c)) % 4096))
            end
        end
    until not (c ~= 72655)
    local b = {62897, 6309, -66972, 11406, 78007, -28687, 57933, -73682, 40174, -31798, 17283, -76059, -205, -65430, -55165, 17443, 27648, -29042, -32794, -86921, nil}
    local c, d = 38809, 817
    repeat
        if c < 65057 then
            if not (38809 ~= c) then
                bc = function(b, c) local d = {62195, -11360, -6692, 21035, -14637, 62463, 23625, -87117, 37445, 4383, -24514, -16704, -44085, -79137, 17296, -26165, 44618, -67728, -46377, -71967}
local e, f, g
local h, i = 9861, 1940
repeat
    if h < 62183 then
        if h <= 9861 then
            e = {-42712, 6256, -56864, -20421, -34047, -45973, 3857, -7156, -29561, 21909, -78776, 38425, -56391, 39669, 23544, 58588, -68226, 45942, 74640, 13991, nil, nil, nil}
            h, i = (d[4] - (h % 109)), ((i + h) % 4096)
        else
            if 62182 ~= h then
                f, g = 25049, 2742
                if ((((h * h - h) % 2)) == 0) then
                    h, i = (d[1] - (h % 67)), ((i + h) % 4096)
                else
                    h, i = 68464, ((i - h) % 4096)
                end
            else
                repeat
                    if f <= 25049 then
                        if f < 2110 then
                            f, g = 56921, ((((g + f)) % 4096))
                        else
                            if 6262 < f then
                                b = (b % t)
                                if (not (((((((f * f) + f)) % 2))) ~= 0)) then
                                    f, g = (((f % 37) - e[5])), (((g + f) % 4096))
                                else
                                    f, g = 2109, (((g - f) % 4096))
                                end
                            else
                                if c < 0 then
                                    return a(b / (2 ^ (-c)))
                                end
                                if ((((((f * f + f)) % 2))) == 0) then
                                    f, g = ((((f % 73)) - e[3])), (((g + f) % 4096))
                                else
                                    f, g = 2109, ((((g - f)) % 4096))
                                end
                            end
                        end
                    else
                        if f > 56920 then
                            if 74619 > f then
                                break
                            else
                                if (c >= 32) or (c == -32 or c < -32) then
                                    return 0
                                end
                                f, g = (((f % 19) + e[2])), ((((g + f)) % 4096))
                            end
                        else
                            if (b < 0) then
                                b = (b + t)
                            end
                            if (not ((((((f * f) - f)) % 2)) ~= 0)) then
                                f, g = ((e[19] - ((f % 53))) + ((((g * 2)) % 2))), (((g + f) % 4096))
                            else
                                f, g = 2109, ((g - f) % 4096)
                            end
                        end
                    end
                until (f == 56921)
                h, i = ((h % 17) - d[8]) + (((i * 2) % 2)), ((i + h) % 4096)
            end
        end
    else
        if (h <= 68464 and ((h * 0) == 0)) then
            h, i = 88784, ((i + h) % 4096)
        else
            if h ~= 88784 then
                return (((b * ((2 ^ c)))) % t)
            else
                break
            end
        end
    end
until h == 88784 end
                c, d = ((((c % 67) - b[20])) + ((((d * 2) % 2)))), (((d + c)) % 4096)
            else
                c, d = 78047, ((((d + c)) % 4096))
            end
        else
            if (c > 78047) then
                cb = function(b, c) local d = {-64093, -36864, 42021, -10885, -20881, 5495, 25422, 52175, -35699, -8794, -42375, 26785, -54418, -57293, -38794, -33594, -37433, -77518, -7166, -45902}
local e, f, g
local h, i = 42858, 313
repeat
    if (h <= 33652 and ((h * 0) == 0)) then
        if not (h > 9653) then
            break
        else
            if 21330 < h then
                f, g = 89950, 2907
                h, i = ((h % 23) + d[8]), ((i + h) % 4096)
            else
                h, i = 9653, ((i + h) % 4096)
            end
        end
    else
        if (h <= 42858 and ((h * 0) == 0)) then
            e = {34748, 56532, 61177, -9997, -79811, -12090, -48680, 34322, 59352, -71749, -71457, 78385, -40442, 21105, -11494, 81716, 23842, 15899, -63851, -8528, nil}
            if (((h * 6) % 3) == 0) then
                h, i = ((h % 107) - d[16]), ((i + h) % 4096)
            else
                h, i = 21330, ((i - h) % 4096)
            end
        else
            if h > 52178 then
                return a(b / ((2 ^ c)))
            else
                repeat
                    if (f < 79823) then
                        if not (f < 78417) then
                            if 78417 < f then
                                if (c < 0) then
                                    return (b * (2 ^ (-c))) % t
                                end
                                f, g = ((((f % 101) + e[12])) + ((g - g))), ((g + f) % 4096)
                            else
                                break
                            end
                        else
                            if b < 0 then
                                b = (b + t)
                            end
                            f, g = ((f % 17) + e[16]) + (g - g), ((g + f) % 4096)
                        end
                    else
                        if (f > 84315 or f == 84315) then
                            if f ~= 89950 then
                                f, g = 78417, (((g + f)) % 4096)
                            else
                                b = b % t
                                f, g = ((((f % 107) - e[11])) + ((g - g))), ((((g + f)) % 4096))
                            end
                        else
                            if (c == 32 or c > 32) or (c < -32 or c == -32) then
                                return 0
                            end
                            if (((((f * f - f)) % 2)) == 0) then
                                f, g = (((((f % 41)) - e[5])) + (g - g)), ((((g + f)) % 4096))
                            else
                                f, g = 84315, ((g - f) % 4096)
                            end
                        end
                    end
                until (f == 78417)
                h, i = ((h % 73) - d[1]) + (i - i), ((i + h) % 4096)
            end
        end
    end
until h == 9653 end
                if (not (((((c * c) - c) % 2)) ~= 0)) then
                    c, d = ((((c % 113) + b[5])) + (d - d)), (((d + c)) % 4096)
                else
                    c, d = 65056, ((d - c) % 4096)
                end
            else
                break
            end
        end
    until (c == 78047)
end
dl, dm = ((((dl % 101)) - dk[3]) + (dm - dm)), (((dm + dl) % 4096))
fq, fr = (j[25] - (fq % 71)) + (fr - fr), ((fr + fq) % 4096)
dn = {50321, -60931, -6742, -4078, -22099, -8136, -26727, -43467, -52542, -29144, -42116, 1905, 9014, -69906, -76116, 18798, 997, 25384, -72528, -49571, nil, nil, nil, nil}
fq, fr = ((fq % 71) - j[95]) + (fr - fr), ((fr + fq) % 4096)
dp, dq = 80230, 3236
fq, fr = ((fq % 97) - j[26]) + (fr - fr), ((fr + fq) % 4096)
ce = function(a) local b = {30433, 40828, 29252, -35775, 29611, -11370, -8936, 78023, -18760, 48064, 66362, 11116, -55901, 46953, 26008, -68531, 65483, -22518, -9826, 12292}
local c, d, e
local f, g = 48477, 524
repeat
    if (f <= 30344 and ((f * 0) == 0)) then
        if 26046 < f then
            break
        else
            repeat
                if ((d == 49034 or d > 49034) and (not (((d * 0)) ~= 0))) then
                    if ((d <= 49034) and (not ((d * 0) ~= 0))) then
                        d, e = 63793, (((e + d)) % 4096)
                    else
                        if (d == 63793) then
                            break
                        else
                            if a < 0 then
                                a = (a + t)
                            end
                            d, e = ((d % 19) + c[4]) + ((((e * 2)) % 2)), ((e + d) % 4096)
                        end
                    end
                else
                    if (d > 7903) then
                        a = (a % t)
                        if (((((d * (d + 1))) % 2) == 0)) then
                            d, e = ((c[13] - ((d % 83)))) + (e - e), (((e + d) % 4096))
                        else
                            d, e = 49034, (((e - d)) % 4096)
                        end
                    else
                        return a
                    end
                end
            until not (d ~= 63793)
            if (((f * 4) % 2) == 0) then
                f, g = (b[1] - (f % 101)) + (g - g), ((g + f) % 4096)
            else
                f, g = 32369, ((g - f) % 4096)
            end
        end
    else
        if not (f > 32369) then
            f, g = 30344, ((g + f) % 4096)
        else
            if f < 78090 then
                c = {23109, 66322, 39569, 7889, 60540, -70521, 48985, -56191, 46845, -23271, -76229, -29387, 87661, 74638, 20361, -63533, -35642, -3707, -26716, -15247, nil}
                f, g = ((f % 103) + b[8]), ((g + f) % 4096)
            else
                d, e = 20354, 3917
                if ((((f * f + f) % 2)) == 0) then
                    f, g = ((f % 79) + b[15]) + (((g * 2) % 2)), ((g + f) % 4096)
                else
                    f, g = 32369, ((g - f) % 4096)
                end
            end
        end
    end
until f == 30344 end
dp, dq = ((((dp % 37)) + dn[12])), ((((dq + dp)) % 4096))
y = function(b, c) local d = {15576, -49700, 33258, 47227, -58354, 41068, 74292, 60056, -67506, 48509, 41445, -76385, 71495, -83139, 86516, -13046, 42702, 52410, -13358, -39513}
local e, f, g, h, i, j, k
local l, m = 63805, 549
repeat
    if l <= 48505 then
        if l <= 33210 then
            i = {-55537, 85578, 15983, -8859, 63122, 7455, 55814, 27343, -65442, 78736, -56894, 32797, -6975, 60813, -7243, 15363, -7667, 26539, 9784, -30751, nil, nil, nil, nil}
            if (((l * 4) % 2) == 0) then
                l, m = ((l % 31) - d[14]) + (m - m), ((m + l) % 4096)
            else
                l, m = 39243, ((m - l) % 4096)
            end
        else
            if l > 39243 then
                break
            else
                l, m = 48505, ((m + l) % 4096)
            end
        end
    else
        if (l <= 63805 and ((l * 0) == 0)) then
            e, f, g, h = nil
            l, m = (d[3] - (l % 103)) + (((m * 2) % 2)), ((m + l) % 4096)
        else
            if l < 86509 then
                j, k = 20660, 1303
                l, m = (d[15] - (l % 71)) + (((m * 2) % 2)), ((m + l) % 4096)
            else
                repeat
                    if (j <= 39986) then
                        if (j == 20660 or j > 20660) then
                            if not (j == 39986) then
                                b, c = ce(b), ce(c)
                                if (not (((j * 6) % 3) ~= 0)) then
                                    j, k = ((i[7] - (j % 23)) + (((k * 2) % 2))), (((k + j) % 4096))
                                else
                                    j, k = 39986, ((k - j) % 4096)
                                end
                            else
                                j, k = 75681, ((k + j) % 4096)
                            end
                        else
                            e, g = a(b / 65536), a((c / 65536))
                            j, k = ((j % 83) + i[2]) + (((((k * 2)) % 2))), ((((k + j)) % 4096))
                        end
                    else
                        if (j > 75680) then
                            if 75681 < j then
                                return ce(h * f + ((((e * f) + h * g)) % 65536) * 65536)
                            else
                                break
                            end
                        else
                            h, f = (b % 65536), (c % 65536)
                            if (not (((((j * ((j + 1)))) % 2)) ~= 0)) then
                                j, k = (((j % 79)) + i[3]) + (((((k * 2)) % 2))), ((k + j) % 4096)
                            else
                                j, k = 39986, (((k - j)) % 4096)
                            end
                        end
                    end
                until (j == 75681)
                if (((l * 4) % 2) == 0) then
                    l, m = (d[10] - (l % 73)) + (((m * 2) % 2)), ((m + l) % 4096)
                else
                    l, m = 39243, ((m - l) % 4096)
                end
            end
        end
    end
until l == 48505 end
dp, dq = (((dp % 107) + dn[16])) + (((dq * 2) % 2)), ((((dq + dp)) % 4096))
cp = function(a, b, c) return ce(y(a, b) + ce(c)) end
dp, dq = ((((dp % 103) - dn[14])) + ((((dq * 2) % 2)))), (((dq + dp)) % 4096)
by = function(a, b, c, d) return cp(bu((a % t), (b % t)), c, d) end
dp, dq = (((((dp % 31)) - dn[9])) + ((((dq * 2)) % 2))), (((dq + dp)) % 4096)
fq, fr = (j[110] - (fq % 83)) + (((fr * 2) % 2)), ((fr + fq) % 4096)
dr = {-3638, -45766, -19295, 68828, 22749, 31597, -11291, 56678, 16942, -56550, -54360, -8706, -46462, -36624, 55527, 8813, 23064, 11083, 63275, 10291, nil}
fq, fr = ((fq % 47) - j[118]), ((fr + fq) % 4096)
ds, dt = 49214, 109
fq, fr = ((fq % 53) - j[22]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
p = function(a, b, c, d, e, f) local g = {-2654, -32027, -60188, -49122, 71277, -42781, -15894, -22470, 51993, 84435, 87328, -49783, -47612, 81186, 20715, -3966, -67112, 2588, 20709, -5217}
local h, i, j, k
local l, m = 53818, 966
repeat
    if l < 67132 then
        if l < 30197 then
            l, m = 87331, ((m + l) % 4096)
        else
            if l ~= 67131 then
                h = nil
                if (((l * (l + 1)) % 2) == 0) then
                    l, m = ((l % 79) - g[17]) + (((m * 2) % 2)), ((m + l) % 4096)
                else
                    l, m = 30196, ((m - l) % 4096)
                end
            else
                i = {3934, -62774, -52490, 59109, -14479, 11787, -1204, -38450, 31508, 25707, -36321, 62870, 72178, -35774, 34348, 77694, 54723, -66298, 11211, -1744, nil}
                if (((l * 6) % 3) == 0) then
                    l, m = ((l % 127) + g[10]), ((m + l) % 4096)
                else
                    l, m = 30196, ((m - l) % 4096)
                end
            end
        end
    else
        if l < 81184 then
            repeat
                if (j > 35977) then
                    if j > 44109 then
                        if 77699 ~= j then
                            j, k = 7238, ((((k + j)) % 4096))
                        else
                            return bu(h, cb(h, f)) % t
                        end
                    else
                        h = bu((a % t), ((b + e)) % t)
                        if ((((j * 4) % 2) == 0)) then
                            j, k = ((i[10] - ((j % 127)))), ((k + j) % 4096)
                        else
                            j, k = 44110, (((k - j)) % 4096)
                        end
                    end
                else
                    if 25670 > j then
                        break
                    else
                        h = cp(h, c, d)
                        j, k = (((j % 59) + i[16]) + (k - k)), (((k + j) % 4096))
                    end
                end
            until not (j ~= 7238)
            l, m = ((l % 41) + g[11]), ((m + l) % 4096)
        else
            if l > 84510 then
                break
            else
                j, k = 35978, 2539
                if (((l * 4) % 2) == 0) then
                    l, m = (g[14] - (l % 17)) + (m - m), ((m + l) % 4096)
                else
                    l, m = 30196, ((m - l) % 4096)
                end
            end
        end
    end
until l == 87331 end
ds, dt = ((ds % 103) + dr[17]), (((dt + ds)) % 4096)
ch = function(a, b, c) local d = {-12939, 52627, -1448, 67060, -72481, -10104, -20607, 68648, -11766, -40493, 41306, 17196, 4146, -48271, -22702, 79857, -50712, 46917, -42387, -25896}
local e, f, g, h
local i, j = 50676, 101
repeat
    if i < 46903 then
        if (i <= 1883 and ((i * 0) == 0)) then
            i, j = 79900, ((j + i) % 4096)
        else
            if i == 12948 then
                repeat
                    if (((g == 59426 or g > 59426) and (((g * 0)) == 0))) then
                        if (g > 79059 or g == 79059) then
                            if not (79059 ~= g) then
                                break
                            else
                                e = a
                                if ((((((g * g + g)) % 2)) == 0)) then
                                    g, h = (((g % 101)) - f[16]), ((h + g) % 4096)
                                else
                                    g, h = 40198, (((h - g)) % 4096)
                                end
                            end
                        else
                            e[b[#b]] = c
                            if (((g * 6) % 3) == 0) then
                                g, h = (f[7] - (g % 89)) + ((((h * 2)) % 2)), ((h + g) % 4096)
                            else
                                g, h = 40198, (((h - g) % 4096))
                            end
                        end
                    else
                        if 40198 == g then
                            g, h = 79059, (((h + g)) % 4096)
                        else
                            for a = 1, (#b - 1) do
                                local c
                                local d = {76249, -37616, 22385, 61595, -25547, 17489, -17269, -37282, -51121, 42675, 60941, 23185, 71640, 19963, 80752, -12173, 25092, -61166, 57623, -46167, nil}
                                local f, g = 29892, 2153
                                repeat
                                    if f <= 29892 then
                                        if (29892 ~= f) then
                                            if not (c ~= nil) then
                                                c = {}
                                                e[b[a]] = c
                                            end
                                            f, g = (d[15] - ((f % 73))), ((((g + f)) % 4096))
                                        else
                                            c = e[b[a]]
                                            f, g = ((f % 43) + d[12]), ((((g + f)) % 4096))
                                        end
                                    else
                                        if not ((f > 46190)) then
                                            break
                                        else
                                            if f < 80701 then
                                                f, g = 46190, (((g + f) % 4096))
                                            else
                                                e = c
                                                if (not (((((f * ((f + 1)))) % 2)) ~= 0)) then
                                                    f, g = ((f % 107) - d[20]) + (g - g), ((g + f) % 4096)
                                                else
                                                    f, g = 52472, (((g - f)) % 4096)
                                                end
                                            end
                                        end
                                    end
                                until not (f ~= 46190)
                            end
                            g, h = ((((g % 107) + f[18])) + (((h * 2) % 2))), ((((h + g)) % 4096))
                        end
                    end
                until not (g ~= 79059)
                i, j = ((i % 89) + d[16]) + (j - j), ((j + i) % 4096)
            else
                g, h = 88407, 3789
                i, j = ((i % 29) - d[1]) + (j - j), ((j + i) % 4096)
            end
        end
    else
        if i < 50677 then
            e = nil
            if ((((i * i + i) % 2)) == 0) then
                i, j = ((i % 79) + d[2]), ((j + i) % 4096)
            else
                i, j = 1883, ((j - i) % 4096)
            end
        else
            if i > 52664 then
                break
            else
                f = {-63966, 76054, -20336, -78103, -13909, -9686, 79122, 40851, 52854, 26712, -56028, 78563, -62332, 37621, 45252, -51566, -45290, 59402, 34942, -36488, nil, nil, nil}
                if (((i * 6) % 3) == 0) then
                    i, j = (d[18] - (i % 19)) + (((j * 2) % 2)), ((j + i) % 4096)
                else
                    i, j = 1883, ((j - i) % 4096)
                end
            end
        end
    end
until i == 79900 end
ds, dt = ((((ds % 31)) + dr[18]) + (((dt * 2) % 2))), (((dt + ds)) % 4096)
bw = function(a) return {a, 1, #a, false, nil} end
ds, dt = ((ds % 41) + dr[6]) + ((((dt * 2) % 2))), ((((dt + ds)) % 4096))
z = function(a) local b = {56178, 36920, 18533, -49987, -53211, 65321, -50865, -66324, -41525, 40992, 26447, 78794, 16207, 3184, -15853, -32276, -69105, 10364, 1111, -77281}
local c, e, f, g
local h, i = 73453, 105
repeat
    if (h <= 36879 and ((h * 0) == 0)) then
        if h <= 1022 then
            break
        else
            if h > 18504 then
                f, g = 7645, 3074
                if (((h * 4) % 2) == 0) then
                    h, i = (b[3] - (h % 67)), ((i + h) % 4096)
                else
                    h, i = 74825, ((i - h) % 4096)
                end
            else
                repeat
                    if f > 25202 then
                        if (f <= 25203) then
                            if (c > a[3]) then
                                a[4] = true
                                return 0
                            end
                            if (((((f * f + f) % 2))) == 0) then
                                f, g = (((f % 47)) + e[3]) + (g - g), ((g + f) % 4096)
                            else
                                f, g = 3928, (((g - f) % 4096))
                            end
                        else
                            if 43822 > f then
                                a[2] = c + 1
                                f, g = (((f % 37)) + e[14]), (((g + f) % 4096))
                            else
                                return d(a[1], c)
                            end
                        end
                    else
                        if ((f <= 3928 and (not ((f * 0) ~= 0)))) then
                            f, g = 6103, (((g + f) % 4096))
                        else
                            if (7645 > f) then
                                break
                            else
                                c = a[2]
                                f, g = (((f % 107) - e[2])) + ((((g * 2) % 2))), ((g + f) % 4096)
                            end
                        end
                    end
                until not (f ~= 6103)
                h, i = (b[19] - (h % 127)) + (i - i), ((i + h) % 4096)
            end
        end
    else
        if not (h > 66372) then
            e = {-26105, -25155, 29400, 27996, 64324, -28210, -4847, -22565, -65606, 62384, -60590, -61402, 64887, 43789, 19312, -19701, 70987, -3800, 72570, 78070, nil, nil, nil, nil}
            h, i = (b[2] - (h % 113)), ((i + h) % 4096)
        else
            if h > 73453 then
                h, i = 1022, ((i + h) % 4096)
            else
                c = nil
                h, i = ((h % 53) - b[8]), ((i + h) % 4096)
            end
        end
    end
until h == 1022 end
ds, dt = (((ds % 29) - dr[1])) + (dt - dt), (((dt + ds)) % 4096)
fq, fr = ((fq % 79) + j[4]), ((fr + fq) % 4096)
du = {65617, 11061, -9616, 55499, 66126, 8051, -75100, 2888, 86665, -16745, -20869, 2520, -56758, 874, -64755, -74254, 6179, -6678, 48690, 23792, nil, nil}
fq, fr = ((fq % 101) - j[102]) + (fr - fr), ((fr + fq) % 4096)
dv, dw = 35989, 599
fq, fr = (j[94] - (fq % 107)) + (((fr * 2) % 2)), ((fr + fq) % 4096)
q = function(a) local b = {-49285, 1689, 5402, 77255, 22865, -5754, 44947, -50999, 24793, 61451, 21897, 15945, 62823, -45305, -65201, -62945, 30974, -6953, 4561, 29576}
local c, d
local e, f = 19027, 1263
repeat
    if e < 19028 then
        if 19027 > e then
            while true do
                local b
                local e = {-18550, -43776, 74057, 25846, -65831, 56140, 65622, -38229, -39151, -76775, 58038, 12981, -73959, 819, 23630, -61185, 32750, -11835, -23427, -68075, nil}
                local f, g = 85533, 1431
                repeat
                    if f > 65834 then
                        if not ((f < 68321)) then
                            if f == 68321 then
                                f, g = 39181, ((((g + f)) % 4096))
                            else
                                b = z(a)
                                f, g = (((f % 103) - e[1])) + (g - g), ((((g + f)) % 4096))
                            end
                        else
                            d = (d * 128)
                            f, g = (((f % 41)) - e[9]) + ((g - g)), (((g + f) % 4096))
                        end
                    else
                        if ((f == 39181 or f > 39181) and ((((f * 0)) == 0))) then
                            if (f < 57987) then
                                break
                            else
                                if (b < 128) then
                                    return c
                                end
                                if (not ((((f * 4) % 2)) ~= 0)) then
                                    f, g = ((f % 23) - e[5]) + ((g - g)), (((g + f)) % 4096)
                                else
                                    f, g = 68321, ((((g - f)) % 4096))
                                end
                            end
                        else
                            c = (c + (b % 128) * d)
                            if (((((f * f - f) % 2))) == 0) then
                                f, g = (e[11] - (f % 73)) + ((((g * 2)) % 2)), ((g + f) % 4096)
                            else
                                f, g = 68321, (((g - f) % 4096))
                            end
                        end
                    end
                until not (f ~= 39181)
            end
            e, f = ((e % 97) + b[11]) + (((f * 2) % 2)), ((f + e) % 4096)
        else
            c, d = 0, 1
            if ((((e * e + e) % 2)) == 0) then
                e, f = (b[12] - (e % 71)) + (f - f), ((f + e) % 4096)
            else
                e, f = 84052, ((f - e) % 4096)
            end
        end
    else
        if e ~= 84052 then
            break
        else
            e, f = 21961, ((f + e) % 4096)
        end
    end
until e == 21961 end
dv, dw = (((((dv % 109)) + du[9])) + ((((dw * 2)) % 2))), ((dw + dv) % 4096)
dd = function(a) local b = {10802, 60372, -45164, 87970, -30751, 59210, 11876, 65107, -58765, -57772, -25499, 8876, 75766, 12304, 29929, 71550, 23671, 27702, 36347, -79730}
local c, d, e, f, g, h, i
local j, k = 12028, 878
repeat
    if j <= 30766 then
        if j < 8903 then
            return (e + c * 256) + (d * 65536) + (f * 16777216)
        else
            if 30766 ~= j then
                c, d, e, f = nil
                if ((((j * j + j) % 2)) == 0) then
                    j, k = ((j % 37) + b[4]) + (((k * 2) % 2)), ((k + j) % 4096)
                else
                    j, k = 62522, ((k - j) % 4096)
                end
            else
                repeat
                    if ((h >= 58339) and (((h * 0) == 0))) then
                        if (h >= 77235) then
                            if not (h == 85009) then
                                f = z(a)
                                if (not ((((h * h + h) % 2)) ~= 0)) then
                                    h, i = ((g[4] - (h % 89)) + ((((i * 2) % 2)))), (((i + h)) % 4096)
                                else
                                    h, i = 5106, (((i - h) % 4096))
                                end
                            else
                                break
                            end
                        else
                            e = z(a)
                            if (not (((((((h * h) - h)) % 2))) ~= 0)) then
                                h, i = ((h % 53) + g[13]), ((i + h) % 4096)
                            else
                                h, i = 5106, ((((i - h)) % 4096))
                            end
                        end
                    else
                        if (h == 5106 or h < 5106) then
                            h, i = 85009, ((i + h) % 4096)
                        else
                            if not (h == 26904) then
                                c = z(a)
                                if (((((h * h - h)) % 2)) == 0) then
                                    h, i = (((h % 37)) + g[10]), (((i + h) % 4096))
                                else
                                    h, i = 5106, (((i - h)) % 4096)
                                end
                            else
                                d = z(a)
                                h, i = (((h % 41) - g[3])) + ((((i * 2)) % 2)), (((i + h) % 4096))
                            end
                        end
                    end
                until (h == 85009)
                j, k = ((j % 53) + b[12]) + (((k * 2) % 2)), ((k + j) % 4096)
            end
        end
    else
        if j <= 59186 then
            if j == 38783 then
                break
            else
                h, i = 58339, 653
                if (((j * (j + 1)) % 2) == 0) then
                    j, k = ((j % 107) - b[5]), ((k + j) % 4096)
                else
                    j, k = 62522, ((k - j) % 4096)
                end
            end
        else
            if 87973 ~= j then
                j, k = 38783, ((k + j) % 4096)
            else
                g = {-78385, 30650, -77227, 85081, -79397, -19527, 15211, 56801, 44112, 26869, 70736, 27229, 22307, 40073, 13243, 39305, -53609, 28481, 8592, -11802, nil, nil, nil}
                j, k = (b[6] - (j % 37)) + (k - k), ((k + j) % 4096)
            end
        end
    end
until j == 38783 end
dv, dw = ((dv % 61) - du[3]) + ((dw - dw)), ((((dw + dv)) % 4096))
db = function(a) local b = {-22281, -38001, 60982, -10600, -29892, -12916, 6752, -32365, -38779, 67272, -55527, -73656, -8169, 25913, 77392, -58800, -35179, -15053, 30889, 65183}
local c, d, e, f
local g, h = 41084, 3337
repeat
    if g < 38808 then
        if (g <= 10606 and ((g * 0) == 0)) then
            break
        else
            if g ~= 38807 then
                d = {-13518, 48106, -16477, -35437, 14684, 79208, -2979, 24538, -52978, 74359, 54111, 13135, 35773, -63996, 28903, 14708, 70710, -66852, 13470, -23671, nil, nil}
                if (((g * (g + 1)) % 2) == 0) then
                    g, h = ((g % 83) - b[12]) + (h - h), ((h + g) % 4096)
                else
                    g, h = 60607, ((h - g) % 4096)
                end
            else
                repeat
                    if (((e < 11458 or e == 11458) and (((e * 0) == 0)))) then
                        if not (e == 11458) then
                            break
                        else
                            c = dd(a)
                            e, f = ((d[13] - ((e % 19)))) + ((((f * 2) % 2))), (((f + e) % 4096))
                        end
                    else
                        if (((e == 35772 or e > 35772) and (((e * 0) == 0)))) then
                            if 35772 < e then
                                e, f = 5590, (((f + e) % 4096))
                            else
                                if (c == 2147483648 or c > 2147483648) then
                                    return (c - t)
                                end
                                e, f = ((d[19] - ((e % 127)))), ((((f + e)) % 4096))
                            end
                        else
                            return c
                        end
                    end
                until not (e ~= 5590)
                if (((g * 6) % 3) == 0) then
                    g, h = ((g % 23) - b[4]) + (h - h), ((h + g) % 4096)
                else
                    g, h = 60607, ((h - g) % 4096)
                end
            end
        end
    else
        if g < 41085 then
            c = nil
            if (((g * 4) % 2) == 0) then
                g, h = ((g % 37) - b[17]) + (h - h), ((h + g) % 4096)
            else
                g, h = 60607, ((h - g) % 4096)
            end
        else
            if g < 73657 then
                g, h = 10606, ((h + g) % 4096)
            else
                e, f = 11458, 3972
                g, h = ((g % 101) - b[9]), ((h + g) % 4096)
            end
        end
    end
until g == 10606 end
dv, dw = ((du[1] - (dv % 29))) + ((((dw * 2) % 2))), ((dw + dv) % 4096)
cd = function(b) local c = {-89484, 16510, 32269, 6154, -50280, 11230, 77300, -64589, -60154, -37826, 33742, -65496, 62436, 66761, 55239, -28333, -28088, -62449, -48908, 55800, 40001, 22532, -31041, 11035, 79799, 78190, -58574}
local d, e, f, g, h, i, j, k, l, m, n, o, p, q, r, s, t, u, v, w
local x, y = 70111, 3388
repeat
    if x <= 42255 then
        if x <= 22456 then
            if (x <= 8244 and ((x * 0) == 0)) then
                x, y = 42255, ((y + x) % 4096)
            else
                if 11015 < x then
                    repeat
                        if ((p >= 28295) and (not (((p * 0)) ~= 0))) then
                            if (((p > 77157 or p == 77157) and (not (((p * 0)) ~= 0)))) then
                                if p > 77157 then
                                    p, q = 9031, ((q + p) % 4096)
                                else
                                    d = z(b)
                                    if (((((p * p + p)) % 2)) == 0) then
                                        p, q = ((((p % 101)) - o[17]) + (q - q)), ((q + p) % 4096)
                                    else
                                        p, q = 87546, (((q - p) % 4096))
                                    end
                                end
                            else
                                h = z(b)
                                p, q = (((o[5] - ((p % 101)))) + (((((q * 2)) % 2)))), (((q + p)) % 4096)
                            end
                        else
                            if not ((p < 20864)) then
                                if 20864 == p then
                                    j = z(b)
                                    p, q = ((p % 23) + o[16]) + (q - q), ((((q + p)) % 4096))
                                else
                                    i = z(b)
                                    p, q = ((p % 29) - o[19]), ((((q + p)) % 4096))
                                end
                            else
                                break
                            end
                        end
                    until (p == 9031)
                    x, y = (c[15] - (x % 29)) + (((y * 2) % 2)), ((y + x) % 4096)
                else
                    repeat
                        if (v == 49342 or v > 49342) then
                            if v > 51717 then
                                if (v < 79760) then
                                    g = (((((((((((((l % 16)) * 256) + f) * 256) + n) * 256 + i)) * 256) + j)) * 256 + h) * 256) + d
                                    v, w = (u[14] - (v % 79)), ((w + v) % 4096)
                                else
                                    e = (((m == 128 or m > 128)) and -1) or 1
                                    v, w = ((u[9] - (v % 59))) + ((w - w)), (((w + v) % 4096))
                                end
                            else
                                if not (k ~= 0) then
                                    if not (g ~= 0) then
                                        return ((e == -1) and -0.0) or 0.0
                                    end
                                    return e * ((g / 4503599627370496)) * (2 ^ -1022)
                                elseif k == 2047 then
                                    if not (g ~= 0) then
                                        return (e * ((1 / 0)))
                                    end
                                    return (0 / 0)
                                end
                                v, w = ((u[13] - ((v % 41))) + (w - w)), ((((w + v)) % 4096))
                            end
                        else
                            if (v < 2135 or v == 2135) then
                                break
                            else
                                if (v < 11742) then
                                    v, w = 2135, ((w + v) % 4096)
                                else
                                    k = (((m % 128) * 16) + a((l / 16)))
                                    v, w = ((((v % 73)) - u[7])), (((w + v)) % 4096)
                                end
                            end
                        end
                    until (v == 2135)
                    x, y = (c[14] - (x % 107)), ((y + x) % 4096)
                end
            end
        else
            if x < 31114 then
                if x == 28362 then
                    v, w = 79760, 903
                    x, y = (c[24] - (x % 37)) + (y - y), ((y + x) % 4096)
                else
                    repeat
                        if s > 41491 then
                            if (((s > 42047 or s == 42047) and (((s * 0) == 0)))) then
                                if 74147 > s then
                                    m = z(b)
                                    s, t = (((s % 83) + r[13])) + (t - t), ((((t + s)) % 4096))
                                else
                                    f = z(b)
                                    if (((((s * 4)) % 2)) == 0) then
                                        s, t = (r[7] - (s % 37)), ((((t + s)) % 4096))
                                    else
                                        s, t = 20750, ((t - s) % 4096)
                                    end
                                end
                            else
                                n = z(b)
                                s, t = ((s % 19) + r[9]) + (t - t), (((t + s) % 4096))
                            end
                        else
                            if not (s < 20611) then
                                if s > 20611 then
                                    s, t = 9530, ((t + s) % 4096)
                                else
                                    l = z(b)
                                    if (not (((((s * (s + 1))) % 2)) ~= 0)) then
                                        s, t = ((r[11] - (s % 67)) + (t - t)), (((t + s) % 4096))
                                    else
                                        s, t = 20750, (((t - s) % 4096))
                                    end
                                end
                            else
                                break
                            end
                        end
                    until (s == 9530)
                    x, y = ((x % 109) - c[1]) + (((y * 2) % 2)), ((y + x) % 4096)
                end
            else
                if x > 33780 then
                    break
                else
                    o = {5207, 72666, 22971, -68685, 20879, -77504, 6262, -40996, 49460, 60495, 58791, -14139, 70844, 40386, -42704, 26407, -28201, 75884, -9011, 51412, nil, nil, nil}
                    if (((x * 4) % 2) == 0) then
                        x, y = ((x % 71) - c[19]) + (y - y), ((y + x) % 4096)
                    else
                        x, y = 89485, ((y - x) % 4096)
                    end
                end
            end
        end
    else
        if not (x > 66660) then
            if not (x > 55229) then
                if 55229 ~= x then
                    p, q = 77157, 2585
                    if ((((x * x - x) % 2)) == 0) then
                        x, y = (c[22] - (x % 83)) + (y - y), ((y + x) % 4096)
                    else
                        x, y = 89485, ((y - x) % 4096)
                    end
                else
                    r = {-57510, -14406, -2012, -49881, 34301, 29849, 20647, 46727, 74132, -73026, 42089, -1343, 9481, 54278, -37631, -18403, -36725, -52774, -61924, -47321, nil, nil}
                    x, y = ((x % 41) - c[27]) + (((y * 2) % 2)), ((y + x) % 4096)
                end
            else
                if x ~= 66660 then
                    s, t = 41492, 3360
                    x, y = ((x % 103) - c[23]) + (y - y), ((y + x) % 4096)
                else
                    return ((e * (1 + (g / 4503599627370496))) * ((2 ^ ((k - 1023)))))
                end
            end
        else
            if x < 74177 then
                if 74176 ~= x then
                    d, e, f, g, h, i, j, k, l, m, n = nil
                    x, y = ((x % 79) + c[11]), ((y + x) % 4096)
                else
                    x, y = 8244, ((y + x) % 4096)
                end
            else
                if 89485 < x then
                    u = {23671, -61112, -66099, -79706, 64929, -15077, -51656, -78907, 11793, 64969, -31567, 31605, 2154, 49394, -11727, 14154, 54721, -64792, 71424, 44579, nil, nil}
                    x, y = ((x % 41) - c[16]), ((y + x) % 4096)
                else
                    x, y = 74176, ((y + x) % 4096)
                end
            end
        end
    end
until x == 42255 end
dv, dw = ((((dv % 101) + du[5])) + (((dw * 2) % 2))), (((dw + dv) % 4096))
fq, fr = ((fq % 107) - j[46]), ((fr + fq) % 4096)
dx = {-51832, 54768, -56753, -46458, -9436, 14625, -26127, -78979, 67789, 19847, -46249, -38625, -19066, -12440, 69911, 71445, 61371, -26379, 9693, 56453, nil, nil, nil}
fq, fr = ((fq % 71) - j[21]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
dy, dz = 14726, 2588
fq, fr = ((fq % 83) + j[34]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
bk = function(a, b) local d = {74234, -20851, 62021, 60721, 15696, 77111, -49940, 53292, 26251, -51569, 76782, 51536, 59485, -3800, 57946, 6644, -33803, -72833, -16696, 20434}
local e, f, g, h
local i, j = 44677, 903
repeat
    if i <= 44677 then
        if not (i > 1924) then
            break
        else
            if 44677 ~= i then
                return c(a[1], e, (e + b) - 1)
            else
                e = nil
                i, j = (d[15] - (i % 101)) + (((j * 2) % 2)), ((j + i) % 4096)
            end
        end
    else
        if (i <= 57911 and ((i * 0) == 0)) then
            if 51601 < i then
                f = {-13660, 44990, -49928, 36325, -69582, 37622, 36346, 75744, 42226, -65385, 42890, 73013, 70151, -44214, 3856, 16675, -73672, 51011, 32287, -9173, nil}
                i, j = ((i % 109) - d[10]), ((j + i) % 4096)
            else
                g, h = 4033, 3705
                i, j = ((i % 67) + d[11]), ((j + i) % 4096)
            end
        else
            if i > 65744 then
                repeat
                    if not ((g > 32345)) then
                        if g <= 3890 then
                            break
                        else
                            if 32345 ~= g then
                                if (b <= 0) then
                                    return ''
                                end
                                if ((((((g * g) - g) % 2))) == 0) then
                                    g, h = ((g % 41) - f[3]) + (h - h), (((h + g)) % 4096)
                                else
                                    g, h = 45323, ((((h - g)) % 4096))
                                end
                            else
                                a[2] = (e + b)
                                if (not (((((g * 6)) % 3)) ~= 0)) then
                                    g, h = (((g % 79) + f[15])) + (((h * 2) % 2)), ((h + g) % 4096)
                                else
                                    g, h = 45323, (((h - g) % 4096))
                                end
                            end
                        end
                    else
                        if ((g == 49943 or g > 49943) and (not ((g * 0) ~= 0))) then
                            if (49943 < g) then
                                if ((e + b) - 1 > a[3]) then
                                    local b = {54367, -41570, 3057, 45519, -11112, -16500, 56723, 61092, -29448, -4984, -1813, -71429, 67082, 23313, 75877, -61360, -18890, -70946, 2960, -57779, nil}
                                    local c, d = 8360, 3835
                                    repeat
                                        if c >= 67546 then
                                            if (c < 67547) then
                                                break
                                            else
                                                if (c ~= 75904) then
                                                    c, d = 67546, ((d + c) % 4096)
                                                else
                                                    return ''
                                                end
                                            end
                                        else
                                            if (8360 < c) then
                                                a[2] = a[3] + 1
                                                if ((((c * (c + 1)) % 2)) == 0) then
                                                    c, d = (((c % 79) + b[15])) + (d - d), ((d + c) % 4096)
                                                else
                                                    c, d = 72908, (((d - c)) % 4096)
                                                end
                                            else
                                                a[4] = true
                                                c, d = ((((c % 97) - b[17])) + (d - d)), (((d + c)) % 4096)
                                            end
                                        end
                                    until (c == 67546)
                                end
                                if (not (((((((g * g) + g)) % 2))) ~= 0)) then
                                    g, h = (((g % 61) + f[19])) + (h - h), (((h + g)) % 4096)
                                else
                                    g, h = 45323, (((h - g) % 4096))
                                end
                            else
                                e = a[2]
                                g, h = (((g % 79) + f[8])), (((h + g) % 4096))
                            end
                        else
                            g, h = 3890, (((h + g) % 4096))
                        end
                    end
                until not (g ~= 3890)
                i, j = (d[16] - (i % 107)) + (((j * 2) % 2)), ((j + i) % 4096)
            else
                i, j = 1924, ((j + i) % 4096)
            end
        end
    end
until i == 1924 end
dy, dz = (((dx[10] - (dy % 43))) + ((dz - dz))), (((dz + dy)) % 4096)
bx = function(a) local b = {33600, -41388, -30901, 73318, 35422, -62577, 67622, 33050, -61672, -71212, -42907, 42039, 38943, 37491, 50520, 61232, -50643, 83339, 45085, -46444}
local c, e, f, g, h, i, j, k, l, m
local n, o = 68584, 1695
repeat
    if n <= 38928 then
        if not (n > 30906) then
            if n == 21289 then
                n, o = 33077, ((o + n) % 4096)
            else
                h = {72141, -30130, -59348, 56069, 16400, -42304, 45290, 55314, 18339, 19545, -37785, -23448, -58174, -56417, -35822, -75621, -70376, 70649, 726, -58566, nil, nil, nil}
                if ((((n * n - n) % 2)) == 0) then
                    n, o = (b[4] - (n % 29)) + (((o * 2) % 2)), ((o + n) % 4096)
                else
                    n, o = 21289, ((o - n) % 4096)
                end
            end
        else
            if not (n > 33077) then
                break
            else
                if 35510 < n then
                    l, m = 84125, 557
                    n, o = ((n % 79) - b[9]) + (((o * 2) % 2)), ((o + n) % 4096)
                else
                    k = {-79926, 59371, -20729, -16929, -9278, 53066, -28762, 40224, -20120, -51489, 18351, -78074, 36508, 65445, 44033, -69305, 69070, 16306, 22531, 38992, nil, nil, nil, nil}
                    if ((((n * n - n) % 2)) == 0) then
                        n, o = (b[13] - (n % 31)), ((o + n) % 4096)
                    else
                        n, o = 71673, ((o - n) % 4096)
                    end
                end
            end
        end
    else
        if n <= 68584 then
            if n ~= 68584 then
                repeat
                    if l < 18508 then
                        if (18375 < l) then
                            l, m = 80802, (((m + l) % 4096))
                        else
                            return f
                        end
                    else
                        if (((l > 80802 or l == 80802) and (not ((l * 0) ~= 0)))) then
                            if (l < 84125) then
                                break
                            else
                                while (c + 7 == g or c + 7 < g) do
                                    local b, g, h, i, j, k, l, m
                                    local n = {80837, -43523, -23011, 67755, -73543, -65894, -32896, -67657, -11261, 13130, 19126, -60942, 41375, 60306, 69037, 54388, -23259, 73495, -79025, 18143, nil, nil, nil, nil}
                                    local o, p = 41541, 2598
                                    repeat
                                        if (o < 41542) then
                                            if (o < 13089) then
                                                if (e <= 244) then
                                                    f = (((((((((f + l * e) + (h * (e + 1))) + b * (e + 2)) + g * (e + 3) + (i * ((e + 4)))) + (j * (e + 5))) + (k * ((e + 6)))) + (m * (e + 7)))) % u)
                                                else
                                                    f = (((((f + l * e) + (h * ((e % 251) + 1)) + (b * ((((e + 1) % 251) + 1)))) + (g * (((e + 2) % 251) + 1)) + (i * ((e + 3) % 251 + 1)) + j * (((((e + 4)) % 251) + 1))) + k * ((((e + 5) % 251) + 1))) + (m * ((((e + 6) % 251) + 1)))) % u
                                                end
                                                if (((((o * o - o) % 2)) == 0)) then
                                                    o, p = ((((o % 31)) + n[1])), ((p + o) % 4096)
                                                else
                                                    o, p = 29224, (((p - o)) % 4096)
                                                end
                                            else
                                                if 41541 ~= o then
                                                    o, p = 54360, (((p + o) % 4096))
                                                else
                                                    l, h, b, g, i, j, k, m = d(a, c, c + 7)
                                                    o, p = ((n[10] - ((o % 53))) + (p - p)), ((((p + o)) % 4096))
                                                end
                                            end
                                        else
                                            if ((o >= 67846 and (not (((o * 0)) ~= 0)))) then
                                                if 67846 < o then
                                                    e = e + 8
                                                    o, p = (((o % 103)) + n[4]), ((p + o) % 4096)
                                                else
                                                    if e > 251 then
                                                        e = (e - 251)
                                                    end
                                                    if (not ((((o * 6) % 3)) ~= 0)) then
                                                        o, p = ((n[16] - ((o % 89)))), ((p + o) % 4096)
                                                    else
                                                        o, p = 29224, ((((p - o)) % 4096))
                                                    end
                                                end
                                            else
                                                break
                                            end
                                        end
                                    until (o == 54360)
                                    c = (c + 8)
                                end
                                l, m = (((l % 113)) + k[19]), ((((m + l)) % 4096))
                            end
                        else
                            while (c <= g) do
                                local b = {52345, -45206, -23447, -35282, -55835, 62424, -257, 48916, 33954, -78067, -70849, -66897, 13985, -42971, -4577, 79110, 23262, 2469, 54148, -24290, nil, nil, nil}
                                local g, h = 44927, 3154
                                repeat
                                    if (g > 52244) then
                                        if (g >= 54156) then
                                            if (54156 < g) then
                                                break
                                            else
                                                e = e + 1
                                                if ((((g * g - g) % 2)) == 0) then
                                                    g, h = (((g % 41)) - b[14]) + ((((h * 2)) % 2)), ((((h + g)) % 4096))
                                                else
                                                    g, h = 25812, ((h - g) % 4096)
                                                end
                                            end
                                        else
                                            c = c + 1
                                            if (((g * 4) % 2) == 0) then
                                                g, h = (((b[16] - ((g % 127)))) + ((((h * 2)) % 2))), ((h + g) % 4096)
                                            else
                                                g, h = 25812, ((((h - g)) % 4096))
                                            end
                                        end
                                    else
                                        if g > 43006 then
                                            if g < 44927 then
                                                if (e > 251) then
                                                    e = 1
                                                end
                                                if (((((g * 4)) % 2)) == 0) then
                                                    g, h = (((b[1] - ((g % 107)))) + ((((h * 2)) % 2))), (((h + g) % 4096))
                                                else
                                                    g, h = 25812, (((h - g)) % 4096)
                                                end
                                            else
                                                f = (((f + (d(a, c) * e))) % u)
                                                if ((((g * ((g + 1)))) % 2) == 0) then
                                                    g, h = (((g % 31)) + b[19]) + (((h * 2) % 2)), (((h + g) % 4096))
                                                else
                                                    g, h = 25812, (((h - g) % 4096))
                                                end
                                            end
                                        else
                                            g, h = 79062, ((h + g) % 4096)
                                        end
                                    end
                                until (g == 79062)
                            end
                            l, m = (((l % 47)) + k[11]), ((((m + l)) % 4096))
                        end
                    end
                until not (l ~= 80802)
                n, o = ((n % 43) + b[8]) + (((o * 2) % 2)), ((o + n) % 4096)
            else
                c, e, f, g = nil
                n, o = ((n % 97) - b[3]) + (((o * 2) % 2)), ((o + n) % 4096)
            end
        else
            if (n <= 71673 and ((n * 0) == 0)) then
                n, o = 21289, ((o + n) % 4096)
            else
                if 73297 < n then
                    repeat
                        if not (i < 45305) then
                            if ((i >= 45371) and (not (((i * 0)) ~= 0))) then
                                if not (45371 ~= i) then
                                    i, j = 16445, ((j + i) % 4096)
                                else
                                    g = #a
                                    if (not ((((((i * i) - i)) % 2)) ~= 0)) then
                                        i, j = (((i % 41) + h[7])), (((j + i)) % 4096)
                                    else
                                        i, j = 45371, (((j - i) % 4096))
                                    end
                                end
                            else
                                f = 1
                                i, j = ((h[9] - (i % 67))) + (((((j * 2)) % 2))), (((j + i)) % 4096)
                            end
                        else
                            if not (i > 8126) then
                                e = 1
                                if (not ((((((i * i) + i)) % 2)) ~= 0)) then
                                    i, j = ((i % 83) + h[4]) + (((j * 2) % 2)), ((((j + i)) % 4096))
                                else
                                    i, j = 45371, (((j - i) % 4096))
                                end
                            else
                                if not (i ~= 16445) then
                                    break
                                else
                                    c = 1
                                    i, j = (((i % 101)) + h[5]), ((j + i) % 4096)
                                end
                            end
                        end
                    until (i == 16445)
                    n, o = ((n % 109) + b[5]) + (o - o), ((o + n) % 4096)
                else
                    i, j = 8126, 2889
                    if (((n * 6) % 3) == 0) then
                        n, o = ((n % 71) + b[18]) + (o - o), ((o + n) % 4096)
                    else
                        n, o = 71673, ((o - n) % 4096)
                    end
                end
            end
        end
    end
until n == 33077 end
dy, dz = (((((dy % 71)) - dx[7])) + ((dz - dz))), ((dz + dy) % 4096)
cc = function(b, c, d, g) local h = {12257, -28429, 68715, 34284, -39932, 61301, 77209, 18532, -17038, -9236, 60641, -52075, -84484, -46197, 62782, 16144, -18826, 48494, 47411, 39782}
local i, j, k, m, n, o, p, r, s
local t, u = 35068, 3639
repeat
    if t <= 47449 then
        if (t <= 28435 and ((t * 0) == 0)) then
            if t == 16145 then
                n, o = 39726, 3537
                t, u = ((t % 59) + h[19]), ((u + t) % 4096)
            else
                break
            end
        else
            if t <= 35068 then
                i, j, k = nil
                t, u = ((t % 79) + h[20]), ((u + t) % 4096)
            else
                if t ~= 47449 then
                    m = {36891, -59994, 32512, -18071, 43541, -12153, 4427, -46550, -34001, 34839, 60236, 332, 44593, -64797, 56338, 77526, 32194, 11831, -47587, -48332, nil}
                    t, u = ((t % 41) + h[16]), ((u + t) % 4096)
                else
                    repeat
                        if (n < 36897 or n == 36897) then
                            if (n >= 11872) then
                                if 11872 < n then
                                    break
                                else
                                    if b[4] or not (#j == g) then
                                        return nil
                                    end
                                    n, o = (m[15] - (n % 47)), ((((o + n)) % 4096))
                                end
                            else
                                if not (c ~= 0) then
                                    for a = 1, g do
                                        j[a] = z(b)
                                    end
                                elseif not (c ~= 1) then
                                    local c, d, e
                                    local f = {-19932, -6955, 64229, -30997, 65714, -76169, -42373, 32354, 3014, 66436, 75065, 86889, 19744, -65422, -40244, 42522, 29290, -46060, -35248, -53160, nil, nil, nil}
                                    local g, h = 30097, 406
                                    repeat
                                        if g > 65676 then
                                            if (g < 65678) then
                                                d = 0
                                                g, h = ((((g % 31) + f[10])) + ((((h * 2)) % 2))), (((h + g)) % 4096)
                                            else
                                                if (86893 > g) then
                                                    break
                                                else
                                                    if ((c - 1) > b[3]) then
                                                        b[4] = true
                                                        return nil
                                                    end
                                                    if (not (((g * 6) % 3) ~= 0)) then
                                                        g, h = ((f[5] - ((g % 47)))) + (h - h), (((h + g)) % 4096)
                                                    else
                                                        g, h = 28166, ((((h - g)) % 4096))
                                                    end
                                                end
                                            end
                                        else
                                            if (g == 28166 or g < 28166) then
                                                g, h = 66455, ((h + g) % 4096)
                                            else
                                                if not (g ~= 30097) then
                                                    e = q(b)
                                                    if (((((g * ((g + 1)))) % 2)) == 0) then
                                                        g, h = (((g % 47) - f[14]) + ((((h * 2) % 2)))), (((h + g)) % 4096)
                                                    else
                                                        g, h = 28166, ((h - g) % 4096)
                                                    end
                                                else
                                                    c = b[2] + e
                                                    g, h = ((g % 23) + f[12]) + (h - h), ((((h + g)) % 4096))
                                                end
                                            end
                                        end
                                    until not (g ~= 66455)
                                    while b[2] < c do
                                        local e = z(b)
                                        for f = 0, 7 do
                                            local g
                                            local h = {20243, 65448, 39108, 25810, -58988, -55476, 676, 35201, 38590, 53064, 75630, -20349, 51313, -64636, -15091, -52090, -72986, 49975, 12896, -66582, nil, nil, nil}
                                            local i, k = 70346, 1328
                                            repeat
                                                if (i < 12852) then
                                                    if i ~= 12851 then
                                                        i, k = 59015, (((k + i)) % 4096)
                                                    else
                                                        g = a((e / (2 ^ f))) % 2
                                                        i, k = (((h[11] - (i % 127))) + (k - k)), ((k + i) % 4096)
                                                    end
                                                else
                                                    if (i < 59015 or i == 59015) then
                                                        break
                                                    else
                                                        if not (75606 == i) then
                                                            if b[2] >= c then
                                                                break
                                                            end
                                                            i, k = ((h[19] - ((i % 83)))) + ((k - k)), ((k + i) % 4096)
                                                        else
                                                            if g == 1 then
                                                                local a, c
                                                                local e = {-77109, -62208, -4879, -73337, 46123, -50532, 48752, 64279, 32593, 54690, 57875, -70259, 46560, 51705, 46686, -25075, -72739, -75677, -75650, -58770, nil, nil}
                                                                local f, g = 57824, 2806
                                                                repeat
                                                                    if f < 51688 then
                                                                        if not (51687 == f) then
                                                                            a = (z(b) + 3)
                                                                            f, g = ((e[14] - ((f % 43))) + (((g * 2) % 2))), ((((g + f)) % 4096))
                                                                        else
                                                                            for a = 1, a do
                                                                                d = d + 1
                                                                                j[d] = j[(d - c)]
                                                                            end
                                                                            f, g = ((((f % 53)) + e[11]) + ((g - g))), ((g + f) % 4096)
                                                                        end
                                                                    else
                                                                        if not ((f > 57824)) then
                                                                            c = z(b)
                                                                            if (not (((((f * f - f)) % 2)) ~= 0)) then
                                                                                f, g = (((f % 109) - e[6])), ((g + f) % 4096)
                                                                            else
                                                                                f, g = 79487, ((g - f) % 4096)
                                                                            end
                                                                        else
                                                                            if (f > 57887) then
                                                                                f, g = 57887, ((((g + f)) % 4096))
                                                                            else
                                                                                break
                                                                            end
                                                                        end
                                                                    end
                                                                until not (f ~= 57887)
                                                            else
                                                                d = d + 1
                                                                j[d] = z(b)
                                                            end
                                                            if ((((((i * (i + 1))) % 2)) == 0)) then
                                                                i, k = (((i % 59) - h[5])) + ((((k * 2) % 2))), ((k + i) % 4096)
                                                            else
                                                                i, k = 1677, ((k - i) % 4096)
                                                            end
                                                        end
                                                    end
                                                end
                                            until not (i ~= 59015)
                                        end
                                    end
                                else
                                    return nil
                                end
                                n, o = ((n % 79) + m[18]), ((o + n) % 4096)
                            end
                        else
                            if ((n < 39726 or n == 39726) and ((n * 0) == 0)) then
                                j = {}
                                n, o = ((((n % 41)) + m[7])) + (o - o), ((((o + n)) % 4096))
                            else
                                if (n ~= 56310) then
                                    n, o = 36897, ((o + n) % 4096)
                                else
                                    if not (d ~= 1) then
                                        local a
                                        local b = {64746, 62284, 76608, 14709, -3701, -6391, -31519, -40623, -48342, -81010, -78125, 23059, 44105, -68429, 10669, 63163, 3982, -73342, 8605, 35165, nil, nil, nil}
                                        local c, d = 25926, 3220
                                        repeat
                                            if ((c <= 35162) and (not (((c * 0)) ~= 0))) then
                                                if 35162 > c then
                                                    a = {}
                                                    if (not (((((c * c - c)) % 2)) ~= 0)) then
                                                        c, d = (((c % 31) - b[10])), (((d + c) % 4096))
                                                    else
                                                        c, d = 40729, (((d - c) % 4096))
                                                    end
                                                else
                                                    break
                                                end
                                            else
                                                if not (c < 64742) then
                                                    if not (81020 == c) then
                                                        for b = 1, g do
                                                            local c, d
                                                            local e = {58808, 48063, -82052, 34073, 39733, -50153, 1948, 13207, 34622, 43030, 47230, 6764, 16386, -62448, -45420, -62212, 1228, -23580, 78431, -42586, nil, nil, nil}
                                                            local f, g = 71669, 3515
                                                            repeat
                                                                if ((f == 34562 or f < 34562) and (not (((f * 0)) ~= 0))) then
                                                                    if f < 13126 then
                                                                        a[1] = d
                                                                        f, g = (e[9] - (f % 67)), ((((g + f)) % 4096))
                                                                    else
                                                                        if not (34562 == f) then
                                                                            f, g = 34562, (((g + f)) % 4096)
                                                                        else
                                                                            break
                                                                        end
                                                                    end
                                                                else
                                                                    if not ((f < 71669)) then
                                                                        if (71669 == f) then
                                                                            c = j[b] + 1
                                                                            f, g = ((((f % 83) - e[3])) + ((((g * 2)) % 2))), (((g + f)) % 4096)
                                                                        else
                                                                            d = a[c]
                                                                            f, g = (((f % 109) - e[14]) + (g - g)), ((g + f) % 4096)
                                                                        end
                                                                    else
                                                                        for b = c, 2, -1 do
                                                                            a[b] = a[b - 1]
                                                                        end
                                                                        f, g = (e[8] - (f % 107)) + (((((g * 2)) % 2))), (((g + f) % 4096))
                                                                    end
                                                                end
                                                            until not (f ~= 34562)
                                                            j[b] = d
                                                        end
                                                        c, d = ((b[20] - ((c % 41)))) + (((d * 2) % 2)), (((d + c)) % 4096)
                                                    else
                                                        for b = 0, 255 do
                                                            a[(b + 1)] = b
                                                        end
                                                        if (not ((((c * 6)) % 3) ~= 0)) then
                                                            c, d = (b[1] - ((c % 19))) + ((d - d)), (((d + c)) % 4096)
                                                        else
                                                            c, d = 40729, (((d - c)) % 4096)
                                                        end
                                                    end
                                                else
                                                    c, d = 35162, ((((d + c)) % 4096))
                                                end
                                            end
                                        until (c == 35162)
                                    end
                                    n, o = (((n % 17) + m[1])), ((((o + n)) % 4096))
                                end
                            end
                        end
                    until n == 36897
                    t, u = (h[3] - (t % 67)) + (u - u), ((u + t) % 4096)
                end
            end
        end
    else
        if t <= 54993 then
            if 54993 > t then
                t, u = 54993, ((u + t) % 4096)
            else
                t, u = 28435, ((u + t) % 4096)
            end
        else
            if t < 62783 then
                repeat
                    if not ((r < 37782)) then
                        if (((r >= 42352) and (not (((r * 0)) ~= 0)))) then
                            if (82100 ~= r) then
                                break
                            else
                                return f(k)
                            end
                        else
                            k = {}
                            r, s = ((((r % 73)) - p[2]) + ((((s * 2)) % 2))), ((s + r) % 4096)
                        end
                    else
                        if not (r < 32809) then
                            if (r < 37664) then
                                i = 1
                                if ((((((r * r + r)) % 2))) == 0) then
                                    r, s = (((r % 67) + p[15])) + ((s - s)), (((s + r) % 4096))
                                else
                                    r, s = 1694, ((((s - r)) % 4096))
                                end
                            else
                                while (i == g or i < g) do
                                    local a
                                    local b = {76272, -84084, -63350, -7251, 51358, 55850, -65497, 1788, -50879, -15271, 30335, 70307, 35176, -72934, 8194, -35643, 52521, 25972, 52024, 53024, nil, nil, nil}
                                    local c, d = 49375, 3228
                                    repeat
                                        if (c >= 67671 and (not (((c * 0)) ~= 0))) then
                                            if not ((c < 72946)) then
                                                if (72946 == c) then
                                                    break
                                                else
                                                    k[#k + 1] = e(l(j, i, a))
                                                    if (not ((((c * 6)) % 3) ~= 0)) then
                                                        c, d = ((((c % 19)) - b[9]) + ((d - d))), ((d + c) % 4096)
                                                    else
                                                        c, d = 67671, ((d - c) % 4096)
                                                    end
                                                end
                                            else
                                                c, d = 72946, ((((d + c)) % 4096))
                                            end
                                        else
                                            if ((c == 49375 or c < 49375) and (not ((c * 0) ~= 0))) then
                                                a = (i + 4095)
                                                if (not (((((c * c) + c) % 2)) ~= 0)) then
                                                    c, d = ((c % 47) + b[19]), (((d + c) % 4096))
                                                else
                                                    c, d = 67671, (((d - c) % 4096))
                                                end
                                            else
                                                if c < 52049 then
                                                    i = (a + 1)
                                                    if (((((c * 4)) % 2)) == 0) then
                                                        c, d = ((c % 79) - b[14]), ((d + c) % 4096)
                                                    else
                                                        c, d = 67671, (((d - c)) % 4096)
                                                    end
                                                else
                                                    if a > g then
                                                        a = g
                                                    end
                                                    if (not ((((c * c + c) % 2)) ~= 0)) then
                                                        c, d = (((c % 43)) - b[2]) + ((((d * 2)) % 2)), (((d + c) % 4096))
                                                    else
                                                        c, d = 67671, (((d - c)) % 4096)
                                                    end
                                                end
                                            end
                                        end
                                    until not (c ~= 72946)
                                end
                                if (((((r * 4) % 2)) == 0)) then
                                    r, s = (((r % 127) - p[9])) + ((((s * 2) % 2))), ((((s + r)) % 4096))
                                else
                                    r, s = 1694, (((s - r)) % 4096)
                                end
                            end
                        else
                            r, s = 42352, ((s + r) % 4096)
                        end
                    end
                until r == 42352
                if (((t * (t + 1)) % 2) == 0) then
                    t, u = ((t % 59) - h[2]), ((u + t) % 4096)
                else
                    t, u = 54993, ((u - t) % 4096)
                end
            else
                if t ~= 84485 then
                    p = {2918, -32768, 53968, -52167, -53499, -49336, -12774, -774, -82028, 37455, -34537, -58606, -66424, 61856, 37618, -67432, 37480, -8450, -65341, -72955, nil, nil, nil}
                    if (((t * 4) % 2) == 0) then
                        t, u = ((t % 29) - h[13]), ((u + t) % 4096)
                    else
                        t, u = 50326, ((u - t) % 4096)
                    end
                else
                    r, s = 37782, 3676
                    if (((t * 4) % 2) == 0) then
                        t, u = ((t % 61) + h[15]), ((u + t) % 4096)
                    else
                        t, u = 50326, ((u - t) % 4096)
                    end
                end
            end
        end
    end
until t == 28435 end
dy, dz = (((dy % 89) + dx[15]) + (((((dz * 2)) % 2)))), ((dz + dy) % 4096)
bi = function(a, b) local c = {-39645, 34305, 5579, -45066, 38599, 66001, 30273, 20264, 43034, -75734, 68841, 78773, -39020, -2192, 86124, -62717, -62952, 59220, -33132, 54631, -36111}
local d, e, g, h, i, j, k, l, m, n, o
local p, r = 57022, 3226
repeat
    if p <= 59094 then
        if p < 39745 then
            if 20292 < p then
                repeat
                    if n < 22399 then
                        if not (n > 7969) then
                            e = {}
                            n, o = (((n % 73)) - m[18]) + (o - o), (((o + n) % 4096))
                        else
                            if (n > 8091) then
                                d = f(e)
                                if ((((n * (n + 1)) % 2)) == 0) then
                                    n, o = (((n % 43) + m[8]) + (((o * 2) % 2))), ((o + n) % 4096)
                                else
                                    n, o = 62478, (((o - n)) % 4096)
                                end
                            else
                                break
                            end
                        end
                    else
                        if n > 62477 then
                            if not (n == 79149) then
                                n, o = 8091, ((((o + n)) % 4096))
                            else
                                if (not (#d == i) or g[4]) or not (g[2] == g[3] + 1) then
                                    return ''
                                end
                                if ((((n * 4) % 2)) == 0) then
                                    n, o = ((((n % 109)) + m[2]) + ((((o * 2)) % 2))), ((((o + n)) % 4096))
                                else
                                    n, o = 62478, (((o - n) % 4096))
                                end
                            end
                        else
                            for a = 1, h do
                                local a = {-12933, 32231, -76882, 86243, 47402, -2150, -46867, -50159, -42822, -18101, -79782, -26902, -26841, -87085, -40376, 55644, 36539, -32159, 29722, -50969}
                                local c, d, f, h, i, j, k, l, m, n, o
                                local p, r = 49475, 3607
                                repeat
                                    if p <= 49475 then
                                        if p < 26858 then
                                            if 26857 > p then
                                                break
                                            else
                                                repeat
                                                    if (n > 56014 or n == 56014) then
                                                        if (n == 75536 or n > 75536) then
                                                            if n < 88475 then
                                                                if not (f ~= nil) then
                                                                    return nil
                                                                end
                                                                n, o = (((n % 59)) + m[5]), ((o + n) % 4096)
                                                            else
                                                                n, o = 43265, ((((o + n)) % 4096))
                                                            end
                                                        else
                                                            e[(#e + 1)] = f
                                                            n, o = ((((n % 43)) - m[12])), ((o + n) % 4096)
                                                        end
                                                    else
                                                        if (((n <= 2231) and (not (((n * 0)) ~= 0)))) then
                                                            if (#f ~= h or (bx(f) ~= c)) then
                                                                return ''
                                                            end
                                                            if (((((n * 6)) % 3) == 0)) then
                                                                n, o = ((((n % 41)) - m[9]) + (((o * 2) % 2))), (((o + n) % 4096))
                                                            else
                                                                n, o = 88475, (((o - n)) % 4096)
                                                            end
                                                        else
                                                            if not (n ~= 33512) then
                                                                f = b(g, d, i, h)
                                                                if (not (((((n * n) - n) % 2)) ~= 0)) then
                                                                    n, o = (((n % 109) - m[8]) + (o - o)), (((o + n)) % 4096)
                                                                else
                                                                    n, o = 88475, (((o - n) % 4096))
                                                                end
                                                            else
                                                                break
                                                            end
                                                        end
                                                    end
                                                until not (n ~= 43265)
                                                if (((p * (p + 1)) % 2) == 0) then
                                                    p, r = ((p % 79) - a[1]), ((r + p) % 4096)
                                                else
                                                    p, r = 49932, ((r - p) % 4096)
                                                end
                                            end
                                        else
                                            if not (p > 32202) then
                                                repeat
                                                    if not ((k > 35428)) then
                                                        if not (k > 4959) then
                                                            d = z(g)
                                                            if (((((k * (k + 1))) % 2)) == 0) then
                                                                k, l = (((k % 23)) - j[1]), (((l + k) % 4096))
                                                            else
                                                                k, l = 35428, (((l - k) % 4096))
                                                            end
                                                        else
                                                            if not (35428 == k) then
                                                                h = q(g)
                                                                if (((((k * 6)) % 3)) == 0) then
                                                                    k, l = (((k % 43)) - j[6]) + (((l * 2) % 2)), (((l + k)) % 4096)
                                                                else
                                                                    k, l = 35428, (((l - k)) % 4096)
                                                                end
                                                            else
                                                                k, l = 81969, ((l + k) % 4096)
                                                            end
                                                        end
                                                    else
                                                        if not (k > 36454) then
                                                            c = q(g)
                                                            if (not (((((k * (k + 1))) % 2)) ~= 0)) then
                                                                k, l = (((j[4] - (k % 107))) + (l - l)), ((l + k) % 4096)
                                                            else
                                                                k, l = 35428, (((l - k)) % 4096)
                                                            end
                                                        else
                                                            if (k > 48785) then
                                                                break
                                                            else
                                                                i = z(g)
                                                                k, l = ((k % 41) + j[19]) + (l - l), (((l + k)) % 4096)
                                                            end
                                                        end
                                                    end
                                                until (k == 81969)
                                                p, r = ((p % 47) - a[8]), ((r + p) % 4096)
                                            else
                                                if p < 49475 then
                                                    n, o = 33512, 1216
                                                    p, r = ((p % 37) - a[13]) + (r - r), ((r + p) % 4096)
                                                else
                                                    c, d, f, h, i = nil
                                                    p, r = ((p % 29) - a[14]) + (((r * 2) % 2)), ((r + p) % 4096)
                                                end
                                            end
                                        end
                                    else
                                        if p <= 50166 then
                                            if p == 49932 then
                                                p, r = 77427, ((r + p) % 4096)
                                            else
                                                m = {-17989, -40709, -31272, -12841, 2215, -73739, 46808, -75487, -55997, -29025, 16411, -43237, 28261, 39056, -9386, -5795, -51096, 23276, -76494, -48138, nil, nil}
                                                if (((p * (p + 1)) % 2) == 0) then
                                                    p, r = ((p % 101) + a[17]) + (((r * 2) % 2)), ((r + p) % 4096)
                                                else
                                                    p, r = 77427, ((r - p) % 4096)
                                                end
                                            end
                                        else
                                            if p <= 77427 then
                                                p, r = 13009, ((r + p) % 4096)
                                            else
                                                if 87086 > p then
                                                    k, l = 4959, 1574
                                                    p, r = (a[2] - (p % 127)), ((r + p) % 4096)
                                                else
                                                    j = {-48771, -8834, -70239, 82043, -71418, -36435, -31470, -69583, 54753, 62038, -63001, 1538, -1573, 31525, 4800, 51168, 31540, -71564, 25224, 8629, nil, nil, nil}
                                                    if (((p * 6) % 3) == 0) then
                                                        p, r = ((p % 83) + a[4]), ((r + p) % 4096)
                                                    else
                                                        p, r = 49932, ((r - p) % 4096)
                                                    end
                                                end
                                            end
                                        end
                                    end
                                until p == 13009
                            end
                            if (not (((((n * 4)) % 2)) ~= 0)) then
                                n, o = ((((n % 101)) + m[3])), (((o + n)) % 4096)
                            else
                                n, o = 62478, (((o - n) % 4096))
                            end
                        end
                    end
                until not (n ~= 8091)
                p, r = ((p % 97) + c[12]) + (r - r), ((r + p) % 4096)
            else
                n, o = 7969, 874
                if ((((p * p + p) % 2)) == 0) then
                    p, r = ((p % 127) - c[1]) + (r - r), ((r + p) % 4096)
                else
                    p, r = 61143, ((r - p) % 4096)
                end
            end
        else
            if p <= 40890 then
                p, r = 61143, ((r + p) % 4096)
            else
                if 59094 > p then
                    d, e, g, h, i = nil
                    p, r = (c[18] - (p % 127)) + (((r * 2) % 2)), ((r + p) % 4096)
                else
                    j = {29653, 5437, -17012, 10385, 7919, 5710, 3892, -5807, 64604, -13989, -57598, 11752, 75754, 72656, -48577, -58024, 46303, 3934, 29501, -14079, nil, nil, nil}
                    p, r = ((p % 53) - c[10]) + (r - r), ((r + p) % 4096)
                end
            end
        end
    else
        if not (p > 68848) then
            if (p <= 61143 and ((p * 0) == 0)) then
                p, r = 63608, ((r + p) % 4096)
            else
                if 63608 < p then
                    m = {-51596, 8076, 22310, -46885, 44088, 66007, 22499, 79111, -34925, -44642, 54462, 57906, -5638, -56892, -71019, -43418, 27338, -32699, 3691, -46538, nil}
                    if (((p * 6) % 3) == 0) then
                        p, r = ((p % 31) + c[8]), ((r + p) % 4096)
                    else
                        p, r = 61143, ((r - p) % 4096)
                    end
                else
                    break
                end
            end
        else
            if not (p > 75786) then
                k, l = 56504, 1723
                p, r = (c[15] - (p % 107)) + (((r * 2) % 2)), ((r + p) % 4096)
            else
                if p == 78844 then
                    return d
                else
                    repeat
                        if k <= 7921 then
                            if k < 3951 then
                                i = q(g)
                                if (not (((k * 6) % 3) ~= 0)) then
                                    k, l = ((((k % 23) + j[2])) + ((l - l))), ((l + k) % 4096)
                                else
                                    k, l = 74764, ((((l - k)) % 4096))
                                end
                            else
                                if not (7921 == k) then
                                    h = q(g)
                                    k, l = ((k % 29) + j[5]), ((l + k) % 4096)
                                else
                                    break
                                end
                            end
                        else
                            if k >= 74764 then
                                if (k > 74764) then
                                    if ((not (z(g) == 73) or not (z(g) == 66)) or not (z(g) == 80)) or not (z(g) == 7) then
                                        return ''
                                    end
                                    if (((((k * k - k) % 2))) == 0) then
                                        k, l = ((k % 31) + j[18]), (((l + k) % 4096))
                                    else
                                        k, l = 74764, (((l - k) % 4096))
                                    end
                                else
                                    k, l = 7921, (((l + k)) % 4096)
                                end
                            else
                                g = bw(a)
                                k, l = ((j[13] - (k % 37)) + ((l - l))), (((l + k)) % 4096)
                            end
                        end
                    until not (k ~= 7921)
                    p, r = ((p % 31) + c[11]) + (r - r), ((r + p) % 4096)
                end
            end
        end
    end
until p == 63608 end
dy, dz = ((dy % 107) + dx[9]), ((dz + dy) % 4096)
fq, fr = ((fq % 113) - j[28]) + (fr - fr), ((fr + fq) % 4096)
ea = {-87996, 33137, 57028, -35760, 67515, -70822, 35158, -26507, -12347, 48228, -64965, 29151, -47345, 73381, -40709, -13309, 67, 34019, 14359, 13999, nil, nil, nil}
fq, fr = ((fq % 97) + j[39]), ((fr + fq) % 4096)
eb, ec = 6366, 159
fq, fr = (j[12] - (fq % 23)), ((fr + fq) % 4096)
cz = function(a) local b = {77800, 79233, -47064, -44288, 22927, 76457, -12161, -1547, 22799, -1207, 52368, -76988, 13494, 33295, -4372, 27635, -77018, 63856, -24117, -43777}
local c, d = 64660, 782
repeat
    if c < 59359 then
        if 22806 < c then
            break
        else
            return true
        end
    else
        if 64660 < c then
            c, d = 59358, ((d + c) % 4096)
        else
            if ((a == nil) or a[4] or not (a[2] == a[3] + 1)) then
                return false
            end
            c, d = ((c % 23) + b[9]) + (((d * 2) % 2)), ((d + c) % 4096)
        end
    end
until c == 59358 end
eb, ec = ((ea[10] - ((eb % 31)))) + (ec - ec), (((ec + eb) % 4096))
bo = function(a) local b = {28422, 73762, -6161, 39247, 75784, 53479, 13484, -21749, 34543, 62763, 76489, -53248, 83329, 14837, -24095, -79128, 50761, 87230, -73136, -69451, 11213, -29390, -8545, 34801, 3197, -46975, 16509, 52907, 89221, 11381, 42753, 70773, -63880, -26332, -2007, 78456, -20325}
local c, d, e, f, g, h, i, j, k, m, n, o, q, r, s, u, v, w, x, y, z, ba, bb, bc, bd, be, bf, bg
local bh, bi = 43644, 3935
repeat
    if bh < 50721 then
        if bh <= 14898 then
            if bh < 6194 then
                if 3206 == bh then
                    repeat
                        if not (bf > 36259) then
                            if (36259 > bf) then
                                return i
                            else
                                ch(i, a[6], e)
                                bf, bg = ((((bf % 113)) + be[2]) + ((((bg * 2) % 2)))), ((bg + bf) % 4096)
                            end
                        else
                            if not (46687 ~= bf) then
                                bf, bg = 56022, ((((bg + bf)) % 4096))
                            else
                                break
                            end
                        end
                    until not (bf ~= 56022)
                    bh, bi = (b[13] - (bh % 89)) + (((bi * 2) % 2)), ((bi + bh) % 4096)
                else
                    bc, bd = 73899, 2637
                    bh, bi = ((bh % 89) + b[4]) + (bi - bi), ((bi + bh) % 4096)
                end
            else
                if bh <= 8588 then
                    repeat
                        if ((z <= 35215) and (((z * 0)) == 0)) then
                            if ((z == 13654 or z > 13654) and (((z * 0) == 0))) then
                                if (35215 > z) then
                                    i = {}
                                    z, ba = (y[20] - ((z % 17))), ((((ba + z)) % 4096))
                                else
                                    if not (d ~= 1) then
                                        q = ((q + g + ((((o + 1)) * 17)) + (j % 257))) % t
                                    elseif not (d ~= 2) then
                                        m = bu((m + g + (j % 65521)) % t, ((o + f) + g) % t)
                                    end
                                    z, ba = ((((z % 97)) + y[5]) + ((((ba * 2)) % 2))), ((ba + z) % 4096)
                                end
                            else
                                e = (bu(m, q) % t)
                                z, ba = (((((z % 79)) - y[12])) + ((ba - ba))), (((ba + z)) % 4096)
                            end
                        else
                            if (z > 60118) then
                                if (z == 60119) then
                                    break
                                else
                                    c = false
                                    if ((((z * z - z) % 2)) == 0) then
                                        z, ba = ((((z % 83)) - y[13])) + ((((ba * 2) % 2))), ((ba + z) % 4096)
                                    else
                                        z, ba = 36618, (((ba - z) % 4096))
                                    end
                                end
                            else
                                z, ba = 60119, (((ba + z) % 4096))
                            end
                        end
                    until (z == 60119)
                    bh, bi = ((bh % 43) + b[1]) + (bi - bi), ((bi + bh) % 4096)
                else
                    if 14898 > bh then
                        s, u = 60721, 1726
                        if ((((bh * bh + bh) % 2)) == 0) then
                            bh, bi = (b[27] - (bh % 59)) + (bi - bi), ((bi + bh) % 4096)
                        else
                            bh, bi = 53804, ((bi - bh) % 4096)
                        end
                    else
                        w, x = 19763, 1150
                        if ((((bh * bh - bh) % 2)) == 0) then
                            bh, bi = (b[17] - (bh % 83)), ((bi + bh) % 4096)
                        else
                            bh, bi = 39661, ((bi - bh) % 4096)
                        end
                    end
                end
            end
        else
            if not (bh > 39299) then
                if bh <= 16472 then
                    repeat
                        if not ((s > 28704)) then
                            if (s > 22943) then
                                if 22944 < s then
                                    j = (a[2] or h[1])
                                    if (((((s * 6)) % 3)) == 0) then
                                        s, u = ((r[12] - (s % 19))), (((u + s)) % 4096)
                                    else
                                        s, u = 38903, ((u - s) % 4096)
                                    end
                                else
                                    break
                                end
                            else
                                f = a[4]
                                s, u = (((s % 31) + r[1])), ((u + s) % 4096)
                            end
                        else
                            if (s >= 60721 and ((((s * 0)) == 0))) then
                                if s < 81098 then
                                    h = a[1]
                                    if (not (((((((s * s) - s)) % 2))) ~= 0)) then
                                        s, u = ((((s % 113) - r[19])) + ((((u * 2)) % 2))), (((u + s)) % 4096)
                                    else
                                        s, u = 38903, (((u - s) % 4096))
                                    end
                                else
                                    o = a[3]
                                    s, u = ((r[14] - (s % 109))) + (((u * 2) % 2)), (((u + s)) % 4096)
                                end
                            else
                                s, u = 22944, (((u + s) % 4096))
                            end
                        end
                    until not (s ~= 22944)
                    bh, bi = ((bh % 127) - b[19]) + (bi - bi), ((bi + bh) % 4096)
                else
                    if 39299 ~= bh then
                        bb = {18114, 43312, 50045, 16642, 61774, 10205, -795, -59185, 15492, 14296, 38773, -48660, -24325, -68503, 34310, 50568, 34630, -66253, 57997, -58790, nil}
                        bh, bi = ((bh % 97) - b[3]), ((bi + bh) % 4096)
                    else
                        repeat
                            if not ((bc < 38819)) then
                                if ((bc <= 38819 and (not ((bc * 0) ~= 0)))) then
                                    ch(i, a[5], n)
                                    bc, bd = ((bc % 47) + bb[9]) + ((((bd * 2)) % 2)), ((((bd + bc)) % 4096))
                                else
                                    if bc < 73899 then
                                        ch(i, {34, 122, nil, nil, nil, nil}, o)
                                        bc, bd = (((bc % 71) + bb[11]) + ((((bd * 2) % 2)))), (((bd + bc) % 4096))
                                    else
                                        k = nil
                                        bc, bd = (((bc % 31) + bb[4]) + ((((bd * 2)) % 2))), (((bd + bc) % 4096))
                                    end
                                end
                            else
                                if (bc <= 15536) then
                                    break
                                else
                                    if (bc > 16668) then
                                        bc, bd = 15536, (((bd + bc)) % 4096)
                                    else
                                        n = function(b, d) local f = {15413, -58256, -15060, 9962, -9674, 45970, 28748, -50057, -71238, 59079, 47042, -9138, 56337, -43047, -14856, 16994, 20989, 22551, -41978, -14563}
local g, h, j, m, n, o
local p, q = 30355, 1925
repeat
    if p <= 20934 then
        if not (p > 9695) then
            if 9695 ~= p then
                m = {-25961, -43605, -33291, -68228, -2390, -18058, 7351, -5016, 15218, -44015, 56046, 34688, -56680, 56004, 57792, 18295, -21900, -10721, 7301, 66007, nil, nil}
                p, q = (f[10] - (p % 31)) + (q - q), ((q + p) % 4096)
            else
                repeat
                    if (n == 7313 or n < 7313) then
                        if n < 7313 then
                            ch(i, a[6], nil)
                            if ((((n * ((n + 1))) % 2)) == 0) then
                                n, o = ((((n % 19)) + m[19])), ((o + n) % 4096)
                            else
                                n, o = 83664, (((o - n)) % 4096)
                            end
                        else
                            return l(k, 1, 18)
                        end
                    else
                        if (n > 8618) then
                            n, o = 8618, ((o + n) % 4096)
                        else
                            break
                        end
                    end
                until (n == 8618)
                p, q = (f[18] - (p % 43)) + (q - q), ((q + p) % 4096)
            end
        else
            if p ~= 20934 then
                h, j = 87759, 1358
                if ((((p * p - p) % 2)) == 0) then
                    p, q = (f[17] - (p % 97)), ((q + p) % 4096)
                else
                    p, q = 45928, ((q - p) % 4096)
                end
            else
                repeat
                    if not ((h > 47183)) then
                        if ((h <= 3796) and ((((h * 0)) == 0))) then
                            h, j = 47183, (((j + h)) % 4096)
                        else
                            if (4742 < h) then
                                break
                            else
                                if (not (b == i) or not (d == e)) then
                                    return a[7]()
                                end
                                h, j = (((h % 97) - g[6])), (((j + h)) % 4096)
                            end
                        end
                    else
                        if not (h < 86526) then
                            if not (86526 ~= h) then
                                k = cg(a[8]())
                                h, j = (((h % 47) + g[9]) + ((((j * 2)) % 2))), (((j + h)) % 4096)
                            else
                                if b == i and c then
                                    return l(k, 1, 18)
                                end
                                if (not (((h * 6) % 3) ~= 0)) then
                                    h, j = ((((h % 127)) - g[15])), ((((j + h)) % 4096))
                                else
                                    h, j = 3796, (((j - h)) % 4096)
                                end
                            end
                        else
                            c = true
                            if (not ((((h * ((h + 1)))) % 2) ~= 0)) then
                                h, j = ((g[12] - ((h % 41)))) + ((((j * 2)) % 2)), (((j + h)) % 4096)
                            else
                                h, j = 3796, ((((j - h)) % 4096))
                            end
                        end
                    end
                until not (h ~= 47183)
                p, q = ((p % 73) - f[12]), ((q + p) % 4096)
            end
        end
    else
        if p <= 28269 then
            if p > 22531 then
                p, q = 45928, ((q + p) % 4096)
            else
                break
            end
        else
            if p <= 30355 then
                g = {71585, 10977, -7068, 38679, 46831, -86440, 68377, 7341, 60663, -13880, -40020, 47212, 29112, 41841, -4740, 2640, -21535, -79480, -10415, -56689, nil, nil, nil}
                if (((p * 4) % 2) == 0) then
                    p, q = ((p % 47) - f[15]), ((q + p) % 4096)
                else
                    p, q = 28269, ((q - p) % 4096)
                end
            else
                if 59061 > p then
                    p, q = 22531, ((q + p) % 4096)
                else
                    n, o = 2387, 1211
                    if ((((p * p - p) % 2)) == 0) then
                        p, q = ((p % 41) - f[5]) + (q - q), ((q + p) % 4096)
                    else
                        p, q = 45928, ((q - p) % 4096)
                    end
                end
            end
        end
    end
until p == 22531 end
                                        bc, bd = ((bb[5] - ((bc % 109))) + (bd - bd)), ((bd + bc) % 4096)
                                    end
                                end
                            end
                        until (bc == 15536)
                        bh, bi = ((bh % 101) + b[18]) + (((bi * 2) % 2)), ((bi + bh) % 4096)
                    end
                end
            else
                if bh <= 39661 then
                    bh, bi = 53804, ((bi + bh) % 4096)
                else
                    if bh == 43644 then
                        c, d, e, f, g, h, i, j, k, m, n, o, q = nil
                        if ((((bh * bh + bh) % 2)) == 0) then
                            bh, bi = ((bh % 47) + b[32]) + (bi - bi), ((bi + bh) % 4096)
                        else
                            bh, bi = 39661, ((bi - bh) % 4096)
                        end
                    else
                        repeat
                            if (w <= 44583) then
                                if (w == 19763 or w < 19763) then
                                    g = (h[9] or 1)
                                    if (((((w * 6)) % 3) == 0)) then
                                        w, x = ((((w % 37) + v[11])) + ((((x * 2) % 2)))), ((((x + w)) % 4096))
                                    else
                                        w, x = 44583, (((x - w)) % 4096)
                                    end
                                else
                                    if not (w ~= 35829) then
                                        m = p(j, o, h[2], h[3], h[4], h[5])
                                        if (not ((((((w * w) - w) % 2))) ~= 0)) then
                                            w, x = (v[20] - (w % 127)) + ((x - x)), (((x + w)) % 4096)
                                        else
                                            w, x = 44583, ((((x - w)) % 4096))
                                        end
                                    else
                                        w, x = 63992, ((((x + w)) % 4096))
                                    end
                                end
                            else
                                if w >= 63992 then
                                    if not (w == 83564) then
                                        break
                                    else
                                        q = (f + o + j) % t
                                        w, x = ((((w % 41)) + v[15]) + ((((x * 2) % 2)))), ((x + w) % 4096)
                                    end
                                else
                                    d = h[8] or 0
                                    w, x = (((w % 59) - v[4]) + ((((x * 2)) % 2))), ((x + w) % 4096)
                                end
                            end
                        until (w == 63992)
                        if ((((bh * bh + bh) % 2)) == 0) then
                            bh, bi = (b[29] - (bh % 53)) + (((bi * 2) % 2)), ((bi + bh) % 4096)
                        else
                            bh, bi = 39661, ((bi - bh) % 4096)
                        end
                    end
                end
            end
        end
    else
        if (bh <= 70801 and ((bh * 0) == 0)) then
            if bh < 53805 then
                if bh > 53689 then
                    bh, bi = 70390, ((bi + bh) % 4096)
                else
                    bh, bi = 89889, ((bi + bh) % 4096)
                end
            else
                if bh <= 62840 then
                    bf, bg = 36259, 1472
                    bh, bi = ((bh % 83) + b[25]) + (((bi * 2) % 2)), ((bi + bh) % 4096)
                else
                    if bh > 70390 then
                        r = {22931, -30963, -55051, -56888, -49040, -69823, -74484, 6945, -78306, 19359, 56743, 81112, -14863, 18305, 54457, 76639, 11771, 51445, -28664, -46200, nil, nil, nil, nil}
                        if ((((bh * bh - bh) % 2)) == 0) then
                            bh, bi = ((bh % 73) + b[7]), ((bi + bh) % 4096)
                        else
                            bh, bi = 53689, ((bi - bh) % 4096)
                        end
                    else
                        bh, bi = 83327, ((bi + bh) % 4096)
                    end
                end
            end
        else
            if bh < 83328 then
                if (bh <= 73225 and ((bh * 0) == 0)) then
                    v = {-50223, 2559, -39079, -35801, 34326, 47035, 60654, -64919, -47033, -39094, 57725, 65365, -26876, -40643, 63986, 42520, -13198, 47692, -11894, 83579, nil, nil, nil}
                    bh, bi = ((bh % 67) + b[14]) + (((bi * 2) % 2)), ((bi + bh) % 4096)
                else
                    if 75799 < bh then
                        break
                    else
                        z, ba = 35215, 1890
                        if ((((bh * bh + bh) % 2)) == 0) then
                            bh, bi = ((bh % 107) - b[23]), ((bi + bh) % 4096)
                        else
                            bh, bi = 70390, ((bi - bh) % 4096)
                        end
                    end
                end
            else
                if bh <= 87240 then
                    be = {69227, 14783, -24418, -20876, -76176, -1997, -51339, -70797, -78865, 50279, -68038, 4199, 78452, 5186, 55010, -56834, -18119, -71370, 4095, -12289, nil, nil}
                    if ((((bh * bh + bh) % 2)) == 0) then
                        bh, bi = ((bh % 101) + b[10]) + (((bi * 2) % 2)), ((bi + bh) % 4096)
                    else
                        bh, bi = 53804, ((bi - bh) % 4096)
                    end
                else
                    if bh > 89169 then
                        bh, bi = 39661, ((bi + bh) % 4096)
                    else
                        y = {6443, 24643, 58663, -70177, 2302, -22769, -2140, 31584, 57456, -66305, -78680, -13639, -60072, -27134, 69197, 8953, -7775, -30700, 51637, 82054, nil, nil}
                        bh, bi = ((bh % 127) + b[5]) + (bi - bi), ((bi + bh) % 4096)
                    end
                end
            end
        end
    end
until bh == 83327 end
eb, ec = ((eb % 23) + ea[12]) + ((ec - ec)), (((ec + eb)) % 4096)
cm = function(a, b, c) local d = {-72043, 40366, 44356, 3016, 39958, 10461, -37027, 79707, -2963, -35283, 16672, -47186, 28425, -41936, -68054, 56716, 58106, 66938, -7702, 48141}
local e, f, g, h, i
local j, k = 8949, 776
repeat
    if (j <= 40388 and ((j * 0) == 0)) then
        if j < 2976 then
            repeat
                if (h < 45556) then
                    if (h > 27113) then
                        if 27114 < h then
                            for a = 1, #b do
                                e = e[b[a]]
                            end
                            if (not (((h * (h + 1)) % 2) ~= 0)) then
                                h, i = (g[15] - (h % 29)) + ((i - i)), (((i + h)) % 4096)
                            else
                                h, i = 21326, ((i - h) % 4096)
                            end
                        else
                            for a = 1, #c do
                                f = f[c[a]]
                            end
                            if (not (((h * 4) % 2) ~= 0)) then
                                h, i = (((h % 37)) + g[8]) + ((i - i)), ((i + h) % 4096)
                            else
                                h, i = 21326, ((i - h) % 4096)
                            end
                        end
                    else
                        h, i = 71656, (((i + h) % 4096))
                    end
                else
                    if ((h > 71656 or h == 71656) and (((h * 0)) == 0)) then
                        if (h == 71656) then
                            break
                        else
                            return e(a, f)
                        end
                    else
                        e, f = a, a
                        if (not ((((h * 6)) % 3) ~= 0)) then
                            h, i = (((h % 59)) - g[14]) + (((i * 2) % 2)), ((i + h) % 4096)
                        else
                            h, i = 21326, (((i - h) % 4096))
                        end
                    end
                end
            until not (h ~= 71656)
            j, k = (d[3] - (j % 109)) + (((k * 2) % 2)), ((k + j) % 4096)
        else
            if 40388 ~= j then
                e, f = nil
                j, k = ((j % 113) + d[2]), ((k + j) % 4096)
            else
                g = {1411, -31242, -30187, -38299, 77596, 75105, 76791, 86768, 49146, -30521, 63353, -8032, -22217, -45528, 27139, -63459, -77875, -32003, -66521, 44567, nil, nil}
                j, k = ((j % 71) - d[12]) + (((k * 2) % 2)), ((k + j) % 4096)
            end
        end
    else
        if not (j > 44324) then
            break
        else
            if j == 47246 then
                h, i = 59735, 750
                j, k = ((j % 113) - d[9]), ((k + j) % 4096)
            else
                j, k = 44324, ((k + j) % 4096)
            end
        end
    end
until j == 44324 end
eb, ec = ((eb % 89) - ea[1]), ((ec + eb) % 4096)
r = {19, 75, 101, 43, nil, nil, nil, nil}
eb, ec = ((((eb % 67)) + ea[5])), (((ec + eb)) % 4096)
fq, fr = ((fq % 101) + j[30]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
ed = {-30400, -77604, -23850, -56590, 56983, 76650, 57158, 42569, -51110, -68821, -2754, -3201, 53267, 25910, 37780, 38660, -89239, 81251, -44554, -16381, nil, nil}
fq, fr = ((fq % 107) + j[29]) + (fr - fr), ((fr + fq) % 4096)
ee, ef = 35361, 3928
fq, fr = ((fq % 59) + j[44]) + (fr - fr), ((fr + fq) % 4096)
cr = {19, 191, 46, nil, nil, nil, nil}
ee, ef = (((ee % 31) + ed[5])), ((ef + ee) % 4096)
cy = 387394275
ee, ef = (((ee % 73) + ed[8])) + ((((ef * 2)) % 2)), ((((ef + ee)) % 4096))
cv = {387394275, 3210644307, 3662794967, 1222679191, 19, 3868234623, 1881274271, 1, 2356555219, 3193807586, 1076027271, 2162563905, 689932021, 1577377515, nil, nil}
ee, ef = (((ee % 71) - ed[17])), (((ef + ee)) % 4096)
cx = 10
ee, ef = (ed[18] - (ee % 17)) + ((ef - ef)), (((ef + ee) % 4096))
fq, fr = ((fq % 31) + j[81]), ((fr + fq) % 4096)
eg = {-18257, 14728, 15486, -53816, -51167, -47621, 15703, -22574, 76337, -6970, 21035, 25752, -24236, 44959, -75182, -38632, 31251, 70729, -18501, -20605, nil, nil}
fq, fr = ((fq % 43) - j[69]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
eh, ei = 66985, 2688
fq, fr = ((fq % 97) - j[45]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
bb = 511518
eh, ei = ((((eh % 53)) + eg[14]) + (ei - ei)), ((ei + eh) % 4096)
bd = 1847602006
eh, ei = ((((eh % 67) - eg[19])) + ((ei - ei))), (((ei + eh)) % 4096)
bq = 924265187
eh, ei = (((eh % 113)) - eg[1]), ((ei + eh) % 4096)
bt = 2166136261
eh, ei = ((((eh % 19)) + eg[11])), ((((ei + eh)) % 4096))
fq, fr = ((fq % 103) - j[6]) + (fr - fr), ((fr + fq) % 4096)
ej = {76083, -11221, -23553, -29221, 51685, 13612, 4203, -6265, 40191, 33273, -74395, -57927, -16630, -63565, 55295, 83886, -2627, -44870, -64336, -22204, nil, nil, nil, nil}
fq, fr = ((fq % 19) - j[16]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
ek, el = 35308, 383
fq, fr = ((fq % 89) + j[13]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
dj = 16777619
ek, el = ((ej[15] - ((ek % 43)))), (((el + ek) % 4096))
ba = 195
ek, el = ((ej[16] - ((ek % 37))) + ((((el * 2)) % 2))), (((el + ek)) % 4096)
w = 23
ek, el = ((ek % 127) - ej[14]) + ((el - el)), (((el + ek) % 4096))
di = 186
ek, el = ((((ek % 101)) - ej[12])), (((el + ek)) % 4096)
fq, fr = (j[8] - (fq % 73)), ((fr + fq) % 4096)
em = {59089, 67607, -30477, -67823, 69914, -1046, -36138, -77044, 1882, -67994, 71477, -59870, -38816, 58566, -1226, -53378, -552, 4920, -73409, 77167, nil, nil}
fq, fr = ((fq % 97) - j[42]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
en, eo = 63108, 477
fq, fr = ((fq % 79) - j[27]) + (fr - fr), ((fr + fq) % 4096)
ck = {6, 7, 8, 2, 3, 1, 5, 4, nil, nil, nil}
en, eo = ((em[18] - (en % 29))), (((eo + en)) % 4096)
cj = {}
en, eo = (((en % 41) + em[20]) + ((((eo * 2)) % 2))), (((eo + en)) % 4096)
bz = {}
en, eo = (((en % 103)) + em[9]), ((eo + en) % 4096)
dc = {}
en, eo = ((((en % 23)) - em[13]) + ((((eo * 2)) % 2))), ((eo + en) % 4096)
fq, fr = ((fq % 29) - j[97]), ((fr + fq) % 4096)
ep = {-26780, -36456, 1747, 51745, -57919, -15695, -17561, 42442, -38785, 12798, 14473, -15645, -27754, -16042, 2492, -39681, 13508, 57762, -42871, 78406, nil, nil}
fq, fr = ((fq % 59) - j[77]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
eq, er = 6246, 3317
fq, fr = ((fq % 19) - j[7]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
dh = function(...) return {...}, h('#', ...) end
eq, er = (((eq % 61)) + ep[11]), ((er + eq) % 4096)
de = function(a, b) local c = {49817, 9903, -52730, 49895, 29801, -6162, 57573, -52306, 39440, 72353, 68823, 34239, 19287, -70824, -83264, -49467, -21526, -61158, 44853, 57404}
local d, e, f, g
local h, i = 5843, 2645
repeat
    if (h <= 49883 and ((h * 0) == 0)) then
        if h <= 5843 then
            d = nil
            h, i = ((h % 109) + c[1]), ((i + h) % 4096)
        else
            if 29783 == h then
                break
            else
                e = {10598, -27141, 10397, -76261, 58052, 17276, 74684, -21325, -32517, 8773, -30404, -67713, 36903, -33043, -56934, 88394, -77741, 20694, 37723, -68990, nil, nil}
                h, i = ((h % 127) - c[15]), ((i + h) % 4096)
            end
        end
    else
        if h <= 68246 then
            h, i = 29783, ((i + h) % 4096)
        else
            if 68855 == h then
                repeat
                    if f > 74769 then
                        if f < 74771 then
                            return ((((d - 2) + a[7] - 2) % 5) + 2)
                        else
                            if not (88400 == f) then
                                f, g = 27419, ((g + f) % 4096)
                            else
                                if ((b ~= nil) and k(b, b)) then
                                    d = a[8][b]
                                    if not (d ~= nil) then
                                        local c = {-13765, 80570, -42675, 10320, -37944, -49773, 73533, -70370, 8982, 7475, -58113, 56483, 31794, 61256, 63985, 62853, 30226, -2646, 55952, -59347, nil, nil}
                                        local e, f = 24149, 1541
                                        repeat
                                            if e >= 29464 then
                                                if not (e < 31715) then
                                                    if (31715 < e) then
                                                        break
                                                    else
                                                        d = a[8][next(a[9], b)] or 2
                                                        if (not (((((e * e) - e) % 2)) ~= 0)) then
                                                            e, f = ((e % 67) - c[1]), (((f + e)) % 4096)
                                                        else
                                                            e, f = 29464, (((f - e)) % 4096)
                                                        end
                                                    end
                                                else
                                                    e, f = 80613, (((f + e) % 4096))
                                                end
                                            else
                                                if (24149 ~= e) then
                                                    a[9][b] = nil
                                                    if (not ((((((e * e + e)) % 2))) ~= 0)) then
                                                        e, f = ((e % 79) + c[2]) + ((f - f)), ((f + e) % 4096)
                                                    else
                                                        e, f = 29464, ((((f - e)) % 4096))
                                                    end
                                                else
                                                    a[9][b] = true
                                                    if (not ((((e * e + e) % 2)) ~= 0)) then
                                                        e, f = (c[13] - (e % 83)) + (f - f), (((f + e) % 4096))
                                                    else
                                                        e, f = 29464, ((((f - e)) % 4096))
                                                    end
                                                end
                                            end
                                        until e == 80613
                                    end
                                end
                                if (((f * 6) % 3) == 0) then
                                    f, g = (e[19] - ((f % 109))) + ((((g * 2)) % 2)), ((((g + f)) % 4096))
                                else
                                    f, g = 88088, (((g - f) % 4096))
                                end
                            end
                        end
                    else
                        if (((f >= 37722) and ((f * 0) == 0))) then
                            if f < 48063 then
                                a[7] = a[6][a[7]]
                                f, g = (((f % 97) + e[7])) + ((((g * 2) % 2))), ((g + f) % 4096)
                            else
                                d = 2
                                f, g = ((f % 83) + e[16]) + (((((g * 2)) % 2))), ((g + f) % 4096)
                            end
                        else
                            break
                        end
                    end
                until f == 27419
                h, i = (c[5] - (h % 19)) + (i - i), ((i + h) % 4096)
            else
                f, g = 48063, 631
                h, i = ((h % 47) + c[11]) + (((i * 2) % 2)), ((i + h) % 4096)
            end
        end
    end
until h == 29783 end
eq, er = ((ep[10] - ((eq % 43))) + ((er - er))), (((er + eq) % 4096))
dg = function(a, b, c) if not (c == 0) then
    for b = b, 1, -1 do
        a[(b + c)] = a[b]
        a[b] = nil
    end
end end
eq, er = (((eq % 107)) + ep[18]), ((er + eq) % 4096)
cl = function(a) local b = {44953, 71867, -20240, -29065, 51695, -34107, 72976, 4694, -17326, -72772, 34846, -14407, 73419, -4932, 59597, 19501, -51630, 66814, 71156, 60465}
local c, d = 49467, 3932
repeat
    if not (c > 49467) then
        if 28231 == c then
            c, d = 56970, ((d + c) % 4096)
        else
            if ((a ~= nil) and (a[1] ~= false) and not (a[2] == nil)) then
                local b, c, d
                local e = {70433, 13458, -74468, 40325, -51231, -70616, -5965, 3177, 37458, -44407, -29428, -19576, -85381, 39233, 35897, -62509, 10256, -20878, 34853, 11034, nil, nil}
                local f, g = 53863, 2746
                repeat
                    if ((f > 53863 or f == 53863) and ((f * 0) == 0)) then
                        if (f <= 53863 and (((f * 0)) == 0)) then
                            c, d, b = a[1], a[2], a[3]
                            if ((((f * 6) % 3) == 0)) then
                                f, g = (((f % 107) - e[13])), (((g + f)) % 4096)
                            else
                                f, g = 30811, ((g - f) % 4096)
                            end
                        else
                            if (f > 70617) then
                                if ((c == 0 or c == 1) and b ~= nil) then
                                    return d[b]
                                end
                                f, g = ((((f % 23)) - e[6])), (((g + f)) % 4096)
                            else
                                return c[d]
                            end
                        end
                    else
                        if (33312 ~= f) then
                            f, g = 33312, ((g + f) % 4096)
                        else
                            break
                        end
                    end
                until not (f ~= 33312)
            end
            c, d = (b[18] - (c % 47)), ((d + c) % 4096)
        end
    else
        if 56970 == c then
            break
        else
            return a
        end
    end
until c == 56970 end
eq, er = ((ep[8] - (eq % 101)) + ((((er * 2) % 2)))), ((((er + eq)) % 4096))
fq, fr = ((fq % 17) - j[31]) + (fr - fr), ((fr + fq) % 4096)
es = {-70711, -20649, 19362, -24449, 16502, 36770, -11281, 54610, -77109, 63142, -12698, -57961, -50611, 18157, 58471, 21273, 36009, -23960, 17523, -41250, nil, nil, nil}
fq, fr = ((fq % 103) - j[3]), ((fr + fq) % 4096)
et, eu = 70149, 3582
fq, fr = (j[86] - (fq % 31)), ((fr + fq) % 4096)
ca = function(a, b, c, d, e, f, g, h) local a = {-42888, 33362, -63253, 88021, 64253, -12331, -55579, 60281, -5665, -22459, 42627, 29043, -46580, 88440, -41351, 31588, -41352, 29140, -29683, 75862}
local b, d, e, h, i, j, k, m, n, o, p, q
local r, s = 11249, 2208
repeat
    if (r <= 46593 and ((r * 0) == 0)) then
        if r <= 29705 then
            if r < 29705 then
                b, d, e, h, i, j = nil
                if (((r * 4) % 2) == 0) then
                    r, s = ((r % 103) - a[19]) + (((s * 2) % 2)), ((s + r) % 4096)
                else
                    r, s = 62702, ((s - r) % 4096)
                end
            else
                k = {-47720, -32799, -62256, 29796, 49033, 85049, 72368, -22444, -75339, 65818, -66514, 46048, -75794, -79359, 58493, -42838, 69585, 38431, 32214, -43668, nil, nil, nil}
                r, s = (a[20] - (r % 107)) + (s - s), ((s + r) % 4096)
            end
        else
            if (r <= 42625 and ((r * 0) == 0)) then
                p, q = 64738, 1357
                r, s = ((r % 67) - a[13]) + (((s * 2) % 2)), ((s + r) % 4096)
            else
                if 46593 > r then
                    r, s = 63266, ((s + r) % 4096)
                else
                    repeat
                        if ((p >= 49230) and (not (((p * 0)) ~= 0))) then
                            if p < 49231 then
                                i = function(a) local b = {13075, 88465, 19127, -68857, -9285, -55392, 55752, -40967, 41943, -40992, -65183, -76579, 58846, 2119, -40065, -11082, 2551, -22956, 20944, -78632}
local c, d, e
local f, g = 60132, 3497
repeat
    if not (f > 41946) then
        if f <= 13118 then
            repeat
                if d < 32239 then
                    if not ((d > 10113)) then
                        a = j(a, bc(a, 5))
                        if ((((((d * d - d)) % 2))) == 0) then
                            d, e = (((((d % 73)) + c[16])) + (e - e)), (((e + d)) % 4096)
                        else
                            d, e = 32238, (((e - d) % 4096))
                        end
                    else
                        if not (d ~= 28302) then
                            a = j(a, bc(a, 13))
                            if ((((d * d + d) % 2)) == 0) then
                                d, e = (((d % 17)) + c[18]) + (((e * 2) % 2)), (((e + d)) % 4096)
                            else
                                d, e = 32238, (((e - d)) % 4096)
                            end
                        else
                            d, e = 43222, (((e + d) % 4096))
                        end
                    end
                else
                    if d < 43223 then
                        break
                    else
                        if (55084 ~= d) then
                            a = j(a, cb(a, 17))
                            if (not ((((d * ((d + 1)))) % 2) ~= 0)) then
                                d, e = (c[3] - (d % 107)) + ((((e * 2)) % 2)), (((e + d)) % 4096)
                            else
                                d, e = 32238, (((e - d)) % 4096)
                            end
                        else
                            if not (a ~= 0) then
                                a = 1
                            end
                            if (not (((d * 6) % 3) ~= 0)) then
                                d, e = (((d % 53) + c[12])) + ((e - e)), (((e + d)) % 4096)
                            else
                                d, e = 32238, (((e - d)) % 4096)
                            end
                        end
                    end
                end
            until d == 43222
            f, g = ((f % 61) + b[9]), ((g + f) % 4096)
        else
            if f < 41946 then
                break
            else
                return ce(a)
            end
        end
    else
        if not (f > 60132) then
            c = {11799, 70958, 43283, -45230, 48599, -79300, 51819, -69966, 22, -24275, 49026, 10096, 25674, -25356, 19584, 28263, 8443, 54403, -46265, -60184, nil}
            f, g = ((f % 97) + b[2]) + (g - g), ((g + f) % 4096)
        else
            if 88554 > f then
                f, g = 39688, ((g + f) % 4096)
            else
                d, e = 55084, 3977
                f, g = ((f % 61) + b[1]), ((g + f) % 4096)
            end
        end
    end
until f == 39688 end
                                if (not (((p * (p + 1)) % 2) ~= 0)) then
                                    p, q = (((p % 17) - o[20]) + ((((q * 2) % 2)))), (((q + p) % 4096))
                                else
                                    p, q = 8907, ((q - p) % 4096)
                                end
                            else
                                if not (p ~= 62879) then
                                    return function(a, c, f, g, k) local m = {-55638, 15722, 22080, -25163, -42543, 60259, 62882, -89402, 64754, -7779, 25841, -21983, 35770, -33079, -21500, -32391, -23098, 60244, 62273, -72720, -66699, 38008, -34939, 67188, 80240, -56932, 44233, -39382, 73954, 3417, 49668, -54517, 9600, -77007, 62586, 78254, 5168}
local n, o, p, q, r, s, t, u, v, w, x, z, ba, bb, bc, bd, be, bf, bg, bh, bi, bj, bk
local bl, bm = 17755, 1205
repeat
    if (bl <= 49763 and ((bl * 0) == 0)) then
        if bl < 21513 then
            if (bl <= 17556 and ((bl * 0) == 0)) then
                if 17556 ~= bl then
                    ba, bb = 35326, 3926
                    bl, bm = ((bl % 97) - m[5]) + (((bm * 2) % 2)), ((bm + bl) % 4096)
                else
                    bl, bm = 51256, ((bm + bl) % 4096)
                end
            else
                if bl <= 17755 then
                    n, o, p, q, r, s, t, u = nil
                    bl, bm = (m[24] - (bl % 97)), ((bm + bl) % 4096)
                else
                    if 21512 ~= bl then
                        bl, bm = 64690, ((bm + bl) % 4096)
                    else
                        bg, bh = 46054, 1426
                        bl, bm = ((bl % 37) - m[12]) + (bm - bm), ((bm + bl) % 4096)
                    end
                end
            end
        else
            if bl < 25240 then
                if not (bl > 21998) then
                    repeat
                        if bg > 60732 then
                            if bg >= 72519 then
                                if (bg < 74169) then
                                    p = 1
                                    if (not ((((bg * ((bg + 1)))) % 2) ~= 0)) then
                                        bg, bh = ((bf[17] - ((bg % 19))) + ((bh - bh))), (((bh + bg) % 4096))
                                    else
                                        bg, bh = 18271, ((bh - bg) % 4096)
                                    end
                                else
                                    for a = 1, t do
                                        local c
                                        local d = {-27565, 46056, 3370, -56372, -73846, 25854, -72073, 34008, -967, 58157, 43307, 27446, 26054, -31912, -70952, 68577, 33112, 52633, -40801, 18949, nil, nil, nil, nil}
                                        local g, h = 89642, 572
                                        repeat
                                            if not ((g > 58173)) then
                                                if (g > 52794) then
                                                    if 52795 < g then
                                                        c = nil
                                                        g, h = (((((g % 29)) - d[15])) + (h - h)), (((h + g)) % 4096)
                                                    else
                                                        g, h = 40835, ((((h + g)) % 4096))
                                                    end
                                                else
                                                    break
                                                end
                                            else
                                                if not ((g < 72075)) then
                                                    if (89642 > g) then
                                                        s = y(j(s, ce(c + a)), dj)
                                                        if (((g * 6) % 3) == 0) then
                                                            g, h = ((((g % 61) - d[19])) + ((((h * 2) % 2)))), (((h + g) % 4096))
                                                        else
                                                            g, h = 52795, (((h - g) % 4096))
                                                        end
                                                    else
                                                        q = j(q, s)
                                                        if ((((g * ((g + 1))) % 2) == 0)) then
                                                            g, h = (((g % 41)) + d[10]) + ((h - h)), ((h + g) % 4096)
                                                        else
                                                            g, h = 52795, (((h - g) % 4096))
                                                        end
                                                    end
                                                else
                                                    if r == 0 then
                                                        q = i(q)
                                                        c = (e((q / 16777216)) % 256)
                                                    elseif not (r ~= 1) then
                                                        q = cp(q, 1664525, 1013904223)
                                                        c = e(q / 65536) % 256
                                                    elseif (r == 2) then
                                                        local a = {-28804, -63346, 42556, -6050, 36054, 4276, -70518, -56663, -4210, 78478, 67289, 60048, 89486, 17120, -3805, -11139, 5529, -45920, -23473, 6033, nil, nil}
                                                        local b, d = 87692, 2020
                                                        repeat
                                                            if not (b > 6978) then
                                                                if not (b == 6978) then
                                                                    c = e(q / 16) % 256
                                                                    if (((((b * 6)) % 3)) == 0) then
                                                                        b, d = (((b % 107) + a[13]) + (((d * 2) % 2))), (((d + b) % 4096))
                                                                    else
                                                                        b, d = 6978, ((d - b) % 4096)
                                                                    end
                                                                else
                                                                    b, d = 89586, (((d + b) % 4096))
                                                                end
                                                            else
                                                                if not (b > 42615) then
                                                                    q = i(q)
                                                                    if ((((((b * 4)) % 2)) == 0)) then
                                                                        b, d = ((a[6] - (b % 67)) + (((d * 2) % 2))), ((((d + b)) % 4096))
                                                                    else
                                                                        b, d = 6978, (((d - b) % 4096))
                                                                    end
                                                                else
                                                                    if 87692 == b then
                                                                        q = cp(q, 22695477, 1)
                                                                        if (((b * (b + 1)) % 2) == 0) then
                                                                            b, d = (((b % 107) + a[3])), ((d + b) % 4096)
                                                                        else
                                                                            b, d = 6978, (((d - b) % 4096))
                                                                        end
                                                                    else
                                                                        break
                                                                    end
                                                                end
                                                            end
                                                        until not (b ~= 89586)
                                                    else
                                                        q = i(i(q))
                                                        c = (e(q / 256) % 256)
                                                    end
                                                    g, h = ((((g % 23)) - d[7])) + ((((h * 2) % 2))), (((h + g) % 4096))
                                                end
                                            end
                                        until not (g ~= 40835)
                                        n[a] = j(b(f, a), c)
                                    end
                                    if (not (((((bg * 6)) % 3)) ~= 0)) then
                                        bg, bh = ((((bg % 17)) + bf[15])), ((((bh + bg)) % 4096))
                                    else
                                        bg, bh = 18271, (((bh - bg)) % 4096)
                                    end
                                end
                            else
                                o = {}
                                bg, bh = (((bg % 113) - bf[11])) + (bh - bh), ((((bh + bg)) % 4096))
                            end
                        else
                            if ((bg == 46054 or bg > 46054) and (not ((bg * 0) ~= 0))) then
                                if (46054 < bg) then
                                    break
                                else
                                    n = {}
                                    if ((((((bg * bg) - bg)) % 2)) == 0) then
                                        bg, bh = (((((bg % 67)) - bf[2])) + (((((bh * 2)) % 2)))), (((bh + bg)) % 4096)
                                    else
                                        bg, bh = 18271, (((bh - bg)) % 4096)
                                    end
                                end
                            else
                                bg, bh = 59547, ((((bh + bg)) % 4096))
                            end
                        end
                    until not (bg ~= 59547)
                    if (((bl * (bl + 1)) % 2) == 0) then
                        bl, bm = (m[25] - (bl % 97)) + (((bm * 2) % 2)), ((bm + bl) % 4096)
                    else
                        bl, bm = 18521, ((bm - bl) % 4096)
                    end
                else
                    if 22072 == bl then
                        bd, be = 58616, 2712
                        bl, bm = ((bl % 113) + m[36]), ((bm + bl) % 4096)
                    else
                        bc = {43124, -4322, -28689, -41429, -79842, 36575, -23594, -26657, -209, 40414, -67556, -21297, -52472, -66253, 71197, -79481, -29645, -6976, 65586, 7241, nil, nil, nil, nil}
                        if ((((bl * bl + bl) % 2)) == 0) then
                            bl, bm = (m[3] - (bl % 23)) + (((bm * 2) % 2)), ((bm + bl) % 4096)
                        else
                            bl, bm = 76518, ((bm - bl) % 4096)
                        end
                    end
                end
            else
                if not (bl > 38001) then
                    w, x = 17684, 3241
                    bl, bm = ((bl % 41) - m[1]) + (((bm * 2) % 2)), ((bm + bl) % 4096)
                else
                    if 49763 > bl then
                        repeat
                            if not ((ba < 35326)) then
                                if (ba <= 35326) then
                                    s = y(j(s, ce(a)), dj)
                                    if (not (((((ba * ((ba + 1)))) % 2)) ~= 0)) then
                                        ba, bb = ((z[3] - (ba % 17))), (((bb + ba) % 4096))
                                    else
                                        ba, bb = 13207, ((((bb - ba)) % 4096))
                                    end
                                else
                                    if (ba > 47952) then
                                        s = y(j(s, ce(cy + 1)), dj)
                                        if (not ((((((ba * ba) + ba)) % 2)) ~= 0)) then
                                            ba, bb = (((ba % 17) - z[9])), ((bb + ba) % 4096)
                                        else
                                            ba, bb = 13207, (((bb - ba) % 4096))
                                        end
                                    else
                                        s = y(j(s, ce(c)), dj)
                                        if ((((ba * 4) % 2) == 0)) then
                                            ba, bb = ((ba % 41) - z[6]) + (bb - bb), ((bb + ba) % 4096)
                                        else
                                            ba, bb = 13207, ((((bb - ba)) % 4096))
                                        end
                                    end
                                end
                            else
                                if not ((ba < 16548)) then
                                    if ba < 32192 then
                                        break
                                    else
                                        s = y(j(s, ce(k)), dj)
                                        if (not (((((ba * ba + ba) % 2))) ~= 0)) then
                                            ba, bb = ((z[10] - ((ba % 113))) + (((((bb * 2)) % 2)))), (((bb + ba) % 4096))
                                        else
                                            ba, bb = 13207, ((((bb - ba)) % 4096))
                                        end
                                    end
                                else
                                    ba, bb = 16548, (((bb + ba)) % 4096)
                                end
                            end
                        until ba == 16548
                        if (((bl * (bl + 1)) % 2) == 0) then
                            bl, bm = ((bl % 101) - m[4]) + (((bm * 2) % 2)), ((bm + bl) % 4096)
                        else
                            bl, bm = 51256, ((bm - bl) % 4096)
                        end
                    else
                        bf = {-38450, -74144, -10879, -9334, 18693, -13912, -25144, 38941, -73595, 18527, -72467, -15465, 18402, -27812, 60718, 79392, 59562, -61526, -4057, -47851, nil, nil, nil, nil}
                        if ((((bl * bl - bl) % 2)) == 0) then
                            bl, bm = ((bl % 43) - m[15]), ((bm + bl) % 4096)
                        else
                            bl, bm = 51256, ((bm - bl) % 4096)
                        end
                    end
                end
            end
        end
    else
        if (bl <= 64824 and ((bl * 0) == 0)) then
            if (bl <= 55673 and ((bl * 0) == 0)) then
                if 55673 ~= bl then
                    bl, bm = 18521, ((bm + bl) % 4096)
                else
                    repeat
                        if not (w < 57096) then
                            if (w < 57097) then
                                w, x = 81450, ((((x + w)) % 4096))
                            else
                                if (74885 < w) then
                                    break
                                else
                                    s = bt
                                    w, x = (v[7] - (w % 83)) + ((x - x)), ((((x + w)) % 4096))
                                end
                            end
                        else
                            if (((w == 17684 or w > 17684) and (not ((w * 0) ~= 0)))) then
                                if 21529 > w then
                                    t = #f
                                    if ((((((w * w) - w) % 2)) == 0)) then
                                        w, x = ((((w % 41)) - v[13])) + ((((x * 2) % 2))), ((((x + w)) % 4096))
                                    else
                                        w, x = 57096, (((x - w)) % 4096)
                                    end
                                else
                                    r = e((g / 32)) % 4
                                    w, x = ((v[4] - ((w % 23)))), (((x + w)) % 4096)
                                end
                            else
                                if not (t ~= 0) then
                                    return ''
                                end
                                w, x = ((((w % 73)) + v[5]) + (x - x)), ((x + w) % 4096)
                            end
                        end
                    until w == 81450
                    if (((bl * 6) % 3) == 0) then
                        bl, bm = ((bl % 19) + m[19]), ((bm + bl) % 4096)
                    else
                        bl, bm = 17556, ((bm - bl) % 4096)
                    end
                end
            else
                if not (bl > 62276) then
                    z = {-8526, 19601, 47952, -46512, -59382, -48054, 77436, 63907, -32191, 16648, 30886, -17010, -25032, -68224, -77739, -78627, 19507, 57838, -48422, -36558, nil, nil, nil, nil}
                    if (((bl * 6) % 3) == 0) then
                        bl, bm = (m[30] - (bl % 89)) + (((bm * 2) % 2)), ((bm + bl) % 4096)
                    else
                        bl, bm = 17556, ((bm - bl) % 4096)
                    end
                else
                    if 64824 > bl then
                        break
                    else
                        bl, bm = 76518, ((bm + bl) % 4096)
                    end
                end
            end
        else
            if not (bl > 77089) then
                if not (bl > 67184) then
                    v = {-30666, -48936, -1360, 74886, 21458, 63382, 81469, -73300, 69785, 68918, -48949, -11371, -8964, 70593, 57696, -72006, 20086, -69776, -74104, -61491, nil}
                    bl, bm = (m[22] - (bl % 31)) + (bm - bm), ((bm + bl) % 4096)
                else
                    if bl == 76518 then
                        bl, bm = 17556, ((bm + bl) % 4096)
                    else
                        repeat
                            if (bj >= 47831) then
                                if (72521 > bj) then
                                    while (p <= t) do
                                        local a
                                        local b = {-67848, 32761, -23566, 45317, -8983, 36582, -12696, 11236, -16318, 39276, 19792, -38425, 19002, 28985, -27391, -1931, 22031, 65961, -68751, 44461, nil, nil, nil}
                                        local c, e = 6601, 393
                                        repeat
                                            if not (c > 16331) then
                                                if ((c > 11288 or c == 11288) and (not (((c * 0)) ~= 0))) then
                                                    if not (c ~= 11288) then
                                                        if (a > t) then
                                                            a = t
                                                        end
                                                        if (((((c * c - c)) % 2)) == 0) then
                                                            c, e = (((c % 97)) - b[12]), (((e + c)) % 4096)
                                                        else
                                                            c, e = 36268, ((e - c) % 4096)
                                                        end
                                                    else
                                                        p = a + 1
                                                        if (not ((((c * 4) % 2)) ~= 0)) then
                                                            c, e = (b[14] - ((c % 19))), ((((e + c)) % 4096))
                                                        else
                                                            c, e = 36268, ((e - c) % 4096)
                                                        end
                                                    end
                                                else
                                                    a = (p + 4095)
                                                    if (not ((((c * (c + 1))) % 2) ~= 0)) then
                                                        c, e = ((((c % 59)) + b[8])), ((((e + c)) % 4096))
                                                    else
                                                        c, e = 36268, ((((e - c)) % 4096))
                                                    end
                                                end
                                            else
                                                if ((c < 28975 or c == 28975) and (not ((c * 0) ~= 0))) then
                                                    break
                                                else
                                                    if c == 36268 then
                                                        c, e = 28975, ((e + c) % 4096)
                                                    else
                                                        o[#o + 1] = d(l(n, p, a))
                                                        if ((((c * 4) % 2)) == 0) then
                                                            c, e = (((c % 89) - b[9]) + ((((e * 2) % 2)))), (((e + c)) % 4096)
                                                        else
                                                            c, e = 36268, (((e - c)) % 4096)
                                                        end
                                                    end
                                                end
                                            end
                                        until (c == 28975)
                                    end
                                    bj, bk = (((((bj % 41)) - bi[13])) + (bk - bk)), ((bk + bj) % 4096)
                                else
                                    bj, bk = 25020, ((((bk + bj)) % 4096))
                                end
                            else
                                if 25020 > bj then
                                    return h(o)
                                else
                                    break
                                end
                            end
                        until not (bj ~= 25020)
                        bl, bm = (m[9] - (bl % 79)), ((bm + bl) % 4096)
                    end
                end
            else
                if bl < 78292 then
                    repeat
                        if (((bd >= 45821) and (not (((bd * 0)) ~= 0)))) then
                            if (((bd > 52502 or bd == 52502) and (not ((bd * 0) ~= 0)))) then
                                if 58616 ~= bd then
                                    if not (q ~= 0) then
                                        q = 1
                                    end
                                    if (not ((((bd * bd - bd) % 2)) ~= 0)) then
                                        bd, be = ((bc[10] - (bd % 73)) + (((be * 2) % 2))), ((be + bd) % 4096)
                                    else
                                        bd, be = 45821, (((be - bd)) % 4096)
                                    end
                                else
                                    s = y(j(s, ce(g)), dj)
                                    bd, be = ((bc[20] - ((bd % 23)))), (((be + bd)) % 4096)
                                end
                            else
                                bd, be = 40399, ((((be + bd)) % 4096))
                            end
                        else
                            if ((bd > 40399 or bd == 40399) and (not (((bd * 0)) ~= 0))) then
                                if not (43116 == bd) then
                                    break
                                else
                                    q = j(u, s)
                                    bd, be = ((bd % 43) - bc[13]), (((be + bd) % 4096))
                                end
                            else
                                u = ce((y(ce(a), 1103515245) + y(ce(c), 12345) + ce(cy)) + ce(k))
                                bd, be = (bc[1] - (bd % 83)) + (be - be), (((be + bd) % 4096))
                            end
                        end
                    until not (bd ~= 40399)
                    bl, bm = ((bl % 113) + m[31]) + (bm - bm), ((bm + bl) % 4096)
                else
                    if 89473 > bl then
                        bi = {73791, 28206, 56158, -4491, 74036, -5921, 71844, 11491, -29669, -34069, -75405, -14408, -1789, -60610, -31586, -31588, 67582, 27658, 12275, 40597, nil}
                        if (((bl * (bl + 1)) % 2) == 0) then
                            bl, bm = ((bl % 101) - m[8]) + (((bm * 2) % 2)), ((bm + bl) % 4096)
                        else
                            bl, bm = 18521, ((bm - bl) % 4096)
                        end
                    else
                        bj, bk = 47831, 1658
                        bl, bm = ((bl % 83) - m[34]), ((bm + bl) % 4096)
                    end
                end
            end
        end
    end
until bl == 64690 end
                                else
                                    e = c.floor
                                    if (not (((((((p * p) - p)) % 2))) ~= 0)) then
                                        p, q = ((((p % 23)) + o[17])), (((q + p) % 4096))
                                    else
                                        p, q = 8907, ((((q - p)) % 4096))
                                    end
                                end
                            end
                        else
                            if not (p ~= 2058) then
                                break
                            else
                                p, q = 2058, (((q + p) % 4096))
                            end
                        end
                    until not (p ~= 2058)
                    if (((r * 4) % 2) == 0) then
                        r, s = ((r % 17) - a[3]), ((s + r) % 4096)
                    else
                        r, s = 62702, ((s - r) % 4096)
                    end
                end
            end
        end
    else
        if r < 63267 then
            if r > 62702 then
                break
            else
                r, s = 46298, ((s + r) % 4096)
            end
        else
            if r <= 75796 then
                m, n = 87920, 3030
                r, s = ((r % 127) + a[14]) + (s - s), ((s + r) % 4096)
            else
                if r ~= 88544 then
                    o = {-32929, 60114, 61291, 45541, 67210, 60469, -68997, -105, 12885, -54085, -21923, 23613, -78041, 20363, -22410, 69371, 49214, -53501, -43429, -62864, nil, nil, nil}
                    r, s = (a[11] - (r % 37)) + (s - s), ((s + r) % 4096)
                else
                    repeat
                        if (m < 69573) then
                            if (m < 32222 or m == 32222) then
                                b = f.byte
                                m, n = ((k[6] - ((m % 71)))), ((n + m) % 4096)
                            else
                                if (m > 65784) then
                                    break
                                else
                                    h = g.concat
                                    if (not (((((m * m + m) % 2))) ~= 0)) then
                                        m, n = ((k[17] - ((m % 89)))), ((((n + m)) % 4096))
                                    else
                                        m, n = 87388, (((n - m)) % 4096)
                                    end
                                end
                            end
                        else
                            if ((m > 87388 or m == 87388) and (not ((m * 0) ~= 0))) then
                                if (87388 == m) then
                                    m, n = 69572, (((n + m) % 4096))
                                else
                                    j = bu
                                    m, n = ((((m % 37) + k[19])) + ((n - n))), ((n + m) % 4096)
                                end
                            else
                                d = f.char
                                if (not ((((m * 4) % 2)) ~= 0)) then
                                    m, n = (k[10] - ((m % 67))) + (n - n), (((n + m)) % 4096)
                                else
                                    m, n = 87388, (((n - m) % 4096))
                                end
                            end
                        end
                    until not (m ~= 69572)
                    if (((r * 6) % 3) == 0) then
                        r, s = ((r % 19) + a[4]) + (s - s), ((s + r) % 4096)
                    else
                        r, s = 46298, ((s - r) % 4096)
                    end
                end
            end
        end
    end
until r == 63266 end
et, eu = ((es[15] - ((et % 73))) + ((eu - eu))), (((eu + et)) % 4096)
bg = function(b) local c = {63147, -4610, 15264, 35611, -79368, 46028, 15002, 69254, 78751, 56776, -3009, -72647, 30565, -4884, 2104, -2469, 51612, 54603, 57530, -32112}
local e, f, g, h, i, j, k, l, m, n, o
local p, q = 33823, 2253
repeat
    if not (p > 26063) then
        if not (p > 14986) then
            if 14986 > p then
                k, l = 26264, 544
                if (((p * 6) % 3) == 0) then
                    p, q = (c[10] - (p % 109)) + (((q * 2) % 2)), ((q + p) % 4096)
                else
                    p, q = 25625, ((q - p) % 4096)
                end
            else
                repeat
                    if ((n == 47490 or n < 47490) and (not (((n * 0)) ~= 0))) then
                        if (n < 8628) then
                            for c = 1, i do
                                local b = d(b, c)
                                if (b >= 33) and b <= 117 then
                                    local c = {13855, -73484, -41068, 84916, 59207, 68892, -61976, -49290, -15335, 7693, 67895, 26160, 51181, -67535, -9159, -17848, 44024, -26668, 79768, 63560, nil}
                                    local d, i = 86821, 257
                                    repeat
                                        if not (d > 48603) then
                                            if 48603 > d then
                                                break
                                            else
                                                d, i = 17870, (((i + d) % 4096))
                                            end
                                        else
                                            if d > 84939 then
                                                if (d > 84940) then
                                                    g = g * 85 + (b - 33)
                                                    d, i = (((d % 29) + c[4]) + ((((i * 2) % 2)))), ((((i + d)) % 4096))
                                                else
                                                    h = (h + 1)
                                                    d, i = ((((d % 67)) - c[14]) + ((((i * 2)) % 2))), (((i + d) % 4096))
                                                end
                                            else
                                                if (h == 5) then
                                                    local b = {30476, 1640, 7327, -74718, -6449, 57799, -37037, 79890, 44964, 44368, -54975, -14923, 34834, -79934, 15366, 14383, -41226, 47227, 71041, 61918, nil}
                                                    local c, d = 82992, 921
                                                    repeat
                                                        if (((c == 47234 or c > 47234) and (((c * 0) == 0)))) then
                                                            if (c > 54988) then
                                                                if (c == 54989) then
                                                                    f[e + 3] = a(g / 256) % 256
                                                                    c, d = ((c % 37) + b[18]), (((d + c) % 4096))
                                                                else
                                                                    f[e + 1] = (a((g / 16777216)) % 256)
                                                                    if (not ((((((c * c) - c) % 2))) ~= 0)) then
                                                                        c, d = ((b[1] - ((c % 109)))), ((d + c) % 4096)
                                                                    else
                                                                        c, d = 21535, (((d - c) % 4096))
                                                                    end
                                                                end
                                                            else
                                                                f[(e + 4)] = g % 256
                                                                if (not ((((c * ((c + 1))) % 2)) ~= 0)) then
                                                                    c, d = ((b[3] - (c % 101)) + (d - d)), (((d + c) % 4096))
                                                                else
                                                                    c, d = 21535, (((d - c)) % 4096)
                                                                end
                                                            end
                                                        else
                                                            if c > 21534 then
                                                                if not (c == 30433) then
                                                                    c, d = 7260, ((((d + c)) % 4096))
                                                                else
                                                                    f[e + 2] = (a(g / 65536) % 256)
                                                                    c, d = (((c % 19) - b[11])), ((d + c) % 4096)
                                                                end
                                                            else
                                                                break
                                                            end
                                                        end
                                                    until (c == 7260)
                                                    local a = {64023, -1007, 66015, -23174, 35398, 16880, 31277, 18532, -44585, 78369, -73755, 50412, 12401, -15382, 23001, -34369, -15519, 8859, 53261, 65212, nil, nil, nil}
                                                    local b, c = 75628, 1213
                                                    repeat
                                                        if ((b <= 18507) and ((((b * 0)) == 0))) then
                                                            if not (b ~= 8883) then
                                                                h = 0
                                                                if ((((((b * b) - b) % 2)) == 0)) then
                                                                    b, c = (((a[8] - (b % 43))) + ((((c * 2)) % 2))), (((c + b) % 4096))
                                                                else
                                                                    b, c = 89565, ((c - b) % 4096)
                                                                end
                                                            else
                                                                g = 0
                                                                if ((((b * 4) % 2)) == 0) then
                                                                    b, c = (a[7] - ((b % 41))) + (((c * 2) % 2)), (((c + b)) % 4096)
                                                                else
                                                                    b, c = 89565, ((((c - b)) % 4096))
                                                                end
                                                            end
                                                        else
                                                            if not ((b > 31261)) then
                                                                break
                                                            else
                                                                if b > 75628 then
                                                                    b, c = 31261, ((((c + b)) % 4096))
                                                                else
                                                                    e = (e + 4)
                                                                    if (not ((((b * (b + 1)) % 2)) ~= 0)) then
                                                                        b, c = ((((b % 41)) + a[18]) + ((((c * 2) % 2)))), ((((c + b)) % 4096))
                                                                    else
                                                                        b, c = 89565, (((c - b)) % 4096)
                                                                    end
                                                                end
                                                            end
                                                        end
                                                    until not (b ~= 31261)
                                                end
                                                d, i = (((d % 127) - c[16]) + (i - i)), ((((i + d)) % 4096))
                                            end
                                        end
                                    until not (d ~= 17870)
                                end
                            end
                            if (((((n * 4)) % 2)) == 0) then
                                n, o = ((n % 17) - m[5]), (((o + n) % 4096))
                            else
                                n, o = 89873, ((o - n) % 4096)
                            end
                        else
                            if (n == 17497) then
                                if h >= 2 then
                                    local b = {-5151, 46467, 75727, 33238, 69144, -28541, 27453, -68092, 23075, -8688, -73009, -12785, 50234, -41412, 30493, 41803, 40643, 2555, 60631, 7875, nil, nil, nil, nil}
                                    local c, d = 4977, 1279
                                    repeat
                                        if (((c > 12790 or c == 12790) and (((c * 0) == 0)))) then
                                            if (((c == 12790 or c < 12790) and (not ((c * 0) ~= 0)))) then
                                                break
                                            else
                                                if not (c ~= 27477) then
                                                    if (h > 2 or h == 2) then
                                                        e = (e + 1)
                                                        f[e] = a((g / 16777216)) % 256
                                                    end
                                                    c, d = (((c % 101) + b[2])) + (d - d), (((d + c) % 4096))
                                                else
                                                    if (h > 3 or h == 3) then
                                                        e = e + 1
                                                        f[e] = a(g / 65536) % 256
                                                    end
                                                    if (not ((((c * c - c) % 2)) ~= 0)) then
                                                        c, d = (b[18] - (c % 101)) + (d - d), (((d + c) % 4096))
                                                    else
                                                        c, d = 7956, (((d - c) % 4096))
                                                    end
                                                end
                                            end
                                        else
                                            if (c == 2543 or c < 2543) then
                                                if (h == 4 or h > 4) then
                                                    e = e + 1
                                                    f[e] = a((g / 256)) % 256
                                                end
                                                if (((((((c * c) - c)) % 2)) == 0)) then
                                                    c, d = ((((c % 47)) - b[12])) + ((((d * 2) % 2))), ((((d + c)) % 4096))
                                                else
                                                    c, d = 7956, ((((d - c)) % 4096))
                                                end
                                            else
                                                if (7956 > c) then
                                                    for a = (h + 1), 5 do
                                                        g = ((g * 85) + 84)
                                                    end
                                                    if ((((c * 4) % 2) == 0)) then
                                                        c, d = ((((c % 127)) + b[7])), (((d + c)) % 4096)
                                                    else
                                                        c, d = 7956, ((d - c) % 4096)
                                                    end
                                                else
                                                    c, d = 12790, (((d + c)) % 4096)
                                                end
                                            end
                                        end
                                    until c == 12790
                                end
                                n, o = ((n % 97) + m[7]) + (((o * 2) % 2)), ((((o + n)) % 4096))
                            else
                                return f
                            end
                        end
                    else
                        if n > 77890 then
                            if not (77891 ~= n) then
                                i = #b
                                n, o = ((m[4] - ((n % 59)))) + (o - o), (((o + n) % 4096))
                            else
                                n, o = 55508, ((((o + n)) % 4096))
                            end
                        else
                            break
                        end
                    end
                until (n == 55508)
                if ((((p * p - p) % 2)) == 0) then
                    p, q = (c[3] - (p % 103)), ((q + p) % 4096)
                else
                    p, q = 26063, ((q - p) % 4096)
                end
            end
        else
            if not (p > 15213) then
                break
            else
                if p ~= 26063 then
                    p, q = 15213, ((q + p) % 4096)
                else
                    p, q = 25625, ((q + p) % 4096)
                end
            end
        end
    else
        if not (p > 51606) then
            if 33823 < p then
                n, o = 77891, 308
                p, q = (c[7] - (p % 67)) + (((q * 2) % 2)), ((q + p) % 4096)
            else
                e, f, g, h, i = nil
                if (((p * 4) % 2) == 0) then
                    p, q = ((p % 31) - c[12]) + (q - q), ((q + p) % 4096)
                else
                    p, q = 25625, ((q - p) % 4096)
                end
            end
        else
            if not (p > 54593) then
                m = {-44692, 2403, 32161, 8638, -17489, -33123, 47453, -16578, 10933, -54926, -58617, -22556, -16049, 50360, -70325, -67445, 23031, 21746, -778, -64972, nil}
                p, q = (c[17] - (p % 19)) + (((q * 2) % 2)), ((q + p) % 4096)
            else
                if 72649 ~= p then
                    repeat
                        if (k > 26263) then
                            if k > 84967 then
                                if not (84968 ~= k) then
                                    g = 0
                                    if (((((((k * k) - k)) % 2))) == 0) then
                                        k, l = ((((k % 19) - j[6])) + ((((l * 2) % 2)))), (((l + k)) % 4096)
                                    else
                                        k, l = 25059, (((l - k)) % 4096)
                                    end
                                else
                                    e = 0
                                    if (not (((((k * k - k)) % 2)) ~= 0)) then
                                        k, l = (((k % 97) + j[8])), (((l + k) % 4096))
                                    else
                                        k, l = 25059, (((l - k)) % 4096)
                                    end
                                end
                            else
                                f = {}
                                k, l = (((k % 113) - j[14])) + ((((l * 2)) % 2)), (((l + k) % 4096))
                            end
                        else
                            if (k <= 9053) then
                                break
                            else
                                if k > 13084 then
                                    k, l = 9053, ((((l + k)) % 4096))
                                else
                                    h = 0
                                    k, l = (j[2] - (k % 23)), ((l + k) % 4096)
                                end
                            end
                        end
                    until (k == 9053)
                    if ((((p * p + p) % 2)) == 0) then
                        p, q = (c[18] - (p % 71)) + (((q * 2) % 2)), ((q + p) % 4096)
                    else
                        p, q = 26063, ((q - p) % 4096)
                    end
                else
                    j = {46857, 84988, -53597, -61437, 47874, -9053, -43435, 13016, 57816, 45322, -6819, 9851, 68669, -87417, 72262, 68012, 31368, 33497, -53102, -68391, nil}
                    p, q = (c[15] - (p % 103)), ((q + p) % 4096)
                end
            end
        end
    end
until p == 15213 end
et, eu = (((et % 29)) - es[18]) + ((((eu * 2)) % 2)), ((eu + et) % 4096)
bv = function(a) local b = {88103, 76367, 38529, 70237, -45503, -32555, 30828, -18911, -30210, 33769, 18587, 86020, -4949, -71118, -30486, -37785, 55523, 43876, 10077, -13504, 43294, 8591, -33190, 17724, -67926}
local c, d, g, h, i, j, k, m, n, o, p, q, r, s
local t, u = 81499, 3402
repeat
    if t <= 43918 then
        if t < 18635 then
            if t <= 13597 then
                j = {-20467, 50250, -31956, -837, -64926, -5880, -72751, 36396, -60427, 31220, 11520, -42840, 48067, 51347, -45434, -63724, -10331, 57331, -41769, -71339, nil}
                t, u = ((t % 29) + b[24]), ((u + t) % 4096)
            else
                if 17749 < t then
                    repeat
                        if ((k >= 41770 and (not (((k * 0)) ~= 0)))) then
                            if not (k < 68006) then
                                if k == 68006 then
                                    if (#a < 2) then
                                        return ''
                                    end
                                    k, m = (((((k % 53)) - j[20])) + (m - m)), ((m + k) % 4096)
                                else
                                    g = a[1]
                                    if (not (((k * (k + 1)) % 2) ~= 0)) then
                                        k, m = (((((k % 19)) - j[19])) + ((m - m))), ((m + k) % 4096)
                                    else
                                        k, m = 15043, ((m - k) % 4096)
                                    end
                                end
                            else
                                if g == 0 then
                                    g = di
                                end
                                k, m = (((j[11] - ((k % 43)))) + (m - m)), ((m + k) % 4096)
                            end
                        else
                            if not (k < 15043) then
                                if k < 31219 then
                                    k, m = 31219, ((m + k) % 4096)
                                else
                                    break
                                end
                            else
                                c = {}
                                k, m = (((j[10] - ((k % 71)))) + (m - m)), (((m + k) % 4096))
                            end
                        end
                    until k == 31219
                    if (((t * (t + 1)) % 2) == 0) then
                        t, u = (b[17] - (t % 71)), ((u + t) % 4096)
                    else
                        t, u = 22912, ((u - t) % 4096)
                    end
                else
                    k, m = 68006, 3881
                    if ((((t * t + t) % 2)) == 0) then
                        t, u = ((t % 53) + b[11]) + (((u * 2) % 2)), ((u + t) % 4096)
                    else
                        t, u = 58239, ((u - t) % 4096)
                    end
                end
            end
        else
            if (t <= 30798 and ((t * 0) == 0)) then
                if 22912 < t then
                    q = {-70072, 46359, -9311, -59571, 76116, 66260, -31744, 17440, -26987, 26284, -29791, -44, -19383, 9976, -30126, -52070, 3047, 32212, 31588, 63646, nil, nil, nil}
                    t, u = ((t % 73) - b[5]), ((u + t) % 4096)
                else
                    t, u = 58239, ((u + t) % 4096)
                end
            else
                if 38439 < t then
                    o, p = 11040, 2697
                    t, u = (b[1] - (t % 73)) + (u - u), ((u + t) % 4096)
                else
                    break
                end
            end
        end
    else
        if t <= 55491 then
            if (t <= 45568 and ((t * 0) == 0)) then
                r, s = 88543, 855
                t, u = ((t % 97) + b[12]) + (u - u), ((u + t) % 4096)
            else
                if 55491 > t then
                    t, u = 22912, ((u + t) % 4096)
                else
                    n = {29396, -25740, 68218, 54942, -74639, 72987, 34911, 62755, 32209, -64538, 60311, 22092, 17398, -80094, 50873, 44892, 44375, -27450, -41022, 64524, nil, nil, nil}
                    if ((((t * t + t) % 2)) == 0) then
                        t, u = ((t % 61) + b[18]) + (u - u), ((u + t) % 4096)
                    else
                        t, u = 22912, ((u - t) % 4096)
                    end
                end
            end
        else
            if not (t > 81499) then
                if 58239 == t then
                    t, u = 38439, ((u + t) % 4096)
                else
                    c, d, g, h, i = nil
                    t, u = ((t % 101) - b[20]), ((u + t) % 4096)
                end
            else
                if t ~= 88058 then
                    repeat
                        if (r > 39356) then
                            if r > 39357 then
                                while (i <= d) do
                                    local a
                                    local b = {-60738, 66116, 32718, 32570, 69928, -19202, -26239, 7626, -60987, 63203, 77646, -60759, 75589, 41007, 87902, 23980, -6021, 81998, -64991, -19968, nil}
                                    local f, g = 58479, 1813
                                    repeat
                                        if (f > 77703) then
                                            if (f < 77705) then
                                                if (a > d) then
                                                    a = d
                                                end
                                                f, g = ((((f % 53)) + b[18])), (((g + f) % 4096))
                                            else
                                                if (82004 < f) then
                                                    break
                                                else
                                                    h[(#h + 1)] = e(l(c, i, a))
                                                    f, g = (((f % 61)) - b[12]) + ((((g * 2)) % 2)), ((((g + f)) % 4096))
                                                end
                                            end
                                        else
                                            if not ((f > 55907)) then
                                                f, g = 87885, (((g + f)) % 4096)
                                            else
                                                if (58479 == f) then
                                                    a = (i + 4095)
                                                    f, g = ((((f % 113) + b[11])) + (((((g * 2)) % 2)))), ((((g + f)) % 4096))
                                                else
                                                    i = a + 1
                                                    f, g = (b[15] - ((f % 41))), ((((g + f)) % 4096))
                                                end
                                            end
                                        end
                                    until (f == 87885)
                                end
                                r, s = ((((r % 83)) + q[19])), (((s + r)) % 4096)
                            else
                                r, s = 34769, (((s + r)) % 4096)
                            end
                        else
                            if 31653 < r then
                                break
                            else
                                return f(h)
                            end
                        end
                    until not (r ~= 34769)
                    if ((((t * t + t) % 2)) == 0) then
                        t, u = (b[3] - (t % 103)) + (((u * 2) % 2)), ((u + t) % 4096)
                    else
                        t, u = 52434, ((u - t) % 4096)
                    end
                else
                    repeat
                        if ((o > 62824 or o == 62824) and (not ((o * 0) ~= 0))) then
                            if ((o > 67070 or o == 67070) and (not ((o * 0) ~= 0))) then
                                if (o < 80134) then
                                    o, p = 80134, (((p + o) % 4096))
                                else
                                    break
                                end
                            else
                                h = {}
                                o, p = (n[4] - (o % 101)) + ((p - p)), (((p + o)) % 4096)
                            end
                        else
                            if not (o < 54940) then
                                if 54940 < o then
                                    for b = 1, d do
                                        local d
                                        local e = {45424, 30672, -18659, 10261, -54555, -76234, 66809, 16843, 8413, -34601, 16480, -5961, -40111, 25842, 17924, 75632, 55591, 72984, -7770, -63241, nil, nil}
                                        local f, h = 86191, 1878
                                        repeat
                                            if (f < 25717 or f == 25717) then
                                                if ((f <= 10285 and ((((f * 0)) == 0)))) then
                                                    c[b] = (d - g) % 256
                                                    if (((((f * f) - f) % 2)) == 0) then
                                                        f, h = ((e[14] - ((f % 127)))) + ((h - h)), ((((h + f)) % 4096))
                                                    else
                                                        f, h = 22602, (((h - f) % 4096))
                                                    end
                                                else
                                                    if not (22602 ~= f) then
                                                        f, h = 75622, ((((h + f)) % 4096))
                                                    else
                                                        g = ((g * ba + w + d) % 256)
                                                        if ((((((f * f) - f) % 2)) == 0)) then
                                                            f, h = ((e[16] - (f % 41))) + (((h * 2) % 2)), (((h + f)) % 4096)
                                                        else
                                                            f, h = 22602, (((h - f)) % 4096)
                                                        end
                                                    end
                                                end
                                            else
                                                if (f > 75621) then
                                                    if (f > 75622) then
                                                        if not (g ~= 0) then
                                                            g = di
                                                        end
                                                        if (not ((((((f * f) - f)) % 2)) ~= 0)) then
                                                            f, h = ((f % 47) + e[1]), ((((h + f)) % 4096))
                                                        else
                                                            f, h = 22602, ((((h - f)) % 4096))
                                                        end
                                                    else
                                                        break
                                                    end
                                                else
                                                    d = a[b + 1]
                                                    if (not (((f * 6) % 3) ~= 0)) then
                                                        f, h = ((f % 71) + e[4]) + (((h * 2) % 2)), (((h + f)) % 4096)
                                                    else
                                                        f, h = 22602, (((h - f) % 4096))
                                                    end
                                                end
                                            end
                                        until f == 75622
                                    end
                                    if (not (((((o * (o + 1))) % 2)) ~= 0)) then
                                        o, p = (((o % 107) + n[8]) + ((p - p))), (((p + o) % 4096))
                                    else
                                        o, p = 67070, ((((p - o)) % 4096))
                                    end
                                else
                                    i = 1
                                    o, p = ((o % 61) - n[14]) + ((p - p)), ((((p + o)) % 4096))
                                end
                            else
                                d = #a - 1
                                if ((((((o * 4)) % 2)) == 0)) then
                                    o, p = ((n[11] - (o % 83)) + ((((p * 2)) % 2))), ((p + o) % 4096)
                                else
                                    o, p = 67070, ((((p - o)) % 4096))
                                end
                            end
                        end
                    until (o == 80134)
                    t, u = (b[7] - (t % 59)) + (((u * 2) % 2)), ((u + t) % 4096)
                end
            end
        end
    end
until t == 38439 end
et, eu = (es[16] - (et % 89)) + ((eu - eu)), ((((eu + et)) % 4096))
df = function(a, b) local c = {71976, -56083, -33869, 52468, -50206, 66617, 7563, -56577, -61570, 6672, -43825, 25819, 53118, 18827, 23490, 72934, 5427, 8079, -66391, -15591}
local d, e, f, g
local h, i = 80550, 3847
repeat
    if (h <= 8068 and ((h * 0) == 0)) then
        if (h <= 5423 and ((h * 0) == 0)) then
            e = {-68634, -31743, 71393, 61591, 37626, -12251, -35676, -65717, -77797, -44307, 77887, 17962, 22201, 89831, -26369, 31497, -12878, 18030, -19686, 45084, nil, nil, nil, nil}
            if ((((h * h - h) % 2)) == 0) then
                h, i = (c[18] - (h % 41)) + (i - i), ((i + h) % 4096)
            else
                h, i = 83864, ((i - h) % 4096)
            end
        else
            if 8068 > h then
                repeat
                    if (f <= 35678) then
                        if 35678 ~= f then
                            d = {}
                            if ((((f * ((f + 1))) % 2) == 0)) then
                                f, g = ((((f % 53)) - e[7])), ((g + f) % 4096)
                            else
                                f, g = 53405, (((g - f)) % 4096)
                            end
                        else
                            for b = 1, b do
                                local c = z(a)
                                if c == 0 then
                                elseif (c < 255) then
                                    d[b] = (c - 1)
                                else
                                    d[b] = db(a)
                                end
                            end
                            f, g = ((e[14] - ((f % 61))) + (((g * 2) % 2))), ((g + f) % 4096)
                        end
                    else
                        if ((f == 70472 or f > 70472) and (((f * 0)) == 0)) then
                            if (f > 70472) then
                                return d
                            else
                                break
                            end
                        else
                            f, g = 70472, ((((g + f)) % 4096))
                        end
                    end
                until not (f ~= 70472)
                h, i = ((h % 53) - c[20]) + (((i * 2) % 2)), ((i + h) % 4096)
            else
                f, g = 2440, 505
                h, i = (c[10] - (h % 107)), ((i + h) % 4096)
            end
        end
    else
        if (h <= 15595 and ((h * 0) == 0)) then
            break
        else
            if 80550 < h then
                h, i = 15595, ((i + h) % 4096)
            else
                d = nil
                h, i = (c[17] - (h % 23)) + (i - i), ((i + h) % 4096)
            end
        end
    end
until h == 15595 end
et, eu = (((((et % 73)) - es[13])) + ((eu - eu))), (((eu + et) % 4096))
fq, fr = ((fq % 17) - j[38]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
ev = {-39546, -20854, 66703, 56677, 39453, -18450, -76343, -46706, 57185, -23992, 64817, -49450, -6113, 38327, 6186, -41754, 60887, 20190, 3997, -46779, nil, nil, nil}
fq, fr = (j[40] - (fq % 29)), ((fr + fq) % 4096)
ew, ex = 47863, 2699
fq, fr = ((fq % 19) + j[76]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
bl = function(a, b, c) local d = {-73689, 12872, -1981, -249, 24053, -43575, 23552, 5708, 50567, 13323, -40231, -24577, -68531, 18668, -45654, 47668, 53518, 72821, 72230, 45072, 15920, 78020, -2776, 53038, -36201, 59941, 59113, -43795, 25563, -57930, 38727, 24687, 15731, 79442, 66356, -60044, -45932}
local e, f, g, h, i, j, k, l, m, n, o, p, q, s, u, v, w, x, y, ba, bc, be, bf, bg, bh, bi, bj, bl, bm, bn, bp
local br, bs = 82280, 2675
repeat
    if not (br > 28739) then
        if br < 15923 then
            if not (br > 12793) then
                if br == 1994 then
                    bi = {-59957, -9135, 62422, 1061, 35903, 27332, -73289, 39922, -24987, 69764, 61729, -14251, 41465, 33414, 55521, 6022, -64898, -54924, 32804, 75722, nil}
                    if (((br * 4) % 2) == 0) then
                        br, bs = ((br % 37) - d[36]) + (bs - bs), ((bs + br) % 4096)
                    else
                        br, bs = 26936, ((bs - br) % 4096)
                    end
                else
                    repeat
                        if not (x > 28759) then
                            if ((x == 26967 or x > 26967) and (((x * 0) == 0))) then
                                if (x < 28759) then
                                    l = z(a)
                                    if ((((x * (x + 1)) % 2) == 0)) then
                                        x, y = ((w[10] - ((x % 37)))) + (((((y * 2)) % 2))), (((y + x)) % 4096)
                                    else
                                        x, y = 28759, ((y - x) % 4096)
                                    end
                                else
                                    x, y = 29893, (((y + x) % 4096))
                                end
                            else
                                n = z(a)
                                x, y = ((((x % 127)) - w[19])) + ((y - y)), ((y + x) % 4096)
                            end
                        else
                            if (x >= 61833) then
                                if (x > 61833) then
                                    u = z(a)
                                    x, y = (((((x % 37)) - w[14])) + (y - y)), ((y + x) % 4096)
                                else
                                    s = z(a)
                                    if ((((((x * x + x)) % 2))) == 0) then
                                        x, y = ((((x % 23)) + w[16])) + (y - y), (((y + x) % 4096))
                                    else
                                        x, y = 28759, (((y - x)) % 4096)
                                    end
                                end
                            else
                                break
                            end
                        end
                    until x == 29893
                    br, bs = (d[34] - (br % 61)), ((bs + br) % 4096)
                end
            else
                if not (br > 13287) then
                    x, y = 64722, 3451
                    br, bs = (d[2] - (br % 127)) + (((bs * 2) % 2)), ((bs + br) % 4096)
                else
                    if br > 15727 then
                        repeat
                            if bn < 11338 then
                                if 3535 == bn then
                                    bn, bp = 11337, (((bp + bn)) % 4096)
                                else
                                    break
                                end
                            else
                                if (39621 < bn) then
                                    return bo({cv, cy, (bb + ((c or 0))) % t, bd, r, cr, function() return 0, 0, 0, 2, {}, 0, {}, {}, {}, {}, {}, {}, {}, {}, {}, {}, 0, 0 end, function() return u, s, n, l, f, q, h, v, g, j, m, o, p, k, i, ck, cy, c or 0 end, nil})
                                else
                                    i = {[ck[1]] = h, [ck[2]] = v, [ck[3]] = g, [ck[4]] = j, [ck[5]] = m, [ck[6]] = o, [ck[7]] = p, [ck[8]] = k}
                                    if (not (((((bn * ((bn + 1)))) % 2)) ~= 0)) then
                                        bn, bp = ((bm[4] - (bn % 53)) + (bp - bp)), (((bp + bn)) % 4096)
                                    else
                                        bn, bp = 3535, ((bp - bn) % 4096)
                                    end
                                end
                            end
                        until (bn == 11337)
                        if (((br * 4) % 2) == 0) then
                            br, bs = ((br % 97) + d[14]) + (((bs * 2) % 2)), ((bs + br) % 4096)
                        else
                            br, bs = 28739, ((bs - br) % 4096)
                        end
                    else
                        bn, bp = 39621, 2738
                        if (((br * (br + 1)) % 2) == 0) then
                            br, bs = ((br % 37) + d[21]), ((bs + br) % 4096)
                        else
                            br, bs = 18916, ((bs - br) % 4096)
                        end
                    end
                end
            end
        else
            if br <= 19472 then
                if br < 18683 then
                    break
                else
                    if br ~= 19472 then
                        br, bs = 26936, ((bs + br) % 4096)
                    else
                        br, bs = 18682, ((bs + br) % 4096)
                    end
                end
            else
                if br <= 23550 then
                    repeat
                        if ((bj > 64972 or bj == 64972) and (not ((bj * 0) ~= 0))) then
                            if ((bj >= 73569 and (not ((bj * 0) ~= 0)))) then
                                if (bj > 73569) then
                                    o = df(a, q)
                                    bj, bl = (((bj % 29) + bi[13]) + ((bl - bl))), (((bl + bj) % 4096))
                                else
                                    bj, bl = 64972, ((bl + bj) % 4096)
                                end
                            else
                                break
                            end
                        else
                            if (bj < 27253) then
                                k = df(a, q)
                                bj, bl = ((((bj % 127)) - bi[17]) + ((((bl * 2)) % 2))), (((bl + bj) % 4096))
                            else
                                if 41482 == bj then
                                    p = df(a, q)
                                    if (((((bj * 6) % 3)) == 0)) then
                                        bj, bl = (((bi[6] - (bj % 127))) + ((bl - bl))), (((bl + bj) % 4096))
                                    else
                                        bj, bl = 73569, (((bl - bj)) % 4096)
                                    end
                                else
                                    m = df(a, q)
                                    if (not ((((bj * bj + bj) % 2)) ~= 0)) then
                                        bj, bl = (((bj % 109)) + bi[20]), (((bl + bj) % 4096))
                                    else
                                        bj, bl = 73569, ((((bl - bj)) % 4096))
                                    end
                                end
                            end
                        end
                    until not (bj ~= 64972)
                    br, bs = (d[18] - (br % 83)) + (bs - bs), ((bs + br) % 4096)
                else
                    if 26936 < br then
                        br, bs = 18916, ((bs + br) % 4096)
                    else
                        br, bs = 19472, ((bs + br) % 4096)
                    end
                end
            end
        end
    else
        if (br <= 50591 and ((br * 0) == 0)) then
            if br <= 40270 then
                if 40270 ~= br then
                    repeat
                        if ((bg <= 16998) and (((bg * 0)) == 0)) then
                            if not (bg < 13107) then
                                if not (16998 == bg) then
                                    g = df(a, q)
                                    bg, bh = ((((bg % 107)) - bf[19])) + (bh - bh), ((bh + bg) % 4096)
                                else
                                    j = df(a, q)
                                    if (not (((bg * 6) % 3) ~= 0)) then
                                        bg, bh = (((bg % 113) - bf[10])), ((bh + bg) % 4096)
                                    else
                                        bg, bh = 77819, ((bh - bg) % 4096)
                                    end
                                end
                            else
                                break
                            end
                        else
                            if ((bg == 43295 or bg > 43295) and (not ((bg * 0) ~= 0))) then
                                if (bg > 43295) then
                                    bg, bh = 5127, (((bh + bg) % 4096))
                                else
                                    v = df(a, q)
                                    bg, bh = (bf[13] - (bg % 53)) + ((bh - bh)), ((bh + bg) % 4096)
                                end
                            else
                                h = df(a, q)
                                bg, bh = ((((bg % 97)) + bf[2])) + (((bh * 2) % 2)), (((bh + bg) % 4096))
                            end
                        end
                    until bg == 5127
                    if ((((br * br + br) % 2)) == 0) then
                        br, bs = ((br % 43) - d[3]) + (bs - bs), ((bs + br) % 4096)
                    else
                        br, bs = 19472, ((bs - br) % 4096)
                    end
                else
                    bg, bh = 32597, 1854
                    if ((((br * br + br) % 2)) == 0) then
                        br, bs = (d[31] - (br % 103)) + (bs - bs), ((bs + br) % 4096)
                    else
                        br, bs = 74365, ((bs - br) % 4096)
                    end
                end
            else
                if not (br > 43585) then
                    w = {11401, 13971, 32587, -71623, 66432, 2623, -30473, 16526, 67469, 29924, 69601, 46591, -69454, -61824, -57067, 9416, -62656, -38664, -26940, -1604, nil}
                    if (((br * 6) % 3) == 0) then
                        br, bs = (d[10] - (br % 107)) + (((bs * 2) % 2)), ((bs + br) % 4096)
                    else
                        br, bs = 74365, ((bs - br) % 4096)
                    end
                else
                    if 50591 > br then
                        bc, be = 55577, 1265
                        if (((br * 4) % 2) == 0) then
                            br, bs = (d[27] - (br % 17)), ((bs + br) % 4096)
                        else
                            br, bs = 26936, ((bs - br) % 4096)
                        end
                    else
                        bf = {-16042, 43290, -6335, 32459, -71959, 26088, 62731, -24792, -50750, -5079, 42656, 70352, 13154, -45481, 68522, -7514, -33526, -20612, -16945, -27060, nil, nil, nil, nil}
                        if ((((br * br + br) % 2)) == 0) then
                            br, bs = ((br % 71) - d[11]) + (((bs * 2) % 2)), ((bs + br) % 4096)
                        else
                            br, bs = 74365, ((bs - br) % 4096)
                        end
                    end
                end
            end
        else
            if not (br > 72760) then
                if br < 59114 then
                    repeat
                        if not ((bc < 55577)) then
                            if bc < 55578 then
                                e = dd(a)
                                bc, be = ((ba[1] - ((bc % 113))) + ((((be * 2)) % 2))), (((be + bc) % 4096))
                            else
                                if (77686 < bc) then
                                    f = {}
                                    if ((((bc * 6) % 3)) == 0) then
                                        bc, be = (ba[13] - (bc % 67)) + (((((be * 2)) % 2))), (((be + bc) % 4096))
                                    else
                                        bc, be = 5396, ((((be - bc)) % 4096))
                                    end
                                else
                                    for c = 1, e do
                                        local d = z(a)
                                        if not (d ~= 1) then
                                            f[c] = ((z(a) ~= 0))
                                        elseif not (d ~= 2) then
                                            f[c] = cd(a)
                                        elseif not (d ~= 3) then
                                            local b = dd(a)
                                            f[c] = bk(a, b)
                                        elseif not (d ~= 5) then
                                            local d = {40303, 85893, 14720, -57625, -27528, 10956, 5740, -21037, 4613, -26823, -18151, 2894, -35230, -25760, -46226, 82442, -11133, -9299, 44001, 63873}
                                            local e, g, h, i, j, k, l, m, n, o, p, q
                                            local r, s = 86531, 3148
                                            repeat
                                                if not (r > 40357) then
                                                    if r < 5767 then
                                                        if r < 5766 then
                                                            repeat
                                                                if p < 71017 then
                                                                    if 64059 < p then
                                                                        p, q = 87919, (((q + p) % 4096))
                                                                    else
                                                                        if not (b == nil) then
                                                                            f[c] = b(k, g, h, j, e)
                                                                        else
                                                                            f[c] = {h, j, e, bq, k, g, nil}
                                                                        end
                                                                        if (((((((p * p) + p) % 2))) == 0)) then
                                                                            p, q = ((((p % 127)) + o[8]) + (((q * 2) % 2))), (((q + p)) % 4096)
                                                                        else
                                                                            p, q = 71016, ((q - p) % 4096)
                                                                        end
                                                                    end
                                                                else
                                                                    if not ((p > 82080)) then
                                                                        i = dd(a)
                                                                        if (((((p * p - p) % 2)) == 0)) then
                                                                            p, q = ((o[7] - ((p % 67)))) + (q - q), (((q + p) % 4096))
                                                                        else
                                                                            p, q = 71016, ((((q - p)) % 4096))
                                                                        end
                                                                    else
                                                                        if (87919 > p) then
                                                                            h = bk(a, i)
                                                                            if (not ((((((p * p) + p) % 2))) ~= 0)) then
                                                                                p, q = ((((p % 41)) + o[9]) + ((((q * 2)) % 2))), (((q + p) % 4096))
                                                                            else
                                                                                p, q = 71016, (((q - p) % 4096))
                                                                            end
                                                                        else
                                                                            break
                                                                        end
                                                                    end
                                                                end
                                                            until not (p ~= 87919)
                                                            if (((r * 6) % 3) == 0) then
                                                                r, s = ((r % 59) + d[1]) + (s - s), ((s + r) % 4096)
                                                            else
                                                                r, s = 11228, ((s - r) % 4096)
                                                            end
                                                        else
                                                            l = {175, 23018, -44881, -8764, 72276, -33360, 76609, 57262, 56205, -54525, 28546, -43376, 66861, -9779, -15558, -73534, 68001, 27448, -36509, 43328, nil}
                                                            r, s = (d[2] - (r % 103)) + (((s * 2) % 2)), ((s + r) % 4096)
                                                        end
                                                    else
                                                        if (r <= 11228 and ((r * 0) == 0)) then
                                                            r, s = 61387, ((s + r) % 4096)
                                                        else
                                                            if r < 40357 then
                                                                repeat
                                                                    if not (m > 38656) then
                                                                        if not (m > 15610) then
                                                                            e = dd(a)
                                                                            m, n = (((m % 107) + l[20])) + ((((n * 2) % 2))), (((n + m) % 4096))
                                                                        else
                                                                            if (35690 < m) then
                                                                                m, n = 43423, ((n + m) % 4096)
                                                                            else
                                                                                k = dd(a)
                                                                                if (not ((((m * 4) % 2)) ~= 0)) then
                                                                                    m, n = (((((m % 61)) - l[3])) + (n - n)), ((((n + m)) % 4096))
                                                                                else
                                                                                    m, n = 38656, ((n - m) % 4096)
                                                                                end
                                                                            end
                                                                        end
                                                                    else
                                                                        if (m <= 43423 and (not (((m * 0)) ~= 0))) then
                                                                            break
                                                                        else
                                                                            if not (m == 73566) then
                                                                                g = dd(a)
                                                                                m, n = ((m % 41) - l[16]), (((n + m) % 4096))
                                                                            else
                                                                                j = dd(a)
                                                                                if ((((((m * m) - m) % 2)) == 0)) then
                                                                                    m, n = ((((m % 89)) - l[15]) + (((n * 2) % 2))), (((n + m) % 4096))
                                                                                else
                                                                                    m, n = 38656, ((((n - m)) % 4096))
                                                                                end
                                                                            end
                                                                        end
                                                                    end
                                                                until (m == 43423)
                                                                if ((((r * r - r) % 2)) == 0) then
                                                                    r, s = (d[20] - (r % 23)) + (s - s), ((s + r) % 4096)
                                                                else
                                                                    r, s = 11228, ((s - r) % 4096)
                                                                end
                                                            else
                                                                break
                                                            end
                                                        end
                                                    end
                                                else
                                                    if r < 63859 then
                                                        if r > 61387 then
                                                            o = {58545, -41762, -15394, 23615, -59122, 69047, 83753, 87868, 64033, -77339, -50605, 36742, 19330, 68889, 53825, 26738, -45123, 79043, -71660, 7815, nil, nil, nil, nil}
                                                            r, s = ((r % 73) + d[16]), ((s + r) % 4096)
                                                        else
                                                            r, s = 40357, ((s + r) % 4096)
                                                        end
                                                    else
                                                        if r < 82499 then
                                                            p, q = 82080, 964
                                                            r, s = (d[12] - (r % 71)) + (s - s), ((s + r) % 4096)
                                                        else
                                                            if r > 85792 then
                                                                e, g, h, i, j, k = nil
                                                                r, s = ((r % 79) + d[7]) + (s - s), ((s + r) % 4096)
                                                            else
                                                                m, n = 35690, 2829
                                                                r, s = ((r % 31) + d[3]) + (((s * 2) % 2)), ((s + r) % 4096)
                                                            end
                                                        end
                                                    end
                                                end
                                            until r == 40357
                                        else
                                            f[c] = nil
                                        end
                                    end
                                    bc, be = ((ba[4] - ((bc % 107)))), ((be + bc) % 4096)
                                end
                            end
                        else
                            if (bc == 8205 or bc > 8205) then
                                if not (8205 ~= bc) then
                                    q = dd(a)
                                    if (not (((((bc * 4)) % 2)) ~= 0)) then
                                        bc, be = (((bc % 37) - ba[18])), (((be + bc) % 4096))
                                    else
                                        bc, be = 5396, (((be - bc) % 4096))
                                    end
                                else
                                    break
                                end
                            else
                                bc, be = 32434, ((be + bc) % 4096)
                            end
                        end
                    until bc == 32434
                    br, bs = ((br % 37) + d[9]), ((bs + br) % 4096)
                else
                    if br < 72760 then
                        bj, bl = 42197, 1904
                        if (((br * 6) % 3) == 0) then
                            br, bs = (d[7] - (br % 89)) + (bs - bs), ((bs + br) % 4096)
                        else
                            br, bs = 19472, ((bs - br) % 4096)
                        end
                    else
                        bm = {48760, 69933, 26493, 62286, 1435, 47400, -25112, -2225, -35396, 7157, -15775, 76870, -56738, -49050, -64017, 62550, 26723, -51823, 14436, -15199, nil, nil}
                        if (((br * (br + 1)) % 2) == 0) then
                            br, bs = (d[33] - (br % 43)), ((bs + br) % 4096)
                        else
                            br, bs = 74365, ((bs - br) % 4096)
                        end
                    end
                end
            else
                if (br <= 74365 and ((br * 0) == 0)) then
                    br, bs = 28739, ((bs + br) % 4096)
                else
                    if 79398 == br then
                        ba = {78602, -26598, 74866, 8209, -27066, 53628, 18819, -5180, -72404, 53552, 60786, -1274, 77737, 79281, -6387, 39974, 79472, -32406, -72625, -58492, nil, nil, nil, nil}
                        br, bs = ((br % 109) + d[20]) + (((bs * 2) % 2)), ((bs + br) % 4096)
                    else
                        e, f, g, h, i, j, k, l, m, n, o, p, q, s, u, v = nil
                        br, bs = ((br % 19) - d[6]) + (((bs * 2) % 2)), ((bs + br) % 4096)
                    end
                end
            end
        end
    end
until br == 18682 end
ew, ex = (((ev[3] - ((ew % 89)))) + ((((ex * 2) % 2)))), (((ex + ew) % 4096))
bs = nil
ew, ex = ((ew % 17) + ev[17]), (((ex + ew) % 4096))
bh = function(b) local c = {-25877, 17955, 77944, -34565, -12138, -79073, 31310, 17981, -66335, 68169, -15719, -57302, 55671, -63886, -60709, 17347, -10062, 11227, 55350, -88906}
local g, h, i, j, m, n, o, p
local q, r = 63913, 1906
repeat
    if not (q > 17944) then
        if not (q > 11249) then
            repeat
                if not ((o < 69595)) then
                    if o <= 69595 then
                        h = b[2]
                        o, p = ((n[1] - ((o % 61))) + ((p - p))), ((p + o) % 4096)
                    else
                        if o > 80473 then
                            break
                        else
                            i, g, j, m = {}, {}, {}, {}
                            if ((((((o * (o + 1))) % 2)) == 0)) then
                                o, p = ((n[2] - ((o % 43)))) + ((p - p)), (((p + o) % 4096))
                            else
                                o, p = 19170, (((p - o)) % 4096)
                            end
                        end
                    end
                else
                    if (o > 19170) then
                        return function(c, n, o, p, q, r, s, u) local v = {19503, 52026, 79972, -8571, 59499, 40471, -32229, 39868, -26867, -14782, -51528, 50026, -61095, 24693, 30855, -74470, -17860, -6917, 39630, 15951, 76556, -9417, 31509, -27477, -18121, 65786, 52880, 25901, 80464, 61530, -62649, 8485, 64812, 20148, 81213, 7730, -27383, -62210, 10512, 24954, -77615, -20396, 45032}
local w, x, y, z, ba, bb, bc, bd, be, bf, bg, bh, bi, bj, bk, bm, bn, bo, bp, bq, br, bs, bt, bv, bx, bz, ca, cb, cc, cd
local ce, cf = 74361, 3211
repeat
    if ce <= 52839 then
        if ce <= 27492 then
            if ce < 19497 then
                if ce < 8493 then
                    bn, bo = 12429, 2845
                    if ((((ce * ce + ce) % 2)) == 0) then
                        ce, cf = ((ce % 73) + v[29]) + (cf - cf), ((cf + ce) % 4096)
                    else
                        ce, cf = 41991, ((cf - ce) % 4096)
                    end
                else
                    if ce < 19496 then
                        bx = {20213, -60909, 32889, 44052, 79137, 51287, -55477, 38631, -17830, 76816, 76928, 59394, 42066, 33079, 333, 9780, -56208, -35460, 29219, 79448, nil, nil, nil, nil}
                        if (((ce * 6) % 3) == 0) then
                            ce, cf = ((ce % 59) - v[7]), ((cf + ce) % 4096)
                        else
                            ce, cf = 83137, ((cf - ce) % 4096)
                        end
                    else
                        repeat
                            if not (bj < 40553) then
                                if bj < 40554 then
                                    if not (z ~= nil) then
                                        return nil
                                    end
                                    bj, bk = ((((bj % 23)) + bi[17]) + (bk - bk)), ((((bk + bj)) % 4096))
                                else
                                    if not (bj ~= 55986) then
                                        bb = (z[-1] == 1)
                                        bj, bk = (((bj % 41)) - bi[11]) + ((((bk * 2) % 2))), (((bk + bj)) % 4096)
                                    else
                                        z = b[4][c]
                                        if (not ((((bj * bj + bj) % 2)) ~= 0)) then
                                            bj, bk = ((bj % 53) + bi[7]), (((bk + bj)) % 4096)
                                        else
                                            bj, bk = 22714, (((bk - bj)) % 4096)
                                        end
                                    end
                                end
                            else
                                if bj < 22715 then
                                    bj, bk = 31626, (((bk + bj) % 4096))
                                else
                                    if (bj ~= 36458) then
                                        break
                                    else
                                        if (bb and not (p ~= nil)) then
                                            return nil
                                        end
                                        if (((((bj * bj) - bj) % 2)) == 0) then
                                            bj, bk = (((((bj % 47)) + bi[5])) + (bk - bk)), (((bk + bj) % 4096))
                                        else
                                            bj, bk = 22714, (((bk - bj) % 4096))
                                        end
                                    end
                                end
                            end
                        until not (bj ~= 31626)
                        ce, cf = ((ce % 79) - v[42]) + (((cf * 2) % 2)), ((cf + ce) % 4096)
                    end
                end
            else
                if ce <= 20458 then
                    bm = {-31545, -50093, -56888, 54191, -30686, 54033, 21382, 32970, 55422, 24943, -74367, -60164, -17088, -66438, -70250, -33914, -74973, 87685, 52518, -27878, nil, nil}
                    ce, cf = ((ce % 17) + v[32]) + (cf - cf), ((cf + ce) % 4096)
                else
                    if ce == 25898 then
                        repeat
                            if ((cc <= 25036) and (not (((cc * 0)) ~= 0))) then
                                if (cc > 11615) then
                                    bf = de(b, bg)
                                    if (not (((cc * (cc + 1)) % 2) ~= 0)) then
                                        cc, cd = (((cb[8] - ((cc % 103)))) + (((((cd * 2)) % 2)))), ((((cd + cc)) % 4096))
                                    else
                                        cc, cd = 33354, (((cd - cc) % 4096))
                                    end
                                else
                                    dg(bd, w, bf)
                                    if ((((cc * cc - cc) % 2)) == 0) then
                                        cc, cd = ((cc % 71) + cb[17]) + ((cd - cd)), ((cd + cc) % 4096)
                                    else
                                        cc, cd = 33354, ((cd - cc) % 4096)
                                    end
                                end
                            else
                                if not ((cc < 70393)) then
                                    if cc < 86979 then
                                        return b[10](bg, bd, bf + 1, u)
                                    else
                                        break
                                    end
                                else
                                    cc, cd = 86979, ((((cd + cc)) % 4096))
                                end
                            end
                        until not (cc ~= 86979)
                        if (((ce * 6) % 3) == 0) then
                            ce, cf = ((ce % 67) + v[30]), ((cf + ce) % 4096)
                        else
                            ce, cf = 53644, ((cf - ce) % 4096)
                        end
                    else
                        cb = {-61291, 62802, 9818, -3929, -14078, 18301, 45133, 11622, 21620, 2700, -30683, -38229, 7352, -663, -43308, -65465, 70351, -112, 71243, 34342, nil, nil}
                        ce, cf = (v[27] - (ce % 97)) + (((cf * 2) % 2)), ((cf + ce) % 4096)
                    end
                end
            end
        else
            if ce < 39941 then
                if ce <= 32273 then
                    bz, ca = 46172, 3776
                    ce, cf = ((ce % 71) + v[6]) + (((cf * 2) % 2)), ((cf + ce) % 4096)
                else
                    if ce ~= 39940 then
                        repeat
                            if (bt < 18139) then
                                if bt >= 16465 then
                                    if 16465 < bt then
                                        break
                                    else
                                        if w == 0 then
                                            return b[10](bg, nil, 0, u)
                                        end
                                        bt, bv = (((((bt % 79)) - bs[2])) + ((bv - bv))), ((bv + bt) % 4096)
                                    end
                                else
                                    w = (g[c] or 0)
                                    bt, bv = (((bt % 83) + bs[6])) + (((bv * 2) % 2)), ((((bv + bt)) % 4096))
                                end
                            else
                                if ((bt == 44267 or bt < 44267) and (((bt * 0) == 0))) then
                                    bt, bv = 18138, (((bv + bt) % 4096))
                                else
                                    if (bt > 64228) then
                                        bh = m[c]
                                        bt, bv = ((bs[19] - (bt % 41)) + (((((bv * 2)) % 2)))), (((bv + bt) % 4096))
                                    else
                                        bd = {}
                                        if (not (((bt * (bt + 1)) % 2) ~= 0)) then
                                            bt, bv = ((((bt % 47)) + bs[1]) + ((((bv * 2) % 2)))), ((((bv + bt)) % 4096))
                                        else
                                            bt, bv = 44267, ((((bv - bt)) % 4096))
                                        end
                                    end
                                end
                            end
                        until (bt == 18138)
                        if ((((ce * ce - ce) % 2)) == 0) then
                            ce, cf = ((ce % 53) + v[20]) + (cf - cf), ((cf + ce) % 4096)
                        else
                            ce, cf = 60330, ((cf - ce) % 4096)
                        end
                    else
                        bt, bv = 13607, 707
                        ce, cf = ((ce % 47) + v[19]), ((cf + ce) % 4096)
                    end
                end
            else
                if (ce <= 41991 and ((ce * 0) == 0)) then
                    if 41991 > ce then
                        repeat
                            if ((bz == 46172 or bz < 46172) and (((bz * 0)) == 0)) then
                                if bz < 20159 then
                                    x = 0
                                    if (not (((bz * 6) % 3) ~= 0)) then
                                        bz, ca = (((bz % 19)) - bx[18]) + (((((ca * 2)) % 2))), ((((ca + bz)) % 4096))
                                    else
                                        bz, ca = 75631, (((ca - bz) % 4096))
                                    end
                                else
                                    if (bz < 46172) then
                                        for a = 1, w do
                                            local b, c, d, e
                                            local f = {-24583, -7776, 4001, 17578, 12772, 70236, -13959, 37766, -1164, 16377, -62041, 2703, -5654, 75328, 55420, 45381, -52024, -29398, 28094, 30132, nil, nil, nil, nil}
                                            local g, i = 84837, 1337
                                            repeat
                                                if (g == 17556 or g < 17556) then
                                                    if not (g > 4023) then
                                                        break
                                                    else
                                                        if (17556 > g) then
                                                            c = d % 2
                                                            if (((((g * 4) % 2)) == 0)) then
                                                                g, i = ((f[4] - ((g % 29)))) + (i - i), (((i + g) % 4096))
                                                            else
                                                                g, i = 31064, (((i - g)) % 4096)
                                                            end
                                                        else
                                                            e = ((((d - c) / 2)) % 2)
                                                            if ((((((g * g) - g) % 2)) == 0)) then
                                                                g, i = ((f[8] - ((g % 41)))) + ((((i * 2) % 2))), (((i + g)) % 4096)
                                                            else
                                                                g, i = 31064, ((((i - g)) % 4096))
                                                            end
                                                        end
                                                    end
                                                else
                                                    if not ((g > 31064)) then
                                                        g, i = 4023, ((i + g) % 4096)
                                                    else
                                                        if g < 84837 then
                                                            b = (((d - c - e * 2)) / 4)
                                                            if (not (((((g * g - g) % 2))) ~= 0)) then
                                                                g, i = ((g % 53) + f[3]) + (i - i), (((i + g)) % 4096)
                                                            else
                                                                g, i = 31064, (((i - g) % 4096))
                                                            end
                                                        else
                                                            d = ((be[a + 1] - cp(a, h[9], bh))) % t
                                                            if (not (((g * ((g + 1))) % 2) ~= 0)) then
                                                                g, i = (((g % 29)) - f[7]) + ((i - i)), ((((i + g)) % 4096))
                                                            else
                                                                g, i = 31064, ((i - g) % 4096)
                                                            end
                                                        end
                                                    end
                                                end
                                            until g == 4023
                                            if not (c ~= 1) then
                                                local c
                                                local d = {-15740, 59563, 43695, 25128, 33028, 39413, 35533, -46984, 58941, 24810, 7961, -46591, 9449, -71745, 71502, -25679, 22137, 70389, -71288, 1916, nil, nil, nil}
                                                local e, f = 8450, 3534
                                                repeat
                                                    if ((e >= 39395) and (not (((e * 0)) ~= 0))) then
                                                        if (((e >= 59550) and (((e * 0)) == 0))) then
                                                            if e == 59550 then
                                                                bc[x] = c
                                                                e, f = ((d[7] - ((e % 47)))), (((f + e)) % 4096)
                                                            else
                                                                e, f = 35532, ((((f + e)) % 4096))
                                                            end
                                                        else
                                                            bd[a] = c
                                                            e, f = ((d[11] - (e % 31))), (((f + e) % 4096))
                                                        end
                                                    else
                                                        if (e <= 7936) then
                                                            x = x + 1
                                                            if (not ((((e * 6) % 3)) ~= 0)) then
                                                                e, f = (d[2] - ((e % 19))), (((f + e) % 4096))
                                                            else
                                                                e, f = 84824, ((((f - e)) % 4096))
                                                            end
                                                        else
                                                            if (e < 35532) then
                                                                c = {p, b, nil, nil, nil, nil}
                                                                if (((((((e * e) + e)) % 2))) == 0) then
                                                                    e, f = ((d[6] - (e % 31))) + (f - f), (((f + e) % 4096))
                                                                else
                                                                    e, f = 84824, ((((f - e)) % 4096))
                                                                end
                                                            else
                                                                break
                                                            end
                                                        end
                                                    end
                                                until e == 35532
                                            elseif not (e ~= 0) then
                                                bd[a] = q[b + (r or 1)]
                                            else
                                                bd[a] = cl(q[b + (r or 1)])
                                            end
                                        end
                                        if (not (((((bz * bz - bz) % 2))) ~= 0)) then
                                            bz, ca = (((bz % 109)) - bx[7]) + ((ca - ca)), (((ca + bz)) % 4096)
                                        else
                                            bz, ca = 75631, (((ca - bz)) % 4096)
                                        end
                                    else
                                        bc = {}
                                        bz, ca = ((bx[1] - (bz % 107))), (((ca + bz) % 4096))
                                    end
                                end
                            else
                                if not ((bz < 75631)) then
                                    if (bz ~= 76879) then
                                        bz, ca = 76879, ((ca + bz) % 4096)
                                    else
                                        break
                                    end
                                else
                                    if (x > 0) and not (s == nil) then
                                        s[#s + 1] = bc
                                    end
                                    bz, ca = ((bx[11] - ((bz % 109)))) + ((((ca * 2)) % 2)), (((ca + bz) % 4096))
                                end
                            end
                        until (bz == 76879)
                        ce, cf = ((ce % 89) - v[24]), ((cf + ce) % 4096)
                    else
                        ce, cf = 55391, ((cf + ce) % 4096)
                    end
                else
                    if 51997 < ce then
                        cc, cd = 25036, 1155
                        ce, cf = (v[28] - (ce % 17)), ((cf + ce) % 4096)
                    else
                        bq, br = 63995, 3837
                        if ((((ce * ce - ce) % 2)) == 0) then
                            ce, cf = ((ce % 17) + v[21]), ((cf + ce) % 4096)
                        else
                            ce, cf = 60330, ((cf - ce) % 4096)
                        end
                    end
                end
            end
        end
    else
        if (ce <= 61142 and ((ce * 0) == 0)) then
            if ce <= 58004 then
                if ce <= 53644 then
                    ce, cf = 58004, ((cf + ce) % 4096)
                else
                    if ce ~= 58004 then
                        ce, cf = 61566, ((cf + ce) % 4096)
                    else
                        ce, cf = 60330, ((cf + ce) % 4096)
                    end
                end
            else
                if (ce <= 59438 and ((ce * 0) == 0)) then
                    bp = {-28714, 57711, -76331, 77400, 79736, 78089, 21258, -53389, -38315, 13303, -20336, -4388, -78490, 14274, -76172, -957, 77910, 16585, -26475, 17280, nil, nil}
                    ce, cf = (v[2] - (ce % 41)) + (cf - cf), ((cf + ce) % 4096)
                else
                    if ce == 60330 then
                        ce, cf = 41991, ((cf + ce) % 4096)
                    else
                        bi = {-44579, -18044, 61470, -39842, 31593, 59811, 40534, -70760, 74065, -7847, -36437, 35808, 68013, -24501, -73738, 35139, 55982, 48349, -42678, 44975, nil}
                        ce, cf = ((ce % 107) + v[35]), ((cf + ce) % 4096)
                    end
                end
            end
        else
            if (ce <= 74361 and ((ce * 0) == 0)) then
                if ce < 61567 then
                    break
                else
                    if 62245 < ce then
                        w, x, y, z, ba, bb, bc, bd, be, bf, bg, bh = nil
                        ce, cf = ((ce % 73) - v[13]), ((cf + ce) % 4096)
                    else
                        bs = {18112, -79000, -46574, 37204, -52268, 16387, 7714, -56314, 62553, -48592, 51744, 9592, -64909, 65139, 52127, 13143, 42638, -8743, 64254, 36198, nil}
                        ce, cf = ((ce % 79) + v[8]) + (cf - cf), ((cf + ce) % 4096)
                    end
                end
            else
                if ce <= 80488 then
                    if 80488 > ce then
                        repeat
                            if not (bq < 57715) then
                                if (bq > 63994) then
                                    if not (78525 == bq) then
                                        bg = i[c]
                                        bq, br = (((bq % 41) - bp[13])) + ((((br * 2) % 2))), (((br + bq) % 4096))
                                    else
                                        be = z[0]
                                        bq, br = ((((bq % 53) - bp[11])) + (br - br)), ((((br + bq)) % 4096))
                                    end
                                else
                                    break
                                end
                            else
                                if ((bq == 47066 or bq > 47066) and ((((bq * 0)) == 0))) then
                                    if not (bq ~= 47066) then
                                        bq, br = 57715, (((br + bq) % 4096))
                                    else
                                        if bg == nil then
                                            return nil
                                        end
                                        bq, br = ((bq % 23) + bp[2]) + ((((br * 2)) % 2)), ((((br + bq)) % 4096))
                                    end
                                else
                                    if not (bg ~= nil) then
                                        for j = 1, #b[5] do
                                            local j = b[5][j]
                                            if not (j == nil) then
                                                local p, q, r, s
                                                local u = {-2371, 3409, 64172, 40527, -75675, -21904, 56491, -53347, -7668, 10765, -50833, -70731, 4621, 9714, 68697, -3691, 68329, 22512, -39630, -52008, nil, nil, nil, nil}
                                                local v, w = 10853, 3215
                                                repeat
                                                    if ((v == 64130 or v > 64130) and (((v * 0)) == 0)) then
                                                        if not ((v > 64130)) then
                                                            break
                                                        else
                                                            if (v > 68649) then
                                                                v, w = 64130, (((w + v)) % 4096)
                                                            else
                                                                s = (j[1] or 0)
                                                                if ((((v * (v + 1))) % 2) == 0) then
                                                                    v, w = (((v % 37) - u[1]) + ((w - w))), (((w + v)) % 4096)
                                                                else
                                                                    v, w = 76707, ((((w - v)) % 4096))
                                                                end
                                                            end
                                                        end
                                                    else
                                                        if not ((v > 2385)) then
                                                            q = (c - s)
                                                            v, w = ((u[3] - ((v % 71))) + (((w * 2) % 2))), ((w + v) % 4096)
                                                        else
                                                            if 3708 < v then
                                                                r = (j[8] or 0)
                                                                v, w = (((v % 43) - u[16]) + ((w - w))), (((w + v) % 4096))
                                                            else
                                                                p = ((not (r ~= b[3])) and ((j[4] or 0)) or (j[5] or 0))
                                                                if (not (((v * ((v + 1))) % 2) ~= 0)) then
                                                                    v, w = ((u[15] - (v % 61))) + (((w * 2) % 2)), (((w + v)) % 4096)
                                                                else
                                                                    v, w = 76707, (((w - v)) % 4096)
                                                                end
                                                            end
                                                        end
                                                    end
                                                until not (v ~= 64130)
                                                if ((q > 1 or q == 1) and q <= p) then
                                                    local p, r, s, u, v, w, x, y, z, ba, bc, bd, bf, bh, bi, bj, bk, bm, bn, bo
                                                    local bp = {-1022, -57608, -73364, -42930, 27310, 3282, 15062, 80973, -15060, -44987, 56170, -14238, -36661, -50793, 21602, -21080, -66062, -39727, -77384, 2701, nil, nil, nil}
                                                    local bq, br = 51380, 2739
                                                    repeat
                                                        if not ((bq < 56089)) then
                                                            if bq > 57709 then
                                                                if (80973 > bq) then
                                                                    bm = j[4][q]
                                                                    bq, br = (((bq % 29) + bp[8]) + ((((br * 2)) % 2))), ((((br + bq)) % 4096))
                                                                else
                                                                    ba = j[6]
                                                                    if ((((((((bq * bq) - bq)) % 2))) == 0)) then
                                                                        bq, br = ((bp[11] - ((bq % 107))) + ((((br * 2) % 2)))), (((br + bq)) % 4096)
                                                                    else
                                                                        bq, br = 37505, (((br - bq)) % 4096)
                                                                    end
                                                                end
                                                            else
                                                                break
                                                            end
                                                        else
                                                            if (bq < 21610) then
                                                                bc = j[3][q]
                                                                bq, br = (((((bq % 107)) - bp[2])) + ((br - br))), (((br + bq)) % 4096)
                                                            else
                                                                if (bq < 51380) then
                                                                    bq, br = 56089, ((((br + bq)) % 4096))
                                                                else
                                                                    u = j[2][q]
                                                                    bq, br = ((((bq % 41)) + bp[15]) + (br - br)), (((br + bq)) % 4096)
                                                                end
                                                            end
                                                        end
                                                    until (bq == 56089)
                                                    local bp = {67211, -11495, -52246, -51552, -24759, 63117, -17878, -19376, -54538, 49751, 29843, 15510, -33451, -32034, 70945, -64887, -45821, 32495, -8026, -8169, nil, nil, nil}
                                                    local bq, br = 71789, 541
                                                    repeat
                                                        if (bq < 51578) then
                                                            if (((bq <= 15542) and (not ((bq * 0) ~= 0)))) then
                                                                bd = be[1]
                                                                if (not ((((bq * 4)) % 2) ~= 0)) then
                                                                    bq, br = ((bq % 107) + bp[6]) + ((((br * 2)) % 2)), (((br + bq) % 4096))
                                                                else
                                                                    bq, br = 41902, ((br - bq) % 4096)
                                                                end
                                                            else
                                                                if not (41902 ~= bq) then
                                                                    bq, br = 51577, ((br + bq) % 4096)
                                                                else
                                                                    break
                                                                end
                                                            end
                                                        else
                                                            if (((bq >= 70915) and (not (((bq * 0)) ~= 0)))) then
                                                                if (bq ~= 71789) then
                                                                    bi = u - bc * bk
                                                                    if (not (((((bq * 6)) % 3)) ~= 0)) then
                                                                        bq, br = ((((bq % 73) + bp[12])) + ((((br * 2)) % 2))), ((((br + bq)) % 4096))
                                                                    else
                                                                        bq, br = 41902, ((br - bq) % 4096)
                                                                    end
                                                                else
                                                                    bk = j[7]
                                                                    bq, br = (bp[15] - ((bq % 73))) + ((br - br)), ((((br + bq)) % 4096))
                                                                end
                                                            else
                                                                z = j[9]
                                                                bq, br = ((((bq % 127)) - bp[4])) + (br - br), ((br + bq) % 4096)
                                                            end
                                                        end
                                                    until not (bq ~= 51577)
                                                    local j = {39555, -79665, 58720, 19640, -12017, -21685, -76003, -17897, 62507, -50613, 17963, 6757, 50357, -3981, 63877, 59837, -36967, 63307, -8079, 47802, nil}
                                                    local u, bk = 13776, 2714
                                                    repeat
                                                        if (u > 63833 or u == 63833) then
                                                            if (u <= 63833) then
                                                                break
                                                            else
                                                                if u < 79676 then
                                                                    u, bk = 63833, ((bk + u) % 4096)
                                                                else
                                                                    for a = 1, bd do
                                                                        w = cp(bu(w, ((be[a + 1] + a) % t)), h[4], h[9])
                                                                    end
                                                                    if (((((u * u - u) % 2))) == 0) then
                                                                        u, bk = ((j[15] - ((u % 79)))), ((bk + u) % 4096)
                                                                    else
                                                                        u, bk = 77589, (((bk - u)) % 4096)
                                                                    end
                                                                end
                                                            end
                                                        else
                                                            if not (u < 37025) then
                                                                if not (63278 == u) then
                                                                    w = cp(bu(x, bd), h[2], h[3])
                                                                    u, bk = (((u % 31) - j[2])), ((bk + u) % 4096)
                                                                else
                                                                    x = by(b[1], ((((bm + c) + bh)) % t), h[6], h[7])
                                                                    u, bk = ((u % 109) - j[17]) + (bk - bk), (((bk + u) % 4096))
                                                                end
                                                            else
                                                                bh = cp(bu((((n + c)) % t), o % t), h[6], h[7])
                                                                if (not (((((u * 4)) % 2)) ~= 0)) then
                                                                    u, bk = ((j[18] - (u % 59)) + (bk - bk)), (((bk + u) % 4096))
                                                                else
                                                                    u, bk = 77589, (((bk - u)) % 4096)
                                                                end
                                                            end
                                                        end
                                                    until not (u ~= 63833)
                                                    local b = {-40488, -76373, 61529, -16058, -7650, 29036, -64391, 12549, -32356, -75700, -12403, -58654, -36205, -37502, 58966, 17016, 57305, -63125, 45344, 6404, nil, nil, nil, nil}
                                                    local j, n = 15482, 3201
                                                    repeat
                                                        if (j == 32425 or j < 32425) then
                                                            if not ((j > 12434)) then
                                                                r = (bb and cp(c, h[2], h[3])) or 0
                                                                if (not ((((((j * j + j)) % 2))) ~= 0)) then
                                                                    j, n = (((j % 47)) - b[14]), ((n + j) % 4096)
                                                                else
                                                                    j, n = 77018, (((n - j) % 4096))
                                                                end
                                                            else
                                                                if not (32425 == j) then
                                                                    bf = cp(bu(w, bh), h[2], h[3])
                                                                    j, n = (((b[8] - (j % 127))) + (n - n)), (((n + j)) % 4096)
                                                                else
                                                                    break
                                                                end
                                                            end
                                                        else
                                                            if (((j < 37528 or j == 37528) and (not ((j * 0) ~= 0)))) then
                                                                for a = 1, bd do
                                                                    be[(a + 1)] = (be[(a + 1)] - (bb and cp(a, h[9], r) or 0) + cp(a, h[9], bf)) % t
                                                                end
                                                                j, n = (b[17] - ((j % 59))), (((n + j) % 4096))
                                                            else
                                                                if not (77018 == j) then
                                                                    v, bo, y, s = false, false, 0, false
                                                                    j, n = ((((j % 73) - b[9])) + ((((n * 2)) % 2))), ((n + j) % 4096)
                                                                else
                                                                    j, n = 32425, (((n + j) % 4096))
                                                                end
                                                            end
                                                        end
                                                    until j == 32425
                                                    local b = {-52327, -46165, 11594, -27338, -380, 62177, -79455, 26278, -78779, -9612, 11831, 73523, -58840, 54325, 79360, -58692, -65870, -62117, 37339, 66302, nil, nil}
                                                    local j, n = 31902, 2037
                                                    repeat
                                                        if (j >= 65906 and (not (((j * 0)) ~= 0))) then
                                                            if not (j < 78789) then
                                                                if (j < 79343) then
                                                                    bn = nil
                                                                    if (not (((((j * j - j)) % 2)) ~= 0)) then
                                                                        j, n = ((b[11] - (j % 61))), ((((n + j)) % 4096))
                                                                    else
                                                                        j, n = 31557, (((n - j)) % 4096)
                                                                    end
                                                                else
                                                                    bj = function(b) local c = {39830, 52083, 55961, 17441, -59095, 53484, 71968, 7548, 32819, -38850, -5868, 69326, -34786, -60772, 29019, 296, 32600, -2720, -16556, 20450}
local g, i, j
local m, n = 62113, 2200
repeat
    if m <= 39826 then
        if m ~= 39826 then
            repeat
                if (((i == 24548 or i > 24548) and (not (((i * 0)) ~= 0)))) then
                    if not (i < 45243) then
                        if i > 45243 then
                            if bn == nil then
                                local b = {32699, -78829, 20792, 2802, 23988, 67733, 86245, -70570, 31466, 67861, -61768, -2291, 17935, 34202, -59668, -26874, 49352, -16265, 14844, 74181, 56470, -15363, -35619, 36403, 6363, 34486, 26862, -70857, 77589, 81923, 71119, -27834, 49708, -62834, 15876, 944, 75282, -75981, 57595, 21982, 11287, 25973, 75933}
                                local c, g, i, j, k, m, n, o, p, r, s, u, v, w, y, bb, bd, be, bf, bg, bh, bj, bk, bo, bp, bq, br, bs, bt, bv, bx, by, bz, ca, cb, cc
                                local cd, ce = 21505, 949
                                repeat
                                    if not (cd > 49358) then
                                        if (cd <= 25932 and ((cd * 0) == 0)) then
                                            if (cd <= 21505 and ((cd * 0) == 0)) then
                                                if not (cd > 2743) then
                                                    repeat
                                                        if (bg <= 31339) then
                                                            if (((bg >= 30949) and ((((bg * 0)) == 0)))) then
                                                                if bg < 31339 then
                                                                    m = #ba
                                                                    if (not (((((bg * bg - bg) % 2))) ~= 0)) then
                                                                        bg, bh = ((bf[19] - ((bg % 23)))) + ((bh - bh)), (((bh + bg) % 4096))
                                                                    else
                                                                        bg, bh = 45715, (((bh - bg) % 4096))
                                                                    end
                                                                else
                                                                    if (v < 1 or (v + 3) > m) then
                                                                        return nil
                                                                    end
                                                                    bg, bh = (bf[14] - ((bg % 29))) + (bh - bh), (((bh + bg) % 4096))
                                                                end
                                                            else
                                                                if (((((bi + bc) + q + z)) % t) ~= bm) then
                                                                    return nil
                                                                end
                                                                if (not ((((bg * 6) % 3)) ~= 0)) then
                                                                    bg, bh = ((bf[6] - (bg % 31))), (((bh + bg)) % 4096)
                                                                else
                                                                    bg, bh = 45715, (((bh - bg)) % 4096)
                                                                end
                                                            end
                                                        else
                                                            if ((bg >= 54114 and ((bg * 0) == 0))) then
                                                                if (bg > 54114) then
                                                                    v = bi
                                                                    if (not ((((((bg * bg) + bg) % 2))) ~= 0)) then
                                                                        bg, bh = (((bg % 83) - bf[17])), ((((bh + bg)) % 4096))
                                                                    else
                                                                        bg, bh = 45715, ((((bh - bg)) % 4096))
                                                                    end
                                                                else
                                                                    break
                                                                end
                                                            else
                                                                bg, bh = 54114, ((bh + bg) % 4096)
                                                            end
                                                        end
                                                    until bg == 54114
                                                    cd, ce = ((cd % 97) - b[2]), ((ce + cd) % 4096)
                                                else
                                                    if 9560 == cd then
                                                        cd, ce = 45596, ((ce + cd) % 4096)
                                                    else
                                                        c, g, i, j, k, m, n, o, p, r, s, u, v, w, y, bb, bd, be = nil
                                                        if (((cd * (cd + 1)) % 2) == 0) then
                                                            cd, ce = ((cd % 47) + b[5]) + (((ce * 2) % 2)), ((ce + cd) % 4096)
                                                        else
                                                            cd, ce = 74648, ((ce - cd) % 4096)
                                                        end
                                                    end
                                                end
                                            else
                                                if cd < 22009 then
                                                    repeat
                                                        if ((by < 24818 or by == 24818) and ((by * 0) == 0)) then
                                                            if not ((by > 3968)) then
                                                                g = bw(f(j))
                                                                by, bz = ((((by % 79)) - bx[8]) + ((((bz * 2) % 2)))), (((bz + by)) % 4096)
                                                            else
                                                                if 19159 < by then
                                                                    break
                                                                else
                                                                    for b = 1, c do
                                                                        local c
                                                                        local f = {4971, 77180, -48916, -54093, 11487, -8947, 60475, 9197, -72383, 22059, -71541, -74843, 1924, 59350, 32648, 53992, -55637, 86279, -76304, -32859, nil}
                                                                        local g, i = 32257, 3027
                                                                        repeat
                                                                            if not ((g > 53995)) then
                                                                                if not (g > 32257) then
                                                                                    be = cp(be, h[2], h[3])
                                                                                    if (not (((((g * 4)) % 2)) ~= 0)) then
                                                                                        g, i = ((g % 127) - f[20]), ((((i + g)) % 4096))
                                                                                    else
                                                                                        g, i = 62118, (((i - g) % 4096))
                                                                                    end
                                                                                else
                                                                                    if not (32985 ~= g) then
                                                                                        c = (a((be / 65536)) % 256)
                                                                                        g, i = (f[18] - ((g % 23))), ((i + g) % 4096)
                                                                                    else
                                                                                        break
                                                                                    end
                                                                                end
                                                                            else
                                                                                if (((g >= 76326) and (not (((g * 0)) ~= 0)))) then
                                                                                    if g < 86276 then
                                                                                        k[bb] = bu(d(ba, (v + 3) + b), c)
                                                                                        if (((((g * 6)) % 3) == 0)) then
                                                                                            g, i = (((g % 19) + f[16]) + (i - i)), ((i + g) % 4096)
                                                                                        else
                                                                                            g, i = 62118, ((i - g) % 4096)
                                                                                        end
                                                                                    else
                                                                                        bb = bb + 1
                                                                                        g, i = (((g % 61) - f[19]) + (i - i)), (((i + g) % 4096))
                                                                                    end
                                                                                else
                                                                                    g, i = 53995, (((i + g)) % 4096)
                                                                                end
                                                                            end
                                                                        until (g == 53995)
                                                                        if not (bb ~= 4096) then
                                                                            j[#j + 1] = e(l(k, 1, bb))
                                                                            bb = 0
                                                                        end
                                                                    end
                                                                    if (((((by * (by + 1)) % 2)) == 0)) then
                                                                        by, bz = (bx[4] - (by % 103)) + (((bz * 2) % 2)), (((bz + by)) % 4096)
                                                                    else
                                                                        by, bz = 42770, ((((bz - by)) % 4096))
                                                                    end
                                                                end
                                                            end
                                                        else
                                                            if by > 75909 then
                                                                if 88356 > by then
                                                                    if bb > 0 then
                                                                        j[(#j + 1)] = e(l(k, 1, bb))
                                                                    end
                                                                    by, bz = ((bx[18] - ((by % 97))) + (((bz * 2) % 2))), (((bz + by) % 4096))
                                                                else
                                                                    j, k, bb = {}, {}, 0
                                                                    by, bz = ((bx[1] - ((by % 101))) + ((((bz * 2)) % 2))), (((bz + by) % 4096))
                                                                end
                                                            else
                                                                by, bz = 24818, (((bz + by)) % 4096)
                                                            end
                                                        end
                                                    until not (by ~= 24818)
                                                    cd, ce = ((cd % 29) + b[7]), ((ce + cd) % 4096)
                                                else
                                                    if 24014 < cd then
                                                        bx = {19241, 7699, -74396, 75911, -32704, 19013, -57406, -24800, 74253, 30635, -12266, -78541, 18654, 56076, -47971, 12083, -42330, 4024, 11087, -74316, nil, nil, nil}
                                                        if ((((cd * cd + cd) % 2)) == 0) then
                                                            cd, ce = ((cd % 67) + b[9]) + (((ce * 2) % 2)), ((ce + cd) % 4096)
                                                        else
                                                            cd, ce = 74648, ((ce - cd) % 4096)
                                                        end
                                                    else
                                                        bf = {8342, 65994, 20991, -75588, -58721, 67355, -16593, 6362, 26629, 14128, -4659, 50090, -42450, 54133, -27996, 7678, -30920, 51549, 31353, 55158, nil}
                                                        if (((cd * 6) % 3) == 0) then
                                                            cd, ce = (b[14] - (cd % 53)) + (ce - ce), ((ce + cd) % 4096)
                                                        else
                                                            cd, ce = 9560, ((ce - cd) % 4096)
                                                        end
                                                    end
                                                end
                                            end
                                        else
                                            if cd < 31470 then
                                                if (cd <= 26879 and ((cd * 0) == 0)) then
                                                    repeat
                                                        if (bt < 28897 or bt == 28897) then
                                                            if bt < 4414 then
                                                                bt, bv = 79910, (((bv + bt)) % 4096)
                                                            else
                                                                if 28002 < bt then
                                                                    u = bu(d(ba, v + 3), (a((r / 65536)) % 256))
                                                                    bt, bv = (((bt % 109)) - bs[6]), (((bv + bt)) % 4096)
                                                                else
                                                                    be = r
                                                                    bt, bv = (((bt % 83) + bs[10])), ((bv + bt) % 4096)
                                                                end
                                                            end
                                                        else
                                                            if (bt <= 39109) then
                                                                c = (s + i * 256) + p * 65536 + (u * 16777216)
                                                                bt, bv = (((bt % 23) + bs[16])), ((bv + bt) % 4096)
                                                            else
                                                                if not (79910 == bt) then
                                                                    if (v + 3) + c > m then
                                                                        return nil
                                                                    end
                                                                    bt, bv = (((bt % 127)) + bs[7]), ((((bv + bt)) % 4096))
                                                                else
                                                                    break
                                                                end
                                                            end
                                                        end
                                                    until (bt == 79910)
                                                    if (((cd * 6) % 3) == 0) then
                                                        cd, ce = (b[42] - (cd % 71)) + (ce - ce), ((ce + cd) % 4096)
                                                    else
                                                        cd, ce = 9560, ((ce - cd) % 4096)
                                                    end
                                                else
                                                    if cd == 27872 then
                                                        bs = {-44794, 26158, -28344, -77578, -46740, -27990, 79820, 74421, -11373, 39078, -53564, -65523, 8728, -16526, 55601, 43388, -77682, 63668, -25896, 43017, nil}
                                                        if (((cd * 4) % 2) == 0) then
                                                            cd, ce = (b[37] - (cd % 17)) + (ce - ce), ((ce + cd) % 4096)
                                                        else
                                                            cd, ce = 45596, ((ce - cd) % 4096)
                                                        end
                                                    else
                                                        by, bz = 88356, 1644
                                                        cd, ce = ((cd % 47) + b[40]) + (ce - ce), ((ce + cd) % 4096)
                                                    end
                                                end
                                            else
                                                if cd < 36420 then
                                                    if 36419 ~= cd then
                                                        bg, bh = 20163, 3220
                                                        cd, ce = (b[4] - (cd % 101)) + (((ce * 2) % 2)), ((ce + cd) % 4096)
                                                    else
                                                        bq, br = 2578, 1732
                                                        cd, ce = (b[10] - (cd % 89)) + (ce - ce), ((ce + cd) % 4096)
                                                    end
                                                else
                                                    if cd ~= 49358 then
                                                        cd, ce = 74648, ((ce + cd) % 4096)
                                                    else
                                                        repeat
                                                            if not (cb > 47718) then
                                                                if cb > 13313 then
                                                                    if cb ~= 47718 then
                                                                        w = dc[28323167]
                                                                        if ((((((((cb * cb) + cb)) % 2))) == 0)) then
                                                                            cb, cc = ((((cb % 47)) - ca[18]) + ((((cc * 2)) % 2))), (((cc + cb)) % 4096)
                                                                        else
                                                                            cb, cc = 80714, ((cc - cb) % 4096)
                                                                        end
                                                                    else
                                                                        bn = bd
                                                                        if (not (((cb * 6) % 3) ~= 0)) then
                                                                            cb, cc = ((ca[7] - (cb % 103)) + ((((cc * 2)) % 2))), (((cc + cb)) % 4096)
                                                                        else
                                                                            cb, cc = 80714, ((cc - cb) % 4096)
                                                                        end
                                                                    end
                                                                else
                                                                    if not cz(g) then
                                                                        return nil
                                                                    end
                                                                    if (((cb * 6) % 3) == 0) then
                                                                        cb, cc = (((ca[3] - ((cb % 67)))) + (cc - cc)), (((cc + cb) % 4096))
                                                                    else
                                                                        cb, cc = 80714, (((cc - cb) % 4096))
                                                                    end
                                                                end
                                                            else
                                                                if not (cb > 68572) then
                                                                    break
                                                                else
                                                                    if not (80714 == cb) then
                                                                        bd = bl(g, w, q)
                                                                        if (((((cb * (cb + 1))) % 2) == 0)) then
                                                                            cb, cc = (ca[14] - ((cb % 101))) + ((((cc * 2) % 2))), (((cc + cb)) % 4096)
                                                                        else
                                                                            cb, cc = 80714, ((cc - cb) % 4096)
                                                                        end
                                                                    else
                                                                        cb, cc = 68572, (((cc + cb)) % 4096)
                                                                    end
                                                                end
                                                            end
                                                        until cb == 68572
                                                        if (((cd * (cd + 1)) % 2) == 0) then
                                                            cd, ce = (b[20] - (cd % 23)) + (ce - ce), ((ce + cd) % 4096)
                                                        else
                                                            cd, ce = 84666, ((ce - cd) % 4096)
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    else
                                        if (cd <= 74648 and ((cd * 0) == 0)) then
                                            if cd < 67697 then
                                                if cd < 56543 then
                                                    repeat
                                                        if bk < 24426 then
                                                            if bk > 18947 then
                                                                if (18948 < bk) then
                                                                    y = cp(be, h[2], h[3])
                                                                    if (not (((bk * ((bk + 1))) % 2) ~= 0)) then
                                                                        bk, bo = (bj[12] - (bk % 41)), (((bo + bk)) % 4096)
                                                                    else
                                                                        bk, bo = 65774, ((bo - bk) % 4096)
                                                                    end
                                                                else
                                                                    s = bu(d(ba, v), (a(y / 65536) % 256))
                                                                    bk, bo = ((((bk % 43)) + bj[7])), (((bo + bk)) % 4096)
                                                                end
                                                            else
                                                                break
                                                            end
                                                        else
                                                            if (bk == 39464 or bk < 39464) then
                                                                n = cp(y, h[2], h[3])
                                                                bk, bo = (bj[9] - (bk % 113)), ((((bo + bk)) % 4096))
                                                            else
                                                                if bk < 65774 then
                                                                    be = x
                                                                    bk, bo = ((bk % 31) - bj[19]) + (bo - bo), ((bo + bk) % 4096)
                                                                else
                                                                    bk, bo = 14774, ((bo + bk) % 4096)
                                                                end
                                                            end
                                                        end
                                                    until bk == 14774
                                                    cd, ce = ((cd % 23) - b[38]) + (ce - ce), ((ce + cd) % 4096)
                                                else
                                                    if 67696 ~= cd then
                                                        cd, ce = 74181, ((ce + cd) % 4096)
                                                    else
                                                        bk, bo = 61265, 3603
                                                        cd, ce = ((cd % 107) + b[21]) + (((ce * 2) % 2)), ((ce + cd) % 4096)
                                                    end
                                                end
                                            else
                                                if (cd <= 67843 and ((cd * 0) == 0)) then
                                                    repeat
                                                        if (bq < 27033) then
                                                            if ((bq <= 2578) and (not (((bq * 0)) ~= 0))) then
                                                                i = bu(d(ba, (v + 1)), (a((n / 65536)) % 256))
                                                                if (not ((((bq * (bq + 1)) % 2)) ~= 0)) then
                                                                    bq, br = (((bq % 73)) + bp[16]), ((br + bq) % 4096)
                                                                else
                                                                    bq, br = 88171, ((br - bq) % 4096)
                                                                end
                                                            else
                                                                if bq < 27032 then
                                                                    break
                                                                else
                                                                    r = cp(o, h[2], h[3])
                                                                    if (not (((((bq * 6)) % 3)) ~= 0)) then
                                                                        bq, br = (((bq % 19)) + bp[5]) + ((((br * 2) % 2))), ((((br + bq)) % 4096))
                                                                    else
                                                                        bq, br = 88171, (((br - bq) % 4096))
                                                                    end
                                                                end
                                                            end
                                                        else
                                                            if (bq == 37565 or bq < 37565) then
                                                                p = bu(d(ba, (v + 2)), (a((o / 65536)) % 256))
                                                                bq, br = (bp[9] - ((bq % 107))) + (((((br * 2)) % 2))), ((br + bq) % 4096)
                                                            else
                                                                if 88171 > bq then
                                                                    o = cp(n, h[2], h[3])
                                                                    if (((bq * 6) % 3) == 0) then
                                                                        bq, br = (((bq % 31)) + bp[3]), (((br + bq)) % 4096)
                                                                    else
                                                                        bq, br = 88171, ((((br - bq)) % 4096))
                                                                    end
                                                                else
                                                                    bq, br = 5851, (((br + bq)) % 4096)
                                                                end
                                                            end
                                                        end
                                                    until not (bq ~= 5851)
                                                    cd, ce = ((cd % 71) - b[32]), ((ce + cd) % 4096)
                                                else
                                                    if cd ~= 74648 then
                                                        break
                                                    else
                                                        cd, ce = 65788, ((ce + cd) % 4096)
                                                    end
                                                end
                                            end
                                        else
                                            if (cd <= 76801 and ((cd * 0) == 0)) then
                                                if cd <= 75273 then
                                                    bt, bv = 28897, 1659
                                                    if ((((cd * cd - cd) % 2)) == 0) then
                                                        cd, ce = ((cd % 23) + b[27]) + (((ce * 2) % 2)), ((ce + cd) % 4096)
                                                    else
                                                        cd, ce = 84666, ((ce - cd) % 4096)
                                                    end
                                                else
                                                    if 75989 == cd then
                                                        bp = {-47601, -26766, 37562, 44039, 5837, 57400, -56853, -5904, 27040, -14594, 69992, -42661, -8135, 50830, 21961, 46883, 69461, -36886, 76278, -29540, nil, nil, nil}
                                                        cd, ce = ((cd % 109) + b[24]) + (ce - ce), ((ce + cd) % 4096)
                                                    else
                                                        cd, ce = 9560, ((ce + cd) % 4096)
                                                    end
                                                end
                                            else
                                                if not (cd > 81961) then
                                                    if 78856 == cd then
                                                        bj = {-29111, -22297, 9919, 71940, 65271, 74595, 39436, -22720, 14801, 1265, 75817, 18978, 73210, -45989, -48237, -75528, -10975, -55000, -24416, 46321, nil, nil, nil, nil}
                                                        cd, ce = (b[6] - (cd % 43)), ((ce + cd) % 4096)
                                                    else
                                                        cb, cc = 13314, 250
                                                        if ((((cd * cd + cd) % 2)) == 0) then
                                                            cd, ce = ((cd % 37) + b[17]) + (((ce * 2) % 2)), ((ce + cd) % 4096)
                                                        else
                                                            cd, ce = 45596, ((ce - cd) % 4096)
                                                        end
                                                    end
                                                else
                                                    if 84666 == cd then
                                                        cd, ce = 76801, ((ce + cd) % 4096)
                                                    else
                                                        ca = {6355, 4834, 47759, 18421, 50534, -64039, 68601, 38708, 52071, -38953, -67330, 59990, -47171, 7107, 57521, 24517, -50790, -77687, -74775, 73939, nil, nil, nil, nil}
                                                        cd, ce = ((cd % 127) + b[30]) + (ce - ce), ((ce + cd) % 4096)
                                                    end
                                                end
                                            end
                                        end
                                    end
                                until cd == 74181
                            end
                            if (((((i * 6)) % 3) == 0)) then
                                i, j = ((g[7] - ((i % 89)))) + ((((j * 2) % 2))), ((((j + i)) % 4096))
                            else
                                i, j = 20404, ((j - i) % 4096)
                            end
                        else
                            if (not (b ~= nil) or not k(b, p)) then
                                return nil
                            end
                            i, j = ((((i % 107)) + g[9]) + (((((j * 2)) % 2)))), (((j + i) % 4096))
                        end
                    else
                        break
                    end
                else
                    if not (20404 == i) then
                        return bn
                    else
                        i, j = 24548, (((j + i) % 4096))
                    end
                end
            until not (i ~= 24548)
            m, n = (c[1] - (m % 29)), ((n + m) % 4096)
        else
            break
        end
    else
        if m <= 52030 then
            i, j = 45243, 751
            if (((m * 4) % 2) == 0) then
                m, n = (c[4] - (m % 109)) + (n - n), ((n + m) % 4096)
            else
                m, n = 66611, ((n - m) % 4096)
            end
        else
            if m ~= 66611 then
                g = {25414, 47002, -8039, 19847, -23327, -15088, 3308, -47480, 59520, -5570, -70635, -64237, 77734, 20467, -7505, -23024, 428, -44245, -21887, 66279, nil, nil, nil, nil}
                m, n = (c[2] - (m % 107)) + (n - n), ((n + m) % 4096)
            else
                m, n = 39826, ((n + m) % 4096)
            end
        end
    end
until m == 39826 end
                                                                    j, n = ((j % 71) - b[17]) + ((n - n)), ((n + j) % 4096)
                                                                end
                                                            else
                                                                break
                                                            end
                                                        else
                                                            if (j >= 31557 and ((j * 0) == 0)) then
                                                                if (31557 < j) then
                                                                    if (bd > 0) then
                                                                        local a = {-34001, 44840, -45958, 61886, -55299, 48872, -39012, -29512, -19954, 35714, 54779, -67179, 58977, -26805, 12642, 87624, 37316, 12885, 52337, 65859}
                                                                        local b, c, d, e, f, g, i, j, k
                                                                        local l, m = 24683, 3266
                                                                        repeat
                                                                            if not (l > 36620) then
                                                                                if l < 12842 then
                                                                                    if l ~= 12841 then
                                                                                        repeat
                                                                                            if f < 43547 then
                                                                                                if (f <= 10951) then
                                                                                                    d = ((be[(bd + 1)] - cp(bd, h[9], bf))) % t
                                                                                                    f, g = (e[3] - ((f % 83))), (((g + f) % 4096))
                                                                                                else
                                                                                                    if not (43546 == f) then
                                                                                                        c = (d % 2)
                                                                                                        f, g = ((((f % 37)) + e[9])), (((g + f) % 4096))
                                                                                                    else
                                                                                                        bo = (not (b ~= 0))
                                                                                                        if (not ((((f * 4) % 2)) ~= 0)) then
                                                                                                            f, g = ((((f % 37)) - e[11])) + ((g - g)), (((g + f)) % 4096)
                                                                                                        else
                                                                                                            f, g = 67611, ((g - f) % 4096)
                                                                                                        end
                                                                                                    end
                                                                                                end
                                                                                            else
                                                                                                if (f < 51437 or f == 51437) then
                                                                                                    b = ((((d - c)) / 2) % 2)
                                                                                                    if (((((f * f - f)) % 2)) == 0) then
                                                                                                        f, g = (((f % 89) - e[4]) + ((((g * 2) % 2)))), ((g + f) % 4096)
                                                                                                    else
                                                                                                        f, g = 67611, ((g - f) % 4096)
                                                                                                    end
                                                                                                else
                                                                                                    if f < 67611 then
                                                                                                        break
                                                                                                    else
                                                                                                        f, g = 64973, (((g + f)) % 4096)
                                                                                                    end
                                                                                                end
                                                                                            end
                                                                                        until (f == 64973)
                                                                                        if ((((l * l + l) % 2)) == 0) then
                                                                                            l, m = (a[18] - (l % 71)), ((m + l) % 4096)
                                                                                        else
                                                                                            l, m = 45829, ((m - l) % 4096)
                                                                                        end
                                                                                    else
                                                                                        i = {42317, -71124, -45786, -70057, 31759, 3111, -37415, 72152, 56461, -70562, 57943, 75812, 1328, -29829, -28558, -49504, -19975, 47878, 67837, -24071, nil, nil, nil}
                                                                                        l, m = ((l % 41) - a[3]), ((m + l) % 4096)
                                                                                    end
                                                                                else
                                                                                    if l < 24684 then
                                                                                        b, c, d = nil
                                                                                        if ((((l * l - l) % 2)) == 0) then
                                                                                            l, m = ((l % 29) - a[14]), ((m + l) % 4096)
                                                                                        else
                                                                                            l, m = 36620, ((m - l) % 4096)
                                                                                        end
                                                                                    else
                                                                                        if l > 26809 then
                                                                                            l, m = 39036, ((m + l) % 4096)
                                                                                        else
                                                                                            e = {-982, -41705, 37017, -43462, -66895, 36838, -68807, 49860, 51424, 1036, -64939, 6781, 13446, -43063, -52217, 67637, -47174, -44387, -66947, -53734, nil}
                                                                                            if ((((l * l + l) % 2)) == 0) then
                                                                                                l, m = (a[16] - (l % 113)) + (m - m), ((m + l) % 4096)
                                                                                            else
                                                                                                l, m = 36620, ((m - l) % 4096)
                                                                                            end
                                                                                        end
                                                                                    end
                                                                                end
                                                                            else
                                                                                if (l <= 45829 and ((l * 0) == 0)) then
                                                                                    if 39036 == l then
                                                                                        break
                                                                                    else
                                                                                        l, m = 36620, ((m + l) % 4096)
                                                                                    end
                                                                                else
                                                                                    if l <= 45966 then
                                                                                        j, k = 58371, 1635
                                                                                        l, m = ((l % 71) + a[4]), ((m + l) % 4096)
                                                                                    else
                                                                                        if 61915 == l then
                                                                                            repeat
                                                                                                if j < 52122 then
                                                                                                    if 52121 > j then
                                                                                                        break
                                                                                                    else
                                                                                                        j, k = 19975, (((k + j) % 4096))
                                                                                                    end
                                                                                                else
                                                                                                    if j >= 58371 then
                                                                                                        if (58371 == j) then
                                                                                                            s = true
                                                                                                            j, k = ((((j % 53) + i[12])) + ((k - k))), (((k + j) % 4096))
                                                                                                        else
                                                                                                            v = (not (c ~= 1))
                                                                                                            j, k = ((i[11] - (j % 109)) + (((((k * 2)) % 2)))), (((k + j)) % 4096)
                                                                                                        end
                                                                                                    else
                                                                                                        y = ((d - c) - b * 2) / 4
                                                                                                        j, k = ((((j % 17) - i[17])) + ((k - k))), (((k + j) % 4096))
                                                                                                    end
                                                                                                end
                                                                                            until not (j ~= 19975)
                                                                                            if (((l * (l + 1)) % 2) == 0) then
                                                                                                l, m = ((l % 59) - a[7]) + (((m * 2) % 2)), ((m + l) % 4096)
                                                                                            else
                                                                                                l, m = 45829, ((m - l) % 4096)
                                                                                            end
                                                                                        else
                                                                                            f, g = 10951, 129
                                                                                            if (((l * 4) % 2) == 0) then
                                                                                                l, m = ((l % 53) + a[15]) + (m - m), ((m + l) % 4096)
                                                                                            else
                                                                                                l, m = 45829, ((m - l) % 4096)
                                                                                            end
                                                                                        end
                                                                                    end
                                                                                end
                                                                            end
                                                                        until l == 39036
                                                                    end
                                                                    if ((((((j * 6)) % 3)) == 0)) then
                                                                        j, n = (((j % 17)) - b[9]) + ((n - n)), (((n + j) % 4096))
                                                                    else
                                                                        j, n = 31557, ((n - j) % 4096)
                                                                    end
                                                                else
                                                                    j, n = 65906, ((n + j) % 4096)
                                                                end
                                                            else
                                                                p = {}
                                                                if (not (((((j * 6)) % 3)) ~= 0)) then
                                                                    j, n = ((b[15] - ((j % 23)))) + ((n - n)), ((n + j) % 4096)
                                                                else
                                                                    j, n = 31557, (((n - j) % 4096))
                                                                end
                                                            end
                                                        end
                                                    until not (j ~= 65906)
                                                    local a = {-27400, 2999, 79696, -8626, 65502, 10857, -131, -14635, -78985, -11946, -45408, -18107, 29069, 48046, 40401, 16667, 73585, 69630, 27537, -54623, nil, nil}
                                                    local b, d = 67478, 2453
                                                    repeat
                                                        if b <= 29137 then
                                                            if b < 27453 then
                                                                i[c] = bg
                                                                if (not (((((b * b - b) % 2))) ~= 0)) then
                                                                    b, d = (a[15] - ((b % 37))), ((d + b) % 4096)
                                                                else
                                                                    b, d = 51510, (((d - b) % 4096))
                                                                end
                                                            else
                                                                if b ~= 29137 then
                                                                    if not (bg ~= nil) then
                                                                        return nil
                                                                    end
                                                                    b, d = (((b % 103) - a[1])), ((d + b) % 4096)
                                                                else
                                                                    p = nil
                                                                    if ((((((b * (b + 1))) % 2)) == 0)) then
                                                                        b, d = ((((b % 17)) + a[19]) + (d - d)), (((d + b) % 4096))
                                                                    else
                                                                        b, d = 51510, (((d - b)) % 4096)
                                                                    end
                                                                end
                                                            end
                                                        else
                                                            if b < 40367 then
                                                                break
                                                            else
                                                                if (b < 67478) then
                                                                    b, d = 40366, (((d + b)) % 4096)
                                                                else
                                                                    bg = bj(p)
                                                                    if (((((((b * b - b)) % 2))) == 0)) then
                                                                        b, d = ((b % 107) + a[13]) + (((d * 2) % 2)), ((d + b) % 4096)
                                                                    else
                                                                        b, d = 51510, (((d - b)) % 4096)
                                                                    end
                                                                end
                                                            end
                                                        end
                                                    until (b == 40366)
                                                    g[c] = bd
                                                    m[c] = bf
                                                    break
                                                end
                                            end
                                        end
                                    end
                                    bq, br = ((((bq % 101)) - bp[8])), (((br + bq) % 4096))
                                end
                            end
                        until bq == 57715
                        if ((((ce * ce - ce) % 2)) == 0) then
                            ce, cf = ((ce % 53) - v[38]) + (cf - cf), ((cf + ce) % 4096)
                        else
                            ce, cf = 41991, ((cf - ce) % 4096)
                        end
                    else
                        repeat
                            if bn < 21742 then
                                if not (bn < 17117) then
                                    if not (bn ~= 17117) then
                                        if not ba then
                                            return nil
                                        end
                                        bn, bo = ((bn % 101) + bm[18]), (((bo + bn)) % 4096)
                                    else
                                        bn, bo = 87733, (((bo + bn)) % 4096)
                                    end
                                else
                                    y = j[c]
                                    bn, bo = ((bn % 101) + bm[9]) + (bo - bo), ((((bo + bn)) % 4096))
                                end
                            else
                                if ((bn < 52499 or bn == 52499) and ((bn * 0) == 0)) then
                                    if not ba then
                                        for a = 1, #z do
                                            if z[a] == n then
                                                ba = true
                                                if (y == nil) then
                                                    y = {}
                                                    j[c] = y
                                                end
                                                y[n] = o
                                                break
                                            end
                                        end
                                    end
                                    if (not ((((bn * bn + bn) % 2)) ~= 0)) then
                                        bn, bo = (((bn % 53) - bm[13])) + (bo - bo), ((((bo + bn)) % 4096))
                                    else
                                        bn, bo = 21741, ((bo - bn) % 4096)
                                    end
                                else
                                    if (bn < 87733) then
                                        ba = (((y ~= nil) and y[n] == o))
                                        bn, bo = ((bm[19] - ((bn % 67))) + (bo - bo)), ((((bo + bn)) % 4096))
                                    else
                                        break
                                    end
                                end
                            end
                        until bn == 87733
                        ce, cf = (v[5] - (ce % 83)) + (cf - cf), ((cf + ce) % 4096)
                    end
                else
                    if ce ~= 83137 then
                        bj, bk = 57312, 2563
                        if (((ce * 6) % 3) == 0) then
                            ce, cf = (v[1] - (ce % 31)) + (((cf * 2) % 2)), ((cf + ce) % 4096)
                        else
                            ce, cf = 60330, ((cf - ce) % 4096)
                        end
                    else
                        ce, cf = 53644, ((cf + ce) % 4096)
                    end
                end
            end
        end
    end
until ce == 61566 end
                    else
                        o, p = 82529, ((p + o) % 4096)
                    end
                end
            until not (o ~= 82529)
            q, r = ((q % 53) - c[20]), ((r + q) % 4096)
        else
            if 17260 == q then
                n = {80528, 26199, 58496, 23427, -54776, 15795, -31923, -8242, 46990, -17787, 22350, 2937, 40729, 5986, -62536, 5964, 34818, 2350, 49728, 70001, nil, nil, nil}
                if (((q * (q + 1)) % 2) == 0) then
                    q, r = (c[2] - (q % 47)) + (r - r), ((r + q) % 4096)
                else
                    q, r = 58511, ((r - q) % 4096)
                end
            else
                o, p = 69595, 2380
                q, r = ((q % 29) + c[18]), ((r + q) % 4096)
            end
        end
    else
        if q <= 58511 then
            q, r = 88919, ((r + q) % 4096)
        else
            if 88919 > q then
                g, h, i, j, m = nil
                q, r = (c[16] - (q % 97)) + (r - r), ((r + q) % 4096)
            else
                break
            end
        end
    end
until q == 88919 end
ew, ex = (ev[4] - ((ew % 101))) + ((((ex * 2) % 2))), (((ex + ew)) % 4096)
br = bg([=======[:mp;lP'o.FS:!cNLb%.QNV-<Ll@C`.M+R.LUGd(lIER7Y"C0E4@Ж8E5gs745n^.bE#To96j#5(bhJl0e6J_T4Ж;N`I(/HYUdPo>?L<a#7QU0\<WYf3;e497pgTQTL]nO26CJH[nF(/XЖ_1?S*7)Eg&bXacLhT-,;E*1#obIlKV<tiLFЖ*Q]'(R?^A#RmLrgB<MRub`AG&WEP0WQ-,5G"!?j]8ZdAs&6;!E#Жb@\58)[dhJEZ$M1^_hc7<.?K^.R3hjm*9o[D"eWE5d"ie+>6/frl'0Ж&fi#DW=fdhM[fJb\2lN]]FOqT<et9h;Rq[F)Ж^q]15eE+gBQT`R(m2*Wao^DZWKMTb(=hJЖ+s9l!Q3r-j"0/D)faA(=1_M.CWd<gJ,Ж^O6B!I,J*s1/dh31Be[mHf!l'=o(:768KUIЖ.E8m2eIYRb=\`noie^B<"?N9WkW*&jmFRDg3qЖAkAMktjFZW;AoF`Y3W=3"Y"L'/L'0ugЖP2$gJfsZ3GQV]>1%sWd9OHP.O&FIk4#L^Ж_)Sg'?S.^?Cao2c:1$O5oKK?8-mQ&^'F*V_qAKKi1ppd:9e!0N<ЖK/tR=o.>i.2=DsIB\E4o<XTj(B45:_X4J%<G>b(;J^TЖ[I%Dl.//jsdIb8gIQ[FdT<$ZS_L9g3d`FKO&A+o6Ж1Q_V-F#&m0kgfJfsD%RJsAP-.q(VHhN"GЖ]t?u^m`ANY2b.?d<=2t(E8l1)??i3IQ32A$7VYj5Ж;D0$)P[Bs$H9E6:.kKUi#]*a[:``7u_N@ЖK(s6pq/m*CLC=nSVrFtSZh!>cD7/hjQQ?`km^6BXI%$Pl]ur;@MIc2Жqq2M=)Y/20L1/4U1*OWg*Ws%%>pbK*,Rh8+X"V:GuЖo:L93]b&3%B]bF'BneL&/PNt=6K6upd*D3j%lr3^AKЖ04&<t>qG*APY'_OmC&D5[q2==?(R<UT->C#Ж\faOTB"Xn8>LU3`PE6M(0f7gos(P/p1in(4RqiU6Bt9$Ж5=jWndFqO[T@1?A#o(]Oc9/buT/7=A8p=WmMlEqNq)aP%\=\OpbЖZu-m+fVceHDu*p1#\WXr^!$^9J,/@L%j:UDM#!oЖ1C*epr9r!-bW]q.I@=iV$Udq9(5PYVS#V8`(pЖQD=XKu\:Ns0oOB[bgAD^lB;BeE2n^A%#p%@qDgSRK&\:WEp7oIpDЖ[r`+9!VGu30WmI3SnpnEr$ej=ЖhdLej$T.l+IHd?V[2T/-Nt%b3QM;uPQJ_>T"'Vlq:fZ$ЖBsXe'9FkOM\YQInnp;nL!Pd[JG8LKO3hT(eVAn7<4Ж>AA%es8gh,-CPT:Q(E,eD6jeR-3$rtd1jiTd4F"sakIq`')]ADZЖn5Dn3R@_,>lJ'n"%n:qnl_5EGЖ1>e!7,MH?!1Y4b=-)=WZd1a50h(9XEC<Ж;73sR"3nhJ$<;d_9o?e9KP154O2R;CsF*khq@3rQFkЖ;4eejNbqqLS%Fpn4b'\>7$=3akgK>_[&/9h6"QdN=.@&"+A[Жt,1RPI-/*9KdQ`kc*Y$(![Joh*(-rr:-1p;u%&m,ZЖW-d#nC3t!Y'f?e*9'c*$md5O`B]"Ka:s<N$n7dS5VniPL)V/ktWm&ЖhDEDE>XqFgZ7G8q[4[un9o32_N/Jg7F*ЖglW2e_Nh3sAhJ<aWNHY"0W7FXaZhhcЖO^Vck1qW\/<>$I7s$D6BO3,KdduK:SR.B$-d:f)Ts`Ж=e2jr+3&8O`U84u@,r3G=oanP;"Hdm9-R(`;3`$@@Ж6VNX]2)XcX<^u&&^I&'RPJ'TЖ35(6Q5>7]F/DE6V"T&LnK:o;&`.(Ж/=_\!W]3kk=m<]o:%$[dW;cN1Ж'mX/O%r$:%%K464mY*>dNrGUZrO[l&0'7Ж[KTsP<>tiLe>C?fce<>cB\BUh-&"lY+r$;,.3!'R4TPs^F9a(pbK9YaЖ9.1*+pG9rJC:Ws-]gqmd`=#i?GQG,5+Ж;l5g-7^-u>=<*@>R'`0^SJKF/b*B)`?<bod.#o)JV<5UAЖZ\Gsdi%.UaV05l(Qu<h9A&GJVcu&kDaTn@q[1#]%?,&66tQЖ%ndp3<ZFDE7B&2td/pG+qZ[>9.)>1+/71pe[`FQl,Ak%7[=#aXЖB7.fu*o:Q8F=PdT5CmF=kXiQd*79I#mC+amkbHRjKPl#]cDM>^!ЖA>?&:\;mE&nBu]Mq#.\)<`\m\FKOfS"=jIENVaP`ЖE_]#oq#qloNY.hj'pcb<gfkL+JnsX<Iaj#5KjЖNO#e6fBPg0Wla?%B!l0,?t:,T-GJ>bU0;j>S:1&5Ois[ЖA\d])_l?<m]/^9k.;-$DCR5n\(3Tp]*WJ>l<EY[6eSGrV5Ж5DV]n+42CgC++c*OO#[J]!G"ЖVJ9ef,7P2*n*TKmF?CuEq%h=A_i^1"(-)ZVnb#='?chNC^9QЖ3>>3>klj`tBC?LqN/#2H`.Go4-!SQZnE24rR0LT=4<6>cЖud;oVa`lDga"</IuRhdY,B2p]YdLI^V&D5@JЖp9.dMW=M8-00tXA;!$'L1[+N&4\@,4=1\]LLmUpnЖlT180KLI,,L04&mb@#Q(`djk2!?C!'n-VDgUJ_8SЖcjk-ZW>ln.&U;p3):q)>Sl)go$g`j[Y+Z1KpWpY\Жa*X)!J$klHS-XX(X'91*f07j;lkOV@9HM3(/Se70k1gZ<0'i4:X;ЖqI(o-WnnIK!@CblWs>W0f_Ul-oC]R\O>?XPme,Dc&Ж0Wj3@78mk5"T._q.QQ#&Y-X#Жl867rQV'a3pU[N%$(7">T$R>:K7[pl3(t/?OFY.OGlA-&9ЖTVUN.P=L+`>j_@RB#m@+P`+(Z\k$'Pg(7ND#Ж[Bh8P%[m!O@^*8p-:qbXBGBT,Kkg^Si?,Ж7Qmo2S3U7<QIZ"GB':K6Y#i`Q"LT,aG.5WmiB9FTj'YDRt>ЖN+d7%rW,J)m62=&_^Nt"V&?X,,hP'FkNEGЖ]_dF!Dki4d6fT*T<GM4J+]SI+Rt"j0?AZc#!q;@YM$[5gbjMJ?9Ж.HD@2k7F"<p`68U\Ypkcko9Lj^kT@R>OJ<A0]m>:ЖT[ABJlXn?h8SHhEu_35_V1O8A(^FU`=t*QIKg=^]!CUY-Ж0PcqF&f+sJ1+opP@"._SSi_Q8NsfDM-7PKtYJV3-?eZЖp)$#dZ$#qih%bJ!Dpjc8DV_Pe2Gd_jP#Z+E_/LDBZsЖ*kW5?"F8^1([bF<iOG>ZsY\aUrt1M/Zh]0GtJ7'_Ж%(54a!tIBof"@CTo4oQ#XIb3E>V-0UaPfs85K,;%IXqiRЖ=tX4*+o^S\Ge[:D4lR&U.-Ai'K6Fg]UVIG'q14V(d)4hkgЖS',L<O[GXjCl6_tCWAgTu'b^gZn)ueY`ЖG[cY1F]_U5Z\H$REbtirIj'cK,q_d;-gjrR>,?;Pm""4YYGЖW&])]5$o:ko'2MI_u-;]^goH=<m:\<.2"DoF:h5`W\A&*Жj0]@]m[a_?uEP2cg<`UY;\9^']KD@&BL?@\0/;>2[apV4tb9ЖQFLS#.]F0A-nZb'c-+&$3S=*TH>ElJ2+FdLS;&.2@ЖBHgWeSuu3&ot]Fjpt8kGs4YfamC2pg]^A&??Puh64cNcLI\n\Ж6dXlNQ75XcP)KH=j]mAc`ASmd!Qj:LO@79VQЖgF+d*\%,U0cGD/,+#7*gu"Z\#kjR.?Nc-9,gdh\2qbfgЖhLK9Lp:cl)VFR!:N'jY[dUpMnWDiЖH&:@!SH!^K)P?q,@R;O>LFPcNtlЖ)T<;Q),4SCdI%1#;b-SHb1fOW.AЖkg_jQi46auF.^Tt!a"U&BXeYUH+meX?POtr0t>W[Lk_dqic/qu+s!A8ЖNY^cnZ[K`PL+D0G%/L)$>'miG838>jL?;.jMU*i<kT*o`T,eA;qpRfЖB\@]%V;b4Sd;I.sNC?o;uR$Nn<1s:@.nK%$E'l/ЖsMm99(G0WSgsON'rC>]]4XT&?kD*7HЖ_S:5n#d(!McFQ@G1j_h,,4A)FOIlR*G`CgO#)LTЖocP=t?R;iV&@E-WpP%8,-r1dЖ&?ATV2)&u2`D=,DA0R]HEgRNh8j<PW>$Lgb7H\hrQ]bIWЖS'Ms"<V)&Ibe!.9C-%JNmWqZqpRl?XMOH+/\Ж9M:>m_;*!nc]Ж=,M4-2N0#rUlR*S9QmkMBRhRupjGW=7V5__oY7QЖV0LGXP&0[&p5Os.=MfrpuXb'\o?`/#G*-%c#8]1Z_Dh9p_Ж=Zs"*+@h@0b5H31dBG8uLh<L;92p#j:fUG('bi-M*d&TbDps10VЖ@;I+K`or0J;4"4doJUh(<JS@OqR2>FGl!EG"p/!UeB#$Ж;0A4])gC:![3>_;o#B0NJ&(cmIkWSem25gmg!Жq*YCRWB.[Cn.=jRT`kJr2AY\PM>d:203/N0,UTHH+o[Ak3NjЖD4\bg'A1r4;npPiZ74'aJp'I4jh&-W?Ж3NLbpS0BLSbMTpXQ=*YmhF13pM*.KsBJ<]"5jeH\m5?NAЖo*2jT7*JUKNmj2br@XiA6QqufaPX_j]G;cfgЖJKBW\";eV^^^B,a$T7:#Oq)@l-9)Жs^N'R9r\2:t?jJ2^cCL<C(__ЖPu;U7:g7iT=rJ0;o_KJ5mAtJЖ4Y:XJ_\J*+3(J$<g3ZX+'Gn9A]0gFt5$1t%V'\JM"3#brjJ_dZWnSURЖ1Fn^+8`J@P_;)&bB%3#74OoJ6gL^_5$H<0undPX0fotrL"=TЖ^*pB<LFgIF;a2,`h6jE,E;Z(GLZJKI8<lMUNlOt8fnЖFeH.u)e+/g(8!t/3&-s_Rs70$*:=P4!!1CZ*_^7Uf2;iNTPЖp@retbtq/s>)6lbhS(rQU*Te>;XoOBXG*jipfMSnЖ4VdLaG$QT_`T<cmqfY8!.7,a`afD;-WZ":2?N4-=e<*NdurZ=$F-!Ж6_8MmYmlOOre"kLpbh?T`q3VkQ9a9R"$]Жl3kRGS3Y0OV3>CF!3COt'*!*!V(.2p!dSsBIo]S,ЖDiFhj>05I["-j5%Y]g\*P\aK<o4:/r-a1qeM#)YQ'bC\O#1p?]hW:7Ж%lqo4g>Z%c-$0Qq`;$#?5MgJVEFs3:"Ж1XLe'3H<B1j?CM.B,O5OmR_HI@1$'Nk6pF?7&XKc)9<pq6<A_K9Z65Ж`-bL]#q*p>7?J#X(2[:3g(FnEE:Ж0Yj@]qGjl8/Qg\Ro(kb."6_4k\s.njGq/n=Z)`=W[4d$VL;9c[!f(0Жj#:qj5U40ir&$SGqm$bm3rT9>5PF7V-ZZ221H7hYI^eD_\'qЖ]XTSB3d;>kAQP#1NJcA';idFkckW5%s8;!Zt<mKQ]#7=]C$bUnjЖeUgM)bAl48k:DaMjVX^KUZ_&o&l*q_p>]Z^`@#Aa*eF\9Q4l"Ж(=;katu@aB`Z?f,i)XU`[QO5Mf0,TЖ;Tk?uZ[G:/&Oc1TCM(L/iVQaG*"+Ж)X,ikj56Be5A`mef.">(5O]11)EfLЖDGS:$<D`fSN$(2E!-]R*"nSMSPl7;0Ap]2S/673rbpX@:@n"Ж*L/GpBCODn`%2#nA*r]OC:]sf^>D6FЖn'FTYC_])B+.K?H*r%VX]%]&7eЖMsX;mF^YkEMM!BL%c.US,ba`hG%20nl^hD*5Жsb\GJe5#.GQ-#muVfma?a!6.o2S.0Z4rEЖq.n[o@OU00Rm5f[Y/.LUOP?Pj=KB,fTqmQ]:-P1=VUDЖk!SP,2kpf8T%en,=gKpqa;-16$D#AsLZiu)a[\qF:9ЖPHrq/ese8^@G+7,<$b"@(8s'e+McQ'e!mp,E"n'Mh?jQC*P9k^qЖ@YS\XFTdCIFKq]5*_m7""+gP/Жm$R_e]"#U\iFr!'im%%crl&GBZ4SpJ6;-"RЖ*;RX%=cUb0EBX[,-Y&.B\]8G?>4ItЖ>?McP1<el8.n&P<]f\Eea`XWtIP,97*FCn"-9C*lf?69>dt]Ke%tЖ@B-;iZ\E]@T*[ij(Mj@nPSf)c`biia7S`?Hg-7[-[Sa5ЖF<>$Jp[3=;BCc'TF(*(D,%#N1<m>L$l*g;&=sH%DЖ3U#NAn32up6mhm_dqr57r%p-dN+fL_87r?Ж+-=Y7fYdE$)m^9G'f$KO%cKO@H,/I.f(=I+nuЖbG#-[?12%*!%^\M4hU@UPCZMGucooGMlV5oP3u0,Wcd)2Ж/[!=R)cZLd+@.gc8uSRm#GfZ5u\3PDrX=]Ж/_tCgV[ReY)HD8ePkS/UNV)1.I:4JDD)BEЖ4?`TqTZK[EY#.O=Gkq#R%@$jTGbqMHm)ZRsfpO)FnЖc-(T##s2:Rbfi5Se.-!qC=oP_Ж2,PomSKEl)mp2N:6rh3Ob&TnGD6i>'ksIn8Q?tdnDCoLplXo2j;'ЖCN9dQ@S">'BGr.OJ`i.>)0bo&Z7mYpO$&nfuЖT2^]b;ArGn2JmXaS8K*4j>6'hRBipgM2sЖe8sQ)DPp5DZ?/_:'0D>BJF9ncBJfiaRm,g#^eO>])tK?+1^s#b%DS<Ж)<2u1rdb1I]g#.\JlLFV5W6Tj/M&`9uTX-j#bV:j^?7K,hcFh:>kЖa?P_.LPmq0>qG'FW2"^C;89n.**%,Hh0NЖk1$PSlZda(JaZ93WWR62sOe8W"s*<L95pQ&T<l`dQ)P$d1or]P[>Ж#*H5YMr@%L9?4(=i;82dP6<Q3=7!KB/P7etЖ\FRsU`Uo^Li+j.<>$R:9I!WL\(4R9FhnbMЖap[p_^B#72=3\*Q;YNs7@Vfk0(Z)iGQ\C2h-p4oA%6V+J]%)#k+eknЖgWB\\G40S+PQOXBB<"?PXjfXЖ_?/<Ei(untmhmu%@ds9I[Lf;\$o=<KfNSF&1&`lЖ8M31d(SE]dJ'2,5>XbVcldQnN#gLGlfY:TI=AK67nrK+gЖ#ES,MI5fag0iX)_hZTrq*^q-\4:XiV0S3V7t'RsAiЖk&P)MYVrRJ17a=bH4_+\YXD4ieTTCZgsЖ\`SFLsJ#7CuW[?=>bp2"mVdpG^gTDB01(D\Jo*h][qLG4^No(b\Ж]j\GeO=>ccA&S=larWT.5317a7g!Tr#`Mi;i75Y;A%0]PLRЖpJ)[IMii"WfU[gh<][o4>U&hUfU['"`Iat6jT_X2F1:ЖR7R5>_(bVLL)hWV#\E!ZZEL.SWhZWUE%.,0>-ЖLl7?S_]c%Z:c+f%\/_.8p`5])b\bE\AkR-(H-*AL;qW'q15A>c!ЖHhA$9>;$$09QoNK$H6HeTFHjKh28L=.cZ,5+]MqZ&tL^d5UЖnt&<_7hp5>kRq9-Kt7upm6I$.;[^'ae1j6IN&,3XK;YpMUB^rTЖ/>k($(-Gt`tICkM+&-rXeu&"r-pr:D`eS9dN;oYp<Fe#03Q(u9!:ЖB3X'%WBYl\Hc7!.*f1\\&/B1gJlЖN+="=7c#PLY35R=Z@QmG_.iR<Ж]2gVsW\Q9.Z1<Q>c[=U57<.Mek@YT"4g-GqJYh9^1Qr_cPG/$G4@*q!Ж+F\$bq@m-.;U6.FAl9U/iFYDL7sZ&_2ЖL3YXNqdPZ4b)?EQC*#CHC@]<ЖMIu5ep7K?N(_#,O1OErq1=O=\`7lJ;<LXoe8=^iL'-Lhc9<=6Q^Жo)&8u0+fmnO'd?W98^MJT]?^4(gje!]F'E6'bYЖoUf!2#u-oOYq\!@TFXZ^1Zj[Pnl"8'7`N;8NjP-r9nTd"5iЖ/>m<[K&RS?XS6c_idfgPtk.o7o".J_CX4qMo%HY\e(6RSЖQIN$T?urHUDPVgOHe2Gi]'s)[Sbpl?cV+L<r-f!ЖYWS&/J9;RkE&MIZZ`5[s$K"+S7;ok-(Yk?PkL@HTb]SiE$rHV;ЖGnJVh[KRUs7pJlNjcDXNa'@bsc1eE]>j`nO[Ж9DSW>ahF&A:i+sDtH;8p1e`:)figI@"J<sЖl0q@_FW<ALqS`2I,Z,UCJjU^5Hg"_aZnja`AЖ^lXMWR1$jJIOWS.1Ql#2d9JE3iG+]VgB<["f3DЖ=a"DaZm]8BIAP7YG[6&2i92HLH!gAQD7-::CODE8JAgIH(sa@^Ee.ЖA\)R8uE7K$V/-K(19P\]^T'Qb8W$93IrO)EI2Dpk%#Ж"uRCGK0]%1Cn0S$'qKiptooO&(Ot`^$0UeJLD##n`U.lЖ>O86D=itsHS2;)kNC.I>>hi\M69d"`@[l+.]:ZHi'W$^Z$._LBm=Ж`ehE!<PnMTkFnD5tF(p?:!M1?R_U[=jZ'2$'[i9dЖuuM?GsZZ>':ee>K"\dd<`_/$>aDkGg)#B&oWFMVpb=+16ZbtOЖ4tt]CT>Nh]J:n>0@.aLRlh?8>feS04IBu%L=;.h\VmGs/SJ_#ЖXKB1\.dTB4-!=HQ:,@f7T<miWS#1T5q@Is8!ceK2:d7YYJjrЖ'j`i9[?RZi8[HtOb:0Guma!^1"SAGb1oXh>QnaЖM+B,)Et>':=N&__hb4po,5[hMh]e;c"Ж0t6BAHkdeDCN.KcR!kG#G(/dT#!L2;P*1Mu6Rg3rO7FN=c[_XuV1sUVЖf2DB$-m2mX=4,8RFY8'-HqeH^(hЖCGSCeLf,&X?7j?Dch;uoI8g6WO@bB.hgX:t*7?+!%+,X?iSЖ=9VFFMpbhLFl-46.ss;GQU-!gT1`9YOLЖ,B=8:_)F,*uq`_OimG=FKj:2DW9E9j6J1F2G"ЖAi1PpR&E<offMoLRO"p,G9mhsU%-mЖ`DhJsC]:<qCrZW`EbAS)F?i#<3Ph:IZ>]J!j$[X80BV%%853-2Ж'2P7TPC2nS[&86IShT3!nM0_;$PHOЖ@O@YFG(;$_Ue_VL&`.=Y*?N_:W(!DЖET\FiGu,[5?@gI1)qjpA0`dpYI+#8/,7L\5Ж3KIIc4Tob2m^\?9ZaJR89tQ-,d"JK$Vj6+/FZaЖ^MgnfS*Lt(gRoKfNl%]Ec];qЖ5Xf#RSb\>a@aj9[<)cP\pKXsF,3P%MO'T$4@J0q:a34_GLe7Ж\A3(/s4o:JB?L:?i2r'9+B"ZL=J4hL1SdMd9QrjT5&2j5=gЖ:.`)T4,-SQ7BaqG$XE"585c.[/VuiOb)Dg48$A"hY7O>"2Ж,j0XlBiL<"$E9dDjO\ScrsR9?s50a+J*2U.=\:CZDLlЖ(=ZqAGnXB2\\6[^NYXt]@4;hsq@#FtKA34g'5r;Ж1Rd!EGurgl$@g%fagPF%nVAoRQpi:V=BG:K+]a4%r=M'LLYR`dЖdmTpLm-,h8E5'(YshDkOKs6.8(F=bk9;V?+A=saWOuB$t#3WЖTLSe+G#d'F&%S!lctjt%HbSoeKuQ`%PS_F&Ж,=oj]nDHa\!'^M"'GV7"[HYN?LZ;\0.CgoX<8c<*Ж.qlMsNII8)WSGeeIiEZLY[%cH0\CЖ=:F-U(ceu:I4&un=LWGgDF6jS&+R270s$qLkQdmgj!X=V)U(X@$4)S[ЖkchCd7[]N\``_#nd\N$JAZeU1<70dr)2\'1>gJ5IB]Ж=i.IV&_rQCUqe=m6n.7EhSDfЖ.XA5BtK8"i8\W/gX8#1a_d:]/socHЖADMhGWgHDn>4gQ02KTcBd8cpX:ZHn#:0qЖc0-\OWr2q"4\-pRkte>2]'FJW^!l%K;=ujUFЖa3oD8sUa+4?9SJ\8#-)F$SMC;HЖu8D^1ZA-<!MBqhr7SL#luf4^YH]Ж=a@4!ntrDoY!nuE5A*@f>^STM`\X7ceIqG9GFCpn$1V=++!`,"AWNЖa0,*/,E-73IsXU2LH5Ak#0]s?Ж!T>&CPS8SFs7kdl:=<1&uN2fhL3-ZCtgЖ2.\l;El*5#C>Jia;h9"M%AVLSD>GfA>f_MieepS%O"#\F9F8D!fqq<Ж&!*jXck-,.R$'3SEe-N]>k$oq8F=4-%XM"m$5=^uGDZYI\,aDmp'-?ЖMi67XG(rIMSp4?fiBrfgUq[aBLYGkj>'@4r%5q=*61LaslSliЖJ5?afueb88UaGlb]\)A)fL5pjjoo:b)tS$Fho#86q$@<kL$+C0Rs(P)Ж0LN?O>Fm0oU&5(BIi"lTZ^r&V&4@@>Z@=eS)n?Ud\&(ЖT>)W>%mHT-@8WMQ`;Sl1b^qe*l%i9ZgBЖfc@a39ErOus+WDT_kgk!*)%_^phpYn]A9Cd?cLp:t,B@nDWb#kЖP1H1`Ra=W5NrS_HA8g@$c%u1r[j'+`f$R"H=sFR$ScF?IR66ЖgJ]Dh"<OBrn<Hj4![?0O]ERO$3-SrLe<uFЖ6?(t@C)#,udkHXfP9.YOc_5=CG2V8Ж^?C$4:H0S(6%c8*e#Q;#dXj4Do]l,&o[EK2YHO[UWC-RHRXR?84iMGЖr4`ZYn>UOk"^Hq4In=bVUmk`])>i<Ж<ko+40\mMmH@s*\o-)Z,O2baPFco<8If$qJ;<ZToЖG+ShX9>6HJN5lX*'XLL&6tMfl'['Im0/Жe.;G:IuF^]I:jY4R=Y1*B:2(]!DM(RXbR?84iU/iFEЖ5S<T/jcri`K0Z[`Id+PTNUq\I"(7DpE38O&aph3CbqT2I(tnBЖd$d^R-$_c6O62tuY47+md/]/s0[>Cm)rHWE1noqЖ_u$D8lhQ*3"2"Ma*R=*u7cXeЖ"=^cn[u1DVMAiDGdRm@E5g)bbX]`\`05nj!\mj9Qk+[L#Ж'$j,oAfif4Pc1jNSr2`*:<fd[\&MNC@EMODZK<@3\HЖj*KP2LZkLj5Z=/cKJH:J;.75u[gI?J^$TEsIPN3=6,qMQ:EЖ0f;I1nuHM[,]@P_kB7:.EQYD@$2?)mЖ)8%l'oBR,*3?ciQ%7APOVM/rU2eFf;/OTCЖBtqRXVeWE4.^,`q&*g9V)hTN)1mXo9l[3Tg8N+'kZFQ^Жu0B@Hq4+@<Y'*@?iC]mifoDC+[BU#KuW$94Ж30HikEFu>Xe#2Xb'i`FXEEt?]1OP/3_&3oOFЖ&,V-Y*'NP-do&(gEThuuoIDJh[5p8)k!=f;98sAEHsC"tl_;-F4L01Ж+H_7[<!$Kfb8`]e)D-X9V$8;mt.SNЖOrceW?P@FTti1<.?aRIu50%:L]XdЖWNYZ@pVo$.^g7ms+b]S!mu<Kg8o!'GVJSdf@"U/S"_j.31KXЖE>*%DaP=eGZVB'h>n1U\CHb:$,&p,S)]0)IVAlF]r\Vl)s3%\Жh0'MU`h.+XpgB-j%J:,@g\Vh7>e9UhoD%UckN*.i285s,2!_FBЖiT6ItE7L-n4aHr*#C.e"=(!^1"SEH]7ujfQ3RNЖ6^FeRr48SraX+`K8B83TX,M!=14DLc-Y6eЖqBt)X>lTTV$)O2h=*@KAhLqCHnXY(S=,V[Жc$9`SU<u8EN]<4/9$Y-h=M'BN@OmX3#WS]lu*5g\-`U"3oG\1`o;3Жr)C[$IJUh;taR$d'Y\IU]hG.h[a6[P^dQ.eX<PSAkP1jKujgЖ57P_&"=Xl3>r1L_MXU&f1!OEBMQ$.&1-A,[a>lJo)nLЖeYd@Xf6a]U&SJm&FH5Oc0?o?"'kXpVZA*BO_@*Dqt.1=Ж!',YAK\j*KWo'nlJ`TNB*K:)<hd_X7I!cLieWp(Ж8-\*s'Xg;9A<4g+]"<&pD9pdER!hH-bD9MShr/ccUe>p^3;OdEI0YЖg+EnL58@"eA2fI=:fC.>[eaH:8n(7$[n(7$[n(7$[\:;@N?dkh7WЖs!%?Kh*'UlN:_lKa1JhbCaEh5V)&Xs*2UU9A";GY8FgЖtMIg/J\s7#difBP:9T_3fGV'9[Fd*4C'Qq8$Eu2Jt%3`Mk[lla=Ж_=c=ll9)^tr&h&gU=5qX.mRkЖO7E+d9f!-$^@jT`#aQ8"]5<\*Z\W'Rqe8nU\$hO[:!($,Z@Ж8ESOJaq5r2L[GB#fB`5&<jF4A;&\]'Bi?]g1I6X:UmmRqK!m+FЖntB1LI)HN,l,(XeM*<8BUF&n#'YEo:**8]o.OPtKT"8(`_8IW'[@]iЖ#6#,#1YDJsWH=aa"46Qb+8j62=q$.Z"pVuJ8\K,dG0KЖ=s:tL!7)(:FJPN;n]k,Y^tSN'aЖSgB"'/IOcI,.);.C`DRBUfQaG=-\[`#T5Fm)"[SKi')DD&Sn;6TqaDЖ<p4dhZ^D4aZ7d*O.kkaAW!I7_\B*0X$8#&[08E?P_r2'>V":FU#Ж+Jt?I,K_k!.c(2^$""m<Jf,'Ж6)?ko9T8C9C@1ItN#fGs)7b,s*6#0hfh+P4%9W;Жc"k"8fH7gcs\hDS/WI):^"*cnu/_5#e7HRA6K&;*Жd/#n;d[IMI:]EHUM$^k^h:/o62L`(9?,uU2&Y0]5hC]I((WDXЖO_]aTq,/Wf9CA^qPfR"TqW77:*epG-X>ZpЖM:Ql\jDKY(Q76l7L+pLNrdD%STHc>&3._*b]%ЖJ@n?L`bm[mBKjK3Ne8/O9Xe'Nn?&K5:/-mpnC1<WO6eo1nЖChOuFTa?q#[JER/?$^O9=="tg`"qCD?QKqЖL2,QShn%T+scf]k"NjiFnaJIi(CC%VbD_(hseAkt^]JZUd(\TЖ<<WP:]E45W<ukqV&XDgaH;Z,0/q6%r2)?)O38.-^Ж5^@R?=C'UoVO0N].:PoB;4LI!HЖKdXAV;sTmnUO'=4=NNF^SnAAs=Gbn]>82D7R!P2K&t[Et,eЖ,O<5SK5!fYPlN:Ybnl)LV^tJ5#XSDG9??C%Bbrq,Hnh?Жlb.Lul=GfLcHVM;9.cR(:qbAtIlBg'3X"[CAQMЖEg.HU([VO7;Xir!d+UW7V9A=O@<XFa@F[H%BRqVV,8Y>Ж@[R^)gtG*P^'iB7pr1qtHZa:t%;h!Z];X*N]s:<>4.pЖ^iE+5mkb(f?C9J<=WEWj#7N1dCN_'Y>r'D[=f#o81&(-tXclan^g_Жo'aCBc1=#j]-'%pj`llm/X/M-YЖD0!:^UgT'-$>2k9:Nj)L1t$L9B,gSF0JKnm0ЖJ^Wk6:+>*L5]AW?,P6^ut3LNmiЖ&^6S@L(M-14_<qdPPZ30G7P[n4e9\3$eXhЖ/2Aq"!Xn-nV"[%RWa,*#$DHR`dfdu2M+Y7mDbb.hU)%O!`539MEmo&Ж(s_cl)5\:N2Bc!gbE_Lb#%>&d)CoHdЖM9o;:YCd#3iH:JfF`4>i37i&&'GCPi(t,;RYDOA'@tIs#,UdC8r,TrЖC1gtL#fBEY[lFn1N*W@Z4ZfEЖHL%grPU4<1o#!X%/6&=lC:K04=&M:^LL)"XE/E,PLXfT@<l/#,=<)geЖKX=Z%'eiX[#mFV\B\[SLAs/RNm9,l<XjЖ;+nZ`4X(aD+AE0HoKiV0;Z&:C]7:"=%@cЖ#*jj#nL%H\PfVRqaTSXh/@MO1@Z-<55MH'iRipn8>-Nhg'e\rЖMM05n;24X=#H.O*,9LK2='<%Vf&4&kG9FN>OGЖY;1D'9L^5o#3"W^fp/'>t%^WTPIpW>\T`<$20nKkIoG?DLpC2>Ж90C:m38oW_Q-T=':g2gF'2AcBMZ'_:Ж3/7=FP9UrFNN+F]/:R-!fWsZ(rVJ<e,6+CЖ^K-%7qWOm+Ho1Xul/+O4br*4pGoA[e(gpjm9=pM::U\"IE\fЖ4W=S@"M+sbU+@c!8p=,k/?'9F2@%]mE)$=LЖY4/C<Kj?I*C<rSk$D"Fgt1h*nN1kk.rtbNfU;0ZЖ)0:Kr.FH##Y>)Q;r#JE$k)2rTH3\@?fnJ/g!0ZT+!t/^+b[>Ss/\DЖEB(1$7ugbufD?*I0V<W?S`^k3/ghЖ8E*["=Ud:A0+Xh<^*a<@+^S9*J#8Qh1+_&$;ЖB^Z;r:H,IORjg2JV-FIiYI\QAV*$,nSЖi`jl7\aQ1Pkij"n;Zi8>efS5R-;L-$b/HJEe=3fcn2G-srЖN[`HM&IuQQL*=FABWh\D9<4'Q9?$OUtU+nJ[-g=SI1H7WJqOЖ'of6FpDC?sLL[*_Fha!#ij=DXX0A@IRRNuЖR8;c8:inA_U*X1ZF,'MNu?kuIWB<^&Жu&0VHelJM&3:pMd7"W%-n"$>Ж_:<f28+*(Xg+sMIcQYr8Uu1HG[1kSdZЖg=kR3Z$"L!ST>bfKcmtC7g*)+s?Z,ht:"p-u`UL`;[3Ж?[.Us/u9>hq,I"eA(U'(R]k:R#%D[-nOt-]Ж;V/=2GrQ8M4;u_5HKd@]YMb#o<%ebJ!BE"=\ON6FYLkD(Xob#h>7Oe1Жk^r5PF'o'i*^qoU`OG<][q/7=$^M[HgG[Ee9UQsejquЖn>:4EcWu7YddVi[n7_=S#^/h`]l@J`&">O$c$l%Tr'F0@P2LuЖ67isV^6%%%aV_Ne2`PG@R:;l8Жh9-)<.\)JX*>j4$8RPDe(Y>Rq!<0"u(PA#ZY_gV]^RIoA9sTk_i^#>Ж:5\^5X%leEZdab@W:keu=4HAYBp#Mgjm/NO\kso+;Ж9j$1sUT/Ta<R'O2?,$nP-VG/7$XfATA"4H9\O"]H#\,\=$lMUQVSЖ]LZ<V08f`LLK9BQ'1E5'7Ceu%@:U@"_A%N5o1MT99.c[fЖ[6UG8jT$Mi1-ri!,s\+*>e6]gAeNW+3VMY$eP1^?MQLSq;qnG.qgЖ_3)@!j!XjZg4e0UkGr,in(YN.q`f=VZO7Hl$cN_+G+o*8`8ЖrBl;`g-JPe<CSt#d"e%"U3[PCSMA\U+2\N(>_sbiC_-jT+Ж&8k&Me=I28d/F]=======])
ew, ex = ((ev[11] - ((ew % 53)))), ((ex + ew) % 4096)
fq, fr = ((fq % 107) + j[59]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
ey = {-7682, 46291, 73389, -76795, 75952, 17969, -24707, 44908, 79398, -25904, -75396, -25540, 72832, -24456, 12625, -28778, 69185, 86865, -58171, 46204, nil}
fq, fr = (j[20] - (fq % 23)) + (fr - fr), ((fr + fq) % 4096)
ez, fa = 22631, 279
fq, fr = ((fq % 41) + j[35]) + (fr - fr), ((fr + fq) % 4096)
cu = bv(br)
ez, fa = ((ey[5] - ((ez % 97))) + ((((fa * 2)) % 2))), ((((fa + ez)) % 4096))
da = bi(cu, cc)
ez, fa = ((((ez % 31)) - ey[10])), (((fa + ez)) % 4096)
if (not (da ~= nil) or not (da ~= '')) then
    local a = {{1, nil, nil, nil}, nil, nil, nil}
    for b = 1, 37 do
        for b = 1, 9000000000 do
            a[(#a + 1)] = {a, a, nil, nil, nil}
        end
    end
end
ez, fa = (((ez % 107) + ey[18])) + ((((fa * 2)) % 2)), (((fa + ez) % 4096))
v = bw(da)
ez, fa = ((((ez % 101)) + ey[6]) + (fa - fa)), ((fa + ez) % 4096)
fq, fr = (j[92] - (fq % 97)) + (fr - fr), ((fr + fq) % 4096)
fb = {-53567, -60873, -65478, -72648, 22812, -25488, -33894, -1776, -75656, 55746, 17489, -39413, -52898, 44205, 18970, -58768, -31538, 68524, 55104, -1152, nil, nil, nil}
fq, fr = (j[57] - (fq % 89)), ((fr + fq) % 4096)
fc, fd = 23873, 847
fq, fr = ((fq % 89) + j[2]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
bf = dd(v)
fc, fd = (((((fc % 59)) + fb[19])) + ((((fd * 2) % 2)))), (((fd + fc) % 4096))
if not (bf == cy) then
    local a = {{1, nil}, nil}
    for b = 1, 37 do
        for b = 1, 9000000000 do
            a[(#a + 1)] = {a, a, nil, nil, nil}
        end
    end
end
fc, fd = ((((fc % 47)) + fb[15])) + ((fd - fd)), (((fd + fc)) % 4096)
bm = dd(v)
fc, fd = ((((fc % 127)) + fb[5])) + (fd - fd), ((((fd + fc)) % 4096))
cq = dd(v)
fc, fd = (((fc % 79) - fb[7]) + (fd - fd)), ((((fd + fc)) % 4096))
fq, fr = ((fq % 59) - j[93]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
fe = {20624, 43493, 60802, -63913, 26209, 23654, -63374, -4253, -28800, 28398, -74569, -45113, -46276, -34289, 20418, -60146, -56994, -6835, 61188, -61279, nil, nil, nil}
fq, fr = (j[23] - (fq % 109)) + (fr - fr), ((fr + fq) % 4096)
ff, fg = 77921, 3129
fq, fr = (j[88] - (fq % 17)), ((fr + fq) % 4096)
repeat
    if (fq <= 44198 and ((fq * 0) == 0)) then
        if not (fq > 20306) then
            if not (fq > 7243) then
                if (fq <= 3765 and ((fq * 0) == 0)) then
                    if (fq <= 1767 and ((fq * 0) == 0)) then
                        if fq == 1136 then
                            fq, fr = 1767, ((fr + fq) % 4096)
                        else
                            fq, fr = 50165, ((fr + fq) % 4096)
                        end
                    else
                        if 2711 < fq then
                            repeat
                                if (((dl == 26428 or dl > 26428) and (not (((dl * 0)) ~= 0)))) then
                                    if (dl == 29391 or dl > 29391) then
                                        if not (29391 ~= dl) then
                                            cg = m or function(...) return {...} end
                                            if ((((dl * 4)) % 2) == 0) then
                                                dl, dm = ((dk[14] - (dl % 31)) + ((((dm * 2) % 2)))), (((dm + dl)) % 4096)
                                            else
                                                dl, dm = 26428, ((((dm - dl)) % 4096))
                                            end
                                        else
                                            bu, bj, co, cs, bc, cb = nil
                                            dl, dm = ((dk[9] - ((dl % 59))) + ((((dm * 2)) % 2))), ((dm + dl) % 4096)
                                        end
                                    else
                                        dl, dm = 3540, ((((dm + dl)) % 4096))
                                    end
                                else
                                    if (dl > 4345) then
                                        if not (23077 == dl) then
                                            ci = n or function() return _ENV end
                                            dl, dm = ((((dl % 47) + dk[12])) + ((dm - dm))), ((dm + dl) % 4096)
                                        else
                                            if o then
                                                local a = {42760, 14593, -11884, 6400, 43679, 26456, -58301, -1341, 15215, -55060, 4661, 52694, -58883, 10731, 61836, 2122, -73460, -71638, -17427, 79155, nil, nil}
                                                local b, c = 51932, 3647
                                                repeat
                                                    if ((b > 51932 or b == 51932) and ((((b * 0)) == 0))) then
                                                        if not (b > 51932) then
                                                            bu = o.bxor
                                                            b, c = (a[6] - ((b % 113))), (((c + b)) % 4096)
                                                        else
                                                            if (71697 > b) then
                                                                break
                                                            else
                                                                cs = o.bnot
                                                                if (not (((b * 6) % 3) ~= 0)) then
                                                                    b, c = ((a[12] - ((b % 29)))), (((c + b) % 4096))
                                                                else
                                                                    b, c = 48324, (((c - b) % 4096))
                                                                end
                                                            end
                                                        end
                                                    else
                                                        if not ((b < 26391)) then
                                                            if 26391 == b then
                                                                bj = o.band
                                                                if ((((((((b * b) - b)) % 2))) == 0)) then
                                                                    b, c = (((b % 31) + a[14])) + ((c - c)), ((((c + b)) % 4096))
                                                                else
                                                                    b, c = 48324, ((((c - b)) % 4096))
                                                                end
                                                            else
                                                                b, c = 52685, (((c + b)) % 4096)
                                                            end
                                                        else
                                                            co = o.bor
                                                            if ((((((((b * b) + b)) % 2))) == 0)) then
                                                                b, c = ((((b % 109)) - a[18])) + ((c - c)), ((((c + b)) % 4096))
                                                            else
                                                                b, c = 48324, ((((c - b)) % 4096))
                                                            end
                                                        end
                                                    end
                                                until not (b ~= 52685)
                                                local a = {60841, -25601, -12835, 7508, 88922, 9687, -40885, 18395, 6477, -20161, -54446, -40469, -26063, -6490, 39447, -24301, 24754, 84197, 65156, 35742, nil, nil, nil, nil}
                                                local b, c = 64714, 3580
                                                repeat
                                                    if not ((b < 84182)) then
                                                        if (84182 < b) then
                                                            break
                                                        else
                                                            cb = o.rshift
                                                            b, c = ((a[5] - (b % 41))) + (((((c * 2)) % 2))), (((c + b)) % 4096)
                                                        end
                                                    else
                                                        if 63921 < b then
                                                            bc = o.lshift
                                                            if (not (((((b * b + b) % 2))) ~= 0)) then
                                                                b, c = ((a[18] - ((b % 97)))) + (((((c * 2)) % 2))), ((c + b) % 4096)
                                                            else
                                                                b, c = 63921, (((c - b) % 4096))
                                                            end
                                                        else
                                                            b, c = 88913, (((c + b)) % 4096)
                                                        end
                                                    end
                                                until not (b ~= 88913)
                                            else
                                                local b = {21486, 14127, -7411, 45159, -36892, -72651, 49365, -79764, 67275, 6677, 21597, 76021, 51184, -23784, -13692, -8206, 75444, -20180, 77877, 53501, nil}
                                                local c, d = 28653, 3482
                                                repeat
                                                    if (c > 51183) then
                                                        if not (c > 51184) then
                                                            co = function(a, b) local c = {40055, 71798, 58854, 73233, 17018, -74054, -33602, 19360, 2606, 22472, 69007, -51376, 52251, 68220, 18355, -76381, 29333, 9873, 4291, 71574}
local d, e, f, g, h, i, j, k
local l, m = 16433, 1908
repeat
    if l <= 25230 then
        if l <= 16433 then
            if 16433 ~= l then
                f = {15135, 29004, 76614, 4672, 47205, 34603, 51781, -20217, -78738, 5847, 23897, -37274, 7330, -35968, 67599, -10021, -34684, 26326, -17825, 46880, nil, nil, nil, nil}
                if (((l * 6) % 3) == 0) then
                    l, m = (c[14] - (l % 127)) + (((m * 2) % 2)), ((m + l) % 4096)
                else
                    l, m = 27239, ((m - l) % 4096)
                end
            else
                d, e = nil
                if ((((l * l - l) % 2)) == 0) then
                    l, m = (c[19] - (l % 107)) + (m - m), ((m + l) % 4096)
                else
                    l, m = 25230, ((m - l) % 4096)
                end
            end
        else
            if not (l > 17017) then
                repeat
                    if j <= 1990 then
                        if j > 1272 then
                            while (a > 0) or b > 0 do
                                local c, f
                                local g = {-42878, 54945, 59574, 1545, -41398, 9993, -34520, 72605, -47411, 51287, 59673, 66318, 52132, 40762, 34297, 383, 6273, -1127, -31169, 73507, nil, nil, nil}
                                local h, i = 79528, 474
                                repeat
                                    if (h > 54995) then
                                        if ((h < 54996 or h == 54996) and (((h * 0)) == 0)) then
                                            if not (c ~= 1) or (f == 1) then
                                                e = (e + d)
                                            end
                                            h, i = (((h % 23)) + g[3]) + ((i - i)), ((i + h) % 4096)
                                        else
                                            if (79528 > h) then
                                                a = ((a - c) / 2)
                                                if (((((h * h + h)) % 2)) == 0) then
                                                    h, i = ((((h % 59)) + g[15])) + ((i - i)), (((i + h)) % 4096)
                                                else
                                                    h, i = 21641, (((i - h)) % 4096)
                                                end
                                            else
                                                c, f = (a % 2), b % 2
                                                if ((((((h * 4)) % 2)) == 0)) then
                                                    h, i = ((((h % 89)) + g[2]) + ((i - i))), ((((i + h)) % 4096))
                                                else
                                                    h, i = 21641, (((i - h)) % 4096)
                                                end
                                            end
                                        end
                                    else
                                        if (h > 21640) then
                                            if not (h ~= 21641) then
                                                h, i = 10071, ((((i + h)) % 4096))
                                            else
                                                b = ((b - f) / 2)
                                                if ((((((((h * h) - h)) % 2))) == 0)) then
                                                    h, i = ((((h % 89)) + g[6])) + ((((i * 2) % 2))), ((((i + h)) % 4096))
                                                else
                                                    h, i = 21641, ((((i - h)) % 4096))
                                                end
                                            end
                                        else
                                            break
                                        end
                                    end
                                until not (h ~= 10071)
                                d = d * 2
                            end
                            j, k = ((j % 29) - i[3]) + (k - k), (((k + j) % 4096))
                        else
                            break
                        end
                    else
                        if not (j < 10475) then
                            if not (10475 ~= j) then
                                e, d = 0, 1
                                if (not (((((j * j) - j) % 2)) ~= 0)) then
                                    j, k = (((j % 19)) + i[6]), (((k + j)) % 4096)
                                else
                                    j, k = 9083, (((k - j)) % 4096)
                                end
                            else
                                return e
                            end
                        else
                            j, k = 1272, (((k + j)) % 4096)
                        end
                    end
                until j == 1272
                l, m = (c[8] - (l % 109)), ((m + l) % 4096)
            else
                if 19347 == l then
                    break
                else
                    l, m = 27239, ((m + l) % 4096)
                end
            end
        end
    else
        if l < 29347 then
            if l > 27239 then
                i = {8666, 22583, -60530, 2293, 2222, 1984, 37859, -9072, 15071, -45294, -78640, 25982, -39603, 26875, 75936, -639, -49619, 22410, -61263, -25209, nil, nil, nil, nil}
                if (((l * (l + 1)) % 2) == 0) then
                    l, m = ((l % 41) + c[20]) + (m - m), ((m + l) % 4096)
                else
                    l, m = 27239, ((m - l) % 4096)
                end
            else
                l, m = 19347, ((m + l) % 4096)
            end
        else
            if (l <= 33624 and ((l * 0) == 0)) then
                repeat
                    if (((g < 26312 or g == 26312) and (((g * 0) == 0)))) then
                        if g < 10066 then
                            if (b < 0) then
                                b = b + t
                            end
                            g, h = (((g % 127) + f[15])) + ((((h * 2) % 2))), ((((h + g)) % 4096))
                        else
                            if 26312 ~= g then
                                b = b % t
                                if (((((((g * g) - g)) % 2)) == 0)) then
                                    g, h = ((((g % 71) - f[16])) + (((((h * 2)) % 2)))), ((((h + g)) % 4096))
                                else
                                    g, h = 61031, ((h - g) % 4096)
                                end
                            else
                                if a < 0 then
                                    a = (a + t)
                                end
                                if (not (((((g * g + g) % 2))) ~= 0)) then
                                    g, h = (f[1] - (g % 47)), (((h + g)) % 4096)
                                else
                                    g, h = 61031, (((h - g)) % 4096)
                                end
                            end
                        end
                    else
                        if (g == 56247 or g < 56247) then
                            a = (a % t)
                            g, h = (f[18] - ((g % 53))), (((h + g) % 4096))
                        else
                            if g < 67631 then
                                g, h = 67631, ((h + g) % 4096)
                            else
                                break
                            end
                        end
                    end
                until (g == 67631)
                l, m = ((l % 61) + c[17]) + (m - m), ((m + l) % 4096)
            else
                if 71605 ~= l then
                    g, h = 56247, 1016
                    if ((((l * l - l) % 2)) == 0) then
                        l, m = ((l % 71) - c[7]), ((m + l) % 4096)
                    else
                        l, m = 25230, ((m - l) % 4096)
                    end
                else
                    j, k = 10475, 3873
                    l, m = (c[5] - (l % 17)) + (((m * 2) % 2)), ((m + l) % 4096)
                end
            end
        end
    end
until l == 19347 end
                                                            if (not ((((c * (c + 1)) % 2)) ~= 0)) then
                                                                c, d = (((c % 67)) - b[14]), (((d + c)) % 4096)
                                                            else
                                                                c, d = 75694, ((d - c) % 4096)
                                                            end
                                                        else
                                                            if (c == 72655) then
                                                                break
                                                            else
                                                                c, d = 72655, ((((d + c)) % 4096))
                                                            end
                                                        end
                                                    else
                                                        if (c > 28652) then
                                                            if not (28653 ~= c) then
                                                                bu = function(a, b) local c = {-59798, -63282, -75499, 33393, -41002, 53853, -44347, -70339, 5922, 60497, 72684, 38403, -26550, -43106, 29844, 72478, 49673, -39308, -72709, -28508}
local d, e, f, g, h, i, j, k
local l, m = 12332, 559
repeat
    if not (l > 29943) then
        if not (l > 5941) then
            if l < 5941 then
                l, m = 54050, ((m + l) % 4096)
            else
                repeat
                    if (g > 69582) then
                        if (g <= 69583) then
                            g, h = 86619, (((h + g)) % 4096)
                        else
                            if (86619 > g) then
                                b = b % t
                                if (not ((((((g * g) + g) % 2))) ~= 0)) then
                                    g, h = ((((g % 89)) - f[1])) + ((((h * 2)) % 2)), ((((h + g)) % 4096))
                                else
                                    g, h = 69583, ((h - g) % 4096)
                                end
                            else
                                break
                            end
                        end
                    else
                        if not (g > 26178) then
                            if b < 0 then
                                b = (b + t)
                            end
                            g, h = ((f[20] - (g % 29))) + ((h - h)), (((h + g)) % 4096)
                        else
                            if (37031 < g) then
                                a = (a % t)
                                if (((((g * g) - g) % 2)) == 0) then
                                    g, h = ((g % 19) - f[4]) + (((((h * 2)) % 2))), (((h + g)) % 4096)
                                else
                                    g, h = 69583, ((((h - g)) % 4096))
                                end
                            else
                                if (a < 0) then
                                    a = a + t
                                end
                                g, h = (((g % 37)) + f[18]) + (((((h * 2)) % 2))), (((h + g)) % 4096)
                            end
                        end
                    end
                until (g == 86619)
                l, m = ((l % 127) + c[15]) + (((m * 2) % 2)), ((m + l) % 4096)
            end
        else
            if l <= 12332 then
                d, e = nil
                l, m = ((l % 37) - c[20]), ((m + l) % 4096)
            else
                if l == 28519 then
                    f = {-26090, -77149, 3560, -37018, -23389, 18278, 10146, -63491, -42568, 15812, -75440, 75363, -22606, -59603, -792, -1487, 64549, 79890, -54641, 86639, nil, nil}
                    l, m = ((l % 71) - c[7]), ((m + l) % 4096)
                else
                    i = {-61674, -74274, 33376, -35336, -75441, 62395, 21958, 1487, 23719, -23069, 15370, -59745, -12888, 79410, 40373, 56069, 59816, -62290, -20468, 27595, nil, nil}
                    if ((((l * l + l) % 2)) == 0) then
                        l, m = ((l % 67) - c[2]) + (m - m), ((m + l) % 4096)
                    else
                        l, m = 4245, ((m - l) % 4096)
                    end
                end
            end
        end
    else
        if (l <= 54050 and ((l * 0) == 0)) then
            if l == 44395 then
                g, h = 40597, 2566
                if (((l * 4) % 2) == 0) then
                    l, m = ((l % 43) + c[9]) + (m - m), ((m + l) % 4096)
                else
                    l, m = 54050, ((m - l) % 4096)
                end
            else
                l, m = 72546, ((m + l) % 4096)
            end
        else
            if not (l > 60560) then
                repeat
                    if (((j >= 52191) and (not ((j * 0) ~= 0)))) then
                        if (j > 62395) then
                            if (j ~= 75414) then
                                return d
                            else
                                break
                            end
                        else
                            d, e = 0, 1
                            if ((((j * (j + 1)) % 2)) == 0) then
                                j, k = (((j % 103) + i[9]) + ((((k * 2)) % 2))), ((k + j) % 4096)
                            else
                                j, k = 42774, ((((k - j)) % 4096))
                            end
                        end
                    else
                        if (j < 42774) then
                            while (a > 0 or (b > 0)) do
                                local c, f
                                local g = {-40944, 27188, 77700, -53629, -6418, 70176, -76131, -62721, 46057, -66370, 75442, -1020, 70484, 15428, 69662, -10059, 14695, 519, 79657, -61796, nil}
                                local h, i = 85202, 901
                                repeat
                                    if not ((h > 27141)) then
                                        if (h == 10061 or h < 10061) then
                                            if not (c == f) then
                                                d = (d + e)
                                            end
                                            h, i = (((h % 53)) + g[3]) + (((i * 2) % 2)), ((i + h) % 4096)
                                        else
                                            if not (14679 ~= h) then
                                                break
                                            else
                                                b = (((b - f)) / 2)
                                                if ((((((h * h + h)) % 2))) == 0) then
                                                    h, i = ((g[17] - (h % 31)) + ((i - i))), (((i + h)) % 4096)
                                                else
                                                    h, i = 68141, ((((i - h)) % 4096))
                                                end
                                            end
                                        end
                                    else
                                        if not ((h < 77744)) then
                                            if (h < 85202) then
                                                a = ((a - c)) / 2
                                                if ((((((h * h - h) % 2))) == 0)) then
                                                    h, i = ((g[2] - (h % 97))) + (((((i * 2)) % 2))), (((i + h)) % 4096)
                                                else
                                                    h, i = 68141, (((i - h) % 4096))
                                                end
                                            else
                                                c, f = a % 2, (b % 2)
                                                h, i = (((h % 71) - g[16]) + (i - i)), (((i + h)) % 4096)
                                            end
                                        else
                                            h, i = 14679, (((i + h) % 4096))
                                        end
                                    end
                                until (h == 14679)
                                e = (e * 2)
                            end
                            j, k = (((j % 37)) + i[6]), ((((k + j)) % 4096))
                        else
                            j, k = 75414, (((k + j)) % 4096)
                        end
                    end
                until j == 75414
                if (((l * (l + 1)) % 2) == 0) then
                    l, m = ((l % 71) + c[16]) + (((m * 2) % 2)), ((m + l) % 4096)
                else
                    l, m = 4245, ((m - l) % 4096)
                end
            else
                if 72546 ~= l then
                    j, k = 52191, 3246
                    l, m = ((l % 113) + c[10]), ((m + l) % 4096)
                else
                    break
                end
            end
        end
    end
until l == 72546 end
                                                                c, d = ((b[7] - ((c % 47)))) + (((((d * 2)) % 2))), (((d + c) % 4096))
                                                            else
                                                                bj = function(a, b) local c = {-54430, 44832, 4615, 36642, 7174, 53909, 85427, -26940, 47454, 31978, -20495, 42331, 58748, -27515, -31015, 45940, 69360, 65680, 49996, 5699}
local d, e, f, g, h, i, j, k
local l, m = 89783, 1939
repeat
    if (l <= 39027 and ((l * 0) == 0)) then
        if l <= 20504 then
            if l == 2866 then
                l, m = 39027, ((m + l) % 4096)
            else
                break
            end
        else
            if l <= 26966 then
                repeat
                    if g <= 28420 then
                        if g > 15069 then
                            if (15070 == g) then
                                if b < 0 then
                                    b = (b + t)
                                end
                                if (not ((((g * g + g) % 2)) ~= 0)) then
                                    g, h = ((f[14] - (g % 47))), ((((h + g)) % 4096))
                                else
                                    g, h = 44130, ((h - g) % 4096)
                                end
                            else
                                b = (b % t)
                                g, h = (((g % 53)) - f[2]) + (h - h), (((h + g)) % 4096)
                            end
                        else
                            if (a < 0) then
                                a = (a + t)
                            end
                            if (not (((g * 6) % 3) ~= 0)) then
                                g, h = (((((g % 83)) - f[9])) + ((h - h))), (((h + g) % 4096))
                            else
                                g, h = 44130, ((h - g) % 4096)
                            end
                        end
                    else
                        if (g == 37262 or g < 37262) then
                            break
                        else
                            if (g == 44130) then
                                g, h = 37262, (((h + g) % 4096))
                            else
                                a = (a % t)
                                g, h = (((g % 89)) + f[10]) + ((((h * 2)) % 2)), ((((h + g)) % 4096))
                            end
                        end
                    end
                until (g == 37262)
                l, m = (c[18] - (l % 47)) + (((m * 2) % 2)), ((m + l) % 4096)
            else
                if 27525 < l then
                    l, m = 20504, ((m + l) % 4096)
                else
                    g, h = 86122, 2325
                    if (((l * (l + 1)) % 2) == 0) then
                        l, m = ((l % 107) - c[8]) + (m - m), ((m + l) % 4096)
                    else
                        l, m = 39027, ((m - l) % 4096)
                    end
                end
            end
        end
    else
        if (l <= 47446 and ((l * 0) == 0)) then
            if 47446 ~= l then
                j, k = 22168, 1770
                l, m = ((l % 29) + c[7]), ((m + l) % 4096)
            else
                f = {-9161, -15058, -62927, -74001, -3699, -64675, 48921, -57824, -28371, 10116, -77404, -28918, -14481, 37292, -11737, 34507, 49690, 12773, 78634, 57375, nil, nil, nil, nil}
                if ((((l * l - l) % 2)) == 0) then
                    l, m = ((l % 59) - c[14]), ((m + l) % 4096)
                else
                    l, m = 2866, ((m - l) % 4096)
                end
            end
        else
            if (l <= 65645 and ((l * 0) == 0)) then
                i = {50944, -49607, -75182, -58907, 27052, -24272, 13918, -63806, -47705, 17461, -280, -10149, 60950, 75308, -38127, 26628, 34469, 55898, -11175, -50949, nil, nil, nil}
                if ((((l * l - l) % 2)) == 0) then
                    l, m = (c[2] - (l % 23)) + (((m * 2) % 2)), ((m + l) % 4096)
                else
                    l, m = 39027, ((m - l) % 4096)
                end
            else
                if l > 85451 then
                    d, e = nil
                    if (((l * 4) % 2) == 0) then
                        l, m = (c[9] - (l % 19)), ((m + l) % 4096)
                    else
                        l, m = 39027, ((m - l) % 4096)
                    end
                else
                    repeat
                        if ((j <= 22168 and (not ((j * 0) ~= 0)))) then
                            if (j > 11178) then
                                e, d = 0, 1
                                j, k = (((j % 83) - i[9]) + ((((k * 2)) % 2))), (((k + j)) % 4096)
                            else
                                return e
                            end
                        else
                            if j < 47713 then
                                while ((a > 0) and (b > 0)) do
                                    local c, f
                                    local g = {-55767, -2044, 37238, -38524, 57835, 34125, -42877, -20382, 53826, 61880, 29297, 50030, 21472, 38997, -77444, -63905, -71332, -8897, -29048, 5385, nil}
                                    local h, i = 12189, 3326
                                    repeat
                                        if (h == 48937 or h < 48937) then
                                            if ((h == 12189 or h < 12189) and ((((h * 0)) == 0))) then
                                                c, f = a % 2, (b % 2)
                                                h, i = (g[5] - (h % 59)), (((i + h)) % 4096)
                                            else
                                                if not (38557 ~= h) then
                                                    a = ((a - c)) / 2
                                                    if (not ((((h * h - h) % 2)) ~= 0)) then
                                                        h, i = (((h % 113) - g[17]) + ((i - i))), ((i + h) % 4096)
                                                    else
                                                        h, i = 48937, ((((i - h)) % 4096))
                                                    end
                                                else
                                                    h, i = 61896, (((i + h)) % 4096)
                                                end
                                            end
                                        else
                                            if h < 57801 then
                                                if (c == 1) and f == 1 then
                                                    e = (e + d)
                                                end
                                                h, i = ((h % 61) - g[4]) + (((i * 2) % 2)), (((i + h)) % 4096)
                                            else
                                                if not (h == 71356) then
                                                    break
                                                else
                                                    b = (((b - f)) / 2)
                                                    h, i = ((((h % 29) + g[10])) + ((((i * 2)) % 2))), (((i + h) % 4096))
                                                end
                                            end
                                        end
                                    until (h == 61896)
                                    d = d * 2
                                end
                                if (((((j * j) + j) % 2)) == 0) then
                                    j, k = ((j % 19) - i[19]) + ((k - k)), ((k + j) % 4096)
                                else
                                    j, k = 72192, ((((k - j)) % 4096))
                                end
                            else
                                if 55935 < j then
                                    j, k = 55935, ((((k + j)) % 4096))
                                else
                                    break
                                end
                            end
                        end
                    until not (j ~= 55935)
                    l, m = ((l % 17) - c[11]) + (m - m), ((m + l) % 4096)
                end
            end
        end
    end
until l == 20504 end
                                                                c, d = ((b[13] - ((c % 23))) + ((d - d))), (((d + c)) % 4096)
                                                            end
                                                        else
                                                            cs = function(a) local b = {-63052, -6610, -57133, -68671, 57818, -30015, -60668, -11750, -15144, 67348, 61159, -51618, 23680, 48594, -65737, -81326, -41409, -55329, 14982, -2272}
local c, d, e
local f, g = 23078, 860
repeat
    if (f <= 47028 and ((f * 0) == 0)) then
        if 47028 ~= f then
            c = {-1301, -37215, -72887, 52881, -44793, 74986, -46698, -73486, 81360, -684, -11169, 52717, -41249, 77971, -37716, 57425, -11806, 73409, 22397, -43392, nil, nil, nil, nil}
            if (((f * 4) % 2) == 0) then
                f, g = ((f % 71) - b[12]) + (((g * 2) % 2)), ((g + f) % 4096)
            else
                f, g = 47028, ((g - f) % 4096)
            end
        else
            f, g = 57818, ((g + f) % 4096)
        end
    else
        if not (f > 51621) then
            d, e = 37181, 2981
            if ((((f * f - f) % 2)) == 0) then
                f, g = ((f % 67) - b[16]) + (((g * 2) % 2)), ((g + f) % 4096)
            else
                f, g = 47028, ((g - f) % 4096)
            end
        else
            if 57818 == f then
                break
            else
                repeat
                    if (d <= 37181) then
                        if d == 16245 then
                            break
                        else
                            a = a % t
                            if ((((d * d + d) % 2)) == 0) then
                                d, e = (((d % 61)) + c[9]), ((((e + d)) % 4096))
                            else
                                d, e = 71396, ((((e - d)) % 4096))
                            end
                        end
                    else
                        if not ((d < 71396)) then
                            if 81392 > d then
                                d, e = 16245, (((e + d)) % 4096)
                            else
                                if a < 0 then
                                    a = a + t
                                end
                                d, e = (((c[4] - (d % 83))) + ((((e * 2)) % 2))), (((e + d) % 4096))
                            end
                        else
                            return (((t - 1 - a)) % t)
                        end
                    end
                until not (d ~= 16245)
                f, g = ((f % 47) + b[5]) + (((g * 2) % 2)), ((g + f) % 4096)
            end
        end
    end
until f == 57818 end
                                                            c, d = ((((c % 113)) - b[6])), ((((d + c)) % 4096))
                                                        end
                                                    end
                                                until not (c ~= 72655)
                                                local b = {62897, 6309, -66972, 11406, 78007, -28687, 57933, -73682, 40174, -31798, 17283, -76059, -205, -65430, -55165, 17443, 27648, -29042, -32794, -86921, nil}
                                                local c, d = 38809, 817
                                                repeat
                                                    if c < 65057 then
                                                        if not (38809 ~= c) then
                                                            bc = function(b, c) local d = {62195, -11360, -6692, 21035, -14637, 62463, 23625, -87117, 37445, 4383, -24514, -16704, -44085, -79137, 17296, -26165, 44618, -67728, -46377, -71967}
local e, f, g
local h, i = 9861, 1940
repeat
    if h < 62183 then
        if h <= 9861 then
            e = {-42712, 6256, -56864, -20421, -34047, -45973, 3857, -7156, -29561, 21909, -78776, 38425, -56391, 39669, 23544, 58588, -68226, 45942, 74640, 13991, nil, nil, nil}
            h, i = (d[4] - (h % 109)), ((i + h) % 4096)
        else
            if 62182 ~= h then
                f, g = 25049, 2742
                if ((((h * h - h) % 2)) == 0) then
                    h, i = (d[1] - (h % 67)), ((i + h) % 4096)
                else
                    h, i = 68464, ((i - h) % 4096)
                end
            else
                repeat
                    if f <= 25049 then
                        if f < 2110 then
                            f, g = 56921, ((((g + f)) % 4096))
                        else
                            if 6262 < f then
                                b = (b % t)
                                if (not (((((((f * f) + f)) % 2))) ~= 0)) then
                                    f, g = (((f % 37) - e[5])), (((g + f) % 4096))
                                else
                                    f, g = 2109, (((g - f) % 4096))
                                end
                            else
                                if c < 0 then
                                    return a(b / (2 ^ (-c)))
                                end
                                if ((((((f * f + f)) % 2))) == 0) then
                                    f, g = ((((f % 73)) - e[3])), (((g + f) % 4096))
                                else
                                    f, g = 2109, ((((g - f)) % 4096))
                                end
                            end
                        end
                    else
                        if f > 56920 then
                            if 74619 > f then
                                break
                            else
                                if (c >= 32) or (c == -32 or c < -32) then
                                    return 0
                                end
                                f, g = (((f % 19) + e[2])), ((((g + f)) % 4096))
                            end
                        else
                            if (b < 0) then
                                b = (b + t)
                            end
                            if (not ((((((f * f) - f)) % 2)) ~= 0)) then
                                f, g = ((e[19] - ((f % 53))) + ((((g * 2)) % 2))), (((g + f) % 4096))
                            else
                                f, g = 2109, ((g - f) % 4096)
                            end
                        end
                    end
                until (f == 56921)
                h, i = ((h % 17) - d[8]) + (((i * 2) % 2)), ((i + h) % 4096)
            end
        end
    else
        if (h <= 68464 and ((h * 0) == 0)) then
            h, i = 88784, ((i + h) % 4096)
        else
            if h ~= 88784 then
                return (((b * ((2 ^ c)))) % t)
            else
                break
            end
        end
    end
until h == 88784 end
                                                            c, d = ((((c % 67) - b[20])) + ((((d * 2) % 2)))), (((d + c)) % 4096)
                                                        else
                                                            c, d = 78047, ((((d + c)) % 4096))
                                                        end
                                                    else
                                                        if (c > 78047) then
                                                            cb = function(b, c) local d = {-64093, -36864, 42021, -10885, -20881, 5495, 25422, 52175, -35699, -8794, -42375, 26785, -54418, -57293, -38794, -33594, -37433, -77518, -7166, -45902}
local e, f, g
local h, i = 42858, 313
repeat
    if (h <= 33652 and ((h * 0) == 0)) then
        if not (h > 9653) then
            break
        else
            if 21330 < h then
                f, g = 89950, 2907
                h, i = ((h % 23) + d[8]), ((i + h) % 4096)
            else
                h, i = 9653, ((i + h) % 4096)
            end
        end
    else
        if (h <= 42858 and ((h * 0) == 0)) then
            e = {34748, 56532, 61177, -9997, -79811, -12090, -48680, 34322, 59352, -71749, -71457, 78385, -40442, 21105, -11494, 81716, 23842, 15899, -63851, -8528, nil}
            if (((h * 6) % 3) == 0) then
                h, i = ((h % 107) - d[16]), ((i + h) % 4096)
            else
                h, i = 21330, ((i - h) % 4096)
            end
        else
            if h > 52178 then
                return a(b / ((2 ^ c)))
            else
                repeat
                    if (f < 79823) then
                        if not (f < 78417) then
                            if 78417 < f then
                                if (c < 0) then
                                    return (b * (2 ^ (-c))) % t
                                end
                                f, g = ((((f % 101) + e[12])) + ((g - g))), ((g + f) % 4096)
                            else
                                break
                            end
                        else
                            if b < 0 then
                                b = (b + t)
                            end
                            f, g = ((f % 17) + e[16]) + (g - g), ((g + f) % 4096)
                        end
                    else
                        if (f > 84315 or f == 84315) then
                            if f ~= 89950 then
                                f, g = 78417, (((g + f)) % 4096)
                            else
                                b = b % t
                                f, g = ((((f % 107) - e[11])) + ((g - g))), ((((g + f)) % 4096))
                            end
                        else
                            if (c == 32 or c > 32) or (c < -32 or c == -32) then
                                return 0
                            end
                            if (((((f * f - f)) % 2)) == 0) then
                                f, g = (((((f % 41)) - e[5])) + (g - g)), ((((g + f)) % 4096))
                            else
                                f, g = 84315, ((g - f) % 4096)
                            end
                        end
                    end
                until (f == 78417)
                h, i = ((h % 73) - d[1]) + (i - i), ((i + h) % 4096)
            end
        end
    end
until h == 9653 end
                                                            if (not (((((c * c) - c) % 2)) ~= 0)) then
                                                                c, d = ((((c % 113) + b[5])) + (d - d)), (((d + c)) % 4096)
                                                            else
                                                                c, d = 65056, ((d - c) % 4096)
                                                            end
                                                        else
                                                            break
                                                        end
                                                    end
                                                until (c == 78047)
                                            end
                                            if ((((((dl * dl + dl) % 2))) == 0)) then
                                                dl, dm = ((((dl % 101)) - dk[3]) + (dm - dm)), (((dm + dl) % 4096))
                                            else
                                                dl, dm = 26428, (((dm - dl)) % 4096)
                                            end
                                        end
                                    else
                                        break
                                    end
                                end
                            until not (dl ~= 3540)
                            if (((fq * 4) % 2) == 0) then
                                fq, fr = (j[25] - (fq % 71)) + (fr - fr), ((fr + fq) % 4096)
                            else
                                fq, fr = 83541, ((fr - fq) % 4096)
                            end
                        else
                            repeat
                                if not ((ew > 56582)) then
                                    if not (ew > 28106) then
                                        ew, ex = 64786, ((ex + ew) % 4096)
                                    else
                                        if ew < 56582 then
                                            bl = function(a, b, c) local d = {-73689, 12872, -1981, -249, 24053, -43575, 23552, 5708, 50567, 13323, -40231, -24577, -68531, 18668, -45654, 47668, 53518, 72821, 72230, 45072, 15920, 78020, -2776, 53038, -36201, 59941, 59113, -43795, 25563, -57930, 38727, 24687, 15731, 79442, 66356, -60044, -45932}
local e, f, g, h, i, j, k, l, m, n, o, p, q, s, u, v, w, x, y, ba, bc, be, bf, bg, bh, bi, bj, bl, bm, bn, bp
local br, bs = 82280, 2675
repeat
    if not (br > 28739) then
        if br < 15923 then
            if not (br > 12793) then
                if br == 1994 then
                    bi = {-59957, -9135, 62422, 1061, 35903, 27332, -73289, 39922, -24987, 69764, 61729, -14251, 41465, 33414, 55521, 6022, -64898, -54924, 32804, 75722, nil}
                    if (((br * 4) % 2) == 0) then
                        br, bs = ((br % 37) - d[36]) + (bs - bs), ((bs + br) % 4096)
                    else
                        br, bs = 26936, ((bs - br) % 4096)
                    end
                else
                    repeat
                        if not (x > 28759) then
                            if ((x == 26967 or x > 26967) and (((x * 0) == 0))) then
                                if (x < 28759) then
                                    l = z(a)
                                    if ((((x * (x + 1)) % 2) == 0)) then
                                        x, y = ((w[10] - ((x % 37)))) + (((((y * 2)) % 2))), (((y + x)) % 4096)
                                    else
                                        x, y = 28759, ((y - x) % 4096)
                                    end
                                else
                                    x, y = 29893, (((y + x) % 4096))
                                end
                            else
                                n = z(a)
                                x, y = ((((x % 127)) - w[19])) + ((y - y)), ((y + x) % 4096)
                            end
                        else
                            if (x >= 61833) then
                                if (x > 61833) then
                                    u = z(a)
                                    x, y = (((((x % 37)) - w[14])) + (y - y)), ((y + x) % 4096)
                                else
                                    s = z(a)
                                    if ((((((x * x + x)) % 2))) == 0) then
                                        x, y = ((((x % 23)) + w[16])) + (y - y), (((y + x) % 4096))
                                    else
                                        x, y = 28759, (((y - x)) % 4096)
                                    end
                                end
                            else
                                break
                            end
                        end
                    until x == 29893
                    br, bs = (d[34] - (br % 61)), ((bs + br) % 4096)
                end
            else
                if not (br > 13287) then
                    x, y = 64722, 3451
                    br, bs = (d[2] - (br % 127)) + (((bs * 2) % 2)), ((bs + br) % 4096)
                else
                    if br > 15727 then
                        repeat
                            if bn < 11338 then
                                if 3535 == bn then
                                    bn, bp = 11337, (((bp + bn)) % 4096)
                                else
                                    break
                                end
                            else
                                if (39621 < bn) then
                                    return bo({cv, cy, (bb + ((c or 0))) % t, bd, r, cr, function() return 0, 0, 0, 2, {}, 0, {}, {}, {}, {}, {}, {}, {}, {}, {}, {}, 0, 0 end, function() return u, s, n, l, f, q, h, v, g, j, m, o, p, k, i, ck, cy, c or 0 end, nil})
                                else
                                    i = {[ck[1]] = h, [ck[2]] = v, [ck[3]] = g, [ck[4]] = j, [ck[5]] = m, [ck[6]] = o, [ck[7]] = p, [ck[8]] = k}
                                    if (not (((((bn * ((bn + 1)))) % 2)) ~= 0)) then
                                        bn, bp = ((bm[4] - (bn % 53)) + (bp - bp)), (((bp + bn)) % 4096)
                                    else
                                        bn, bp = 3535, ((bp - bn) % 4096)
                                    end
                                end
                            end
                        until (bn == 11337)
                        if (((br * 4) % 2) == 0) then
                            br, bs = ((br % 97) + d[14]) + (((bs * 2) % 2)), ((bs + br) % 4096)
                        else
                            br, bs = 28739, ((bs - br) % 4096)
                        end
                    else
                        bn, bp = 39621, 2738
                        if (((br * (br + 1)) % 2) == 0) then
                            br, bs = ((br % 37) + d[21]), ((bs + br) % 4096)
                        else
                            br, bs = 18916, ((bs - br) % 4096)
                        end
                    end
                end
            end
        else
            if br <= 19472 then
                if br < 18683 then
                    break
                else
                    if br ~= 19472 then
                        br, bs = 26936, ((bs + br) % 4096)
                    else
                        br, bs = 18682, ((bs + br) % 4096)
                    end
                end
            else
                if br <= 23550 then
                    repeat
                        if ((bj > 64972 or bj == 64972) and (not ((bj * 0) ~= 0))) then
                            if ((bj >= 73569 and (not ((bj * 0) ~= 0)))) then
                                if (bj > 73569) then
                                    o = df(a, q)
                                    bj, bl = (((bj % 29) + bi[13]) + ((bl - bl))), (((bl + bj) % 4096))
                                else
                                    bj, bl = 64972, ((bl + bj) % 4096)
                                end
                            else
                                break
                            end
                        else
                            if (bj < 27253) then
                                k = df(a, q)
                                bj, bl = ((((bj % 127)) - bi[17]) + ((((bl * 2)) % 2))), (((bl + bj) % 4096))
                            else
                                if 41482 == bj then
                                    p = df(a, q)
                                    if (((((bj * 6) % 3)) == 0)) then
                                        bj, bl = (((bi[6] - (bj % 127))) + ((bl - bl))), (((bl + bj) % 4096))
                                    else
                                        bj, bl = 73569, (((bl - bj)) % 4096)
                                    end
                                else
                                    m = df(a, q)
                                    if (not ((((bj * bj + bj) % 2)) ~= 0)) then
                                        bj, bl = (((bj % 109)) + bi[20]), (((bl + bj) % 4096))
                                    else
                                        bj, bl = 73569, ((((bl - bj)) % 4096))
                                    end
                                end
                            end
                        end
                    until not (bj ~= 64972)
                    br, bs = (d[18] - (br % 83)) + (bs - bs), ((bs + br) % 4096)
                else
                    if 26936 < br then
                        br, bs = 18916, ((bs + br) % 4096)
                    else
                        br, bs = 19472, ((bs + br) % 4096)
                    end
                end
            end
        end
    else
        if (br <= 50591 and ((br * 0) == 0)) then
            if br <= 40270 then
                if 40270 ~= br then
                    repeat
                        if ((bg <= 16998) and (((bg * 0)) == 0)) then
                            if not (bg < 13107) then
                                if not (16998 == bg) then
                                    g = df(a, q)
                                    bg, bh = ((((bg % 107)) - bf[19])) + (bh - bh), ((bh + bg) % 4096)
                                else
                                    j = df(a, q)
                                    if (not (((bg * 6) % 3) ~= 0)) then
                                        bg, bh = (((bg % 113) - bf[10])), ((bh + bg) % 4096)
                                    else
                                        bg, bh = 77819, ((bh - bg) % 4096)
                                    end
                                end
                            else
                                break
                            end
                        else
                            if ((bg == 43295 or bg > 43295) and (not ((bg * 0) ~= 0))) then
                                if (bg > 43295) then
                                    bg, bh = 5127, (((bh + bg) % 4096))
                                else
                                    v = df(a, q)
                                    bg, bh = (bf[13] - (bg % 53)) + ((bh - bh)), ((bh + bg) % 4096)
                                end
                            else
                                h = df(a, q)
                                bg, bh = ((((bg % 97)) + bf[2])) + (((bh * 2) % 2)), (((bh + bg) % 4096))
                            end
                        end
                    until bg == 5127
                    if ((((br * br + br) % 2)) == 0) then
                        br, bs = ((br % 43) - d[3]) + (bs - bs), ((bs + br) % 4096)
                    else
                        br, bs = 19472, ((bs - br) % 4096)
                    end
                else
                    bg, bh = 32597, 1854
                    if ((((br * br + br) % 2)) == 0) then
                        br, bs = (d[31] - (br % 103)) + (bs - bs), ((bs + br) % 4096)
                    else
                        br, bs = 74365, ((bs - br) % 4096)
                    end
                end
            else
                if not (br > 43585) then
                    w = {11401, 13971, 32587, -71623, 66432, 2623, -30473, 16526, 67469, 29924, 69601, 46591, -69454, -61824, -57067, 9416, -62656, -38664, -26940, -1604, nil}
                    if (((br * 6) % 3) == 0) then
                        br, bs = (d[10] - (br % 107)) + (((bs * 2) % 2)), ((bs + br) % 4096)
                    else
                        br, bs = 74365, ((bs - br) % 4096)
                    end
                else
                    if 50591 > br then
                        bc, be = 55577, 1265
                        if (((br * 4) % 2) == 0) then
                            br, bs = (d[27] - (br % 17)), ((bs + br) % 4096)
                        else
                            br, bs = 26936, ((bs - br) % 4096)
                        end
                    else
                        bf = {-16042, 43290, -6335, 32459, -71959, 26088, 62731, -24792, -50750, -5079, 42656, 70352, 13154, -45481, 68522, -7514, -33526, -20612, -16945, -27060, nil, nil, nil, nil}
                        if ((((br * br + br) % 2)) == 0) then
                            br, bs = ((br % 71) - d[11]) + (((bs * 2) % 2)), ((bs + br) % 4096)
                        else
                            br, bs = 74365, ((bs - br) % 4096)
                        end
                    end
                end
            end
        else
            if not (br > 72760) then
                if br < 59114 then
                    repeat
                        if not ((bc < 55577)) then
                            if bc < 55578 then
                                e = dd(a)
                                bc, be = ((ba[1] - ((bc % 113))) + ((((be * 2)) % 2))), (((be + bc) % 4096))
                            else
                                if (77686 < bc) then
                                    f = {}
                                    if ((((bc * 6) % 3)) == 0) then
                                        bc, be = (ba[13] - (bc % 67)) + (((((be * 2)) % 2))), (((be + bc) % 4096))
                                    else
                                        bc, be = 5396, ((((be - bc)) % 4096))
                                    end
                                else
                                    for c = 1, e do
                                        local d = z(a)
                                        if not (d ~= 1) then
                                            f[c] = ((z(a) ~= 0))
                                        elseif not (d ~= 2) then
                                            f[c] = cd(a)
                                        elseif not (d ~= 3) then
                                            local b = dd(a)
                                            f[c] = bk(a, b)
                                        elseif not (d ~= 5) then
                                            local d = {40303, 85893, 14720, -57625, -27528, 10956, 5740, -21037, 4613, -26823, -18151, 2894, -35230, -25760, -46226, 82442, -11133, -9299, 44001, 63873}
                                            local e, g, h, i, j, k, l, m, n, o, p, q
                                            local r, s = 86531, 3148
                                            repeat
                                                if not (r > 40357) then
                                                    if r < 5767 then
                                                        if r < 5766 then
                                                            repeat
                                                                if p < 71017 then
                                                                    if 64059 < p then
                                                                        p, q = 87919, (((q + p) % 4096))
                                                                    else
                                                                        if not (b == nil) then
                                                                            f[c] = b(k, g, h, j, e)
                                                                        else
                                                                            f[c] = {h, j, e, bq, k, g, nil}
                                                                        end
                                                                        if (((((((p * p) + p) % 2))) == 0)) then
                                                                            p, q = ((((p % 127)) + o[8]) + (((q * 2) % 2))), (((q + p)) % 4096)
                                                                        else
                                                                            p, q = 71016, ((q - p) % 4096)
                                                                        end
                                                                    end
                                                                else
                                                                    if not ((p > 82080)) then
                                                                        i = dd(a)
                                                                        if (((((p * p - p) % 2)) == 0)) then
                                                                            p, q = ((o[7] - ((p % 67)))) + (q - q), (((q + p) % 4096))
                                                                        else
                                                                            p, q = 71016, ((((q - p)) % 4096))
                                                                        end
                                                                    else
                                                                        if (87919 > p) then
                                                                            h = bk(a, i)
                                                                            if (not ((((((p * p) + p) % 2))) ~= 0)) then
                                                                                p, q = ((((p % 41)) + o[9]) + ((((q * 2)) % 2))), (((q + p) % 4096))
                                                                            else
                                                                                p, q = 71016, (((q - p) % 4096))
                                                                            end
                                                                        else
                                                                            break
                                                                        end
                                                                    end
                                                                end
                                                            until not (p ~= 87919)
                                                            if (((r * 6) % 3) == 0) then
                                                                r, s = ((r % 59) + d[1]) + (s - s), ((s + r) % 4096)
                                                            else
                                                                r, s = 11228, ((s - r) % 4096)
                                                            end
                                                        else
                                                            l = {175, 23018, -44881, -8764, 72276, -33360, 76609, 57262, 56205, -54525, 28546, -43376, 66861, -9779, -15558, -73534, 68001, 27448, -36509, 43328, nil}
                                                            r, s = (d[2] - (r % 103)) + (((s * 2) % 2)), ((s + r) % 4096)
                                                        end
                                                    else
                                                        if (r <= 11228 and ((r * 0) == 0)) then
                                                            r, s = 61387, ((s + r) % 4096)
                                                        else
                                                            if r < 40357 then
                                                                repeat
                                                                    if not (m > 38656) then
                                                                        if not (m > 15610) then
                                                                            e = dd(a)
                                                                            m, n = (((m % 107) + l[20])) + ((((n * 2) % 2))), (((n + m) % 4096))
                                                                        else
                                                                            if (35690 < m) then
                                                                                m, n = 43423, ((n + m) % 4096)
                                                                            else
                                                                                k = dd(a)
                                                                                if (not ((((m * 4) % 2)) ~= 0)) then
                                                                                    m, n = (((((m % 61)) - l[3])) + (n - n)), ((((n + m)) % 4096))
                                                                                else
                                                                                    m, n = 38656, ((n - m) % 4096)
                                                                                end
                                                                            end
                                                                        end
                                                                    else
                                                                        if (m <= 43423 and (not (((m * 0)) ~= 0))) then
                                                                            break
                                                                        else
                                                                            if not (m == 73566) then
                                                                                g = dd(a)
                                                                                m, n = ((m % 41) - l[16]), (((n + m) % 4096))
                                                                            else
                                                                                j = dd(a)
                                                                                if ((((((m * m) - m) % 2)) == 0)) then
                                                                                    m, n = ((((m % 89)) - l[15]) + (((n * 2) % 2))), (((n + m) % 4096))
                                                                                else
                                                                                    m, n = 38656, ((((n - m)) % 4096))
                                                                                end
                                                                            end
                                                                        end
                                                                    end
                                                                until (m == 43423)
                                                                if ((((r * r - r) % 2)) == 0) then
                                                                    r, s = (d[20] - (r % 23)) + (s - s), ((s + r) % 4096)
                                                                else
                                                                    r, s = 11228, ((s - r) % 4096)
                                                                end
                                                            else
                                                                break
                                                            end
                                                        end
                                                    end
                                                else
                                                    if r < 63859 then
                                                        if r > 61387 then
                                                            o = {58545, -41762, -15394, 23615, -59122, 69047, 83753, 87868, 64033, -77339, -50605, 36742, 19330, 68889, 53825, 26738, -45123, 79043, -71660, 7815, nil, nil, nil, nil}
                                                            r, s = ((r % 73) + d[16]), ((s + r) % 4096)
                                                        else
                                                            r, s = 40357, ((s + r) % 4096)
                                                        end
                                                    else
                                                        if r < 82499 then
                                                            p, q = 82080, 964
                                                            r, s = (d[12] - (r % 71)) + (s - s), ((s + r) % 4096)
                                                        else
                                                            if r > 85792 then
                                                                e, g, h, i, j, k = nil
                                                                r, s = ((r % 79) + d[7]) + (s - s), ((s + r) % 4096)
                                                            else
                                                                m, n = 35690, 2829
                                                                r, s = ((r % 31) + d[3]) + (((s * 2) % 2)), ((s + r) % 4096)
                                                            end
                                                        end
                                                    end
                                                end
                                            until r == 40357
                                        else
                                            f[c] = nil
                                        end
                                    end
                                    bc, be = ((ba[4] - ((bc % 107)))), ((be + bc) % 4096)
                                end
                            end
                        else
                            if (bc == 8205 or bc > 8205) then
                                if not (8205 ~= bc) then
                                    q = dd(a)
                                    if (not (((((bc * 4)) % 2)) ~= 0)) then
                                        bc, be = (((bc % 37) - ba[18])), (((be + bc) % 4096))
                                    else
                                        bc, be = 5396, (((be - bc) % 4096))
                                    end
                                else
                                    break
                                end
                            else
                                bc, be = 32434, ((be + bc) % 4096)
                            end
                        end
                    until bc == 32434
                    br, bs = ((br % 37) + d[9]), ((bs + br) % 4096)
                else
                    if br < 72760 then
                        bj, bl = 42197, 1904
                        if (((br * 6) % 3) == 0) then
                            br, bs = (d[7] - (br % 89)) + (bs - bs), ((bs + br) % 4096)
                        else
                            br, bs = 19472, ((bs - br) % 4096)
                        end
                    else
                        bm = {48760, 69933, 26493, 62286, 1435, 47400, -25112, -2225, -35396, 7157, -15775, 76870, -56738, -49050, -64017, 62550, 26723, -51823, 14436, -15199, nil, nil}
                        if (((br * (br + 1)) % 2) == 0) then
                            br, bs = (d[33] - (br % 43)), ((bs + br) % 4096)
                        else
                            br, bs = 74365, ((bs - br) % 4096)
                        end
                    end
                end
            else
                if (br <= 74365 and ((br * 0) == 0)) then
                    br, bs = 28739, ((bs + br) % 4096)
                else
                    if 79398 == br then
                        ba = {78602, -26598, 74866, 8209, -27066, 53628, 18819, -5180, -72404, 53552, 60786, -1274, 77737, 79281, -6387, 39974, 79472, -32406, -72625, -58492, nil, nil, nil, nil}
                        br, bs = ((br % 109) + d[20]) + (((bs * 2) % 2)), ((bs + br) % 4096)
                    else
                        e, f, g, h, i, j, k, l, m, n, o, p, q, s, u, v = nil
                        br, bs = ((br % 19) - d[6]) + (((bs * 2) % 2)), ((bs + br) % 4096)
                    end
                end
            end
        end
    end
until br == 18682 end
                                            ew, ex = (((ev[3] - ((ew % 89)))) + ((((ex * 2) % 2)))), (((ex + ew) % 4096))
                                        else
                                            br = bg([=======[:mp;lP'o.FS:!cNLb%.QNV-<Ll@C`.M+R.LUGd(lIER7Y"C0E4@Ж8E5gs745n^.bE#To96j#5(bhJl0e6J_T4Ж;N`I(/HYUdPo>?L<a#7QU0\<WYf3;e497pgTQTL]nO26CJH[nF(/XЖ_1?S*7)Eg&bXacLhT-,;E*1#obIlKV<tiLFЖ*Q]'(R?^A#RmLrgB<MRub`AG&WEP0WQ-,5G"!?j]8ZdAs&6;!E#Жb@\58)[dhJEZ$M1^_hc7<.?K^.R3hjm*9o[D"eWE5d"ie+>6/frl'0Ж&fi#DW=fdhM[fJb\2lN]]FOqT<et9h;Rq[F)Ж^q]15eE+gBQT`R(m2*Wao^DZWKMTb(=hJЖ+s9l!Q3r-j"0/D)faA(=1_M.CWd<gJ,Ж^O6B!I,J*s1/dh31Be[mHf!l'=o(:768KUIЖ.E8m2eIYRb=\`noie^B<"?N9WkW*&jmFRDg3qЖAkAMktjFZW;AoF`Y3W=3"Y"L'/L'0ugЖP2$gJfsZ3GQV]>1%sWd9OHP.O&FIk4#L^Ж_)Sg'?S.^?Cao2c:1$O5oKK?8-mQ&^'F*V_qAKKi1ppd:9e!0N<ЖK/tR=o.>i.2=DsIB\E4o<XTj(B45:_X4J%<G>b(;J^TЖ[I%Dl.//jsdIb8gIQ[FdT<$ZS_L9g3d`FKO&A+o6Ж1Q_V-F#&m0kgfJfsD%RJsAP-.q(VHhN"GЖ]t?u^m`ANY2b.?d<=2t(E8l1)??i3IQ32A$7VYj5Ж;D0$)P[Bs$H9E6:.kKUi#]*a[:``7u_N@ЖK(s6pq/m*CLC=nSVrFtSZh!>cD7/hjQQ?`km^6BXI%$Pl]ur;@MIc2Жqq2M=)Y/20L1/4U1*OWg*Ws%%>pbK*,Rh8+X"V:GuЖo:L93]b&3%B]bF'BneL&/PNt=6K6upd*D3j%lr3^AKЖ04&<t>qG*APY'_OmC&D5[q2==?(R<UT->C#Ж\faOTB"Xn8>LU3`PE6M(0f7gos(P/p1in(4RqiU6Bt9$Ж5=jWndFqO[T@1?A#o(]Oc9/buT/7=A8p=WmMlEqNq)aP%\=\OpbЖZu-m+fVceHDu*p1#\WXr^!$^9J,/@L%j:UDM#!oЖ1C*epr9r!-bW]q.I@=iV$Udq9(5PYVS#V8`(pЖQD=XKu\:Ns0oOB[bgAD^lB;BeE2n^A%#p%@qDgSRK&\:WEp7oIpDЖ[r`+9!VGu30WmI3SnpnEr$ej=ЖhdLej$T.l+IHd?V[2T/-Nt%b3QM;uPQJ_>T"'Vlq:fZ$ЖBsXe'9FkOM\YQInnp;nL!Pd[JG8LKO3hT(eVAn7<4Ж>AA%es8gh,-CPT:Q(E,eD6jeR-3$rtd1jiTd4F"sakIq`')]ADZЖn5Dn3R@_,>lJ'n"%n:qnl_5EGЖ1>e!7,MH?!1Y4b=-)=WZd1a50h(9XEC<Ж;73sR"3nhJ$<;d_9o?e9KP154O2R;CsF*khq@3rQFkЖ;4eejNbqqLS%Fpn4b'\>7$=3akgK>_[&/9h6"QdN=.@&"+A[Жt,1RPI-/*9KdQ`kc*Y$(![Joh*(-rr:-1p;u%&m,ZЖW-d#nC3t!Y'f?e*9'c*$md5O`B]"Ka:s<N$n7dS5VniPL)V/ktWm&ЖhDEDE>XqFgZ7G8q[4[un9o32_N/Jg7F*ЖglW2e_Nh3sAhJ<aWNHY"0W7FXaZhhcЖO^Vck1qW\/<>$I7s$D6BO3,KdduK:SR.B$-d:f)Ts`Ж=e2jr+3&8O`U84u@,r3G=oanP;"Hdm9-R(`;3`$@@Ж6VNX]2)XcX<^u&&^I&'RPJ'TЖ35(6Q5>7]F/DE6V"T&LnK:o;&`.(Ж/=_\!W]3kk=m<]o:%$[dW;cN1Ж'mX/O%r$:%%K464mY*>dNrGUZrO[l&0'7Ж[KTsP<>tiLe>C?fce<>cB\BUh-&"lY+r$;,.3!'R4TPs^F9a(pbK9YaЖ9.1*+pG9rJC:Ws-]gqmd`=#i?GQG,5+Ж;l5g-7^-u>=<*@>R'`0^SJKF/b*B)`?<bod.#o)JV<5UAЖZ\Gsdi%.UaV05l(Qu<h9A&GJVcu&kDaTn@q[1#]%?,&66tQЖ%ndp3<ZFDE7B&2td/pG+qZ[>9.)>1+/71pe[`FQl,Ak%7[=#aXЖB7.fu*o:Q8F=PdT5CmF=kXiQd*79I#mC+amkbHRjKPl#]cDM>^!ЖA>?&:\;mE&nBu]Mq#.\)<`\m\FKOfS"=jIENVaP`ЖE_]#oq#qloNY.hj'pcb<gfkL+JnsX<Iaj#5KjЖNO#e6fBPg0Wla?%B!l0,?t:,T-GJ>bU0;j>S:1&5Ois[ЖA\d])_l?<m]/^9k.;-$DCR5n\(3Tp]*WJ>l<EY[6eSGrV5Ж5DV]n+42CgC++c*OO#[J]!G"ЖVJ9ef,7P2*n*TKmF?CuEq%h=A_i^1"(-)ZVnb#='?chNC^9QЖ3>>3>klj`tBC?LqN/#2H`.Go4-!SQZnE24rR0LT=4<6>cЖud;oVa`lDga"</IuRhdY,B2p]YdLI^V&D5@JЖp9.dMW=M8-00tXA;!$'L1[+N&4\@,4=1\]LLmUpnЖlT180KLI,,L04&mb@#Q(`djk2!?C!'n-VDgUJ_8SЖcjk-ZW>ln.&U;p3):q)>Sl)go$g`j[Y+Z1KpWpY\Жa*X)!J$klHS-XX(X'91*f07j;lkOV@9HM3(/Se70k1gZ<0'i4:X;ЖqI(o-WnnIK!@CblWs>W0f_Ul-oC]R\O>?XPme,Dc&Ж0Wj3@78mk5"T._q.QQ#&Y-X#Жl867rQV'a3pU[N%$(7">T$R>:K7[pl3(t/?OFY.OGlA-&9ЖTVUN.P=L+`>j_@RB#m@+P`+(Z\k$'Pg(7ND#Ж[Bh8P%[m!O@^*8p-:qbXBGBT,Kkg^Si?,Ж7Qmo2S3U7<QIZ"GB':K6Y#i`Q"LT,aG.5WmiB9FTj'YDRt>ЖN+d7%rW,J)m62=&_^Nt"V&?X,,hP'FkNEGЖ]_dF!Dki4d6fT*T<GM4J+]SI+Rt"j0?AZc#!q;@YM$[5gbjMJ?9Ж.HD@2k7F"<p`68U\Ypkcko9Lj^kT@R>OJ<A0]m>:ЖT[ABJlXn?h8SHhEu_35_V1O8A(^FU`=t*QIKg=^]!CUY-Ж0PcqF&f+sJ1+opP@"._SSi_Q8NsfDM-7PKtYJV3-?eZЖp)$#dZ$#qih%bJ!Dpjc8DV_Pe2Gd_jP#Z+E_/LDBZsЖ*kW5?"F8^1([bF<iOG>ZsY\aUrt1M/Zh]0GtJ7'_Ж%(54a!tIBof"@CTo4oQ#XIb3E>V-0UaPfs85K,;%IXqiRЖ=tX4*+o^S\Ge[:D4lR&U.-Ai'K6Fg]UVIG'q14V(d)4hkgЖS',L<O[GXjCl6_tCWAgTu'b^gZn)ueY`ЖG[cY1F]_U5Z\H$REbtirIj'cK,q_d;-gjrR>,?;Pm""4YYGЖW&])]5$o:ko'2MI_u-;]^goH=<m:\<.2"DoF:h5`W\A&*Жj0]@]m[a_?uEP2cg<`UY;\9^']KD@&BL?@\0/;>2[apV4tb9ЖQFLS#.]F0A-nZb'c-+&$3S=*TH>ElJ2+FdLS;&.2@ЖBHgWeSuu3&ot]Fjpt8kGs4YfamC2pg]^A&??Puh64cNcLI\n\Ж6dXlNQ75XcP)KH=j]mAc`ASmd!Qj:LO@79VQЖgF+d*\%,U0cGD/,+#7*gu"Z\#kjR.?Nc-9,gdh\2qbfgЖhLK9Lp:cl)VFR!:N'jY[dUpMnWDiЖH&:@!SH!^K)P?q,@R;O>LFPcNtlЖ)T<;Q),4SCdI%1#;b-SHb1fOW.AЖkg_jQi46auF.^Tt!a"U&BXeYUH+meX?POtr0t>W[Lk_dqic/qu+s!A8ЖNY^cnZ[K`PL+D0G%/L)$>'miG838>jL?;.jMU*i<kT*o`T,eA;qpRfЖB\@]%V;b4Sd;I.sNC?o;uR$Nn<1s:@.nK%$E'l/ЖsMm99(G0WSgsON'rC>]]4XT&?kD*7HЖ_S:5n#d(!McFQ@G1j_h,,4A)FOIlR*G`CgO#)LTЖocP=t?R;iV&@E-WpP%8,-r1dЖ&?ATV2)&u2`D=,DA0R]HEgRNh8j<PW>$Lgb7H\hrQ]bIWЖS'Ms"<V)&Ibe!.9C-%JNmWqZqpRl?XMOH+/\Ж9M:>m_;*!nc]Ж=,M4-2N0#rUlR*S9QmkMBRhRupjGW=7V5__oY7QЖV0LGXP&0[&p5Os.=MfrpuXb'\o?`/#G*-%c#8]1Z_Dh9p_Ж=Zs"*+@h@0b5H31dBG8uLh<L;92p#j:fUG('bi-M*d&TbDps10VЖ@;I+K`or0J;4"4doJUh(<JS@OqR2>FGl!EG"p/!UeB#$Ж;0A4])gC:![3>_;o#B0NJ&(cmIkWSem25gmg!Жq*YCRWB.[Cn.=jRT`kJr2AY\PM>d:203/N0,UTHH+o[Ak3NjЖD4\bg'A1r4;npPiZ74'aJp'I4jh&-W?Ж3NLbpS0BLSbMTpXQ=*YmhF13pM*.KsBJ<]"5jeH\m5?NAЖo*2jT7*JUKNmj2br@XiA6QqufaPX_j]G;cfgЖJKBW\";eV^^^B,a$T7:#Oq)@l-9)Жs^N'R9r\2:t?jJ2^cCL<C(__ЖPu;U7:g7iT=rJ0;o_KJ5mAtJЖ4Y:XJ_\J*+3(J$<g3ZX+'Gn9A]0gFt5$1t%V'\JM"3#brjJ_dZWnSURЖ1Fn^+8`J@P_;)&bB%3#74OoJ6gL^_5$H<0undPX0fotrL"=TЖ^*pB<LFgIF;a2,`h6jE,E;Z(GLZJKI8<lMUNlOt8fnЖFeH.u)e+/g(8!t/3&-s_Rs70$*:=P4!!1CZ*_^7Uf2;iNTPЖp@retbtq/s>)6lbhS(rQU*Te>;XoOBXG*jipfMSnЖ4VdLaG$QT_`T<cmqfY8!.7,a`afD;-WZ":2?N4-=e<*NdurZ=$F-!Ж6_8MmYmlOOre"kLpbh?T`q3VkQ9a9R"$]Жl3kRGS3Y0OV3>CF!3COt'*!*!V(.2p!dSsBIo]S,ЖDiFhj>05I["-j5%Y]g\*P\aK<o4:/r-a1qeM#)YQ'bC\O#1p?]hW:7Ж%lqo4g>Z%c-$0Qq`;$#?5MgJVEFs3:"Ж1XLe'3H<B1j?CM.B,O5OmR_HI@1$'Nk6pF?7&XKc)9<pq6<A_K9Z65Ж`-bL]#q*p>7?J#X(2[:3g(FnEE:Ж0Yj@]qGjl8/Qg\Ro(kb."6_4k\s.njGq/n=Z)`=W[4d$VL;9c[!f(0Жj#:qj5U40ir&$SGqm$bm3rT9>5PF7V-ZZ221H7hYI^eD_\'qЖ]XTSB3d;>kAQP#1NJcA';idFkckW5%s8;!Zt<mKQ]#7=]C$bUnjЖeUgM)bAl48k:DaMjVX^KUZ_&o&l*q_p>]Z^`@#Aa*eF\9Q4l"Ж(=;katu@aB`Z?f,i)XU`[QO5Mf0,TЖ;Tk?uZ[G:/&Oc1TCM(L/iVQaG*"+Ж)X,ikj56Be5A`mef.">(5O]11)EfLЖDGS:$<D`fSN$(2E!-]R*"nSMSPl7;0Ap]2S/673rbpX@:@n"Ж*L/GpBCODn`%2#nA*r]OC:]sf^>D6FЖn'FTYC_])B+.K?H*r%VX]%]&7eЖMsX;mF^YkEMM!BL%c.US,ba`hG%20nl^hD*5Жsb\GJe5#.GQ-#muVfma?a!6.o2S.0Z4rEЖq.n[o@OU00Rm5f[Y/.LUOP?Pj=KB,fTqmQ]:-P1=VUDЖk!SP,2kpf8T%en,=gKpqa;-16$D#AsLZiu)a[\qF:9ЖPHrq/ese8^@G+7,<$b"@(8s'e+McQ'e!mp,E"n'Mh?jQC*P9k^qЖ@YS\XFTdCIFKq]5*_m7""+gP/Жm$R_e]"#U\iFr!'im%%crl&GBZ4SpJ6;-"RЖ*;RX%=cUb0EBX[,-Y&.B\]8G?>4ItЖ>?McP1<el8.n&P<]f\Eea`XWtIP,97*FCn"-9C*lf?69>dt]Ke%tЖ@B-;iZ\E]@T*[ij(Mj@nPSf)c`biia7S`?Hg-7[-[Sa5ЖF<>$Jp[3=;BCc'TF(*(D,%#N1<m>L$l*g;&=sH%DЖ3U#NAn32up6mhm_dqr57r%p-dN+fL_87r?Ж+-=Y7fYdE$)m^9G'f$KO%cKO@H,/I.f(=I+nuЖbG#-[?12%*!%^\M4hU@UPCZMGucooGMlV5oP3u0,Wcd)2Ж/[!=R)cZLd+@.gc8uSRm#GfZ5u\3PDrX=]Ж/_tCgV[ReY)HD8ePkS/UNV)1.I:4JDD)BEЖ4?`TqTZK[EY#.O=Gkq#R%@$jTGbqMHm)ZRsfpO)FnЖc-(T##s2:Rbfi5Se.-!qC=oP_Ж2,PomSKEl)mp2N:6rh3Ob&TnGD6i>'ksIn8Q?tdnDCoLplXo2j;'ЖCN9dQ@S">'BGr.OJ`i.>)0bo&Z7mYpO$&nfuЖT2^]b;ArGn2JmXaS8K*4j>6'hRBipgM2sЖe8sQ)DPp5DZ?/_:'0D>BJF9ncBJfiaRm,g#^eO>])tK?+1^s#b%DS<Ж)<2u1rdb1I]g#.\JlLFV5W6Tj/M&`9uTX-j#bV:j^?7K,hcFh:>kЖa?P_.LPmq0>qG'FW2"^C;89n.**%,Hh0NЖk1$PSlZda(JaZ93WWR62sOe8W"s*<L95pQ&T<l`dQ)P$d1or]P[>Ж#*H5YMr@%L9?4(=i;82dP6<Q3=7!KB/P7etЖ\FRsU`Uo^Li+j.<>$R:9I!WL\(4R9FhnbMЖap[p_^B#72=3\*Q;YNs7@Vfk0(Z)iGQ\C2h-p4oA%6V+J]%)#k+eknЖgWB\\G40S+PQOXBB<"?PXjfXЖ_?/<Ei(untmhmu%@ds9I[Lf;\$o=<KfNSF&1&`lЖ8M31d(SE]dJ'2,5>XbVcldQnN#gLGlfY:TI=AK67nrK+gЖ#ES,MI5fag0iX)_hZTrq*^q-\4:XiV0S3V7t'RsAiЖk&P)MYVrRJ17a=bH4_+\YXD4ieTTCZgsЖ\`SFLsJ#7CuW[?=>bp2"mVdpG^gTDB01(D\Jo*h][qLG4^No(b\Ж]j\GeO=>ccA&S=larWT.5317a7g!Tr#`Mi;i75Y;A%0]PLRЖpJ)[IMii"WfU[gh<][o4>U&hUfU['"`Iat6jT_X2F1:ЖR7R5>_(bVLL)hWV#\E!ZZEL.SWhZWUE%.,0>-ЖLl7?S_]c%Z:c+f%\/_.8p`5])b\bE\AkR-(H-*AL;qW'q15A>c!ЖHhA$9>;$$09QoNK$H6HeTFHjKh28L=.cZ,5+]MqZ&tL^d5UЖnt&<_7hp5>kRq9-Kt7upm6I$.;[^'ae1j6IN&,3XK;YpMUB^rTЖ/>k($(-Gt`tICkM+&-rXeu&"r-pr:D`eS9dN;oYp<Fe#03Q(u9!:ЖB3X'%WBYl\Hc7!.*f1\\&/B1gJlЖN+="=7c#PLY35R=Z@QmG_.iR<Ж]2gVsW\Q9.Z1<Q>c[=U57<.Mek@YT"4g-GqJYh9^1Qr_cPG/$G4@*q!Ж+F\$bq@m-.;U6.FAl9U/iFYDL7sZ&_2ЖL3YXNqdPZ4b)?EQC*#CHC@]<ЖMIu5ep7K?N(_#,O1OErq1=O=\`7lJ;<LXoe8=^iL'-Lhc9<=6Q^Жo)&8u0+fmnO'd?W98^MJT]?^4(gje!]F'E6'bYЖoUf!2#u-oOYq\!@TFXZ^1Zj[Pnl"8'7`N;8NjP-r9nTd"5iЖ/>m<[K&RS?XS6c_idfgPtk.o7o".J_CX4qMo%HY\e(6RSЖQIN$T?urHUDPVgOHe2Gi]'s)[Sbpl?cV+L<r-f!ЖYWS&/J9;RkE&MIZZ`5[s$K"+S7;ok-(Yk?PkL@HTb]SiE$rHV;ЖGnJVh[KRUs7pJlNjcDXNa'@bsc1eE]>j`nO[Ж9DSW>ahF&A:i+sDtH;8p1e`:)figI@"J<sЖl0q@_FW<ALqS`2I,Z,UCJjU^5Hg"_aZnja`AЖ^lXMWR1$jJIOWS.1Ql#2d9JE3iG+]VgB<["f3DЖ=a"DaZm]8BIAP7YG[6&2i92HLH!gAQD7-::CODE8JAgIH(sa@^Ee.ЖA\)R8uE7K$V/-K(19P\]^T'Qb8W$93IrO)EI2Dpk%#Ж"uRCGK0]%1Cn0S$'qKiptooO&(Ot`^$0UeJLD##n`U.lЖ>O86D=itsHS2;)kNC.I>>hi\M69d"`@[l+.]:ZHi'W$^Z$._LBm=Ж`ehE!<PnMTkFnD5tF(p?:!M1?R_U[=jZ'2$'[i9dЖuuM?GsZZ>':ee>K"\dd<`_/$>aDkGg)#B&oWFMVpb=+16ZbtOЖ4tt]CT>Nh]J:n>0@.aLRlh?8>feS04IBu%L=;.h\VmGs/SJ_#ЖXKB1\.dTB4-!=HQ:,@f7T<miWS#1T5q@Is8!ceK2:d7YYJjrЖ'j`i9[?RZi8[HtOb:0Guma!^1"SAGb1oXh>QnaЖM+B,)Et>':=N&__hb4po,5[hMh]e;c"Ж0t6BAHkdeDCN.KcR!kG#G(/dT#!L2;P*1Mu6Rg3rO7FN=c[_XuV1sUVЖf2DB$-m2mX=4,8RFY8'-HqeH^(hЖCGSCeLf,&X?7j?Dch;uoI8g6WO@bB.hgX:t*7?+!%+,X?iSЖ=9VFFMpbhLFl-46.ss;GQU-!gT1`9YOLЖ,B=8:_)F,*uq`_OimG=FKj:2DW9E9j6J1F2G"ЖAi1PpR&E<offMoLRO"p,G9mhsU%-mЖ`DhJsC]:<qCrZW`EbAS)F?i#<3Ph:IZ>]J!j$[X80BV%%853-2Ж'2P7TPC2nS[&86IShT3!nM0_;$PHOЖ@O@YFG(;$_Ue_VL&`.=Y*?N_:W(!DЖET\FiGu,[5?@gI1)qjpA0`dpYI+#8/,7L\5Ж3KIIc4Tob2m^\?9ZaJR89tQ-,d"JK$Vj6+/FZaЖ^MgnfS*Lt(gRoKfNl%]Ec];qЖ5Xf#RSb\>a@aj9[<)cP\pKXsF,3P%MO'T$4@J0q:a34_GLe7Ж\A3(/s4o:JB?L:?i2r'9+B"ZL=J4hL1SdMd9QrjT5&2j5=gЖ:.`)T4,-SQ7BaqG$XE"585c.[/VuiOb)Dg48$A"hY7O>"2Ж,j0XlBiL<"$E9dDjO\ScrsR9?s50a+J*2U.=\:CZDLlЖ(=ZqAGnXB2\\6[^NYXt]@4;hsq@#FtKA34g'5r;Ж1Rd!EGurgl$@g%fagPF%nVAoRQpi:V=BG:K+]a4%r=M'LLYR`dЖdmTpLm-,h8E5'(YshDkOKs6.8(F=bk9;V?+A=saWOuB$t#3WЖTLSe+G#d'F&%S!lctjt%HbSoeKuQ`%PS_F&Ж,=oj]nDHa\!'^M"'GV7"[HYN?LZ;\0.CgoX<8c<*Ж.qlMsNII8)WSGeeIiEZLY[%cH0\CЖ=:F-U(ceu:I4&un=LWGgDF6jS&+R270s$qLkQdmgj!X=V)U(X@$4)S[ЖkchCd7[]N\``_#nd\N$JAZeU1<70dr)2\'1>gJ5IB]Ж=i.IV&_rQCUqe=m6n.7EhSDfЖ.XA5BtK8"i8\W/gX8#1a_d:]/socHЖADMhGWgHDn>4gQ02KTcBd8cpX:ZHn#:0qЖc0-\OWr2q"4\-pRkte>2]'FJW^!l%K;=ujUFЖa3oD8sUa+4?9SJ\8#-)F$SMC;HЖu8D^1ZA-<!MBqhr7SL#luf4^YH]Ж=a@4!ntrDoY!nuE5A*@f>^STM`\X7ceIqG9GFCpn$1V=++!`,"AWNЖa0,*/,E-73IsXU2LH5Ak#0]s?Ж!T>&CPS8SFs7kdl:=<1&uN2fhL3-ZCtgЖ2.\l;El*5#C>Jia;h9"M%AVLSD>GfA>f_MieepS%O"#\F9F8D!fqq<Ж&!*jXck-,.R$'3SEe-N]>k$oq8F=4-%XM"m$5=^uGDZYI\,aDmp'-?ЖMi67XG(rIMSp4?fiBrfgUq[aBLYGkj>'@4r%5q=*61LaslSliЖJ5?afueb88UaGlb]\)A)fL5pjjoo:b)tS$Fho#86q$@<kL$+C0Rs(P)Ж0LN?O>Fm0oU&5(BIi"lTZ^r&V&4@@>Z@=eS)n?Ud\&(ЖT>)W>%mHT-@8WMQ`;Sl1b^qe*l%i9ZgBЖfc@a39ErOus+WDT_kgk!*)%_^phpYn]A9Cd?cLp:t,B@nDWb#kЖP1H1`Ra=W5NrS_HA8g@$c%u1r[j'+`f$R"H=sFR$ScF?IR66ЖgJ]Dh"<OBrn<Hj4![?0O]ERO$3-SrLe<uFЖ6?(t@C)#,udkHXfP9.YOc_5=CG2V8Ж^?C$4:H0S(6%c8*e#Q;#dXj4Do]l,&o[EK2YHO[UWC-RHRXR?84iMGЖr4`ZYn>UOk"^Hq4In=bVUmk`])>i<Ж<ko+40\mMmH@s*\o-)Z,O2baPFco<8If$qJ;<ZToЖG+ShX9>6HJN5lX*'XLL&6tMfl'['Im0/Жe.;G:IuF^]I:jY4R=Y1*B:2(]!DM(RXbR?84iU/iFEЖ5S<T/jcri`K0Z[`Id+PTNUq\I"(7DpE38O&aph3CbqT2I(tnBЖd$d^R-$_c6O62tuY47+md/]/s0[>Cm)rHWE1noqЖ_u$D8lhQ*3"2"Ma*R=*u7cXeЖ"=^cn[u1DVMAiDGdRm@E5g)bbX]`\`05nj!\mj9Qk+[L#Ж'$j,oAfif4Pc1jNSr2`*:<fd[\&MNC@EMODZK<@3\HЖj*KP2LZkLj5Z=/cKJH:J;.75u[gI?J^$TEsIPN3=6,qMQ:EЖ0f;I1nuHM[,]@P_kB7:.EQYD@$2?)mЖ)8%l'oBR,*3?ciQ%7APOVM/rU2eFf;/OTCЖBtqRXVeWE4.^,`q&*g9V)hTN)1mXo9l[3Tg8N+'kZFQ^Жu0B@Hq4+@<Y'*@?iC]mifoDC+[BU#KuW$94Ж30HikEFu>Xe#2Xb'i`FXEEt?]1OP/3_&3oOFЖ&,V-Y*'NP-do&(gEThuuoIDJh[5p8)k!=f;98sAEHsC"tl_;-F4L01Ж+H_7[<!$Kfb8`]e)D-X9V$8;mt.SNЖOrceW?P@FTti1<.?aRIu50%:L]XdЖWNYZ@pVo$.^g7ms+b]S!mu<Kg8o!'GVJSdf@"U/S"_j.31KXЖE>*%DaP=eGZVB'h>n1U\CHb:$,&p,S)]0)IVAlF]r\Vl)s3%\Жh0'MU`h.+XpgB-j%J:,@g\Vh7>e9UhoD%UckN*.i285s,2!_FBЖiT6ItE7L-n4aHr*#C.e"=(!^1"SEH]7ujfQ3RNЖ6^FeRr48SraX+`K8B83TX,M!=14DLc-Y6eЖqBt)X>lTTV$)O2h=*@KAhLqCHnXY(S=,V[Жc$9`SU<u8EN]<4/9$Y-h=M'BN@OmX3#WS]lu*5g\-`U"3oG\1`o;3Жr)C[$IJUh;taR$d'Y\IU]hG.h[a6[P^dQ.eX<PSAkP1jKujgЖ57P_&"=Xl3>r1L_MXU&f1!OEBMQ$.&1-A,[a>lJo)nLЖeYd@Xf6a]U&SJm&FH5Oc0?o?"'kXpVZA*BO_@*Dqt.1=Ж!',YAK\j*KWo'nlJ`TNB*K:)<hd_X7I!cLieWp(Ж8-\*s'Xg;9A<4g+]"<&pD9pdER!hH-bD9MShr/ccUe>p^3;OdEI0YЖg+EnL58@"eA2fI=:fC.>[eaH:8n(7$[n(7$[n(7$[\:;@N?dkh7WЖs!%?Kh*'UlN:_lKa1JhbCaEh5V)&Xs*2UU9A";GY8FgЖtMIg/J\s7#difBP:9T_3fGV'9[Fd*4C'Qq8$Eu2Jt%3`Mk[lla=Ж_=c=ll9)^tr&h&gU=5qX.mRkЖO7E+d9f!-$^@jT`#aQ8"]5<\*Z\W'Rqe8nU\$hO[:!($,Z@Ж8ESOJaq5r2L[GB#fB`5&<jF4A;&\]'Bi?]g1I6X:UmmRqK!m+FЖntB1LI)HN,l,(XeM*<8BUF&n#'YEo:**8]o.OPtKT"8(`_8IW'[@]iЖ#6#,#1YDJsWH=aa"46Qb+8j62=q$.Z"pVuJ8\K,dG0KЖ=s:tL!7)(:FJPN;n]k,Y^tSN'aЖSgB"'/IOcI,.);.C`DRBUfQaG=-\[`#T5Fm)"[SKi')DD&Sn;6TqaDЖ<p4dhZ^D4aZ7d*O.kkaAW!I7_\B*0X$8#&[08E?P_r2'>V":FU#Ж+Jt?I,K_k!.c(2^$""m<Jf,'Ж6)?ko9T8C9C@1ItN#fGs)7b,s*6#0hfh+P4%9W;Жc"k"8fH7gcs\hDS/WI):^"*cnu/_5#e7HRA6K&;*Жd/#n;d[IMI:]EHUM$^k^h:/o62L`(9?,uU2&Y0]5hC]I((WDXЖO_]aTq,/Wf9CA^qPfR"TqW77:*epG-X>ZpЖM:Ql\jDKY(Q76l7L+pLNrdD%STHc>&3._*b]%ЖJ@n?L`bm[mBKjK3Ne8/O9Xe'Nn?&K5:/-mpnC1<WO6eo1nЖChOuFTa?q#[JER/?$^O9=="tg`"qCD?QKqЖL2,QShn%T+scf]k"NjiFnaJIi(CC%VbD_(hseAkt^]JZUd(\TЖ<<WP:]E45W<ukqV&XDgaH;Z,0/q6%r2)?)O38.-^Ж5^@R?=C'UoVO0N].:PoB;4LI!HЖKdXAV;sTmnUO'=4=NNF^SnAAs=Gbn]>82D7R!P2K&t[Et,eЖ,O<5SK5!fYPlN:Ybnl)LV^tJ5#XSDG9??C%Bbrq,Hnh?Жlb.Lul=GfLcHVM;9.cR(:qbAtIlBg'3X"[CAQMЖEg.HU([VO7;Xir!d+UW7V9A=O@<XFa@F[H%BRqVV,8Y>Ж@[R^)gtG*P^'iB7pr1qtHZa:t%;h!Z];X*N]s:<>4.pЖ^iE+5mkb(f?C9J<=WEWj#7N1dCN_'Y>r'D[=f#o81&(-tXclan^g_Жo'aCBc1=#j]-'%pj`llm/X/M-YЖD0!:^UgT'-$>2k9:Nj)L1t$L9B,gSF0JKnm0ЖJ^Wk6:+>*L5]AW?,P6^ut3LNmiЖ&^6S@L(M-14_<qdPPZ30G7P[n4e9\3$eXhЖ/2Aq"!Xn-nV"[%RWa,*#$DHR`dfdu2M+Y7mDbb.hU)%O!`539MEmo&Ж(s_cl)5\:N2Bc!gbE_Lb#%>&d)CoHdЖM9o;:YCd#3iH:JfF`4>i37i&&'GCPi(t,;RYDOA'@tIs#,UdC8r,TrЖC1gtL#fBEY[lFn1N*W@Z4ZfEЖHL%grPU4<1o#!X%/6&=lC:K04=&M:^LL)"XE/E,PLXfT@<l/#,=<)geЖKX=Z%'eiX[#mFV\B\[SLAs/RNm9,l<XjЖ;+nZ`4X(aD+AE0HoKiV0;Z&:C]7:"=%@cЖ#*jj#nL%H\PfVRqaTSXh/@MO1@Z-<55MH'iRipn8>-Nhg'e\rЖMM05n;24X=#H.O*,9LK2='<%Vf&4&kG9FN>OGЖY;1D'9L^5o#3"W^fp/'>t%^WTPIpW>\T`<$20nKkIoG?DLpC2>Ж90C:m38oW_Q-T=':g2gF'2AcBMZ'_:Ж3/7=FP9UrFNN+F]/:R-!fWsZ(rVJ<e,6+CЖ^K-%7qWOm+Ho1Xul/+O4br*4pGoA[e(gpjm9=pM::U\"IE\fЖ4W=S@"M+sbU+@c!8p=,k/?'9F2@%]mE)$=LЖY4/C<Kj?I*C<rSk$D"Fgt1h*nN1kk.rtbNfU;0ZЖ)0:Kr.FH##Y>)Q;r#JE$k)2rTH3\@?fnJ/g!0ZT+!t/^+b[>Ss/\DЖEB(1$7ugbufD?*I0V<W?S`^k3/ghЖ8E*["=Ud:A0+Xh<^*a<@+^S9*J#8Qh1+_&$;ЖB^Z;r:H,IORjg2JV-FIiYI\QAV*$,nSЖi`jl7\aQ1Pkij"n;Zi8>efS5R-;L-$b/HJEe=3fcn2G-srЖN[`HM&IuQQL*=FABWh\D9<4'Q9?$OUtU+nJ[-g=SI1H7WJqOЖ'of6FpDC?sLL[*_Fha!#ij=DXX0A@IRRNuЖR8;c8:inA_U*X1ZF,'MNu?kuIWB<^&Жu&0VHelJM&3:pMd7"W%-n"$>Ж_:<f28+*(Xg+sMIcQYr8Uu1HG[1kSdZЖg=kR3Z$"L!ST>bfKcmtC7g*)+s?Z,ht:"p-u`UL`;[3Ж?[.Us/u9>hq,I"eA(U'(R]k:R#%D[-nOt-]Ж;V/=2GrQ8M4;u_5HKd@]YMb#o<%ebJ!BE"=\ON6FYLkD(Xob#h>7Oe1Жk^r5PF'o'i*^qoU`OG<][q/7=$^M[HgG[Ee9UQsejquЖn>:4EcWu7YddVi[n7_=S#^/h`]l@J`&">O$c$l%Tr'F0@P2LuЖ67isV^6%%%aV_Ne2`PG@R:;l8Жh9-)<.\)JX*>j4$8RPDe(Y>Rq!<0"u(PA#ZY_gV]^RIoA9sTk_i^#>Ж:5\^5X%leEZdab@W:keu=4HAYBp#Mgjm/NO\kso+;Ж9j$1sUT/Ta<R'O2?,$nP-VG/7$XfATA"4H9\O"]H#\,\=$lMUQVSЖ]LZ<V08f`LLK9BQ'1E5'7Ceu%@:U@"_A%N5o1MT99.c[fЖ[6UG8jT$Mi1-ri!,s\+*>e6]gAeNW+3VMY$eP1^?MQLSq;qnG.qgЖ_3)@!j!XjZg4e0UkGr,in(YN.q`f=VZO7Hl$cN_+G+o*8`8ЖrBl;`g-JPe<CSt#d"e%"U3[PCSMA\U+2\N(>_sbiC_-jT+Ж&8k&Me=I28d/F]=======])
                                            if (((((ew * ew) + ew) % 2)) == 0) then
                                                ew, ex = ((ev[11] - ((ew % 53)))), ((ex + ew) % 4096)
                                            else
                                                ew, ex = 28106, (((ex - ew)) % 4096)
                                            end
                                        end
                                    end
                                else
                                    if ((ew < 60897 or ew == 60897) and ((((ew * 0)) == 0))) then
                                        bh = function(b) local c = {-25877, 17955, 77944, -34565, -12138, -79073, 31310, 17981, -66335, 68169, -15719, -57302, 55671, -63886, -60709, 17347, -10062, 11227, 55350, -88906}
local g, h, i, j, m, n, o, p
local q, r = 63913, 1906
repeat
    if not (q > 17944) then
        if not (q > 11249) then
            repeat
                if not ((o < 69595)) then
                    if o <= 69595 then
                        h = b[2]
                        o, p = ((n[1] - ((o % 61))) + ((p - p))), ((p + o) % 4096)
                    else
                        if o > 80473 then
                            break
                        else
                            i, g, j, m = {}, {}, {}, {}
                            if ((((((o * (o + 1))) % 2)) == 0)) then
                                o, p = ((n[2] - ((o % 43)))) + ((p - p)), (((p + o) % 4096))
                            else
                                o, p = 19170, (((p - o)) % 4096)
                            end
                        end
                    end
                else
                    if (o > 19170) then
                        return function(c, n, o, p, q, r, s, u) local v = {19503, 52026, 79972, -8571, 59499, 40471, -32229, 39868, -26867, -14782, -51528, 50026, -61095, 24693, 30855, -74470, -17860, -6917, 39630, 15951, 76556, -9417, 31509, -27477, -18121, 65786, 52880, 25901, 80464, 61530, -62649, 8485, 64812, 20148, 81213, 7730, -27383, -62210, 10512, 24954, -77615, -20396, 45032}
local w, x, y, z, ba, bb, bc, bd, be, bf, bg, bh, bi, bj, bk, bm, bn, bo, bp, bq, br, bs, bt, bv, bx, bz, ca, cb, cc, cd
local ce, cf = 74361, 3211
repeat
    if ce <= 52839 then
        if ce <= 27492 then
            if ce < 19497 then
                if ce < 8493 then
                    bn, bo = 12429, 2845
                    if ((((ce * ce + ce) % 2)) == 0) then
                        ce, cf = ((ce % 73) + v[29]) + (cf - cf), ((cf + ce) % 4096)
                    else
                        ce, cf = 41991, ((cf - ce) % 4096)
                    end
                else
                    if ce < 19496 then
                        bx = {20213, -60909, 32889, 44052, 79137, 51287, -55477, 38631, -17830, 76816, 76928, 59394, 42066, 33079, 333, 9780, -56208, -35460, 29219, 79448, nil, nil, nil, nil}
                        if (((ce * 6) % 3) == 0) then
                            ce, cf = ((ce % 59) - v[7]), ((cf + ce) % 4096)
                        else
                            ce, cf = 83137, ((cf - ce) % 4096)
                        end
                    else
                        repeat
                            if not (bj < 40553) then
                                if bj < 40554 then
                                    if not (z ~= nil) then
                                        return nil
                                    end
                                    bj, bk = ((((bj % 23)) + bi[17]) + (bk - bk)), ((((bk + bj)) % 4096))
                                else
                                    if not (bj ~= 55986) then
                                        bb = (z[-1] == 1)
                                        bj, bk = (((bj % 41)) - bi[11]) + ((((bk * 2) % 2))), (((bk + bj)) % 4096)
                                    else
                                        z = b[4][c]
                                        if (not ((((bj * bj + bj) % 2)) ~= 0)) then
                                            bj, bk = ((bj % 53) + bi[7]), (((bk + bj)) % 4096)
                                        else
                                            bj, bk = 22714, (((bk - bj)) % 4096)
                                        end
                                    end
                                end
                            else
                                if bj < 22715 then
                                    bj, bk = 31626, (((bk + bj) % 4096))
                                else
                                    if (bj ~= 36458) then
                                        break
                                    else
                                        if (bb and not (p ~= nil)) then
                                            return nil
                                        end
                                        if (((((bj * bj) - bj) % 2)) == 0) then
                                            bj, bk = (((((bj % 47)) + bi[5])) + (bk - bk)), (((bk + bj) % 4096))
                                        else
                                            bj, bk = 22714, (((bk - bj) % 4096))
                                        end
                                    end
                                end
                            end
                        until not (bj ~= 31626)
                        ce, cf = ((ce % 79) - v[42]) + (((cf * 2) % 2)), ((cf + ce) % 4096)
                    end
                end
            else
                if ce <= 20458 then
                    bm = {-31545, -50093, -56888, 54191, -30686, 54033, 21382, 32970, 55422, 24943, -74367, -60164, -17088, -66438, -70250, -33914, -74973, 87685, 52518, -27878, nil, nil}
                    ce, cf = ((ce % 17) + v[32]) + (cf - cf), ((cf + ce) % 4096)
                else
                    if ce == 25898 then
                        repeat
                            if ((cc <= 25036) and (not (((cc * 0)) ~= 0))) then
                                if (cc > 11615) then
                                    bf = de(b, bg)
                                    if (not (((cc * (cc + 1)) % 2) ~= 0)) then
                                        cc, cd = (((cb[8] - ((cc % 103)))) + (((((cd * 2)) % 2)))), ((((cd + cc)) % 4096))
                                    else
                                        cc, cd = 33354, (((cd - cc) % 4096))
                                    end
                                else
                                    dg(bd, w, bf)
                                    if ((((cc * cc - cc) % 2)) == 0) then
                                        cc, cd = ((cc % 71) + cb[17]) + ((cd - cd)), ((cd + cc) % 4096)
                                    else
                                        cc, cd = 33354, ((cd - cc) % 4096)
                                    end
                                end
                            else
                                if not ((cc < 70393)) then
                                    if cc < 86979 then
                                        return b[10](bg, bd, bf + 1, u)
                                    else
                                        break
                                    end
                                else
                                    cc, cd = 86979, ((((cd + cc)) % 4096))
                                end
                            end
                        until not (cc ~= 86979)
                        if (((ce * 6) % 3) == 0) then
                            ce, cf = ((ce % 67) + v[30]), ((cf + ce) % 4096)
                        else
                            ce, cf = 53644, ((cf - ce) % 4096)
                        end
                    else
                        cb = {-61291, 62802, 9818, -3929, -14078, 18301, 45133, 11622, 21620, 2700, -30683, -38229, 7352, -663, -43308, -65465, 70351, -112, 71243, 34342, nil, nil}
                        ce, cf = (v[27] - (ce % 97)) + (((cf * 2) % 2)), ((cf + ce) % 4096)
                    end
                end
            end
        else
            if ce < 39941 then
                if ce <= 32273 then
                    bz, ca = 46172, 3776
                    ce, cf = ((ce % 71) + v[6]) + (((cf * 2) % 2)), ((cf + ce) % 4096)
                else
                    if ce ~= 39940 then
                        repeat
                            if (bt < 18139) then
                                if bt >= 16465 then
                                    if 16465 < bt then
                                        break
                                    else
                                        if w == 0 then
                                            return b[10](bg, nil, 0, u)
                                        end
                                        bt, bv = (((((bt % 79)) - bs[2])) + ((bv - bv))), ((bv + bt) % 4096)
                                    end
                                else
                                    w = (g[c] or 0)
                                    bt, bv = (((bt % 83) + bs[6])) + (((bv * 2) % 2)), ((((bv + bt)) % 4096))
                                end
                            else
                                if ((bt == 44267 or bt < 44267) and (((bt * 0) == 0))) then
                                    bt, bv = 18138, (((bv + bt) % 4096))
                                else
                                    if (bt > 64228) then
                                        bh = m[c]
                                        bt, bv = ((bs[19] - (bt % 41)) + (((((bv * 2)) % 2)))), (((bv + bt) % 4096))
                                    else
                                        bd = {}
                                        if (not (((bt * (bt + 1)) % 2) ~= 0)) then
                                            bt, bv = ((((bt % 47)) + bs[1]) + ((((bv * 2) % 2)))), ((((bv + bt)) % 4096))
                                        else
                                            bt, bv = 44267, ((((bv - bt)) % 4096))
                                        end
                                    end
                                end
                            end
                        until (bt == 18138)
                        if ((((ce * ce - ce) % 2)) == 0) then
                            ce, cf = ((ce % 53) + v[20]) + (cf - cf), ((cf + ce) % 4096)
                        else
                            ce, cf = 60330, ((cf - ce) % 4096)
                        end
                    else
                        bt, bv = 13607, 707
                        ce, cf = ((ce % 47) + v[19]), ((cf + ce) % 4096)
                    end
                end
            else
                if (ce <= 41991 and ((ce * 0) == 0)) then
                    if 41991 > ce then
                        repeat
                            if ((bz == 46172 or bz < 46172) and (((bz * 0)) == 0)) then
                                if bz < 20159 then
                                    x = 0
                                    if (not (((bz * 6) % 3) ~= 0)) then
                                        bz, ca = (((bz % 19)) - bx[18]) + (((((ca * 2)) % 2))), ((((ca + bz)) % 4096))
                                    else
                                        bz, ca = 75631, (((ca - bz) % 4096))
                                    end
                                else
                                    if (bz < 46172) then
                                        for a = 1, w do
                                            local b, c, d, e
                                            local f = {-24583, -7776, 4001, 17578, 12772, 70236, -13959, 37766, -1164, 16377, -62041, 2703, -5654, 75328, 55420, 45381, -52024, -29398, 28094, 30132, nil, nil, nil, nil}
                                            local g, i = 84837, 1337
                                            repeat
                                                if (g == 17556 or g < 17556) then
                                                    if not (g > 4023) then
                                                        break
                                                    else
                                                        if (17556 > g) then
                                                            c = d % 2
                                                            if (((((g * 4) % 2)) == 0)) then
                                                                g, i = ((f[4] - ((g % 29)))) + (i - i), (((i + g) % 4096))
                                                            else
                                                                g, i = 31064, (((i - g)) % 4096)
                                                            end
                                                        else
                                                            e = ((((d - c) / 2)) % 2)
                                                            if ((((((g * g) - g) % 2)) == 0)) then
                                                                g, i = ((f[8] - ((g % 41)))) + ((((i * 2) % 2))), (((i + g)) % 4096)
                                                            else
                                                                g, i = 31064, ((((i - g)) % 4096))
                                                            end
                                                        end
                                                    end
                                                else
                                                    if not ((g > 31064)) then
                                                        g, i = 4023, ((i + g) % 4096)
                                                    else
                                                        if g < 84837 then
                                                            b = (((d - c - e * 2)) / 4)
                                                            if (not (((((g * g - g) % 2))) ~= 0)) then
                                                                g, i = ((g % 53) + f[3]) + (i - i), (((i + g)) % 4096)
                                                            else
                                                                g, i = 31064, (((i - g) % 4096))
                                                            end
                                                        else
                                                            d = ((be[a + 1] - cp(a, h[9], bh))) % t
                                                            if (not (((g * ((g + 1))) % 2) ~= 0)) then
                                                                g, i = (((g % 29)) - f[7]) + ((i - i)), ((((i + g)) % 4096))
                                                            else
                                                                g, i = 31064, ((i - g) % 4096)
                                                            end
                                                        end
                                                    end
                                                end
                                            until g == 4023
                                            if not (c ~= 1) then
                                                local c
                                                local d = {-15740, 59563, 43695, 25128, 33028, 39413, 35533, -46984, 58941, 24810, 7961, -46591, 9449, -71745, 71502, -25679, 22137, 70389, -71288, 1916, nil, nil, nil}
                                                local e, f = 8450, 3534
                                                repeat
                                                    if ((e >= 39395) and (not (((e * 0)) ~= 0))) then
                                                        if (((e >= 59550) and (((e * 0)) == 0))) then
                                                            if e == 59550 then
                                                                bc[x] = c
                                                                e, f = ((d[7] - ((e % 47)))), (((f + e)) % 4096)
                                                            else
                                                                e, f = 35532, ((((f + e)) % 4096))
                                                            end
                                                        else
                                                            bd[a] = c
                                                            e, f = ((d[11] - (e % 31))), (((f + e) % 4096))
                                                        end
                                                    else
                                                        if (e <= 7936) then
                                                            x = x + 1
                                                            if (not ((((e * 6) % 3)) ~= 0)) then
                                                                e, f = (d[2] - ((e % 19))), (((f + e) % 4096))
                                                            else
                                                                e, f = 84824, ((((f - e)) % 4096))
                                                            end
                                                        else
                                                            if (e < 35532) then
                                                                c = {p, b, nil, nil, nil, nil}
                                                                if (((((((e * e) + e)) % 2))) == 0) then
                                                                    e, f = ((d[6] - (e % 31))) + (f - f), (((f + e) % 4096))
                                                                else
                                                                    e, f = 84824, ((((f - e)) % 4096))
                                                                end
                                                            else
                                                                break
                                                            end
                                                        end
                                                    end
                                                until e == 35532
                                            elseif not (e ~= 0) then
                                                bd[a] = q[b + (r or 1)]
                                            else
                                                bd[a] = cl(q[b + (r or 1)])
                                            end
                                        end
                                        if (not (((((bz * bz - bz) % 2))) ~= 0)) then
                                            bz, ca = (((bz % 109)) - bx[7]) + ((ca - ca)), (((ca + bz)) % 4096)
                                        else
                                            bz, ca = 75631, (((ca - bz)) % 4096)
                                        end
                                    else
                                        bc = {}
                                        bz, ca = ((bx[1] - (bz % 107))), (((ca + bz) % 4096))
                                    end
                                end
                            else
                                if not ((bz < 75631)) then
                                    if (bz ~= 76879) then
                                        bz, ca = 76879, ((ca + bz) % 4096)
                                    else
                                        break
                                    end
                                else
                                    if (x > 0) and not (s == nil) then
                                        s[#s + 1] = bc
                                    end
                                    bz, ca = ((bx[11] - ((bz % 109)))) + ((((ca * 2)) % 2)), (((ca + bz) % 4096))
                                end
                            end
                        until (bz == 76879)
                        ce, cf = ((ce % 89) - v[24]), ((cf + ce) % 4096)
                    else
                        ce, cf = 55391, ((cf + ce) % 4096)
                    end
                else
                    if 51997 < ce then
                        cc, cd = 25036, 1155
                        ce, cf = (v[28] - (ce % 17)), ((cf + ce) % 4096)
                    else
                        bq, br = 63995, 3837
                        if ((((ce * ce - ce) % 2)) == 0) then
                            ce, cf = ((ce % 17) + v[21]), ((cf + ce) % 4096)
                        else
                            ce, cf = 60330, ((cf - ce) % 4096)
                        end
                    end
                end
            end
        end
    else
        if (ce <= 61142 and ((ce * 0) == 0)) then
            if ce <= 58004 then
                if ce <= 53644 then
                    ce, cf = 58004, ((cf + ce) % 4096)
                else
                    if ce ~= 58004 then
                        ce, cf = 61566, ((cf + ce) % 4096)
                    else
                        ce, cf = 60330, ((cf + ce) % 4096)
                    end
                end
            else
                if (ce <= 59438 and ((ce * 0) == 0)) then
                    bp = {-28714, 57711, -76331, 77400, 79736, 78089, 21258, -53389, -38315, 13303, -20336, -4388, -78490, 14274, -76172, -957, 77910, 16585, -26475, 17280, nil, nil}
                    ce, cf = (v[2] - (ce % 41)) + (cf - cf), ((cf + ce) % 4096)
                else
                    if ce == 60330 then
                        ce, cf = 41991, ((cf + ce) % 4096)
                    else
                        bi = {-44579, -18044, 61470, -39842, 31593, 59811, 40534, -70760, 74065, -7847, -36437, 35808, 68013, -24501, -73738, 35139, 55982, 48349, -42678, 44975, nil}
                        ce, cf = ((ce % 107) + v[35]), ((cf + ce) % 4096)
                    end
                end
            end
        else
            if (ce <= 74361 and ((ce * 0) == 0)) then
                if ce < 61567 then
                    break
                else
                    if 62245 < ce then
                        w, x, y, z, ba, bb, bc, bd, be, bf, bg, bh = nil
                        ce, cf = ((ce % 73) - v[13]), ((cf + ce) % 4096)
                    else
                        bs = {18112, -79000, -46574, 37204, -52268, 16387, 7714, -56314, 62553, -48592, 51744, 9592, -64909, 65139, 52127, 13143, 42638, -8743, 64254, 36198, nil}
                        ce, cf = ((ce % 79) + v[8]) + (cf - cf), ((cf + ce) % 4096)
                    end
                end
            else
                if ce <= 80488 then
                    if 80488 > ce then
                        repeat
                            if not (bq < 57715) then
                                if (bq > 63994) then
                                    if not (78525 == bq) then
                                        bg = i[c]
                                        bq, br = (((bq % 41) - bp[13])) + ((((br * 2) % 2))), (((br + bq) % 4096))
                                    else
                                        be = z[0]
                                        bq, br = ((((bq % 53) - bp[11])) + (br - br)), ((((br + bq)) % 4096))
                                    end
                                else
                                    break
                                end
                            else
                                if ((bq == 47066 or bq > 47066) and ((((bq * 0)) == 0))) then
                                    if not (bq ~= 47066) then
                                        bq, br = 57715, (((br + bq) % 4096))
                                    else
                                        if bg == nil then
                                            return nil
                                        end
                                        bq, br = ((bq % 23) + bp[2]) + ((((br * 2)) % 2)), ((((br + bq)) % 4096))
                                    end
                                else
                                    if not (bg ~= nil) then
                                        for j = 1, #b[5] do
                                            local j = b[5][j]
                                            if not (j == nil) then
                                                local p, q, r, s
                                                local u = {-2371, 3409, 64172, 40527, -75675, -21904, 56491, -53347, -7668, 10765, -50833, -70731, 4621, 9714, 68697, -3691, 68329, 22512, -39630, -52008, nil, nil, nil, nil}
                                                local v, w = 10853, 3215
                                                repeat
                                                    if ((v == 64130 or v > 64130) and (((v * 0)) == 0)) then
                                                        if not ((v > 64130)) then
                                                            break
                                                        else
                                                            if (v > 68649) then
                                                                v, w = 64130, (((w + v)) % 4096)
                                                            else
                                                                s = (j[1] or 0)
                                                                if ((((v * (v + 1))) % 2) == 0) then
                                                                    v, w = (((v % 37) - u[1]) + ((w - w))), (((w + v)) % 4096)
                                                                else
                                                                    v, w = 76707, ((((w - v)) % 4096))
                                                                end
                                                            end
                                                        end
                                                    else
                                                        if not ((v > 2385)) then
                                                            q = (c - s)
                                                            v, w = ((u[3] - ((v % 71))) + (((w * 2) % 2))), ((w + v) % 4096)
                                                        else
                                                            if 3708 < v then
                                                                r = (j[8] or 0)
                                                                v, w = (((v % 43) - u[16]) + ((w - w))), (((w + v) % 4096))
                                                            else
                                                                p = ((not (r ~= b[3])) and ((j[4] or 0)) or (j[5] or 0))
                                                                if (not (((v * ((v + 1))) % 2) ~= 0)) then
                                                                    v, w = ((u[15] - (v % 61))) + (((w * 2) % 2)), (((w + v)) % 4096)
                                                                else
                                                                    v, w = 76707, (((w - v)) % 4096)
                                                                end
                                                            end
                                                        end
                                                    end
                                                until not (v ~= 64130)
                                                if ((q > 1 or q == 1) and q <= p) then
                                                    local p, r, s, u, v, w, x, y, z, ba, bc, bd, bf, bh, bi, bj, bk, bm, bn, bo
                                                    local bp = {-1022, -57608, -73364, -42930, 27310, 3282, 15062, 80973, -15060, -44987, 56170, -14238, -36661, -50793, 21602, -21080, -66062, -39727, -77384, 2701, nil, nil, nil}
                                                    local bq, br = 51380, 2739
                                                    repeat
                                                        if not ((bq < 56089)) then
                                                            if bq > 57709 then
                                                                if (80973 > bq) then
                                                                    bm = j[4][q]
                                                                    bq, br = (((bq % 29) + bp[8]) + ((((br * 2)) % 2))), ((((br + bq)) % 4096))
                                                                else
                                                                    ba = j[6]
                                                                    if ((((((((bq * bq) - bq)) % 2))) == 0)) then
                                                                        bq, br = ((bp[11] - ((bq % 107))) + ((((br * 2) % 2)))), (((br + bq)) % 4096)
                                                                    else
                                                                        bq, br = 37505, (((br - bq)) % 4096)
                                                                    end
                                                                end
                                                            else
                                                                break
                                                            end
                                                        else
                                                            if (bq < 21610) then
                                                                bc = j[3][q]
                                                                bq, br = (((((bq % 107)) - bp[2])) + ((br - br))), (((br + bq)) % 4096)
                                                            else
                                                                if (bq < 51380) then
                                                                    bq, br = 56089, ((((br + bq)) % 4096))
                                                                else
                                                                    u = j[2][q]
                                                                    bq, br = ((((bq % 41)) + bp[15]) + (br - br)), (((br + bq)) % 4096)
                                                                end
                                                            end
                                                        end
                                                    until (bq == 56089)
                                                    local bp = {67211, -11495, -52246, -51552, -24759, 63117, -17878, -19376, -54538, 49751, 29843, 15510, -33451, -32034, 70945, -64887, -45821, 32495, -8026, -8169, nil, nil, nil}
                                                    local bq, br = 71789, 541
                                                    repeat
                                                        if (bq < 51578) then
                                                            if (((bq <= 15542) and (not ((bq * 0) ~= 0)))) then
                                                                bd = be[1]
                                                                if (not ((((bq * 4)) % 2) ~= 0)) then
                                                                    bq, br = ((bq % 107) + bp[6]) + ((((br * 2)) % 2)), (((br + bq) % 4096))
                                                                else
                                                                    bq, br = 41902, ((br - bq) % 4096)
                                                                end
                                                            else
                                                                if not (41902 ~= bq) then
                                                                    bq, br = 51577, ((br + bq) % 4096)
                                                                else
                                                                    break
                                                                end
                                                            end
                                                        else
                                                            if (((bq >= 70915) and (not (((bq * 0)) ~= 0)))) then
                                                                if (bq ~= 71789) then
                                                                    bi = u - bc * bk
                                                                    if (not (((((bq * 6)) % 3)) ~= 0)) then
                                                                        bq, br = ((((bq % 73) + bp[12])) + ((((br * 2)) % 2))), ((((br + bq)) % 4096))
                                                                    else
                                                                        bq, br = 41902, ((br - bq) % 4096)
                                                                    end
                                                                else
                                                                    bk = j[7]
                                                                    bq, br = (bp[15] - ((bq % 73))) + ((br - br)), ((((br + bq)) % 4096))
                                                                end
                                                            else
                                                                z = j[9]
                                                                bq, br = ((((bq % 127)) - bp[4])) + (br - br), ((br + bq) % 4096)
                                                            end
                                                        end
                                                    until not (bq ~= 51577)
                                                    local j = {39555, -79665, 58720, 19640, -12017, -21685, -76003, -17897, 62507, -50613, 17963, 6757, 50357, -3981, 63877, 59837, -36967, 63307, -8079, 47802, nil}
                                                    local u, bk = 13776, 2714
                                                    repeat
                                                        if (u > 63833 or u == 63833) then
                                                            if (u <= 63833) then
                                                                break
                                                            else
                                                                if u < 79676 then
                                                                    u, bk = 63833, ((bk + u) % 4096)
                                                                else
                                                                    for a = 1, bd do
                                                                        w = cp(bu(w, ((be[a + 1] + a) % t)), h[4], h[9])
                                                                    end
                                                                    if (((((u * u - u) % 2))) == 0) then
                                                                        u, bk = ((j[15] - ((u % 79)))), ((bk + u) % 4096)
                                                                    else
                                                                        u, bk = 77589, (((bk - u)) % 4096)
                                                                    end
                                                                end
                                                            end
                                                        else
                                                            if not (u < 37025) then
                                                                if not (63278 == u) then
                                                                    w = cp(bu(x, bd), h[2], h[3])
                                                                    u, bk = (((u % 31) - j[2])), ((bk + u) % 4096)
                                                                else
                                                                    x = by(b[1], ((((bm + c) + bh)) % t), h[6], h[7])
                                                                    u, bk = ((u % 109) - j[17]) + (bk - bk), (((bk + u) % 4096))
                                                                end
                                                            else
                                                                bh = cp(bu((((n + c)) % t), o % t), h[6], h[7])
                                                                if (not (((((u * 4)) % 2)) ~= 0)) then
                                                                    u, bk = ((j[18] - (u % 59)) + (bk - bk)), (((bk + u) % 4096))
                                                                else
                                                                    u, bk = 77589, (((bk - u)) % 4096)
                                                                end
                                                            end
                                                        end
                                                    until not (u ~= 63833)
                                                    local b = {-40488, -76373, 61529, -16058, -7650, 29036, -64391, 12549, -32356, -75700, -12403, -58654, -36205, -37502, 58966, 17016, 57305, -63125, 45344, 6404, nil, nil, nil, nil}
                                                    local j, n = 15482, 3201
                                                    repeat
                                                        if (j == 32425 or j < 32425) then
                                                            if not ((j > 12434)) then
                                                                r = (bb and cp(c, h[2], h[3])) or 0
                                                                if (not ((((((j * j + j)) % 2))) ~= 0)) then
                                                                    j, n = (((j % 47)) - b[14]), ((n + j) % 4096)
                                                                else
                                                                    j, n = 77018, (((n - j) % 4096))
                                                                end
                                                            else
                                                                if not (32425 == j) then
                                                                    bf = cp(bu(w, bh), h[2], h[3])
                                                                    j, n = (((b[8] - (j % 127))) + (n - n)), (((n + j)) % 4096)
                                                                else
                                                                    break
                                                                end
                                                            end
                                                        else
                                                            if (((j < 37528 or j == 37528) and (not ((j * 0) ~= 0)))) then
                                                                for a = 1, bd do
                                                                    be[(a + 1)] = (be[(a + 1)] - (bb and cp(a, h[9], r) or 0) + cp(a, h[9], bf)) % t
                                                                end
                                                                j, n = (b[17] - ((j % 59))), (((n + j) % 4096))
                                                            else
                                                                if not (77018 == j) then
                                                                    v, bo, y, s = false, false, 0, false
                                                                    j, n = ((((j % 73) - b[9])) + ((((n * 2)) % 2))), ((n + j) % 4096)
                                                                else
                                                                    j, n = 32425, (((n + j) % 4096))
                                                                end
                                                            end
                                                        end
                                                    until j == 32425
                                                    local b = {-52327, -46165, 11594, -27338, -380, 62177, -79455, 26278, -78779, -9612, 11831, 73523, -58840, 54325, 79360, -58692, -65870, -62117, 37339, 66302, nil, nil}
                                                    local j, n = 31902, 2037
                                                    repeat
                                                        if (j >= 65906 and (not (((j * 0)) ~= 0))) then
                                                            if not (j < 78789) then
                                                                if (j < 79343) then
                                                                    bn = nil
                                                                    if (not (((((j * j - j)) % 2)) ~= 0)) then
                                                                        j, n = ((b[11] - (j % 61))), ((((n + j)) % 4096))
                                                                    else
                                                                        j, n = 31557, (((n - j)) % 4096)
                                                                    end
                                                                else
                                                                    bj = function(b) local c = {39830, 52083, 55961, 17441, -59095, 53484, 71968, 7548, 32819, -38850, -5868, 69326, -34786, -60772, 29019, 296, 32600, -2720, -16556, 20450}
local g, i, j
local m, n = 62113, 2200
repeat
    if m <= 39826 then
        if m ~= 39826 then
            repeat
                if (((i == 24548 or i > 24548) and (not (((i * 0)) ~= 0)))) then
                    if not (i < 45243) then
                        if i > 45243 then
                            if bn == nil then
                                local b = {32699, -78829, 20792, 2802, 23988, 67733, 86245, -70570, 31466, 67861, -61768, -2291, 17935, 34202, -59668, -26874, 49352, -16265, 14844, 74181, 56470, -15363, -35619, 36403, 6363, 34486, 26862, -70857, 77589, 81923, 71119, -27834, 49708, -62834, 15876, 944, 75282, -75981, 57595, 21982, 11287, 25973, 75933}
                                local c, g, i, j, k, m, n, o, p, r, s, u, v, w, y, bb, bd, be, bf, bg, bh, bj, bk, bo, bp, bq, br, bs, bt, bv, bx, by, bz, ca, cb, cc
                                local cd, ce = 21505, 949
                                repeat
                                    if not (cd > 49358) then
                                        if (cd <= 25932 and ((cd * 0) == 0)) then
                                            if (cd <= 21505 and ((cd * 0) == 0)) then
                                                if not (cd > 2743) then
                                                    repeat
                                                        if (bg <= 31339) then
                                                            if (((bg >= 30949) and ((((bg * 0)) == 0)))) then
                                                                if bg < 31339 then
                                                                    m = #ba
                                                                    if (not (((((bg * bg - bg) % 2))) ~= 0)) then
                                                                        bg, bh = ((bf[19] - ((bg % 23)))) + ((bh - bh)), (((bh + bg) % 4096))
                                                                    else
                                                                        bg, bh = 45715, (((bh - bg) % 4096))
                                                                    end
                                                                else
                                                                    if (v < 1 or (v + 3) > m) then
                                                                        return nil
                                                                    end
                                                                    bg, bh = (bf[14] - ((bg % 29))) + (bh - bh), (((bh + bg) % 4096))
                                                                end
                                                            else
                                                                if (((((bi + bc) + q + z)) % t) ~= bm) then
                                                                    return nil
                                                                end
                                                                if (not ((((bg * 6) % 3)) ~= 0)) then
                                                                    bg, bh = ((bf[6] - (bg % 31))), (((bh + bg)) % 4096)
                                                                else
                                                                    bg, bh = 45715, (((bh - bg)) % 4096)
                                                                end
                                                            end
                                                        else
                                                            if ((bg >= 54114 and ((bg * 0) == 0))) then
                                                                if (bg > 54114) then
                                                                    v = bi
                                                                    if (not ((((((bg * bg) + bg) % 2))) ~= 0)) then
                                                                        bg, bh = (((bg % 83) - bf[17])), ((((bh + bg)) % 4096))
                                                                    else
                                                                        bg, bh = 45715, ((((bh - bg)) % 4096))
                                                                    end
                                                                else
                                                                    break
                                                                end
                                                            else
                                                                bg, bh = 54114, ((bh + bg) % 4096)
                                                            end
                                                        end
                                                    until bg == 54114
                                                    cd, ce = ((cd % 97) - b[2]), ((ce + cd) % 4096)
                                                else
                                                    if 9560 == cd then
                                                        cd, ce = 45596, ((ce + cd) % 4096)
                                                    else
                                                        c, g, i, j, k, m, n, o, p, r, s, u, v, w, y, bb, bd, be = nil
                                                        if (((cd * (cd + 1)) % 2) == 0) then
                                                            cd, ce = ((cd % 47) + b[5]) + (((ce * 2) % 2)), ((ce + cd) % 4096)
                                                        else
                                                            cd, ce = 74648, ((ce - cd) % 4096)
                                                        end
                                                    end
                                                end
                                            else
                                                if cd < 22009 then
                                                    repeat
                                                        if ((by < 24818 or by == 24818) and ((by * 0) == 0)) then
                                                            if not ((by > 3968)) then
                                                                g = bw(f(j))
                                                                by, bz = ((((by % 79)) - bx[8]) + ((((bz * 2) % 2)))), (((bz + by)) % 4096)
                                                            else
                                                                if 19159 < by then
                                                                    break
                                                                else
                                                                    for b = 1, c do
                                                                        local c
                                                                        local f = {4971, 77180, -48916, -54093, 11487, -8947, 60475, 9197, -72383, 22059, -71541, -74843, 1924, 59350, 32648, 53992, -55637, 86279, -76304, -32859, nil}
                                                                        local g, i = 32257, 3027
                                                                        repeat
                                                                            if not ((g > 53995)) then
                                                                                if not (g > 32257) then
                                                                                    be = cp(be, h[2], h[3])
                                                                                    if (not (((((g * 4)) % 2)) ~= 0)) then
                                                                                        g, i = ((g % 127) - f[20]), ((((i + g)) % 4096))
                                                                                    else
                                                                                        g, i = 62118, (((i - g) % 4096))
                                                                                    end
                                                                                else
                                                                                    if not (32985 ~= g) then
                                                                                        c = (a((be / 65536)) % 256)
                                                                                        g, i = (f[18] - ((g % 23))), ((i + g) % 4096)
                                                                                    else
                                                                                        break
                                                                                    end
                                                                                end
                                                                            else
                                                                                if (((g >= 76326) and (not (((g * 0)) ~= 0)))) then
                                                                                    if g < 86276 then
                                                                                        k[bb] = bu(d(ba, (v + 3) + b), c)
                                                                                        if (((((g * 6)) % 3) == 0)) then
                                                                                            g, i = (((g % 19) + f[16]) + (i - i)), ((i + g) % 4096)
                                                                                        else
                                                                                            g, i = 62118, ((i - g) % 4096)
                                                                                        end
                                                                                    else
                                                                                        bb = bb + 1
                                                                                        g, i = (((g % 61) - f[19]) + (i - i)), (((i + g) % 4096))
                                                                                    end
                                                                                else
                                                                                    g, i = 53995, (((i + g)) % 4096)
                                                                                end
                                                                            end
                                                                        until (g == 53995)
                                                                        if not (bb ~= 4096) then
                                                                            j[#j + 1] = e(l(k, 1, bb))
                                                                            bb = 0
                                                                        end
                                                                    end
                                                                    if (((((by * (by + 1)) % 2)) == 0)) then
                                                                        by, bz = (bx[4] - (by % 103)) + (((bz * 2) % 2)), (((bz + by)) % 4096)
                                                                    else
                                                                        by, bz = 42770, ((((bz - by)) % 4096))
                                                                    end
                                                                end
                                                            end
                                                        else
                                                            if by > 75909 then
                                                                if 88356 > by then
                                                                    if bb > 0 then
                                                                        j[(#j + 1)] = e(l(k, 1, bb))
                                                                    end
                                                                    by, bz = ((bx[18] - ((by % 97))) + (((bz * 2) % 2))), (((bz + by) % 4096))
                                                                else
                                                                    j, k, bb = {}, {}, 0
                                                                    by, bz = ((bx[1] - ((by % 101))) + ((((bz * 2)) % 2))), (((bz + by) % 4096))
                                                                end
                                                            else
                                                                by, bz = 24818, (((bz + by)) % 4096)
                                                            end
                                                        end
                                                    until not (by ~= 24818)
                                                    cd, ce = ((cd % 29) + b[7]), ((ce + cd) % 4096)
                                                else
                                                    if 24014 < cd then
                                                        bx = {19241, 7699, -74396, 75911, -32704, 19013, -57406, -24800, 74253, 30635, -12266, -78541, 18654, 56076, -47971, 12083, -42330, 4024, 11087, -74316, nil, nil, nil}
                                                        if ((((cd * cd + cd) % 2)) == 0) then
                                                            cd, ce = ((cd % 67) + b[9]) + (((ce * 2) % 2)), ((ce + cd) % 4096)
                                                        else
                                                            cd, ce = 74648, ((ce - cd) % 4096)
                                                        end
                                                    else
                                                        bf = {8342, 65994, 20991, -75588, -58721, 67355, -16593, 6362, 26629, 14128, -4659, 50090, -42450, 54133, -27996, 7678, -30920, 51549, 31353, 55158, nil}
                                                        if (((cd * 6) % 3) == 0) then
                                                            cd, ce = (b[14] - (cd % 53)) + (ce - ce), ((ce + cd) % 4096)
                                                        else
                                                            cd, ce = 9560, ((ce - cd) % 4096)
                                                        end
                                                    end
                                                end
                                            end
                                        else
                                            if cd < 31470 then
                                                if (cd <= 26879 and ((cd * 0) == 0)) then
                                                    repeat
                                                        if (bt < 28897 or bt == 28897) then
                                                            if bt < 4414 then
                                                                bt, bv = 79910, (((bv + bt)) % 4096)
                                                            else
                                                                if 28002 < bt then
                                                                    u = bu(d(ba, v + 3), (a((r / 65536)) % 256))
                                                                    bt, bv = (((bt % 109)) - bs[6]), (((bv + bt)) % 4096)
                                                                else
                                                                    be = r
                                                                    bt, bv = (((bt % 83) + bs[10])), ((bv + bt) % 4096)
                                                                end
                                                            end
                                                        else
                                                            if (bt <= 39109) then
                                                                c = (s + i * 256) + p * 65536 + (u * 16777216)
                                                                bt, bv = (((bt % 23) + bs[16])), ((bv + bt) % 4096)
                                                            else
                                                                if not (79910 == bt) then
                                                                    if (v + 3) + c > m then
                                                                        return nil
                                                                    end
                                                                    bt, bv = (((bt % 127)) + bs[7]), ((((bv + bt)) % 4096))
                                                                else
                                                                    break
                                                                end
                                                            end
                                                        end
                                                    until (bt == 79910)
                                                    if (((cd * 6) % 3) == 0) then
                                                        cd, ce = (b[42] - (cd % 71)) + (ce - ce), ((ce + cd) % 4096)
                                                    else
                                                        cd, ce = 9560, ((ce - cd) % 4096)
                                                    end
                                                else
                                                    if cd == 27872 then
                                                        bs = {-44794, 26158, -28344, -77578, -46740, -27990, 79820, 74421, -11373, 39078, -53564, -65523, 8728, -16526, 55601, 43388, -77682, 63668, -25896, 43017, nil}
                                                        if (((cd * 4) % 2) == 0) then
                                                            cd, ce = (b[37] - (cd % 17)) + (ce - ce), ((ce + cd) % 4096)
                                                        else
                                                            cd, ce = 45596, ((ce - cd) % 4096)
                                                        end
                                                    else
                                                        by, bz = 88356, 1644
                                                        cd, ce = ((cd % 47) + b[40]) + (ce - ce), ((ce + cd) % 4096)
                                                    end
                                                end
                                            else
                                                if cd < 36420 then
                                                    if 36419 ~= cd then
                                                        bg, bh = 20163, 3220
                                                        cd, ce = (b[4] - (cd % 101)) + (((ce * 2) % 2)), ((ce + cd) % 4096)
                                                    else
                                                        bq, br = 2578, 1732
                                                        cd, ce = (b[10] - (cd % 89)) + (ce - ce), ((ce + cd) % 4096)
                                                    end
                                                else
                                                    if cd ~= 49358 then
                                                        cd, ce = 74648, ((ce + cd) % 4096)
                                                    else
                                                        repeat
                                                            if not (cb > 47718) then
                                                                if cb > 13313 then
                                                                    if cb ~= 47718 then
                                                                        w = dc[28323167]
                                                                        if ((((((((cb * cb) + cb)) % 2))) == 0)) then
                                                                            cb, cc = ((((cb % 47)) - ca[18]) + ((((cc * 2)) % 2))), (((cc + cb)) % 4096)
                                                                        else
                                                                            cb, cc = 80714, ((cc - cb) % 4096)
                                                                        end
                                                                    else
                                                                        bn = bd
                                                                        if (not (((cb * 6) % 3) ~= 0)) then
                                                                            cb, cc = ((ca[7] - (cb % 103)) + ((((cc * 2)) % 2))), (((cc + cb)) % 4096)
                                                                        else
                                                                            cb, cc = 80714, ((cc - cb) % 4096)
                                                                        end
                                                                    end
                                                                else
                                                                    if not cz(g) then
                                                                        return nil
                                                                    end
                                                                    if (((cb * 6) % 3) == 0) then
                                                                        cb, cc = (((ca[3] - ((cb % 67)))) + (cc - cc)), (((cc + cb) % 4096))
                                                                    else
                                                                        cb, cc = 80714, (((cc - cb) % 4096))
                                                                    end
                                                                end
                                                            else
                                                                if not (cb > 68572) then
                                                                    break
                                                                else
                                                                    if not (80714 == cb) then
                                                                        bd = bl(g, w, q)
                                                                        if (((((cb * (cb + 1))) % 2) == 0)) then
                                                                            cb, cc = (ca[14] - ((cb % 101))) + ((((cc * 2) % 2))), (((cc + cb)) % 4096)
                                                                        else
                                                                            cb, cc = 80714, ((cc - cb) % 4096)
                                                                        end
                                                                    else
                                                                        cb, cc = 68572, (((cc + cb)) % 4096)
                                                                    end
                                                                end
                                                            end
                                                        until cb == 68572
                                                        if (((cd * (cd + 1)) % 2) == 0) then
                                                            cd, ce = (b[20] - (cd % 23)) + (ce - ce), ((ce + cd) % 4096)
                                                        else
                                                            cd, ce = 84666, ((ce - cd) % 4096)
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    else
                                        if (cd <= 74648 and ((cd * 0) == 0)) then
                                            if cd < 67697 then
                                                if cd < 56543 then
                                                    repeat
                                                        if bk < 24426 then
                                                            if bk > 18947 then
                                                                if (18948 < bk) then
                                                                    y = cp(be, h[2], h[3])
                                                                    if (not (((bk * ((bk + 1))) % 2) ~= 0)) then
                                                                        bk, bo = (bj[12] - (bk % 41)), (((bo + bk)) % 4096)
                                                                    else
                                                                        bk, bo = 65774, ((bo - bk) % 4096)
                                                                    end
                                                                else
                                                                    s = bu(d(ba, v), (a(y / 65536) % 256))
                                                                    bk, bo = ((((bk % 43)) + bj[7])), (((bo + bk)) % 4096)
                                                                end
                                                            else
                                                                break
                                                            end
                                                        else
                                                            if (bk == 39464 or bk < 39464) then
                                                                n = cp(y, h[2], h[3])
                                                                bk, bo = (bj[9] - (bk % 113)), ((((bo + bk)) % 4096))
                                                            else
                                                                if bk < 65774 then
                                                                    be = x
                                                                    bk, bo = ((bk % 31) - bj[19]) + (bo - bo), ((bo + bk) % 4096)
                                                                else
                                                                    bk, bo = 14774, ((bo + bk) % 4096)
                                                                end
                                                            end
                                                        end
                                                    until bk == 14774
                                                    cd, ce = ((cd % 23) - b[38]) + (ce - ce), ((ce + cd) % 4096)
                                                else
                                                    if 67696 ~= cd then
                                                        cd, ce = 74181, ((ce + cd) % 4096)
                                                    else
                                                        bk, bo = 61265, 3603
                                                        cd, ce = ((cd % 107) + b[21]) + (((ce * 2) % 2)), ((ce + cd) % 4096)
                                                    end
                                                end
                                            else
                                                if (cd <= 67843 and ((cd * 0) == 0)) then
                                                    repeat
                                                        if (bq < 27033) then
                                                            if ((bq <= 2578) and (not (((bq * 0)) ~= 0))) then
                                                                i = bu(d(ba, (v + 1)), (a((n / 65536)) % 256))
                                                                if (not ((((bq * (bq + 1)) % 2)) ~= 0)) then
                                                                    bq, br = (((bq % 73)) + bp[16]), ((br + bq) % 4096)
                                                                else
                                                                    bq, br = 88171, ((br - bq) % 4096)
                                                                end
                                                            else
                                                                if bq < 27032 then
                                                                    break
                                                                else
                                                                    r = cp(o, h[2], h[3])
                                                                    if (not (((((bq * 6)) % 3)) ~= 0)) then
                                                                        bq, br = (((bq % 19)) + bp[5]) + ((((br * 2) % 2))), ((((br + bq)) % 4096))
                                                                    else
                                                                        bq, br = 88171, (((br - bq) % 4096))
                                                                    end
                                                                end
                                                            end
                                                        else
                                                            if (bq == 37565 or bq < 37565) then
                                                                p = bu(d(ba, (v + 2)), (a((o / 65536)) % 256))
                                                                bq, br = (bp[9] - ((bq % 107))) + (((((br * 2)) % 2))), ((br + bq) % 4096)
                                                            else
                                                                if 88171 > bq then
                                                                    o = cp(n, h[2], h[3])
                                                                    if (((bq * 6) % 3) == 0) then
                                                                        bq, br = (((bq % 31)) + bp[3]), (((br + bq)) % 4096)
                                                                    else
                                                                        bq, br = 88171, ((((br - bq)) % 4096))
                                                                    end
                                                                else
                                                                    bq, br = 5851, (((br + bq)) % 4096)
                                                                end
                                                            end
                                                        end
                                                    until not (bq ~= 5851)
                                                    cd, ce = ((cd % 71) - b[32]), ((ce + cd) % 4096)
                                                else
                                                    if cd ~= 74648 then
                                                        break
                                                    else
                                                        cd, ce = 65788, ((ce + cd) % 4096)
                                                    end
                                                end
                                            end
                                        else
                                            if (cd <= 76801 and ((cd * 0) == 0)) then
                                                if cd <= 75273 then
                                                    bt, bv = 28897, 1659
                                                    if ((((cd * cd - cd) % 2)) == 0) then
                                                        cd, ce = ((cd % 23) + b[27]) + (((ce * 2) % 2)), ((ce + cd) % 4096)
                                                    else
                                                        cd, ce = 84666, ((ce - cd) % 4096)
                                                    end
                                                else
                                                    if 75989 == cd then
                                                        bp = {-47601, -26766, 37562, 44039, 5837, 57400, -56853, -5904, 27040, -14594, 69992, -42661, -8135, 50830, 21961, 46883, 69461, -36886, 76278, -29540, nil, nil, nil}
                                                        cd, ce = ((cd % 109) + b[24]) + (ce - ce), ((ce + cd) % 4096)
                                                    else
                                                        cd, ce = 9560, ((ce + cd) % 4096)
                                                    end
                                                end
                                            else
                                                if not (cd > 81961) then
                                                    if 78856 == cd then
                                                        bj = {-29111, -22297, 9919, 71940, 65271, 74595, 39436, -22720, 14801, 1265, 75817, 18978, 73210, -45989, -48237, -75528, -10975, -55000, -24416, 46321, nil, nil, nil, nil}
                                                        cd, ce = (b[6] - (cd % 43)), ((ce + cd) % 4096)
                                                    else
                                                        cb, cc = 13314, 250
                                                        if ((((cd * cd + cd) % 2)) == 0) then
                                                            cd, ce = ((cd % 37) + b[17]) + (((ce * 2) % 2)), ((ce + cd) % 4096)
                                                        else
                                                            cd, ce = 45596, ((ce - cd) % 4096)
                                                        end
                                                    end
                                                else
                                                    if 84666 == cd then
                                                        cd, ce = 76801, ((ce + cd) % 4096)
                                                    else
                                                        ca = {6355, 4834, 47759, 18421, 50534, -64039, 68601, 38708, 52071, -38953, -67330, 59990, -47171, 7107, 57521, 24517, -50790, -77687, -74775, 73939, nil, nil, nil, nil}
                                                        cd, ce = ((cd % 127) + b[30]) + (ce - ce), ((ce + cd) % 4096)
                                                    end
                                                end
                                            end
                                        end
                                    end
                                until cd == 74181
                            end
                            if (((((i * 6)) % 3) == 0)) then
                                i, j = ((g[7] - ((i % 89)))) + ((((j * 2) % 2))), ((((j + i)) % 4096))
                            else
                                i, j = 20404, ((j - i) % 4096)
                            end
                        else
                            if (not (b ~= nil) or not k(b, p)) then
                                return nil
                            end
                            i, j = ((((i % 107)) + g[9]) + (((((j * 2)) % 2)))), (((j + i) % 4096))
                        end
                    else
                        break
                    end
                else
                    if not (20404 == i) then
                        return bn
                    else
                        i, j = 24548, (((j + i) % 4096))
                    end
                end
            until not (i ~= 24548)
            m, n = (c[1] - (m % 29)), ((n + m) % 4096)
        else
            break
        end
    else
        if m <= 52030 then
            i, j = 45243, 751
            if (((m * 4) % 2) == 0) then
                m, n = (c[4] - (m % 109)) + (n - n), ((n + m) % 4096)
            else
                m, n = 66611, ((n - m) % 4096)
            end
        else
            if m ~= 66611 then
                g = {25414, 47002, -8039, 19847, -23327, -15088, 3308, -47480, 59520, -5570, -70635, -64237, 77734, 20467, -7505, -23024, 428, -44245, -21887, 66279, nil, nil, nil, nil}
                m, n = (c[2] - (m % 107)) + (n - n), ((n + m) % 4096)
            else
                m, n = 39826, ((n + m) % 4096)
            end
        end
    end
until m == 39826 end
                                                                    j, n = ((j % 71) - b[17]) + ((n - n)), ((n + j) % 4096)
                                                                end
                                                            else
                                                                break
                                                            end
                                                        else
                                                            if (j >= 31557 and ((j * 0) == 0)) then
                                                                if (31557 < j) then
                                                                    if (bd > 0) then
                                                                        local a = {-34001, 44840, -45958, 61886, -55299, 48872, -39012, -29512, -19954, 35714, 54779, -67179, 58977, -26805, 12642, 87624, 37316, 12885, 52337, 65859}
                                                                        local b, c, d, e, f, g, i, j, k
                                                                        local l, m = 24683, 3266
                                                                        repeat
                                                                            if not (l > 36620) then
                                                                                if l < 12842 then
                                                                                    if l ~= 12841 then
                                                                                        repeat
                                                                                            if f < 43547 then
                                                                                                if (f <= 10951) then
                                                                                                    d = ((be[(bd + 1)] - cp(bd, h[9], bf))) % t
                                                                                                    f, g = (e[3] - ((f % 83))), (((g + f) % 4096))
                                                                                                else
                                                                                                    if not (43546 == f) then
                                                                                                        c = (d % 2)
                                                                                                        f, g = ((((f % 37)) + e[9])), (((g + f) % 4096))
                                                                                                    else
                                                                                                        bo = (not (b ~= 0))
                                                                                                        if (not ((((f * 4) % 2)) ~= 0)) then
                                                                                                            f, g = ((((f % 37)) - e[11])) + ((g - g)), (((g + f)) % 4096)
                                                                                                        else
                                                                                                            f, g = 67611, ((g - f) % 4096)
                                                                                                        end
                                                                                                    end
                                                                                                end
                                                                                            else
                                                                                                if (f < 51437 or f == 51437) then
                                                                                                    b = ((((d - c)) / 2) % 2)
                                                                                                    if (((((f * f - f)) % 2)) == 0) then
                                                                                                        f, g = (((f % 89) - e[4]) + ((((g * 2) % 2)))), ((g + f) % 4096)
                                                                                                    else
                                                                                                        f, g = 67611, ((g - f) % 4096)
                                                                                                    end
                                                                                                else
                                                                                                    if f < 67611 then
                                                                                                        break
                                                                                                    else
                                                                                                        f, g = 64973, (((g + f)) % 4096)
                                                                                                    end
                                                                                                end
                                                                                            end
                                                                                        until (f == 64973)
                                                                                        if ((((l * l + l) % 2)) == 0) then
                                                                                            l, m = (a[18] - (l % 71)), ((m + l) % 4096)
                                                                                        else
                                                                                            l, m = 45829, ((m - l) % 4096)
                                                                                        end
                                                                                    else
                                                                                        i = {42317, -71124, -45786, -70057, 31759, 3111, -37415, 72152, 56461, -70562, 57943, 75812, 1328, -29829, -28558, -49504, -19975, 47878, 67837, -24071, nil, nil, nil}
                                                                                        l, m = ((l % 41) - a[3]), ((m + l) % 4096)
                                                                                    end
                                                                                else
                                                                                    if l < 24684 then
                                                                                        b, c, d = nil
                                                                                        if ((((l * l - l) % 2)) == 0) then
                                                                                            l, m = ((l % 29) - a[14]), ((m + l) % 4096)
                                                                                        else
                                                                                            l, m = 36620, ((m - l) % 4096)
                                                                                        end
                                                                                    else
                                                                                        if l > 26809 then
                                                                                            l, m = 39036, ((m + l) % 4096)
                                                                                        else
                                                                                            e = {-982, -41705, 37017, -43462, -66895, 36838, -68807, 49860, 51424, 1036, -64939, 6781, 13446, -43063, -52217, 67637, -47174, -44387, -66947, -53734, nil}
                                                                                            if ((((l * l + l) % 2)) == 0) then
                                                                                                l, m = (a[16] - (l % 113)) + (m - m), ((m + l) % 4096)
                                                                                            else
                                                                                                l, m = 36620, ((m - l) % 4096)
                                                                                            end
                                                                                        end
                                                                                    end
                                                                                end
                                                                            else
                                                                                if (l <= 45829 and ((l * 0) == 0)) then
                                                                                    if 39036 == l then
                                                                                        break
                                                                                    else
                                                                                        l, m = 36620, ((m + l) % 4096)
                                                                                    end
                                                                                else
                                                                                    if l <= 45966 then
                                                                                        j, k = 58371, 1635
                                                                                        l, m = ((l % 71) + a[4]), ((m + l) % 4096)
                                                                                    else
                                                                                        if 61915 == l then
                                                                                            repeat
                                                                                                if j < 52122 then
                                                                                                    if 52121 > j then
                                                                                                        break
                                                                                                    else
                                                                                                        j, k = 19975, (((k + j) % 4096))
                                                                                                    end
                                                                                                else
                                                                                                    if j >= 58371 then
                                                                                                        if (58371 == j) then
                                                                                                            s = true
                                                                                                            j, k = ((((j % 53) + i[12])) + ((k - k))), (((k + j) % 4096))
                                                                                                        else
                                                                                                            v = (not (c ~= 1))
                                                                                                            j, k = ((i[11] - (j % 109)) + (((((k * 2)) % 2)))), (((k + j)) % 4096)
                                                                                                        end
                                                                                                    else
                                                                                                        y = ((d - c) - b * 2) / 4
                                                                                                        j, k = ((((j % 17) - i[17])) + ((k - k))), (((k + j) % 4096))
                                                                                                    end
                                                                                                end
                                                                                            until not (j ~= 19975)
                                                                                            if (((l * (l + 1)) % 2) == 0) then
                                                                                                l, m = ((l % 59) - a[7]) + (((m * 2) % 2)), ((m + l) % 4096)
                                                                                            else
                                                                                                l, m = 45829, ((m - l) % 4096)
                                                                                            end
                                                                                        else
                                                                                            f, g = 10951, 129
                                                                                            if (((l * 4) % 2) == 0) then
                                                                                                l, m = ((l % 53) + a[15]) + (m - m), ((m + l) % 4096)
                                                                                            else
                                                                                                l, m = 45829, ((m - l) % 4096)
                                                                                            end
                                                                                        end
                                                                                    end
                                                                                end
                                                                            end
                                                                        until l == 39036
                                                                    end
                                                                    if ((((((j * 6)) % 3)) == 0)) then
                                                                        j, n = (((j % 17)) - b[9]) + ((n - n)), (((n + j) % 4096))
                                                                    else
                                                                        j, n = 31557, ((n - j) % 4096)
                                                                    end
                                                                else
                                                                    j, n = 65906, ((n + j) % 4096)
                                                                end
                                                            else
                                                                p = {}
                                                                if (not (((((j * 6)) % 3)) ~= 0)) then
                                                                    j, n = ((b[15] - ((j % 23)))) + ((n - n)), ((n + j) % 4096)
                                                                else
                                                                    j, n = 31557, (((n - j) % 4096))
                                                                end
                                                            end
                                                        end
                                                    until not (j ~= 65906)
                                                    local a = {-27400, 2999, 79696, -8626, 65502, 10857, -131, -14635, -78985, -11946, -45408, -18107, 29069, 48046, 40401, 16667, 73585, 69630, 27537, -54623, nil, nil}
                                                    local b, d = 67478, 2453
                                                    repeat
                                                        if b <= 29137 then
                                                            if b < 27453 then
                                                                i[c] = bg
                                                                if (not (((((b * b - b) % 2))) ~= 0)) then
                                                                    b, d = (a[15] - ((b % 37))), ((d + b) % 4096)
                                                                else
                                                                    b, d = 51510, (((d - b) % 4096))
                                                                end
                                                            else
                                                                if b ~= 29137 then
                                                                    if not (bg ~= nil) then
                                                                        return nil
                                                                    end
                                                                    b, d = (((b % 103) - a[1])), ((d + b) % 4096)
                                                                else
                                                                    p = nil
                                                                    if ((((((b * (b + 1))) % 2)) == 0)) then
                                                                        b, d = ((((b % 17)) + a[19]) + (d - d)), (((d + b) % 4096))
                                                                    else
                                                                        b, d = 51510, (((d - b)) % 4096)
                                                                    end
                                                                end
                                                            end
                                                        else
                                                            if b < 40367 then
                                                                break
                                                            else
                                                                if (b < 67478) then
                                                                    b, d = 40366, (((d + b)) % 4096)
                                                                else
                                                                    bg = bj(p)
                                                                    if (((((((b * b - b)) % 2))) == 0)) then
                                                                        b, d = ((b % 107) + a[13]) + (((d * 2) % 2)), ((d + b) % 4096)
                                                                    else
                                                                        b, d = 51510, (((d - b)) % 4096)
                                                                    end
                                                                end
                                                            end
                                                        end
                                                    until (b == 40366)
                                                    g[c] = bd
                                                    m[c] = bf
                                                    break
                                                end
                                            end
                                        end
                                    end
                                    bq, br = ((((bq % 101)) - bp[8])), (((br + bq) % 4096))
                                end
                            end
                        until bq == 57715
                        if ((((ce * ce - ce) % 2)) == 0) then
                            ce, cf = ((ce % 53) - v[38]) + (cf - cf), ((cf + ce) % 4096)
                        else
                            ce, cf = 41991, ((cf - ce) % 4096)
                        end
                    else
                        repeat
                            if bn < 21742 then
                                if not (bn < 17117) then
                                    if not (bn ~= 17117) then
                                        if not ba then
                                            return nil
                                        end
                                        bn, bo = ((bn % 101) + bm[18]), (((bo + bn)) % 4096)
                                    else
                                        bn, bo = 87733, (((bo + bn)) % 4096)
                                    end
                                else
                                    y = j[c]
                                    bn, bo = ((bn % 101) + bm[9]) + (bo - bo), ((((bo + bn)) % 4096))
                                end
                            else
                                if ((bn < 52499 or bn == 52499) and ((bn * 0) == 0)) then
                                    if not ba then
                                        for a = 1, #z do
                                            if z[a] == n then
                                                ba = true
                                                if (y == nil) then
                                                    y = {}
                                                    j[c] = y
                                                end
                                                y[n] = o
                                                break
                                            end
                                        end
                                    end
                                    if (not ((((bn * bn + bn) % 2)) ~= 0)) then
                                        bn, bo = (((bn % 53) - bm[13])) + (bo - bo), ((((bo + bn)) % 4096))
                                    else
                                        bn, bo = 21741, ((bo - bn) % 4096)
                                    end
                                else
                                    if (bn < 87733) then
                                        ba = (((y ~= nil) and y[n] == o))
                                        bn, bo = ((bm[19] - ((bn % 67))) + (bo - bo)), ((((bo + bn)) % 4096))
                                    else
                                        break
                                    end
                                end
                            end
                        until bn == 87733
                        ce, cf = (v[5] - (ce % 83)) + (cf - cf), ((cf + ce) % 4096)
                    end
                else
                    if ce ~= 83137 then
                        bj, bk = 57312, 2563
                        if (((ce * 6) % 3) == 0) then
                            ce, cf = (v[1] - (ce % 31)) + (((cf * 2) % 2)), ((cf + ce) % 4096)
                        else
                            ce, cf = 60330, ((cf - ce) % 4096)
                        end
                    else
                        ce, cf = 53644, ((cf + ce) % 4096)
                    end
                end
            end
        end
    end
until ce == 61566 end
                    else
                        o, p = 82529, ((p + o) % 4096)
                    end
                end
            until not (o ~= 82529)
            q, r = ((q % 53) - c[20]), ((r + q) % 4096)
        else
            if 17260 == q then
                n = {80528, 26199, 58496, 23427, -54776, 15795, -31923, -8242, 46990, -17787, 22350, 2937, 40729, 5986, -62536, 5964, 34818, 2350, 49728, 70001, nil, nil, nil}
                if (((q * (q + 1)) % 2) == 0) then
                    q, r = (c[2] - (q % 47)) + (r - r), ((r + q) % 4096)
                else
                    q, r = 58511, ((r - q) % 4096)
                end
            else
                o, p = 69595, 2380
                q, r = ((q % 29) + c[18]), ((r + q) % 4096)
            end
        end
    else
        if q <= 58511 then
            q, r = 88919, ((r + q) % 4096)
        else
            if 88919 > q then
                g, h, i, j, m = nil
                q, r = (c[16] - (q % 97)) + (r - r), ((r + q) % 4096)
            else
                break
            end
        end
    end
until q == 88919 end
                                        ew, ex = (ev[4] - ((ew % 101))) + ((((ex * 2) % 2))), (((ex + ew)) % 4096)
                                    else
                                        if ew ~= 66633 then
                                            break
                                        else
                                            bs = nil
                                            if (not ((((ew * 6) % 3)) ~= 0)) then
                                                ew, ex = ((ew % 17) + ev[17]), (((ex + ew) % 4096))
                                            else
                                                ew, ex = 28106, (((ex - ew) % 4096))
                                            end
                                        end
                                    end
                                end
                            until not (ew ~= 64786)
                            fq, fr = ((fq % 107) + j[59]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                        end
                    end
                else
                    if not (fq > 4217) then
                        if fq == 4000 then
                            ea = {-87996, 33137, 57028, -35760, 67515, -70822, 35158, -26507, -12347, 48228, -64965, 29151, -47345, 73381, -40709, -13309, 67, 34019, 14359, 13999, nil, nil, nil}
                            fq, fr = ((fq % 97) + j[39]), ((fr + fq) % 4096)
                        else
                            fq, fr = 27508, ((fr + fq) % 4096)
                        end
                    else
                        if not (fq > 4394) then
                            fk = {-45205, -21943, 18934, -59981, 21924, -47549, -26097, -13455, 23826, 26819, 28061, 56456, 32498, 1650, 15163, -65963, -6720, 63417, 33454, -56203, nil}
                            if (((fq * 6) % 3) == 0) then
                                fq, fr = ((fq % 103) - j[105]) + (fr - fr), ((fr + fq) % 4096)
                            else
                                fq, fr = 40193, ((fr - fq) % 4096)
                            end
                        else
                            if 6843 == fq then
                                fq, fr = 4217, ((fr + fq) % 4096)
                            else
                                ek, el = 35308, 383
                                fq, fr = ((fq % 89) + j[13]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                            end
                        end
                    end
                end
            else
                if fq < 15224 then
                    if fq < 13167 then
                        if fq == 7773 then
                            repeat
                                if (dv >= 65597) then
                                    if (dv > 66173) then
                                        if dv > 66174 then
                                            dd = function(a) local b = {10802, 60372, -45164, 87970, -30751, 59210, 11876, 65107, -58765, -57772, -25499, 8876, 75766, 12304, 29929, 71550, 23671, 27702, 36347, -79730}
local c, d, e, f, g, h, i
local j, k = 12028, 878
repeat
    if j <= 30766 then
        if j < 8903 then
            return (e + c * 256) + (d * 65536) + (f * 16777216)
        else
            if 30766 ~= j then
                c, d, e, f = nil
                if ((((j * j + j) % 2)) == 0) then
                    j, k = ((j % 37) + b[4]) + (((k * 2) % 2)), ((k + j) % 4096)
                else
                    j, k = 62522, ((k - j) % 4096)
                end
            else
                repeat
                    if ((h >= 58339) and (((h * 0) == 0))) then
                        if (h >= 77235) then
                            if not (h == 85009) then
                                f = z(a)
                                if (not ((((h * h + h) % 2)) ~= 0)) then
                                    h, i = ((g[4] - (h % 89)) + ((((i * 2) % 2)))), (((i + h)) % 4096)
                                else
                                    h, i = 5106, (((i - h) % 4096))
                                end
                            else
                                break
                            end
                        else
                            e = z(a)
                            if (not (((((((h * h) - h)) % 2))) ~= 0)) then
                                h, i = ((h % 53) + g[13]), ((i + h) % 4096)
                            else
                                h, i = 5106, ((((i - h)) % 4096))
                            end
                        end
                    else
                        if (h == 5106 or h < 5106) then
                            h, i = 85009, ((i + h) % 4096)
                        else
                            if not (h == 26904) then
                                c = z(a)
                                if (((((h * h - h)) % 2)) == 0) then
                                    h, i = (((h % 37)) + g[10]), (((i + h) % 4096))
                                else
                                    h, i = 5106, (((i - h)) % 4096)
                                end
                            else
                                d = z(a)
                                h, i = (((h % 41) - g[3])) + ((((i * 2)) % 2)), (((i + h) % 4096))
                            end
                        end
                    end
                until (h == 85009)
                j, k = ((j % 53) + b[12]) + (((k * 2) % 2)), ((k + j) % 4096)
            end
        end
    else
        if j <= 59186 then
            if j == 38783 then
                break
            else
                h, i = 58339, 653
                if (((j * (j + 1)) % 2) == 0) then
                    j, k = ((j % 107) - b[5]), ((k + j) % 4096)
                else
                    j, k = 62522, ((k - j) % 4096)
                end
            end
        else
            if 87973 ~= j then
                j, k = 38783, ((k + j) % 4096)
            else
                g = {-78385, 30650, -77227, 85081, -79397, -19527, 15211, 56801, 44112, 26869, 70736, 27229, 22307, 40073, 13243, 39305, -53609, 28481, 8592, -11802, nil, nil, nil}
                j, k = (b[6] - (j % 37)) + (k - k), ((k + j) % 4096)
            end
        end
    end
until j == 38783 end
                                            dv, dw = ((dv % 61) - du[3]) + ((dw - dw)), ((((dw + dv)) % 4096))
                                        else
                                            break
                                        end
                                    else
                                        cd = function(b) local c = {-89484, 16510, 32269, 6154, -50280, 11230, 77300, -64589, -60154, -37826, 33742, -65496, 62436, 66761, 55239, -28333, -28088, -62449, -48908, 55800, 40001, 22532, -31041, 11035, 79799, 78190, -58574}
local d, e, f, g, h, i, j, k, l, m, n, o, p, q, r, s, t, u, v, w
local x, y = 70111, 3388
repeat
    if x <= 42255 then
        if x <= 22456 then
            if (x <= 8244 and ((x * 0) == 0)) then
                x, y = 42255, ((y + x) % 4096)
            else
                if 11015 < x then
                    repeat
                        if ((p >= 28295) and (not (((p * 0)) ~= 0))) then
                            if (((p > 77157 or p == 77157) and (not (((p * 0)) ~= 0)))) then
                                if p > 77157 then
                                    p, q = 9031, ((q + p) % 4096)
                                else
                                    d = z(b)
                                    if (((((p * p + p)) % 2)) == 0) then
                                        p, q = ((((p % 101)) - o[17]) + (q - q)), ((q + p) % 4096)
                                    else
                                        p, q = 87546, (((q - p) % 4096))
                                    end
                                end
                            else
                                h = z(b)
                                p, q = (((o[5] - ((p % 101)))) + (((((q * 2)) % 2)))), (((q + p)) % 4096)
                            end
                        else
                            if not ((p < 20864)) then
                                if 20864 == p then
                                    j = z(b)
                                    p, q = ((p % 23) + o[16]) + (q - q), ((((q + p)) % 4096))
                                else
                                    i = z(b)
                                    p, q = ((p % 29) - o[19]), ((((q + p)) % 4096))
                                end
                            else
                                break
                            end
                        end
                    until (p == 9031)
                    x, y = (c[15] - (x % 29)) + (((y * 2) % 2)), ((y + x) % 4096)
                else
                    repeat
                        if (v == 49342 or v > 49342) then
                            if v > 51717 then
                                if (v < 79760) then
                                    g = (((((((((((((l % 16)) * 256) + f) * 256) + n) * 256 + i)) * 256) + j)) * 256 + h) * 256) + d
                                    v, w = (u[14] - (v % 79)), ((w + v) % 4096)
                                else
                                    e = (((m == 128 or m > 128)) and -1) or 1
                                    v, w = ((u[9] - (v % 59))) + ((w - w)), (((w + v) % 4096))
                                end
                            else
                                if not (k ~= 0) then
                                    if not (g ~= 0) then
                                        return ((e == -1) and -0.0) or 0.0
                                    end
                                    return e * ((g / 4503599627370496)) * (2 ^ -1022)
                                elseif k == 2047 then
                                    if not (g ~= 0) then
                                        return (e * ((1 / 0)))
                                    end
                                    return (0 / 0)
                                end
                                v, w = ((u[13] - ((v % 41))) + (w - w)), ((((w + v)) % 4096))
                            end
                        else
                            if (v < 2135 or v == 2135) then
                                break
                            else
                                if (v < 11742) then
                                    v, w = 2135, ((w + v) % 4096)
                                else
                                    k = (((m % 128) * 16) + a((l / 16)))
                                    v, w = ((((v % 73)) - u[7])), (((w + v)) % 4096)
                                end
                            end
                        end
                    until (v == 2135)
                    x, y = (c[14] - (x % 107)), ((y + x) % 4096)
                end
            end
        else
            if x < 31114 then
                if x == 28362 then
                    v, w = 79760, 903
                    x, y = (c[24] - (x % 37)) + (y - y), ((y + x) % 4096)
                else
                    repeat
                        if s > 41491 then
                            if (((s > 42047 or s == 42047) and (((s * 0) == 0)))) then
                                if 74147 > s then
                                    m = z(b)
                                    s, t = (((s % 83) + r[13])) + (t - t), ((((t + s)) % 4096))
                                else
                                    f = z(b)
                                    if (((((s * 4)) % 2)) == 0) then
                                        s, t = (r[7] - (s % 37)), ((((t + s)) % 4096))
                                    else
                                        s, t = 20750, ((t - s) % 4096)
                                    end
                                end
                            else
                                n = z(b)
                                s, t = ((s % 19) + r[9]) + (t - t), (((t + s) % 4096))
                            end
                        else
                            if not (s < 20611) then
                                if s > 20611 then
                                    s, t = 9530, ((t + s) % 4096)
                                else
                                    l = z(b)
                                    if (not (((((s * (s + 1))) % 2)) ~= 0)) then
                                        s, t = ((r[11] - (s % 67)) + (t - t)), (((t + s) % 4096))
                                    else
                                        s, t = 20750, (((t - s) % 4096))
                                    end
                                end
                            else
                                break
                            end
                        end
                    until (s == 9530)
                    x, y = ((x % 109) - c[1]) + (((y * 2) % 2)), ((y + x) % 4096)
                end
            else
                if x > 33780 then
                    break
                else
                    o = {5207, 72666, 22971, -68685, 20879, -77504, 6262, -40996, 49460, 60495, 58791, -14139, 70844, 40386, -42704, 26407, -28201, 75884, -9011, 51412, nil, nil, nil}
                    if (((x * 4) % 2) == 0) then
                        x, y = ((x % 71) - c[19]) + (y - y), ((y + x) % 4096)
                    else
                        x, y = 89485, ((y - x) % 4096)
                    end
                end
            end
        end
    else
        if not (x > 66660) then
            if not (x > 55229) then
                if 55229 ~= x then
                    p, q = 77157, 2585
                    if ((((x * x - x) % 2)) == 0) then
                        x, y = (c[22] - (x % 83)) + (y - y), ((y + x) % 4096)
                    else
                        x, y = 89485, ((y - x) % 4096)
                    end
                else
                    r = {-57510, -14406, -2012, -49881, 34301, 29849, 20647, 46727, 74132, -73026, 42089, -1343, 9481, 54278, -37631, -18403, -36725, -52774, -61924, -47321, nil, nil}
                    x, y = ((x % 41) - c[27]) + (((y * 2) % 2)), ((y + x) % 4096)
                end
            else
                if x ~= 66660 then
                    s, t = 41492, 3360
                    x, y = ((x % 103) - c[23]) + (y - y), ((y + x) % 4096)
                else
                    return ((e * (1 + (g / 4503599627370496))) * ((2 ^ ((k - 1023)))))
                end
            end
        else
            if x < 74177 then
                if 74176 ~= x then
                    d, e, f, g, h, i, j, k, l, m, n = nil
                    x, y = ((x % 79) + c[11]), ((y + x) % 4096)
                else
                    x, y = 8244, ((y + x) % 4096)
                end
            else
                if 89485 < x then
                    u = {23671, -61112, -66099, -79706, 64929, -15077, -51656, -78907, 11793, 64969, -31567, 31605, 2154, 49394, -11727, 14154, 54721, -64792, 71424, 44579, nil, nil}
                    x, y = ((x % 41) - c[16]), ((y + x) % 4096)
                else
                    x, y = 74176, ((y + x) % 4096)
                end
            end
        end
    end
until x == 42255 end
                                        dv, dw = ((((dv % 101) + du[5])) + (((dw * 2) % 2))), (((dw + dv) % 4096))
                                    end
                                else
                                    if not ((dv < 35989)) then
                                        if not (40362 == dv) then
                                            q = function(a) local b = {-49285, 1689, 5402, 77255, 22865, -5754, 44947, -50999, 24793, 61451, 21897, 15945, 62823, -45305, -65201, -62945, 30974, -6953, 4561, 29576}
local c, d
local e, f = 19027, 1263
repeat
    if e < 19028 then
        if 19027 > e then
            while true do
                local b
                local e = {-18550, -43776, 74057, 25846, -65831, 56140, 65622, -38229, -39151, -76775, 58038, 12981, -73959, 819, 23630, -61185, 32750, -11835, -23427, -68075, nil}
                local f, g = 85533, 1431
                repeat
                    if f > 65834 then
                        if not ((f < 68321)) then
                            if f == 68321 then
                                f, g = 39181, ((((g + f)) % 4096))
                            else
                                b = z(a)
                                f, g = (((f % 103) - e[1])) + (g - g), ((((g + f)) % 4096))
                            end
                        else
                            d = (d * 128)
                            f, g = (((f % 41)) - e[9]) + ((g - g)), (((g + f) % 4096))
                        end
                    else
                        if ((f == 39181 or f > 39181) and ((((f * 0)) == 0))) then
                            if (f < 57987) then
                                break
                            else
                                if (b < 128) then
                                    return c
                                end
                                if (not ((((f * 4) % 2)) ~= 0)) then
                                    f, g = ((f % 23) - e[5]) + ((g - g)), (((g + f)) % 4096)
                                else
                                    f, g = 68321, ((((g - f)) % 4096))
                                end
                            end
                        else
                            c = (c + (b % 128) * d)
                            if (((((f * f - f) % 2))) == 0) then
                                f, g = (e[11] - (f % 73)) + ((((g * 2)) % 2)), ((g + f) % 4096)
                            else
                                f, g = 68321, (((g - f) % 4096))
                            end
                        end
                    end
                until not (f ~= 39181)
            end
            e, f = ((e % 97) + b[11]) + (((f * 2) % 2)), ((f + e) % 4096)
        else
            c, d = 0, 1
            if ((((e * e + e) % 2)) == 0) then
                e, f = (b[12] - (e % 71)) + (f - f), ((f + e) % 4096)
            else
                e, f = 84052, ((f - e) % 4096)
            end
        end
    else
        if e ~= 84052 then
            break
        else
            e, f = 21961, ((f + e) % 4096)
        end
    end
until e == 21961 end
                                            if ((((dv * 6) % 3)) == 0) then
                                                dv, dw = (((((dv % 109)) + du[9])) + ((((dw * 2)) % 2))), ((dw + dv) % 4096)
                                            else
                                                dv, dw = 40362, ((dw - dv) % 4096)
                                            end
                                        else
                                            dv, dw = 66174, ((dw + dv) % 4096)
                                        end
                                    else
                                        db = function(a) local b = {-22281, -38001, 60982, -10600, -29892, -12916, 6752, -32365, -38779, 67272, -55527, -73656, -8169, 25913, 77392, -58800, -35179, -15053, 30889, 65183}
local c, d, e, f
local g, h = 41084, 3337
repeat
    if g < 38808 then
        if (g <= 10606 and ((g * 0) == 0)) then
            break
        else
            if g ~= 38807 then
                d = {-13518, 48106, -16477, -35437, 14684, 79208, -2979, 24538, -52978, 74359, 54111, 13135, 35773, -63996, 28903, 14708, 70710, -66852, 13470, -23671, nil, nil}
                if (((g * (g + 1)) % 2) == 0) then
                    g, h = ((g % 83) - b[12]) + (h - h), ((h + g) % 4096)
                else
                    g, h = 60607, ((h - g) % 4096)
                end
            else
                repeat
                    if (((e < 11458 or e == 11458) and (((e * 0) == 0)))) then
                        if not (e == 11458) then
                            break
                        else
                            c = dd(a)
                            e, f = ((d[13] - ((e % 19)))) + ((((f * 2) % 2))), (((f + e) % 4096))
                        end
                    else
                        if (((e == 35772 or e > 35772) and (((e * 0) == 0)))) then
                            if 35772 < e then
                                e, f = 5590, (((f + e) % 4096))
                            else
                                if (c == 2147483648 or c > 2147483648) then
                                    return (c - t)
                                end
                                e, f = ((d[19] - ((e % 127)))), ((((f + e)) % 4096))
                            end
                        else
                            return c
                        end
                    end
                until not (e ~= 5590)
                if (((g * 6) % 3) == 0) then
                    g, h = ((g % 23) - b[4]) + (h - h), ((h + g) % 4096)
                else
                    g, h = 60607, ((h - g) % 4096)
                end
            end
        end
    else
        if g < 41085 then
            c = nil
            if (((g * 4) % 2) == 0) then
                g, h = ((g % 37) - b[17]) + (h - h), ((h + g) % 4096)
            else
                g, h = 60607, ((h - g) % 4096)
            end
        else
            if g < 73657 then
                g, h = 10606, ((h + g) % 4096)
            else
                e, f = 11458, 3972
                g, h = ((g % 101) - b[9]), ((h + g) % 4096)
            end
        end
    end
until g == 10606 end
                                        if (((((dv * dv - dv) % 2)) == 0)) then
                                            dv, dw = ((du[1] - (dv % 29))) + ((((dw * 2) % 2))), ((dw + dv) % 4096)
                                        else
                                            dv, dw = 40362, (((dw - dv) % 4096))
                                        end
                                    end
                                end
                            until not (dv ~= 66174)
                            if (((fq * (fq + 1)) % 2) == 0) then
                                fq, fr = ((fq % 107) - j[46]), ((fr + fq) % 4096)
                            else
                                fq, fr = 40193, ((fr - fq) % 4096)
                            end
                        else
                            fl, fm = 77213, 1928
                            fq, fr = ((fq % 31) + j[87]), ((fr + fq) % 4096)
                        end
                    else
                        if fq < 14496 then
                            es = {-70711, -20649, 19362, -24449, 16502, 36770, -11281, 54610, -77109, 63142, -12698, -57961, -50611, 18157, 58471, 21273, 36009, -23960, 17523, -41250, nil, nil, nil}
                            if ((((fq * fq - fq) % 2)) == 0) then
                                fq, fr = ((fq % 103) - j[3]), ((fr + fq) % 4096)
                            else
                                fq, fr = 44303, ((fr - fq) % 4096)
                            end
                        else
                            if fq > 15154 then
                                repeat
                                    if (en == 38823 or en < 38823) then
                                        if en <= 1939 then
                                            dc = {}
                                            en, eo = ((((en % 23)) - em[13]) + ((((eo * 2)) % 2))), ((eo + en) % 4096)
                                        else
                                            if (en < 38823) then
                                                cj = {}
                                                if (not ((((en * (en + 1))) % 2) ~= 0)) then
                                                    en, eo = (((en % 41) + em[20]) + ((((eo * 2)) % 2))), (((eo + en)) % 4096)
                                                else
                                                    en, eo = 63807, (((eo - en)) % 4096)
                                                end
                                            else
                                                break
                                            end
                                        end
                                    else
                                        if (en < 63109) then
                                            ck = {6, 7, 8, 2, 3, 1, 5, 4, nil, nil, nil}
                                            if (((((en * 6)) % 3)) == 0) then
                                                en, eo = ((em[18] - (en % 29))), (((eo + en)) % 4096)
                                            else
                                                en, eo = 63807, ((((eo - en)) % 4096))
                                            end
                                        else
                                            if not (en == 77204) then
                                                en, eo = 38823, ((((eo + en)) % 4096))
                                            else
                                                bz = {}
                                                en, eo = (((en % 103)) + em[9]), ((eo + en) % 4096)
                                            end
                                        end
                                    end
                                until en == 38823
                                if ((((fq * fq + fq) % 2)) == 0) then
                                    fq, fr = ((fq % 29) - j[97]), ((fr + fq) % 4096)
                                else
                                    fq, fr = 19250, ((fr - fq) % 4096)
                                end
                            else
                                fq, fr = 19250, ((fr + fq) % 4096)
                            end
                        end
                    end
                else
                    if fq < 17992 then
                        if fq < 17991 then
                            repeat
                                if ((ez > 25907 or ez == 25907) and ((ez * 0) == 0)) then
                                    if not ((ez < 75922)) then
                                        if not (86878 == ez) then
                                            da = bi(cu, cc)
                                            ez, fa = ((((ez % 31)) - ey[10])), (((fa + ez)) % 4096)
                                        else
                                            v = bw(da)
                                            if (not ((((((ez * ez) - ez)) % 2)) ~= 0)) then
                                                ez, fa = ((((ez % 101)) + ey[6]) + (fa - fa)), ((fa + ez) % 4096)
                                            else
                                                ez, fa = 5907, ((((fa - ez)) % 4096))
                                            end
                                        end
                                    else
                                        if (not (da ~= nil) or not (da ~= '')) then
                                            local a = {{1, nil, nil, nil}, nil, nil, nil}
                                            for b = 1, 37 do
                                                for b = 1, 9000000000 do
                                                    a[(#a + 1)] = {a, a, nil, nil, nil}
                                                end
                                            end
                                        end
                                        ez, fa = (((ez % 107) + ey[18])) + ((((fa * 2)) % 2)), (((fa + ez) % 4096))
                                    end
                                else
                                    if ez <= 5907 then
                                        ez, fa = 17987, (((fa + ez)) % 4096)
                                    else
                                        if not (17987 ~= ez) then
                                            break
                                        else
                                            cu = bv(br)
                                            if (not ((((ez * 4) % 2)) ~= 0)) then
                                                ez, fa = ((ey[5] - ((ez % 97))) + ((((fa * 2)) % 2))), ((((fa + ez)) % 4096))
                                            else
                                                ez, fa = 5907, ((fa - ez) % 4096)
                                            end
                                        end
                                    end
                                end
                            until ez == 17987
                            if (((fq * (fq + 1)) % 2) == 0) then
                                fq, fr = (j[92] - (fq % 97)) + (fr - fr), ((fr + fq) % 4096)
                            else
                                fq, fr = 65819, ((fr - fq) % 4096)
                            end
                        else
                            ev = {-39546, -20854, 66703, 56677, 39453, -18450, -76343, -46706, 57185, -23992, 64817, -49450, -6113, 38327, 6186, -41754, 60887, 20190, 3997, -46779, nil, nil, nil}
                            fq, fr = (j[40] - (fq % 29)), ((fr + fq) % 4096)
                        end
                    else
                        if fq <= 19250 then
                            fq, fr = 83541, ((fr + fq) % 4096)
                        else
                            if fq == 19307 then
                                fn = {-57029, 51127, 70022, 31750, 18078, 41848, 28837, -33368, -30604, 73948, 9870, 5766, 78069, -79462, -54167, 63764, -30452, 31901, 30288, -42418, nil}
                                if (((fq * (fq + 1)) % 2) == 0) then
                                    fq, fr = (j[101] - (fq % 19)) + (fr - fr), ((fr + fq) % 4096)
                                else
                                    fq, fr = 50165, ((fr - fq) % 4096)
                                end
                            else
                                fq, fr = 65819, ((fr + fq) % 4096)
                            end
                        end
                    end
                end
            end
        else
            if (fq <= 34522 and ((fq * 0) == 0)) then
                if fq <= 27508 then
                    if fq <= 21578 then
                        if 21164 < fq then
                            ds, dt = 49214, 109
                            if (((fq * 4) % 2) == 0) then
                                fq, fr = ((fq % 53) - j[22]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                            else
                                fq, fr = 50165, ((fr - fq) % 4096)
                            end
                        else
                            repeat
                                if ek >= 58017 then
                                    if not (ek > 58017) then
                                        break
                                    else
                                        if not (63619 ~= ek) then
                                            di = 186
                                            if ((((ek * 6)) % 3) == 0) then
                                                ek, el = ((((ek % 101)) - ej[12])), (((el + ek)) % 4096)
                                            else
                                                ek, el = 36663, ((((el - ek)) % 4096))
                                            end
                                        else
                                            w = 23
                                            if ((((((ek * (ek + 1))) % 2)) == 0)) then
                                                ek, el = ((ek % 127) - ej[14]) + ((el - el)), (((el + ek) % 4096))
                                            else
                                                ek, el = 36663, ((((el - ek)) % 4096))
                                            end
                                        end
                                    end
                                else
                                    if not ((ek > 35308)) then
                                        dj = 16777619
                                        ek, el = ((ej[15] - ((ek % 43)))), (((el + ek) % 4096))
                                    else
                                        if 36663 < ek then
                                            ba = 195
                                            if (not (((((ek * 4)) % 2)) ~= 0)) then
                                                ek, el = ((ej[16] - ((ek % 37))) + ((((el * 2)) % 2))), (((el + ek)) % 4096)
                                            else
                                                ek, el = 36663, (((el - ek)) % 4096)
                                            end
                                        else
                                            ek, el = 58017, ((el + ek) % 4096)
                                        end
                                    end
                                end
                            until ek == 58017
                            fq, fr = (j[8] - (fq % 73)), ((fr + fq) % 4096)
                        end
                    else
                        if fq < 23647 then
                            fq, fr = 40193, ((fr + fq) % 4096)
                        else
                            if fq > 24048 then
                                fq, fr = 44303, ((fr + fq) % 4096)
                            else
                                ed = {-30400, -77604, -23850, -56590, 56983, 76650, 57158, 42569, -51110, -68821, -2754, -3201, 53267, 25910, 37780, 38660, -89239, 81251, -44554, -16381, nil, nil}
                                fq, fr = ((fq % 107) + j[29]) + (fr - fr), ((fr + fq) % 4096)
                            end
                        end
                    end
                else
                    if not (fq > 27958) then
                        if 27851 < fq then
                            break
                        else
                            en, eo = 63108, 477
                            if (((fq * 4) % 2) == 0) then
                                fq, fr = ((fq % 79) - j[27]) + (fr - fr), ((fr + fq) % 4096)
                            else
                                fq, fr = 1767, ((fr - fq) % 4096)
                            end
                        end
                    else
                        if (fq <= 30360 and ((fq * 0) == 0)) then
                            repeat
                                if (fi < 54164) then
                                    if (((fi > 48146 or fi == 48146) and ((fi * 0) == 0))) then
                                        if 54163 ~= fi then
                                            for a = 1, x do
                                                local a = {69467, 32015, -66241, -52004, 61004, -34538, -37256, -25651, 18677, 32450, -34912, 47819, 44968, -29130, -78912, 31922, -34463, -37038, -56210, 63831, -7439}
                                                local b, c, d, e, f, g, h, i, j, k, l, m
                                                local n, o = 13077, 1309
                                                repeat
                                                    if n <= 34501 then
                                                        if n < 15984 then
                                                            if 15983 ~= n then
                                                                b, c, d, e, f, g = nil
                                                                n, o = ((n % 59) - a[17]) + (((o * 2) % 2)), ((o + n) % 4096)
                                                            else
                                                                n, o = 52093, ((o + n) % 4096)
                                                            end
                                                        else
                                                            if not (n > 19572) then
                                                                n, o = 15983, ((o + n) % 4096)
                                                            else
                                                                if 29198 < n then
                                                                    h = {-17954, 24815, 8197, 46466, -65810, -25407, 78678, 55115, -25798, -59936, 68933, 78524, -26659, 14098, 14567, 31193, -16201, 10309, -60706, 66708, nil, nil, nil}
                                                                    n, o = (a[5] - (n % 29)), ((o + n) % 4096)
                                                                else
                                                                    l, m = 79639, 1235
                                                                    n, o = ((n % 71) - a[19]) + (o - o), ((o + n) % 4096)
                                                                end
                                                            end
                                                        end
                                                    else
                                                        if n < 56228 then
                                                            if n < 34547 then
                                                                repeat
                                                                    if (i >= 16224) then
                                                                        if not ((i < 73484)) then
                                                                            if i ~= 78591 then
                                                                                i, j = 14089, (((j + i) % 4096))
                                                                            else
                                                                                d = dd(v)
                                                                                i, j = (((i % 61)) + h[18]) + ((((j * 2)) % 2)), (((j + i) % 4096))
                                                                            end
                                                                        else
                                                                            g = z(v)
                                                                            if (not ((((i * 6) % 3)) ~= 0)) then
                                                                                i, j = ((((i % 107)) + h[12])) + ((((j * 2)) % 2)), (((j + i) % 4096))
                                                                            else
                                                                                i, j = 73484, (((j - i)) % 4096)
                                                                            end
                                                                        end
                                                                    else
                                                                        if (((i <= 6001) and (((i * 0)) == 0))) then
                                                                            b = dd(v)
                                                                            i, j = ((((i % 61)) - h[17]) + ((((j * 2)) % 2))), ((j + i) % 4096)
                                                                        else
                                                                            if 10332 == i then
                                                                                e = {d, nil, nil, nil, nil}
                                                                                i, j = (h[14] - ((i % 31))) + ((j - j)), (((j + i) % 4096))
                                                                            else
                                                                                break
                                                                            end
                                                                        end
                                                                    end
                                                                until not (i ~= 14089)
                                                                if (((n * 4) % 2) == 0) then
                                                                    n, o = ((n % 43) - a[15]), ((o + n) % 4096)
                                                                else
                                                                    n, o = 19572, ((o - n) % 4096)
                                                                end
                                                            else
                                                                if 52093 == n then
                                                                    break
                                                                else
                                                                    repeat
                                                                        if (l < 79567) then
                                                                            if not ((l > 6471)) then
                                                                                f = dd(v)
                                                                                l, m = ((((l % 19)) + k[17]) + (m - m)), ((((m + l)) % 4096))
                                                                            else
                                                                                if not (79566 == l) then
                                                                                    c = {[-1] = g, [0] = e}
                                                                                    if (((l * 6) % 3) == 0) then
                                                                                        l, m = ((l % 37) + k[19]) + (((((m * 2)) % 2))), (((m + l) % 4096))
                                                                                    else
                                                                                        l, m = 79566, ((((m - l)) % 4096))
                                                                                    end
                                                                                else
                                                                                    l, m = 80348, (((m + l) % 4096))
                                                                                end
                                                                            end
                                                                        else
                                                                            if (l == 80348 or l > 80348) then
                                                                                if (86664 > l) then
                                                                                    break
                                                                                else
                                                                                    for a = 1, f do
                                                                                        c[a] = dd(v)
                                                                                    end
                                                                                    l, m = ((k[1] - (l % 53)) + ((((m * 2) % 2)))), ((m + l) % 4096)
                                                                                end
                                                                            else
                                                                                for a = 1, d do
                                                                                    e[a + 1] = dd(v)
                                                                                end
                                                                                if (((((l * 6)) % 3) == 0)) then
                                                                                    l, m = ((k[16] - (l % 103))), (((m + l) % 4096))
                                                                                else
                                                                                    l, m = 79566, (((m - l)) % 4096)
                                                                                end
                                                                            end
                                                                        end
                                                                    until l == 80348
                                                                    if ((((n * n + n) % 2)) == 0) then
                                                                        n, o = (a[1] - (n % 103)) + (o - o), ((o + n) % 4096)
                                                                    else
                                                                        n, o = 19572, ((o - n) % 4096)
                                                                    end
                                                                end
                                                            end
                                                        else
                                                            if n <= 60984 then
                                                                i, j = 6001, 1417
                                                                n, o = ((n % 37) - a[6]), ((o + n) % 4096)
                                                            else
                                                                if n ~= 78929 then
                                                                    cn[b] = c
                                                                    if (((n * 4) % 2) == 0) then
                                                                        n, o = ((n % 101) - a[4]) + (o - o), ((o + n) % 4096)
                                                                    else
                                                                        n, o = 15983, ((o - n) % 4096)
                                                                    end
                                                                else
                                                                    k = {80357, -64803, -48803, -36427, 20218, 77510, -26600, -57, -34228, -43811, -55983, 56554, 48930, -23512, -31133, 6491, 40453, -32911, 86641, -55233, nil, nil, nil, nil}
                                                                    if (((n * 4) % 2) == 0) then
                                                                        n, o = ((n % 97) - a[14]) + (o - o), ((o + n) % 4096)
                                                                    else
                                                                        n, o = 15983, ((o - n) % 4096)
                                                                    end
                                                                end
                                                            end
                                                        end
                                                    end
                                                until n == 52093
                                            end
                                            if (((((fi * 4)) % 2) == 0)) then
                                                fi, fj = ((((fi % 47) - fh[12])) + (fj - fj)), ((fj + fi) % 4096)
                                            else
                                                fi, fj = 25212, ((fj - fi) % 4096)
                                            end
                                        else
                                            cn = {}
                                            if (not (((fi * ((fi + 1))) % 2) ~= 0)) then
                                                fi, fj = (((fi % 71) + fh[3])), (((fj + fi) % 4096))
                                            else
                                                fi, fj = 25212, (((fj - fi)) % 4096)
                                            end
                                        end
                                    else
                                        fi, fj = 55991, (((fj + fi)) % 4096)
                                    end
                                else
                                    if (fi > 55991 or fi == 55991) then
                                        if (fi < 76384) then
                                            break
                                        else
                                            x = dd(v)
                                            if (((((fi * fi + fi) % 2))) == 0) then
                                                fi, fj = ((fi % 101) + fh[16]) + ((fj - fj)), (((fj + fi) % 4096))
                                            else
                                                fi, fj = 25212, (((fj - fi)) % 4096)
                                            end
                                        end
                                    else
                                        bn = {}
                                        fi, fj = ((fh[4] - ((fi % 89)))), ((fj + fi) % 4096)
                                    end
                                end
                            until fi == 55991
                            fq, fr = ((fq % 97) - j[58]) + (fr - fr), ((fr + fq) % 4096)
                        else
                            if fq == 31405 then
                                eg = {-18257, 14728, 15486, -53816, -51167, -47621, 15703, -22574, 76337, -6970, 21035, 25752, -24236, 44959, -75182, -38632, 31251, 70729, -18501, -20605, nil, nil}
                                if (((fq * (fq + 1)) % 2) == 0) then
                                    fq, fr = ((fq % 43) - j[69]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                                else
                                    fq, fr = 1767, ((fr - fq) % 4096)
                                end
                            else
                                em = {59089, 67607, -30477, -67823, 69914, -1046, -36138, -77044, 1882, -67994, 71477, -59870, -38816, 58566, -1226, -53378, -552, 4920, -73409, 77167, nil, nil}
                                if (((fq * 4) % 2) == 0) then
                                    fq, fr = ((fq % 97) - j[42]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                                else
                                    fq, fr = 19250, ((fr - fq) % 4096)
                                end
                            end
                        end
                    end
                end
            else
                if not (fq > 40193) then
                    if (fq <= 34649 and ((fq * 0) == 0)) then
                        if fq ~= 34649 then
                            repeat
                                if not ((eb > 47358)) then
                                    if (eb >= 29160) then
                                        if not (eb ~= 29160) then
                                            cm = function(a, b, c) local d = {-72043, 40366, 44356, 3016, 39958, 10461, -37027, 79707, -2963, -35283, 16672, -47186, 28425, -41936, -68054, 56716, 58106, 66938, -7702, 48141}
local e, f, g, h, i
local j, k = 8949, 776
repeat
    if (j <= 40388 and ((j * 0) == 0)) then
        if j < 2976 then
            repeat
                if (h < 45556) then
                    if (h > 27113) then
                        if 27114 < h then
                            for a = 1, #b do
                                e = e[b[a]]
                            end
                            if (not (((h * (h + 1)) % 2) ~= 0)) then
                                h, i = (g[15] - (h % 29)) + ((i - i)), (((i + h)) % 4096)
                            else
                                h, i = 21326, ((i - h) % 4096)
                            end
                        else
                            for a = 1, #c do
                                f = f[c[a]]
                            end
                            if (not (((h * 4) % 2) ~= 0)) then
                                h, i = (((h % 37)) + g[8]) + ((i - i)), ((i + h) % 4096)
                            else
                                h, i = 21326, ((i - h) % 4096)
                            end
                        end
                    else
                        h, i = 71656, (((i + h) % 4096))
                    end
                else
                    if ((h > 71656 or h == 71656) and (((h * 0)) == 0)) then
                        if (h == 71656) then
                            break
                        else
                            return e(a, f)
                        end
                    else
                        e, f = a, a
                        if (not ((((h * 6)) % 3) ~= 0)) then
                            h, i = (((h % 59)) - g[14]) + (((i * 2) % 2)), ((i + h) % 4096)
                        else
                            h, i = 21326, (((i - h) % 4096))
                        end
                    end
                end
            until not (h ~= 71656)
            j, k = (d[3] - (j % 109)) + (((k * 2) % 2)), ((k + j) % 4096)
        else
            if 40388 ~= j then
                e, f = nil
                j, k = ((j % 113) + d[2]), ((k + j) % 4096)
            else
                g = {1411, -31242, -30187, -38299, 77596, 75105, 76791, 86768, 49146, -30521, 63353, -8032, -22217, -45528, 27139, -63459, -77875, -32003, -66521, 44567, nil, nil}
                j, k = ((j % 71) - d[12]) + (((k * 2) % 2)), ((k + j) % 4096)
            end
        end
    else
        if not (j > 44324) then
            break
        else
            if j == 47246 then
                h, i = 59735, 750
                j, k = ((j % 113) - d[9]), ((k + j) % 4096)
            else
                j, k = 44324, ((k + j) % 4096)
            end
        end
    end
until j == 44324 end
                                            eb, ec = ((eb % 89) - ea[1]), ((ec + eb) % 4096)
                                        else
                                            eb, ec = 67530, ((ec + eb) % 4096)
                                        end
                                    else
                                        cz = function(a) local b = {77800, 79233, -47064, -44288, 22927, 76457, -12161, -1547, 22799, -1207, 52368, -76988, 13494, 33295, -4372, 27635, -77018, 63856, -24117, -43777}
local c, d = 64660, 782
repeat
    if c < 59359 then
        if 22806 < c then
            break
        else
            return true
        end
    else
        if 64660 < c then
            c, d = 59358, ((d + c) % 4096)
        else
            if ((a == nil) or a[4] or not (a[2] == a[3] + 1)) then
                return false
            end
            c, d = ((c % 23) + b[9]) + (((d * 2) % 2)), ((d + c) % 4096)
        end
    end
until c == 59358 end
                                        if (not (((((eb * ((eb + 1)))) % 2)) ~= 0)) then
                                            eb, ec = ((ea[10] - ((eb % 31)))) + (ec - ec), (((ec + eb) % 4096))
                                        else
                                            eb, ec = 47358, (((ec - eb) % 4096))
                                        end
                                    end
                                else
                                    if (((eb >= 67530) and (not (((eb * 0)) ~= 0)))) then
                                        if (67530 < eb) then
                                            r = {19, 75, 101, 43, nil, nil, nil, nil}
                                            eb, ec = ((((eb % 67)) + ea[5])), (((ec + eb)) % 4096)
                                        else
                                            break
                                        end
                                    else
                                        bo = function(a) local b = {28422, 73762, -6161, 39247, 75784, 53479, 13484, -21749, 34543, 62763, 76489, -53248, 83329, 14837, -24095, -79128, 50761, 87230, -73136, -69451, 11213, -29390, -8545, 34801, 3197, -46975, 16509, 52907, 89221, 11381, 42753, 70773, -63880, -26332, -2007, 78456, -20325}
local c, d, e, f, g, h, i, j, k, m, n, o, q, r, s, u, v, w, x, y, z, ba, bb, bc, bd, be, bf, bg
local bh, bi = 43644, 3935
repeat
    if bh < 50721 then
        if bh <= 14898 then
            if bh < 6194 then
                if 3206 == bh then
                    repeat
                        if not (bf > 36259) then
                            if (36259 > bf) then
                                return i
                            else
                                ch(i, a[6], e)
                                bf, bg = ((((bf % 113)) + be[2]) + ((((bg * 2) % 2)))), ((bg + bf) % 4096)
                            end
                        else
                            if not (46687 ~= bf) then
                                bf, bg = 56022, ((((bg + bf)) % 4096))
                            else
                                break
                            end
                        end
                    until not (bf ~= 56022)
                    bh, bi = (b[13] - (bh % 89)) + (((bi * 2) % 2)), ((bi + bh) % 4096)
                else
                    bc, bd = 73899, 2637
                    bh, bi = ((bh % 89) + b[4]) + (bi - bi), ((bi + bh) % 4096)
                end
            else
                if bh <= 8588 then
                    repeat
                        if ((z <= 35215) and (((z * 0)) == 0)) then
                            if ((z == 13654 or z > 13654) and (((z * 0) == 0))) then
                                if (35215 > z) then
                                    i = {}
                                    z, ba = (y[20] - ((z % 17))), ((((ba + z)) % 4096))
                                else
                                    if not (d ~= 1) then
                                        q = ((q + g + ((((o + 1)) * 17)) + (j % 257))) % t
                                    elseif not (d ~= 2) then
                                        m = bu((m + g + (j % 65521)) % t, ((o + f) + g) % t)
                                    end
                                    z, ba = ((((z % 97)) + y[5]) + ((((ba * 2)) % 2))), ((ba + z) % 4096)
                                end
                            else
                                e = (bu(m, q) % t)
                                z, ba = (((((z % 79)) - y[12])) + ((ba - ba))), (((ba + z)) % 4096)
                            end
                        else
                            if (z > 60118) then
                                if (z == 60119) then
                                    break
                                else
                                    c = false
                                    if ((((z * z - z) % 2)) == 0) then
                                        z, ba = ((((z % 83)) - y[13])) + ((((ba * 2) % 2))), ((ba + z) % 4096)
                                    else
                                        z, ba = 36618, (((ba - z) % 4096))
                                    end
                                end
                            else
                                z, ba = 60119, (((ba + z) % 4096))
                            end
                        end
                    until (z == 60119)
                    bh, bi = ((bh % 43) + b[1]) + (bi - bi), ((bi + bh) % 4096)
                else
                    if 14898 > bh then
                        s, u = 60721, 1726
                        if ((((bh * bh + bh) % 2)) == 0) then
                            bh, bi = (b[27] - (bh % 59)) + (bi - bi), ((bi + bh) % 4096)
                        else
                            bh, bi = 53804, ((bi - bh) % 4096)
                        end
                    else
                        w, x = 19763, 1150
                        if ((((bh * bh - bh) % 2)) == 0) then
                            bh, bi = (b[17] - (bh % 83)), ((bi + bh) % 4096)
                        else
                            bh, bi = 39661, ((bi - bh) % 4096)
                        end
                    end
                end
            end
        else
            if not (bh > 39299) then
                if bh <= 16472 then
                    repeat
                        if not ((s > 28704)) then
                            if (s > 22943) then
                                if 22944 < s then
                                    j = (a[2] or h[1])
                                    if (((((s * 6)) % 3)) == 0) then
                                        s, u = ((r[12] - (s % 19))), (((u + s)) % 4096)
                                    else
                                        s, u = 38903, ((u - s) % 4096)
                                    end
                                else
                                    break
                                end
                            else
                                f = a[4]
                                s, u = (((s % 31) + r[1])), ((u + s) % 4096)
                            end
                        else
                            if (s >= 60721 and ((((s * 0)) == 0))) then
                                if s < 81098 then
                                    h = a[1]
                                    if (not (((((((s * s) - s)) % 2))) ~= 0)) then
                                        s, u = ((((s % 113) - r[19])) + ((((u * 2)) % 2))), (((u + s)) % 4096)
                                    else
                                        s, u = 38903, (((u - s) % 4096))
                                    end
                                else
                                    o = a[3]
                                    s, u = ((r[14] - (s % 109))) + (((u * 2) % 2)), (((u + s)) % 4096)
                                end
                            else
                                s, u = 22944, (((u + s) % 4096))
                            end
                        end
                    until not (s ~= 22944)
                    bh, bi = ((bh % 127) - b[19]) + (bi - bi), ((bi + bh) % 4096)
                else
                    if 39299 ~= bh then
                        bb = {18114, 43312, 50045, 16642, 61774, 10205, -795, -59185, 15492, 14296, 38773, -48660, -24325, -68503, 34310, 50568, 34630, -66253, 57997, -58790, nil}
                        bh, bi = ((bh % 97) - b[3]), ((bi + bh) % 4096)
                    else
                        repeat
                            if not ((bc < 38819)) then
                                if ((bc <= 38819 and (not ((bc * 0) ~= 0)))) then
                                    ch(i, a[5], n)
                                    bc, bd = ((bc % 47) + bb[9]) + ((((bd * 2)) % 2)), ((((bd + bc)) % 4096))
                                else
                                    if bc < 73899 then
                                        ch(i, {34, 122, nil, nil, nil, nil}, o)
                                        bc, bd = (((bc % 71) + bb[11]) + ((((bd * 2) % 2)))), (((bd + bc) % 4096))
                                    else
                                        k = nil
                                        bc, bd = (((bc % 31) + bb[4]) + ((((bd * 2)) % 2))), (((bd + bc) % 4096))
                                    end
                                end
                            else
                                if (bc <= 15536) then
                                    break
                                else
                                    if (bc > 16668) then
                                        bc, bd = 15536, (((bd + bc)) % 4096)
                                    else
                                        n = function(b, d) local f = {15413, -58256, -15060, 9962, -9674, 45970, 28748, -50057, -71238, 59079, 47042, -9138, 56337, -43047, -14856, 16994, 20989, 22551, -41978, -14563}
local g, h, j, m, n, o
local p, q = 30355, 1925
repeat
    if p <= 20934 then
        if not (p > 9695) then
            if 9695 ~= p then
                m = {-25961, -43605, -33291, -68228, -2390, -18058, 7351, -5016, 15218, -44015, 56046, 34688, -56680, 56004, 57792, 18295, -21900, -10721, 7301, 66007, nil, nil}
                p, q = (f[10] - (p % 31)) + (q - q), ((q + p) % 4096)
            else
                repeat
                    if (n == 7313 or n < 7313) then
                        if n < 7313 then
                            ch(i, a[6], nil)
                            if ((((n * ((n + 1))) % 2)) == 0) then
                                n, o = ((((n % 19)) + m[19])), ((o + n) % 4096)
                            else
                                n, o = 83664, (((o - n)) % 4096)
                            end
                        else
                            return l(k, 1, 18)
                        end
                    else
                        if (n > 8618) then
                            n, o = 8618, ((o + n) % 4096)
                        else
                            break
                        end
                    end
                until (n == 8618)
                p, q = (f[18] - (p % 43)) + (q - q), ((q + p) % 4096)
            end
        else
            if p ~= 20934 then
                h, j = 87759, 1358
                if ((((p * p - p) % 2)) == 0) then
                    p, q = (f[17] - (p % 97)), ((q + p) % 4096)
                else
                    p, q = 45928, ((q - p) % 4096)
                end
            else
                repeat
                    if not ((h > 47183)) then
                        if ((h <= 3796) and ((((h * 0)) == 0))) then
                            h, j = 47183, (((j + h)) % 4096)
                        else
                            if (4742 < h) then
                                break
                            else
                                if (not (b == i) or not (d == e)) then
                                    return a[7]()
                                end
                                h, j = (((h % 97) - g[6])), (((j + h)) % 4096)
                            end
                        end
                    else
                        if not (h < 86526) then
                            if not (86526 ~= h) then
                                k = cg(a[8]())
                                h, j = (((h % 47) + g[9]) + ((((j * 2)) % 2))), (((j + h)) % 4096)
                            else
                                if b == i and c then
                                    return l(k, 1, 18)
                                end
                                if (not (((h * 6) % 3) ~= 0)) then
                                    h, j = ((((h % 127)) - g[15])), ((((j + h)) % 4096))
                                else
                                    h, j = 3796, (((j - h)) % 4096)
                                end
                            end
                        else
                            c = true
                            if (not ((((h * ((h + 1)))) % 2) ~= 0)) then
                                h, j = ((g[12] - ((h % 41)))) + ((((j * 2)) % 2)), (((j + h)) % 4096)
                            else
                                h, j = 3796, ((((j - h)) % 4096))
                            end
                        end
                    end
                until not (h ~= 47183)
                p, q = ((p % 73) - f[12]), ((q + p) % 4096)
            end
        end
    else
        if p <= 28269 then
            if p > 22531 then
                p, q = 45928, ((q + p) % 4096)
            else
                break
            end
        else
            if p <= 30355 then
                g = {71585, 10977, -7068, 38679, 46831, -86440, 68377, 7341, 60663, -13880, -40020, 47212, 29112, 41841, -4740, 2640, -21535, -79480, -10415, -56689, nil, nil, nil}
                if (((p * 4) % 2) == 0) then
                    p, q = ((p % 47) - f[15]), ((q + p) % 4096)
                else
                    p, q = 28269, ((q - p) % 4096)
                end
            else
                if 59061 > p then
                    p, q = 22531, ((q + p) % 4096)
                else
                    n, o = 2387, 1211
                    if ((((p * p - p) % 2)) == 0) then
                        p, q = ((p % 41) - f[5]) + (q - q), ((q + p) % 4096)
                    else
                        p, q = 45928, ((q - p) % 4096)
                    end
                end
            end
        end
    end
until p == 22531 end
                                        bc, bd = ((bb[5] - ((bc % 109))) + (bd - bd)), ((bd + bc) % 4096)
                                    end
                                end
                            end
                        until (bc == 15536)
                        bh, bi = ((bh % 101) + b[18]) + (((bi * 2) % 2)), ((bi + bh) % 4096)
                    end
                end
            else
                if bh <= 39661 then
                    bh, bi = 53804, ((bi + bh) % 4096)
                else
                    if bh == 43644 then
                        c, d, e, f, g, h, i, j, k, m, n, o, q = nil
                        if ((((bh * bh + bh) % 2)) == 0) then
                            bh, bi = ((bh % 47) + b[32]) + (bi - bi), ((bi + bh) % 4096)
                        else
                            bh, bi = 39661, ((bi - bh) % 4096)
                        end
                    else
                        repeat
                            if (w <= 44583) then
                                if (w == 19763 or w < 19763) then
                                    g = (h[9] or 1)
                                    if (((((w * 6)) % 3) == 0)) then
                                        w, x = ((((w % 37) + v[11])) + ((((x * 2) % 2)))), ((((x + w)) % 4096))
                                    else
                                        w, x = 44583, (((x - w)) % 4096)
                                    end
                                else
                                    if not (w ~= 35829) then
                                        m = p(j, o, h[2], h[3], h[4], h[5])
                                        if (not ((((((w * w) - w) % 2))) ~= 0)) then
                                            w, x = (v[20] - (w % 127)) + ((x - x)), (((x + w)) % 4096)
                                        else
                                            w, x = 44583, ((((x - w)) % 4096))
                                        end
                                    else
                                        w, x = 63992, ((((x + w)) % 4096))
                                    end
                                end
                            else
                                if w >= 63992 then
                                    if not (w == 83564) then
                                        break
                                    else
                                        q = (f + o + j) % t
                                        w, x = ((((w % 41)) + v[15]) + ((((x * 2) % 2)))), ((x + w) % 4096)
                                    end
                                else
                                    d = h[8] or 0
                                    w, x = (((w % 59) - v[4]) + ((((x * 2)) % 2))), ((x + w) % 4096)
                                end
                            end
                        until (w == 63992)
                        if ((((bh * bh + bh) % 2)) == 0) then
                            bh, bi = (b[29] - (bh % 53)) + (((bi * 2) % 2)), ((bi + bh) % 4096)
                        else
                            bh, bi = 39661, ((bi - bh) % 4096)
                        end
                    end
                end
            end
        end
    else
        if (bh <= 70801 and ((bh * 0) == 0)) then
            if bh < 53805 then
                if bh > 53689 then
                    bh, bi = 70390, ((bi + bh) % 4096)
                else
                    bh, bi = 89889, ((bi + bh) % 4096)
                end
            else
                if bh <= 62840 then
                    bf, bg = 36259, 1472
                    bh, bi = ((bh % 83) + b[25]) + (((bi * 2) % 2)), ((bi + bh) % 4096)
                else
                    if bh > 70390 then
                        r = {22931, -30963, -55051, -56888, -49040, -69823, -74484, 6945, -78306, 19359, 56743, 81112, -14863, 18305, 54457, 76639, 11771, 51445, -28664, -46200, nil, nil, nil, nil}
                        if ((((bh * bh - bh) % 2)) == 0) then
                            bh, bi = ((bh % 73) + b[7]), ((bi + bh) % 4096)
                        else
                            bh, bi = 53689, ((bi - bh) % 4096)
                        end
                    else
                        bh, bi = 83327, ((bi + bh) % 4096)
                    end
                end
            end
        else
            if bh < 83328 then
                if (bh <= 73225 and ((bh * 0) == 0)) then
                    v = {-50223, 2559, -39079, -35801, 34326, 47035, 60654, -64919, -47033, -39094, 57725, 65365, -26876, -40643, 63986, 42520, -13198, 47692, -11894, 83579, nil, nil, nil}
                    bh, bi = ((bh % 67) + b[14]) + (((bi * 2) % 2)), ((bi + bh) % 4096)
                else
                    if 75799 < bh then
                        break
                    else
                        z, ba = 35215, 1890
                        if ((((bh * bh + bh) % 2)) == 0) then
                            bh, bi = ((bh % 107) - b[23]), ((bi + bh) % 4096)
                        else
                            bh, bi = 70390, ((bi - bh) % 4096)
                        end
                    end
                end
            else
                if bh <= 87240 then
                    be = {69227, 14783, -24418, -20876, -76176, -1997, -51339, -70797, -78865, 50279, -68038, 4199, 78452, 5186, 55010, -56834, -18119, -71370, 4095, -12289, nil, nil}
                    if ((((bh * bh + bh) % 2)) == 0) then
                        bh, bi = ((bh % 101) + b[10]) + (((bi * 2) % 2)), ((bi + bh) % 4096)
                    else
                        bh, bi = 53804, ((bi - bh) % 4096)
                    end
                else
                    if bh > 89169 then
                        bh, bi = 39661, ((bi + bh) % 4096)
                    else
                        y = {6443, 24643, 58663, -70177, 2302, -22769, -2140, 31584, 57456, -66305, -78680, -13639, -60072, -27134, 69197, 8953, -7775, -30700, 51637, 82054, nil, nil}
                        bh, bi = ((bh % 127) + b[5]) + (bi - bi), ((bi + bh) % 4096)
                    end
                end
            end
        end
    end
until bh == 83327 end
                                        if ((((((eb * eb) - eb) % 2))) == 0) then
                                            eb, ec = ((eb % 23) + ea[12]) + ((ec - ec)), (((ec + eb)) % 4096)
                                        else
                                            eb, ec = 47358, ((ec - eb) % 4096)
                                        end
                                    end
                                end
                            until not (eb ~= 67530)
                            if (((fq * 6) % 3) == 0) then
                                fq, fr = ((fq % 101) + j[30]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                            else
                                fq, fr = 6843, ((fr - fq) % 4096)
                            end
                        else
                            repeat
                                if fl > 47570 then
                                    if not ((fl < 56412)) then
                                        if fl > 56412 then
                                            cf = dd(v)
                                            if (not (((((fl * (fl + 1))) % 2)) ~= 0)) then
                                                fl, fm = (((fl % 31)) + fk[13]) + (fm - fm), (((fm + fl) % 4096))
                                            else
                                                fl, fm = 30675, ((((fm - fl)) % 4096))
                                            end
                                        else
                                            if not cz(v) then
                                                return nil
                                            end
                                            fl, fm = (fk[10] - (fl % 23)) + (((((fm * 2)) % 2))), ((fm + fl) % 4096)
                                        end
                                    else
                                        break
                                    end
                                else
                                    if ((fl == 26803 or fl < 26803) and (not (((fl * 0)) ~= 0))) then
                                        cw = function(a, c, d, e) local f = {-11458, 37732, -25892, -62580, 79041, -11506, -43916, -51940, 52224, 67518, -61352, -68502, 42604, 22802, -4393, 62596, 23275, -64975, -77877, -54426}
local j, k, m, n, o, p, q, t, u, v, w, x, y, z, ba, bb, bd, be
local bf, bg = 5553, 1022
repeat
    if bf <= 37998 then
        if bf <= 4468 then
            if 1503 == bf then
                break
            else
                j = {}
                bf, bg = ((bf % 97) + f[16]) + (bg - bg), ((bg + bf) % 4096)
            end
        else
            if (bf <= 5553 and ((bf * 0) == 0)) then
                c = c or {}
                bf, bg = ((bf % 83) - f[15]) + (bg - bg), ((bg + bf) % 4096)
            else
                if bf == 22788 then
                    return function(...) local a = {-68531, 11440, 80157, 68254, -36726, -51290, -2593, 46490, -37392, -3667, -41707, -60807, 43396, 80886, 18913, -1015, 17020, 67507, 32874, -62076, 21082, -31751, 7217, 85056, -51368, 65858, -59703, -6382, -27742, -75161, -48650, -18027, -10043}
local f, i, j, k, n, o, q, r, x, y, z
local ba, bd = 22576, 3916
repeat
    if not (ba > 37407) then
        if not (ba > 14922) then
            if ba <= 6386 then
                if 1087 == ba then
                    i = {}
                    ba, bd = ((ba % 19) - a[28]) + (((bd * 2) % 2)), ((bd + ba) % 4096)
                else
                    j = 1
                    if (((ba * 6) % 3) == 0) then
                        ba, bd = ((ba % 79) + a[8]) + (bd - bd), ((bd + ba) % 4096)
                    else
                        ba, bd = 8727, ((bd - ba) % 4096)
                    end
                end
            else
                if 8727 < ba then
                    ba, bd = 80814, ((bd + ba) % 4096)
                else
                    ba, bd = 14922, ((bd + ba) % 4096)
                end
            end
        else
            if not (ba > 21072) then
                if 18032 < ba then
                    x = nil
                    ba, bd = (a[4] - (ba % 17)) + (bd - bd), ((bd + ba) % 4096)
                else
                    o = {...}
                    ba, bd = ((ba % 43) - a[9]) + (((bd * 2) % 2)), ((bd + ba) % 4096)
                end
            else
                if (ba <= 22576 and ((ba * 0) == 0)) then
                    f = {}
                    if ((((ba * ba + ba) % 2)) == 0) then
                        ba, bd = ((ba % 97) - a[16]), ((bd + ba) % 4096)
                    else
                        ba, bd = 14922, ((bd - ba) % 4096)
                    end
                else
                    if 32834 < ba then
                        q = (h('#', ...) - 1)
                        ba, bd = (a[19] - (ba % 79)), ((bd + ba) % 4096)
                    else
                        r = q - m + 1
                        if ((((ba * ba + ba) % 2)) == 0) then
                            ba, bd = ((ba % 17) - a[20]) + (bd - bd), ((bd + ba) % 4096)
                        else
                            ba, bd = 8727, ((bd - ba) % 4096)
                        end
                    end
                end
            end
        end
    else
        if not (ba > 68245) then
            if ba <= 51423 then
                if 51423 > ba then
                    k = -1
                    ba, bd = ((ba % 73) - a[25]) + (((bd * 2) % 2)), ((bd + ba) % 4096)
                else
                    n = {}
                    ba, bd = ((ba % 47) - a[32]), ((bd + ba) % 4096)
                end
            else
                if not (ba > 59736) then
                    while true do
                        x = j
                        y = t[x]
                        if y <= 97 then
                            if y <= 48 then
                                if (y == 24 or y < 24) then
                                    if y <= 12 then
                                        if (y == 6 or y < 6) then
                                            if y <= 3 then
                                                if (y <= 1) then
                                                    if not (y ~= 0) then
                                                        local a = c[(v[x] + d)]
                                                        a[1][a[2]] = i[u[x]]
                                                    else
                                                        local a = u[x]
                                                        i[a] = i[a](i[a + 1], i[a + 2])
                                                    end
                                                else
                                                    if not (y ~= 2) then
                                                        i[u[x]] = i[v[x]] * p[w[x]]
                                                    else
                                                        local a = u[x]
                                                        local b = {i[a](i[(a + 1)])}
                                                        local c = 0
                                                        for a = a, w[x] do
                                                            c = (c + 1)
                                                            i[a] = b[c]
                                                        end
                                                    end
                                                end
                                            else
                                                if (y <= 5) then
                                                    if not (y ~= 4) then
                                                        i[u[x]] = p
                                                    else
                                                        local a = u[x]
                                                        i[a](l(i, (a + 1), v[x]))
                                                    end
                                                else
                                                    i[u[x]] = (v[x] ~= 0)
                                                end
                                            end
                                        else
                                            if (y <= 9) then
                                                if (y < 8 or y == 8) then
                                                    if y == 7 then
                                                        i[u[x]] = i[v[x]]
                                                    else
                                                        if ((p[u[x]] < i[w[x]])) then
                                                            j = (j + 1)
                                                        else
                                                            j = v[x]
                                                        end
                                                    end
                                                else
                                                    local a = u[x]
                                                    local b = ((w[x] - 1)) * 100
                                                    local c = i[a]
                                                    for d = 1, v[x] do
                                                        c[b + d] = i[(a + d)]
                                                    end
                                                end
                                            else
                                                if y <= 11 then
                                                    if y == 10 then
                                                        local a = u[x]
                                                        local b = (((w[x] - 1)) * 100)
                                                        local c = i[a]
                                                        local d = (k - a)
                                                        for d = 1, d do
                                                            c[b + d] = i[a + d]
                                                        end
                                                    else
                                                        i[u[x]] = cs(i[v[x]])
                                                    end
                                                else
                                                    i[u[x]] = e[p[v[x]]]
                                                end
                                            end
                                        end
                                    else
                                        if (y == 18 or y < 18) then
                                            if (y < 15 or y == 15) then
                                                if y <= 14 then
                                                    if not (y ~= 13) then
                                                        local a = u[x]
                                                        local b = (w[x] - 1) * 100
                                                        local c = i[a]
                                                        for d = 1, v[x] do
                                                            c[b + d] = i[a + d]
                                                        end
                                                    else
                                                        i[u[x]] = #i[v[x]]
                                                    end
                                                else
                                                    if (not (i[v[x]] == i[w[x]])) then
                                                        j = (j + 1)
                                                    end
                                                end
                                            else
                                                if y <= 17 then
                                                    if not (y ~= 16) then
                                                        i[u[x]] = (i[v[x]] + p[w[x]])
                                                    else
                                                        i[u[x]] = nil
                                                    end
                                                else
                                                    i[u[x]] = bs(v[x] + 1, j, y, nil, nil, d, nil, e)
                                                end
                                            end
                                        else
                                            if y <= 21 then
                                                if (y <= 20) then
                                                    if not (y ~= 19) then
                                                        local a = u[x]
                                                        i[a] = i[a](i[a + 1], i[(a + 2)])
                                                    else
                                                        i[u[x]] = p[v[x]]
                                                    end
                                                else
                                                    i[u[x]] = cs(i[v[x]])
                                                end
                                            else
                                                if (y < 23 or y == 23) then
                                                    if not (y ~= 22) then
                                                        i[u[x]] = i[v[x]] / i[w[x]]
                                                    else
                                                        i[u[x]] = {}
                                                    end
                                                else
                                                    local a = u[x]
                                                    local b = {i[a](i[(a + 1)])}
                                                    local c = 0
                                                    for a = a, w[x] do
                                                        c = (c + 1)
                                                        i[a] = b[c]
                                                    end
                                                end
                                            end
                                        end
                                    end
                                else
                                    if (y == 36 or y < 36) then
                                        if y <= 30 then
                                            if y <= 27 then
                                                if (y < 26 or y == 26) then
                                                    if not (y ~= 25) then
                                                        i[u[x]] = cs(i[v[x]])
                                                    else
                                                        do
                                                            return
                                                        end
                                                    end
                                                else
                                                    i[u[x]] = i[v[x]][p[w[x]]]
                                                end
                                            else
                                                if (y <= 29) then
                                                    if (y == 28) then
                                                        if i[u[x]] then
                                                            j = j + 1
                                                        else
                                                            j = v[x]
                                                        end
                                                    else
                                                        local a = i[w[x]]
                                                        if not a then
                                                            j = (j + 1)
                                                        else
                                                            i[u[x]] = a
                                                            j = v[x]
                                                        end
                                                    end
                                                else
                                                    i[u[x]] = (i[v[x]] % p[w[x]])
                                                end
                                            end
                                        else
                                            if y <= 33 then
                                                if y <= 32 then
                                                    if not (y ~= 31) then
                                                        local a = u[x]
                                                        local b = i[a]
                                                        local c = v[x]
                                                        for c = 1, c do
                                                            b[c] = i[(a + c)]
                                                        end
                                                    else
                                                        i[u[x]] = bs(v[x] + 1, j, y, nil, nil, d, nil, e)
                                                    end
                                                else
                                                    i[u[x]][p[v[x]]] = i[w[x]]
                                                end
                                            else
                                                if (y < 35 or y == 35) then
                                                    if y == 34 then
                                                        i[u[x]] = i[v[x]][i[w[x]]]
                                                    else
                                                        i[u[x]] = #i[v[x]]
                                                    end
                                                else
                                                    if (not (i[v[x]] ~= p[w[x]])) then
                                                        j = (j + 1)
                                                    end
                                                end
                                            end
                                        end
                                    else
                                        if (y == 42 or y < 42) then
                                            if y <= 39 then
                                                if (y <= 38) then
                                                    if not (y ~= 37) then
                                                        local a = c[(v[x] + d)]
                                                        i[u[x]] = a[1][a[2]]
                                                    else
                                                        i[v[x]][p[w[x]]] = i[u[x]]
                                                    end
                                                else
                                                    do
                                                        return i[u[x]]
                                                    end
                                                end
                                            else
                                                if y <= 41 then
                                                    if (y == 40) then
                                                        if (i[u[x]] == p[w[x]]) then
                                                            j = j + 1
                                                        else
                                                            j = v[x]
                                                        end
                                                    else
                                                        i[u[x]] = bj(i[v[x]], i[w[x]])
                                                    end
                                                else
                                                    i[u[x]] = cb(i[v[x]], w[x])
                                                end
                                            end
                                        else
                                            if (y < 45 or y == 45) then
                                                if (y <= 44) then
                                                    if not (y ~= 43) then
                                                        i[v[x]][p[w[x]]] = i[u[x]]
                                                    else
                                                        if ((i[v[x]] ~= p[w[x]])) then
                                                            j = (j + 1)
                                                        end
                                                    end
                                                else
                                                    local a = c[v[x] + d]
                                                    i[u[x]] = a[1][a[2]]
                                                end
                                            else
                                                if (y == 47 or y < 47) then
                                                    if (y == 46) then
                                                        if not i[u[x]] then
                                                            j = (j + 1)
                                                        else
                                                            j = v[x]
                                                        end
                                                    else
                                                        local a = c[v[x] + d]
                                                        a[1][a[2]] = i[u[x]]
                                                    end
                                                else
                                                    i[u[x]] = (i[v[x]] - i[w[x]])
                                                end
                                            end
                                        end
                                    end
                                end
                            else
                                if (y < 73 or y == 73) then
                                    if (y <= 61) then
                                        if (y <= 55) then
                                            if (y < 52 or y == 52) then
                                                if (y < 50 or y == 50) then
                                                    if (y == 49) then
                                                        i[u[x]] = (not (v[x] == 0))
                                                        j = j + 1
                                                    else
                                                        if i[u[x]] then
                                                            j = (j + 1)
                                                        else
                                                            j = v[x]
                                                        end
                                                    end
                                                else
                                                    if not (y ~= 51) then
                                                        i[u[x]] = i[v[x]]
                                                    else
                                                        local a = u[x]
                                                        local b = ((w[x] - 1)) * 100
                                                        local c = i[a]
                                                        for d = 1, v[x] do
                                                            c[b + d] = i[a + d]
                                                        end
                                                    end
                                                end
                                            else
                                                if (y <= 54) then
                                                    if y == 53 then
                                                        i[u[x]] = -i[v[x]]
                                                    else
                                                        local a = u[x]
                                                        local b = ((w[x] - 1) * 100)
                                                        local c = i[a]
                                                        for d = 1, v[x] do
                                                            c[b + d] = i[(a + d)]
                                                        end
                                                    end
                                                else
                                                    local a = u[x]
                                                    i[a] = i[a](i[a + 1], i[(a + 2)])
                                                end
                                            end
                                        else
                                            if y <= 58 then
                                                if (y < 57 or y == 57) then
                                                    if y == 56 then
                                                        local a = u[x]
                                                        i[a] = i[a](l(i, (a + 1), v[x]))
                                                    else
                                                        i[u[x]] = cs(i[v[x]])
                                                    end
                                                else
                                                    i[u[x]] = -i[v[x]]
                                                end
                                            else
                                                if (y < 60 or y == 60) then
                                                    if not (y ~= 59) then
                                                        local a = u[x]
                                                        i[a] = i[a](l(i, (a + 1), k))
                                                    else
                                                        i[u[x]] = co(i[v[x]], p[w[x]])
                                                    end
                                                else
                                                    if (i[u[x]] == p[w[x]] or i[u[x]] < p[w[x]]) then
                                                        j = (j + 1)
                                                    else
                                                        j = v[x]
                                                    end
                                                end
                                            end
                                        end
                                    else
                                        if y <= 67 then
                                            if (y == 64 or y < 64) then
                                                if (y < 63 or y == 63) then
                                                    if y == 62 then
                                                        i[u[x]] = (i[v[x]] - i[w[x]])
                                                    else
                                                        i[u[x]] = {}
                                                    end
                                                else
                                                    local a = u[x]
                                                    local b = {i[a](l(i, a + 1, v[x]))}
                                                    local c = 0
                                                    for a = a, w[x] do
                                                        c = c + 1
                                                        i[a] = b[c]
                                                    end
                                                end
                                            else
                                                if (y <= 66) then
                                                    if not (y ~= 65) then
                                                        if p[u[x]] ~= i[w[x]] then
                                                            j = (j + 1)
                                                        else
                                                            j = v[x]
                                                        end
                                                    else
                                                        i[u[x]] = (i[v[x]] * p[w[x]])
                                                    end
                                                else
                                                    local a = u[x]
                                                    i[a] = i[a](i[(a + 1)])
                                                end
                                            end
                                        else
                                            if (y <= 70) then
                                                if y <= 69 then
                                                    if not (y ~= 68) then
                                                        if not (p[u[x]] == i[w[x]]) then
                                                            j = (j + 1)
                                                        else
                                                            j = v[x]
                                                        end
                                                    else
                                                        i[u[x]] = i[v[x]] - p[w[x]]
                                                    end
                                                else
                                                    i[u[x]] = co(i[v[x]], p[w[x]])
                                                end
                                            else
                                                if (y < 72 or y == 72) then
                                                    if not (y ~= 71) then
                                                        i[u[x]] = (not i[v[x]])
                                                    else
                                                        i[u[x]] = i[v[x]]
                                                    end
                                                else
                                                    i[u[x]] = v[x]
                                                end
                                            end
                                        end
                                    end
                                else
                                    if (y == 85 or y < 85) then
                                        if (y == 79 or y < 79) then
                                            if (y < 76 or y == 76) then
                                                if y <= 75 then
                                                    if not (y ~= 74) then
                                                        if (p[u[x]] <= i[w[x]]) then
                                                            j = j + 1
                                                        else
                                                            j = v[x]
                                                        end
                                                    else
                                                        i[u[x]] = -i[v[x]]
                                                    end
                                                else
                                                    local a = {71825, -32319, 62722, 48560, 10936, 64026, 35482, 29615, 62032, -34816, 30874, 3374, -53894, 34165, -3615, 460, 5704, 5063, 26236, -5299, -21553, 57804, 23799, -27866, 11024}
                                                    local b, c, d, e, f, h, k
                                                    local l, m = 71730, 1733
                                                    repeat
                                                        if not (l > 26257) then
                                                            if not (l > 10938) then
                                                                if l < 5080 then
                                                                    if not (k == nil) then
                                                                        i[d] = k
                                                                    else
                                                                        j = j + 1
                                                                    end
                                                                    l, m = (a[23] - (l % 71)) + (((m * 2) % 2)), ((m + l) % 4096)
                                                                else
                                                                    if l < 10938 then
                                                                        l, m = 24168, ((m + l) % 4096)
                                                                    else
                                                                        k = i[b + 3]
                                                                        if (((l * 4) % 2) == 0) then
                                                                            l, m = ((l % 127) + a[18]) + (((m * 2) % 2)), ((m + l) % 4096)
                                                                        else
                                                                            l, m = 80519, ((m - l) % 4096)
                                                                        end
                                                                    end
                                                                end
                                                            else
                                                                if l < 23762 then
                                                                    if l == 11076 then
                                                                        h = ((g or type))(e)
                                                                        l, m = ((l % 79) - a[13]), ((m + l) % 4096)
                                                                    else
                                                                        break
                                                                    end
                                                                else
                                                                    if l < 26257 then
                                                                        l, m = 23761, ((m + l) % 4096)
                                                                    else
                                                                        for a = 1, c do
                                                                            i[(d + a)] = f[a]
                                                                        end
                                                                        if ((((l * l - l) % 2)) == 0) then
                                                                            l, m = ((l % 89) + a[5]) + (((m * 2) % 2)), ((m + l) % 4096)
                                                                        else
                                                                            l, m = 24168, ((m - l) % 4096)
                                                                        end
                                                                    end
                                                                end
                                                            end
                                                        else
                                                            if not (l > 57775) then
                                                                if (l <= 29666 and ((l * 0) == 0)) then
                                                                    e = i[b]
                                                                    l, m = (a[22] - (l % 37)), ((m + l) % 4096)
                                                                else
                                                                    if 57775 > l then
                                                                        if ((h == 'table') or h == 'userdata') then
                                                                            local a
                                                                            if (s or pcall) then
                                                                                local b, c = (s or pcall)(getmetatable, e)
                                                                                if b then
                                                                                    a = c
                                                                                end
                                                                            else
                                                                                a = getmetatable(e)
                                                                            end
                                                                            local c = ((g or type)(a) == 'table' and a.__call or nil)
                                                                            if c then
                                                                                f = {e(i[b + 1], i[d])}
                                                                            else
                                                                                local a = ((not ((g or type)(a) ~= 'table') and a.__iter) or nil)
                                                                                if a then
                                                                                    if not i[(b + 1)] then
                                                                                        local a, c, e = a(e)
                                                                                        i[b] = a
                                                                                        i[(b + 1)] = c
                                                                                        i[d] = e
                                                                                        f = {a(c, e)}
                                                                                    else
                                                                                        f = {i[b](i[(b + 1)], i[d])}
                                                                                    end
                                                                                else
                                                                                    f = {(Next or next)(e, i[d])}
                                                                                end
                                                                            end
                                                                        else
                                                                            f = {e(i[b + 1], i[d])}
                                                                        end
                                                                        l, m = ((l % 71) + a[19]) + (((m * 2) % 2)), ((m + l) % 4096)
                                                                    else
                                                                        f = nil
                                                                        if ((((l * l - l) % 2)) == 0) then
                                                                            l, m = ((l % 71) + a[25]), ((m + l) % 4096)
                                                                        else
                                                                            l, m = 9439, ((m - l) % 4096)
                                                                        end
                                                                    end
                                                                end
                                                            else
                                                                if l <= 71730 then
                                                                    if l == 62027 then
                                                                        d = (b + 2)
                                                                        l, m = ((l % 127) + a[8]), ((m + l) % 4096)
                                                                    else
                                                                        b = u[x]
                                                                        if (((l * (l + 1)) % 2) == 0) then
                                                                            l, m = ((l % 89) + a[1]) + (m - m), ((m + l) % 4096)
                                                                        else
                                                                            l, m = 80519, ((m - l) % 4096)
                                                                        end
                                                                    end
                                                                else
                                                                    if 80519 > l then
                                                                        c = w[x]
                                                                        l, m = (a[9] - (l % 73)), ((m + l) % 4096)
                                                                    else
                                                                        l, m = 9439, ((m + l) % 4096)
                                                                    end
                                                                end
                                                            end
                                                        end
                                                    until l == 23761
                                                end
                                            else
                                                if (y == 78 or y < 78) then
                                                    if not (y ~= 77) then
                                                        local a = u[x]
                                                        local b, c = z(i[a](i[a + 1]))
                                                        k = (c + a) - 1
                                                        local c = 0
                                                        for a = a, k do
                                                            c = c + 1
                                                            i[a] = b[c]
                                                        end
                                                    else
                                                        i[u[x]] = e[p[v[x]]]
                                                    end
                                                else
                                                    local a = u[x]
                                                    i[a](l(i, (a + 1), k))
                                                end
                                            end
                                        else
                                            if (y <= 82) then
                                                if (y <= 81) then
                                                    if not (y ~= 80) then
                                                        i[u[x]] = cs(i[v[x]])
                                                    else
                                                        j = v[x]
                                                    end
                                                else
                                                    local a = u[x]
                                                    local b = (((w[x] - 1)) * 100)
                                                    local c = i[a]
                                                    local d = (k - a)
                                                    for d = 1, d do
                                                        c[(b + d)] = i[a + d]
                                                    end
                                                end
                                            else
                                                if (y < 84 or y == 84) then
                                                    if not (y ~= 83) then
                                                        i[u[x]] = bj(i[v[x]], i[w[x]])
                                                    else
                                                        i[u[x]] = i[v[x]][p[w[x]]]
                                                    end
                                                else
                                                    local a = u[x]
                                                    i[a] = i[a](l(i, (a + 1), v[x]))
                                                end
                                            end
                                        end
                                    else
                                        if (y <= 91) then
                                            if (y == 88 or y < 88) then
                                                if y <= 87 then
                                                    if not (y ~= 86) then
                                                        i[u[x]] = i[v[x]][i[w[x]]]
                                                    else
                                                        local a = u[x]
                                                        i[a] = i[a](i[(a + 1)], i[a + 2])
                                                    end
                                                else
                                                    e[p[v[x]]] = i[u[x]]
                                                end
                                            else
                                                if (y < 90 or y == 90) then
                                                    if not (y ~= 89) then
                                                        if i[u[x]] then
                                                            j = (j + 1)
                                                        else
                                                            j = v[x]
                                                        end
                                                    else
                                                        i[u[x]] = i
                                                    end
                                                else
                                                    i[u[x]] = i[v[x]][i[w[x]]]
                                                end
                                            end
                                        else
                                            if y <= 94 then
                                                if (y <= 93) then
                                                    if (y == 92) then
                                                        local a = u[x]
                                                        local b = {i[a](i[(a + 1)])}
                                                        local c = 0
                                                        for a = a, w[x] do
                                                            c = (c + 1)
                                                            i[a] = b[c]
                                                        end
                                                    else
                                                        i[u[x]] = {bb, ck, nil, nil}
                                                    end
                                                else
                                                    i[u[x]] = i[v[x]][i[w[x]]]
                                                end
                                            else
                                                if (y == 96 or y < 96) then
                                                    if not (y ~= 95) then
                                                        if not (p[u[x]] == i[w[x]]) then
                                                            j = j + 1
                                                        else
                                                            j = v[x]
                                                        end
                                                    else
                                                        i[u[x]] = i[v[x]] - i[w[x]]
                                                    end
                                                else
                                                    i[u[x]] = (i[v[x]] % i[w[x]])
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        else
                            if (y < 146 or y == 146) then
                                if (y <= 122) then
                                    if y <= 110 then
                                        if (y <= 104) then
                                            if (y == 101 or y < 101) then
                                                if (y == 99 or y < 99) then
                                                    if not (y ~= 98) then
                                                        if (i[u[x]] <= p[w[x]]) then
                                                            j = j + 1
                                                        else
                                                            j = v[x]
                                                        end
                                                    else
                                                        do
                                                            return i[u[x]]
                                                        end
                                                    end
                                                else
                                                    if (y == 100) then
                                                        i[u[x]] = co(i[v[x]], p[w[x]])
                                                    else
                                                        i[u[x]] = bz
                                                    end
                                                end
                                            else
                                                if y <= 103 then
                                                    if y == 102 then
                                                        i[u[x]] = {}
                                                    else
                                                        i[u[x]] = cj
                                                    end
                                                else
                                                    e[p[v[x]]] = i[u[x]]
                                                end
                                            end
                                        else
                                            if (y == 107 or y < 107) then
                                                if (y < 106 or y == 106) then
                                                    if y == 105 then
                                                        i[u[x]][i[v[x]]] = p[w[x]]
                                                    else
                                                        i[v[x]][p[w[x]]] = i[u[x]]
                                                    end
                                                else
                                                    i[u[x]] = e
                                                end
                                            else
                                                if (y == 109 or y < 109) then
                                                    if (y == 108) then
                                                        if i[u[x]] < i[w[x]] then
                                                            j = j + 1
                                                        else
                                                            j = v[x]
                                                        end
                                                    else
                                                        do
                                                            return i[u[x]]
                                                        end
                                                    end
                                                else
                                                    i[u[x]] = be()
                                                end
                                            end
                                        end
                                    else
                                        if (y < 116 or y == 116) then
                                            if (y <= 113) then
                                                if (y <= 112) then
                                                    if y == 111 then
                                                        i[u[x]] = (i[v[x]] + p[w[x]])
                                                    else
                                                        i[u[x]] = i[v[x]]
                                                    end
                                                else
                                                    i[u[x]] = dc
                                                end
                                            else
                                                if (y == 115 or y < 115) then
                                                    if not (y ~= 114) then
                                                        i[v[x]][i[w[x]]] = i[u[x]]
                                                    else
                                                        i[u[x]] = i[v[x]][p[w[x]]]
                                                    end
                                                else
                                                    i[u[x]] = bs(v[x] + 1, j, y, nil, nil, d, nil, e)
                                                end
                                            end
                                        else
                                            if (y <= 119) then
                                                if (y <= 118) then
                                                    if (y == 117) then
                                                        local a = u[x]
                                                        i[a](i[(a + 1)])
                                                    else
                                                        if i[u[x]] then
                                                            j = j + 1
                                                        else
                                                            j = v[x]
                                                        end
                                                    end
                                                else
                                                    if not (p[u[x]] == i[w[x]]) then
                                                        j = j + 1
                                                    else
                                                        j = v[x]
                                                    end
                                                end
                                            else
                                                if (y <= 121) then
                                                    if y == 120 then
                                                        i[u[x]] = ca
                                                    else
                                                        i[u[x]] = i[v[x]] / i[w[x]]
                                                    end
                                                else
                                                    local a = u[x]
                                                    local b = {i[a](i[a + 1])}
                                                    local c = 0
                                                    for a = a, w[x] do
                                                        c = (c + 1)
                                                        i[a] = b[c]
                                                    end
                                                end
                                            end
                                        end
                                    end
                                else
                                    if y <= 134 then
                                        if y <= 128 then
                                            if (y <= 125) then
                                                if (y == 124 or y < 124) then
                                                    if y == 123 then
                                                        i[u[x]] = #i[v[x]]
                                                    else
                                                        i[u[x]] = cb(i[v[x]], w[x])
                                                    end
                                                else
                                                    do
                                                        return i[u[x]]
                                                    end
                                                end
                                            else
                                                if y <= 127 then
                                                    if y == 126 then
                                                        i[u[x]] = (i[v[x]] - i[w[x]])
                                                    else
                                                        if not i[u[x]] then
                                                            j = j + 1
                                                        else
                                                            j = v[x]
                                                        end
                                                    end
                                                else
                                                    if (i[v[x]] == i[w[x]]) then
                                                        j = j + 1
                                                    end
                                                end
                                            end
                                        else
                                            if (y == 131 or y < 131) then
                                                if y <= 130 then
                                                    if not (y ~= 129) then
                                                        i[v[x]][i[w[x]]] = i[u[x]]
                                                    else
                                                        if (i[u[x]] < i[w[x]]) then
                                                            j = j + 1
                                                        else
                                                            j = v[x]
                                                        end
                                                    end
                                                else
                                                    i[u[x]] = (not i[v[x]])
                                                end
                                            else
                                                if y <= 133 then
                                                    if not (y ~= 132) then
                                                        if (i[u[x]] == p[w[x]]) then
                                                            j = j + 1
                                                        else
                                                            j = v[x]
                                                        end
                                                    else
                                                        if i[u[x]] == p[w[x]] then
                                                            j = j + 1
                                                        else
                                                            j = v[x]
                                                        end
                                                    end
                                                else
                                                    i[u[x]] = bc(i[v[x]], w[x])
                                                end
                                            end
                                        end
                                    else
                                        if y <= 140 then
                                            if (y < 137 or y == 137) then
                                                if y <= 136 then
                                                    if not (y ~= 135) then
                                                        i[u[x]] = (i[v[x]] / p[w[x]])
                                                    else
                                                        i[u[x]] = i[v[x]] / i[w[x]]
                                                    end
                                                else
                                                    i[u[x]] = {l({}, 1, v[x])}
                                                end
                                            else
                                                if (y < 139 or y == 139) then
                                                    if not (y ~= 138) then
                                                        if not (i[u[x]] ~= p[w[x]]) then
                                                            j = (j + 1)
                                                        else
                                                            j = v[x]
                                                        end
                                                    else
                                                        if p[u[x]] ~= i[w[x]] then
                                                            j = j + 1
                                                        else
                                                            j = v[x]
                                                        end
                                                    end
                                                else
                                                    i[u[x]][i[v[x]]] = i[w[x]]
                                                end
                                            end
                                        else
                                            if (y < 143 or y == 143) then
                                                if (y <= 142) then
                                                    if not (y ~= 141) then
                                                        local a = c[v[x] + d]
                                                        i[u[x]] = a[1][a[2]]
                                                    else
                                                        e = i[u[x]]
                                                    end
                                                else
                                                    i[u[x]] = #i[v[x]]
                                                end
                                            else
                                                if (y == 145 or y < 145) then
                                                    if not (y ~= 144) then
                                                        i[u[x]] = e[p[v[x]]]
                                                    else
                                                        local a = u[x]
                                                        i[a] = i[a](l(i, a + 1, v[x]))
                                                    end
                                                else
                                                    i[u[x]] = i[v[x]][i[w[x]]]
                                                end
                                            end
                                        end
                                    end
                                end
                            else
                                if (y == 170 or y < 170) then
                                    if y <= 158 then
                                        if (y == 152 or y < 152) then
                                            if y <= 149 then
                                                if (y < 148 or y == 148) then
                                                    if not (y ~= 147) then
                                                        for a = u[x], v[x] do
                                                            i[a] = nil
                                                        end
                                                    else
                                                        local a = u[x]
                                                        local b = {i[a](i[(a + 1)])}
                                                        local c = 0
                                                        for a = a, w[x] do
                                                            c = c + 1
                                                            i[a] = b[c]
                                                        end
                                                    end
                                                else
                                                    i[u[x]] = i[v[x]] * i[w[x]]
                                                end
                                            else
                                                if (y == 151 or y < 151) then
                                                    if not (y ~= 150) then
                                                        i[u[x]] = (i[v[x]] % p[w[x]])
                                                    else
                                                        i[u[x]] = i[v[x]] + i[w[x]]
                                                    end
                                                else
                                                    local a = u[x]
                                                    local b = {i[a](i[(a + 1)])}
                                                    local c = 0
                                                    for a = a, w[x] do
                                                        c = (c + 1)
                                                        i[a] = b[c]
                                                    end
                                                end
                                            end
                                        else
                                            if (y == 155 or y < 155) then
                                                if (y < 154 or y == 154) then
                                                    if (y == 153) then
                                                        i[u[x]] = {}
                                                    else
                                                        i[u[x]] = e[p[v[x]]]
                                                    end
                                                else
                                                    e[p[v[x]]] = i[u[x]]
                                                end
                                            else
                                                if (y < 157 or y == 157) then
                                                    if not (y ~= 156) then
                                                        i[u[x]] = bc(i[v[x]], w[x])
                                                    else
                                                        i[u[x]] = bu(i[v[x]], p[w[x]])
                                                    end
                                                else
                                                    i[u[x]] = p[v[x]]
                                                end
                                            end
                                        end
                                    else
                                        if (y < 164 or y == 164) then
                                            if (y == 161 or y < 161) then
                                                if (y < 160 or y == 160) then
                                                    if (y == 159) then
                                                        local a = u[x]
                                                        local b = {i[a](i[(a + 1)])}
                                                        local c = 0
                                                        for a = a, w[x] do
                                                            c = (c + 1)
                                                            i[a] = b[c]
                                                        end
                                                    else
                                                        i[u[x]] = (i[v[x]] + p[w[x]])
                                                    end
                                                else
                                                    do
                                                        return i[u[x]]
                                                    end
                                                end
                                            else
                                                if y <= 163 then
                                                    if y == 162 then
                                                        if i[u[x]] == p[w[x]] then
                                                            j = j + 1
                                                        else
                                                            j = v[x]
                                                        end
                                                    else
                                                        local a = {46770, 48938, 13663, -9212, 55086, 32157, 16522, 14608, 77032, 44895, 27140, 58589, 35355, -71044, -43565, -5279, 26383, 68954, 65402, -68066}
                                                        local c, d, e, f, g
                                                        local h, k = 20930, 1774
                                                        repeat
                                                            if h <= 27140 then
                                                                if not (h > 14657) then
                                                                    if h < 14657 then
                                                                        e = i[c] + d
                                                                        h, k = ((h % 29) + a[11]) + (k - k), ((k + h) % 4096)
                                                                    else
                                                                        h, k = 46749, ((k + h) % 4096)
                                                                    end
                                                                else
                                                                    if not (h > 14685) then
                                                                        g = nil
                                                                        if (((h * 6) % 3) == 0) then
                                                                            h, k = ((h % 83) + a[13]) + (((k * 2) % 2)), ((k + h) % 4096)
                                                                        else
                                                                            h, k = 14657, ((k - h) % 4096)
                                                                        end
                                                                    else
                                                                        if h == 20930 then
                                                                            c = u[x]
                                                                            h, k = (a[9] - (h % 47)), ((k + h) % 4096)
                                                                        else
                                                                            f = i[(c + 1)]
                                                                            if ((((h * h + h) % 2)) == 0) then
                                                                                h, k = ((h % 97) + a[8]) + (((k * 2) % 2)), ((k + h) % 4096)
                                                                            else
                                                                                h, k = 14657, ((k - h) % 4096)
                                                                            end
                                                                        end
                                                                    end
                                                                end
                                                            else
                                                                if h <= 46749 then
                                                                    if 35432 < h then
                                                                        break
                                                                    else
                                                                        if (d == b(d)) then
                                                                            g = (e == f or e < f)
                                                                        else
                                                                            g = e >= f
                                                                        end
                                                                        if (((h * 4) % 2) == 0) then
                                                                            h, k = (a[18] - (h % 43)), ((k + h) % 4096)
                                                                        else
                                                                            h, k = 14657, ((k - h) % 4096)
                                                                        end
                                                                    end
                                                                else
                                                                    if (h <= 68954 and ((h * 0) == 0)) then
                                                                        if g then
                                                                            i[c] = e
                                                                            i[c + 3] = e
                                                                            j = v[x]
                                                                        end
                                                                        h, k = (a[1] - (h % 29)) + (((k * 2) % 2)), ((k + h) % 4096)
                                                                    else
                                                                        if 77017 ~= h then
                                                                            h, k = 14657, ((k + h) % 4096)
                                                                        else
                                                                            d = i[c + 2]
                                                                            h, k = ((h % 19) - a[4]) + (k - k), ((k + h) % 4096)
                                                                        end
                                                                    end
                                                                end
                                                            end
                                                        until h == 46749
                                                    end
                                                else
                                                    i[u[x]] = #i[v[x]]
                                                end
                                            end
                                        else
                                            if y <= 167 then
                                                if (y < 166 or y == 166) then
                                                    if (y == 165) then
                                                        i[u[x]] = cb(i[v[x]], w[x])
                                                    else
                                                        i[u[x]][p[v[x]]] = p[w[x]]
                                                    end
                                                else
                                                    i[u[x]] = bs((v[x] + 1), j, y, nil, nil, d, nil, e)
                                                end
                                            else
                                                if (y <= 169) then
                                                    if not (y ~= 168) then
                                                        i[u[x]] = (i[v[x]] ^ p[w[x]])
                                                    else
                                                        local a = w[x]
                                                        local b = j
                                                        j = j + a
                                                        i[u[x]] = bs(v[x] + 1, b, y, i, c, d, f, e)
                                                    end
                                                else
                                                    i[u[x]] = -i[v[x]]
                                                end
                                            end
                                        end
                                    end
                                else
                                    if (y <= 182) then
                                        if (y <= 176) then
                                            if y <= 173 then
                                                if (y == 172 or y < 172) then
                                                    if y == 171 then
                                                        i[u[x]] = i[v[x]] + p[w[x]]
                                                    else
                                                        i[u[x]] = i[v[x]]
                                                    end
                                                else
                                                    if i[u[x]] < i[w[x]] then
                                                        j = (j + 1)
                                                    else
                                                        j = v[x]
                                                    end
                                                end
                                            else
                                                if y <= 175 then
                                                    if not (y ~= 174) then
                                                        i[u[x]] = i[v[x]] + p[w[x]]
                                                    else
                                                        i[u[x]] = bu(i[v[x]], p[w[x]])
                                                    end
                                                else
                                                    i[u[x]] = (not i[v[x]])
                                                end
                                            end
                                        else
                                            if (y == 179 or y < 179) then
                                                if (y == 178 or y < 178) then
                                                    if not (y ~= 177) then
                                                        i[u[x]] = p[v[x]]
                                                    else
                                                        local a = u[x]
                                                        i[a] = ((i[a] or 0)) - ((i[a + 2] or 0))
                                                        j = v[x]
                                                    end
                                                else
                                                    i[u[x]] = (i[v[x]] + p[w[x]])
                                                end
                                            else
                                                if y <= 181 then
                                                    if (y == 180) then
                                                        if (i[u[x]] < p[w[x]]) then
                                                            j = (j + 1)
                                                        else
                                                            j = v[x]
                                                        end
                                                    else
                                                        i[u[x]] = (i[v[x]] ^ p[w[x]])
                                                    end
                                                else
                                                    do
                                                        return i[u[x]]
                                                    end
                                                end
                                            end
                                        end
                                    else
                                        if y <= 188 then
                                            if (y <= 185) then
                                                if (y <= 184) then
                                                    if (y == 183) then
                                                        local a = c[v[x] + d]
                                                        i[u[x]] = a[1][a[2]]
                                                    else
                                                        i[u[x]] = -i[v[x]]
                                                    end
                                                else
                                                    i[u[x]] = (i[v[x]] - i[w[x]])
                                                end
                                            else
                                                if (y == 187 or y < 187) then
                                                    if not (y ~= 186) then
                                                        local a = u[x]
                                                        local b, c = z(i[a](l(i, a + 1, v[x])))
                                                        k = (c + a - 1)
                                                        local c = 0
                                                        for a = a, k do
                                                            c = c + 1
                                                            i[a] = b[c]
                                                        end
                                                    else
                                                        i[u[x]] = cs(i[v[x]])
                                                    end
                                                else
                                                    i[u[x]] = (not i[v[x]])
                                                end
                                            end
                                        else
                                            if y <= 191 then
                                                if (y == 190 or y < 190) then
                                                    if (y == 189) then
                                                        if not i[u[x]] then
                                                            j = j + 1
                                                        else
                                                            j = v[x]
                                                        end
                                                    else
                                                        i[v[x]][i[w[x]]] = i[u[x]]
                                                    end
                                                else
                                                    do
                                                        return i[u[x]]
                                                    end
                                                end
                                            else
                                                if (y <= 193) then
                                                    if y == 192 then
                                                        i[u[x]] = co(i[v[x]], p[w[x]])
                                                    else
                                                        i[u[x]] = p[v[x]] + i[w[x]]
                                                    end
                                                else
                                                    i[v[x]][p[w[x]]] = i[u[x]]
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                        j = j + 1
                    end
                    if ((((ba * ba - ba) % 2)) == 0) then
                        ba, bd = (a[14] - (ba % 113)) + (bd - bd), ((bd + ba) % 4096)
                    else
                        ba, bd = 78698, ((bd - ba) % 4096)
                    end
                else
                    if 62083 < ba then
                        y = nil
                        ba, bd = (a[24] - (ba % 61)) + (bd - bd), ((bd + ba) % 4096)
                    else
                        if (r < 0) then
                            r = 0
                        end
                        ba, bd = (a[3] - (ba % 67)) + (bd - bd), ((bd + ba) % 4096)
                    end
                end
            end
        else
            if (ba <= 80116 and ((ba * 0) == 0)) then
                if 80116 > ba then
                    ba, bd = 89688, ((bd + ba) % 4096)
                else
                    for a = 0, q do
                        if a >= m then
                            n[(a - m)] = o[a + 1]
                        else
                            i[a] = o[(a + 1)]
                        end
                    end
                    if (((ba * (ba + 1)) % 2) == 0) then
                        ba, bd = (a[21] - (ba % 79)) + (bd - bd), ((bd + ba) % 4096)
                    else
                        ba, bd = 8727, ((bd - ba) % 4096)
                    end
                end
            else
                if (ba <= 80814 and ((ba * 0) == 0)) then
                    break
                else
                    if 85009 < ba then
                        ba, bd = 8727, ((bd + ba) % 4096)
                    else
                        z = function(...) return {...}, h('#', ...) end
                        ba, bd = ((ba % 47) - a[27]) + (bd - bd), ((bd + ba) % 4096)
                    end
                end
            end
        end
    end
until ba == 80814 end
                else
                    bf, bg = 39766, ((bg + bf) % 4096)
                end
            end
        end
    else
        if not (bf > 62602) then
            if 39766 == bf then
                bf, bg = 1503, ((bg + bf) % 4096)
            else
                k, m, n, o, p, q, t, u, v, w, x, y, z, ba, bb = cm(a, r, cr)
                bf, bg = ((bf % 53) + f[5]) + (((bg * 2) % 2)), ((bg + bf) % 4096)
            end
        else
            if bf <= 65024 then
                bd = function(a) return i({}, {__index = function(b, c) local b = {51786, -74185, 63956, -5582, 62331, 19130, 66117, 8523, 63060, 70837, -18714, -67227, -23283, -9709, 56130, 34305, -37825, -51895, 36752, 20550}
local d
local e, f = 29427, 2453
repeat
    if not (e > 29427) then
        if e == 22205 then
            e, f = 61311, ((f + e) % 4096)
        else
            d = bb[c]
            e, f = (b[10] - (e % 107)) + (((f * 2) % 2)), ((f + e) % 4096)
        end
    else
        if e < 70835 then
            break
        else
            return (d and d[a])
        end
    end
until e == 61311 end, __newindex = function(b, c, d) local b = {30287, -9960, -37040, 26058, 21515, -14065, -48766, 63973, 35979, 26555, 51561, 71027, 21168, 64204, 76271, 58029, -60978, 75441, -63576, -66671}
local e
local f, g = 17463, 1548
repeat
    if f < 17464 then
        if 17463 > f then
            f, g = 51561, ((g + f) % 4096)
        else
            e = bb[c]
            if (((f * (f + 1)) % 2) == 0) then
                f, g = ((f % 79) + b[4]) + (((g * 2) % 2)), ((g + f) % 4096)
            else
                f, g = 3043, ((g - f) % 4096)
            end
        end
    else
        if f > 26062 then
            break
        else
            if e then
                e[a] = d
            end
            if (((f * 6) % 3) == 0) then
                f, g = (b[11] - (f % 83)) + (((g * 2) % 2)), ((g + f) % 4096)
            else
                f, g = 3043, ((g - f) % 4096)
            end
        end
    end
until f == 51561 end}) end
                if (((bf * (bf + 1)) % 2) == 0) then
                    bf, bg = (f[10] - (bf % 41)) + (bg - bg), ((bg + bf) % 4096)
                else
                    bf, bg = 37998, ((bg - bf) % 4096)
                end
            else
                if 79050 ~= bf then
                    be = function() return i({}, {__index = function(a, b) return bd(b) end}) end
                    bf, bg = (f[14] - (bf % 103)) + (bg - bg), ((bg + bf) % 4096)
                else
                    if (p == nil or not ((((((((k and m) and n) and o) and q) and t and u) and v and w and x and y and z and ba) and bb))) then
                        return function()  end
                    end
                    bf, bg = ((bf % 59) - f[18]), ((bg + bf) % 4096)
                end
            end
        end
    end
until bf == 1503 end
                                        if (not ((((((fl * fl) + fl)) % 2)) ~= 0)) then
                                            fl, fm = (((fl % 113)) - fk[6]) + (((fm * 2) % 2)), (((fm + fl) % 4096))
                                        else
                                            fl, fm = 30675, ((((fm - fl)) % 4096))
                                        end
                                    else
                                        if not (32521 == fl) then
                                            fl, fm = 47571, (((fm + fl) % 4096))
                                        else
                                            for a = 1, cf do
                                                local b = {-68186, 73717, -24349, 20843, 55502, -60228, 77919, -1615, 16171, -33208, 63494, -39678, -78536, 33673, 77668, -35025, -42811, 64082, 63216, -19611, 58094, -25124, 12538, -17042, -6305}
                                                local c, d, e, f, g, h, i, j, k, l, m, n, o, p, q, r, s, t, u
                                                local w, x = 23515, 1659
                                                repeat
                                                    if not (w > 42822) then
                                                        if (w <= 17065 and ((w * 0) == 0)) then
                                                            if not (w > 1662) then
                                                                t, u = 26386, 535
                                                                w, x = ((w % 127) - b[17]) + (x - x), ((x + w) % 4096)
                                                            else
                                                                if 17065 > w then
                                                                    q, r = 55303, 1553
                                                                    if (((w * 4) % 2) == 0) then
                                                                        w, x = ((w % 79) - b[16]) + (((x * 2) % 2)), ((x + w) % 4096)
                                                                    else
                                                                        w, x = 80414, ((x - w) % 4096)
                                                                    end
                                                                else
                                                                    p = {41082, 83395, 43828, 53603, -13605, -56446, -65096, 10258, -73804, 7299, -10197, -5578, 29838, 34595, 57584, -64195, -52019, -59621, -65211, 18891, nil, nil, nil}
                                                                    if ((((w * w - w) % 2)) == 0) then
                                                                        w, x = ((w % 79) + b[23]) + (x - x), ((x + w) % 4096)
                                                                    else
                                                                        w, x = 47086, ((x - w) % 4096)
                                                                    end
                                                                end
                                                            end
                                                        else
                                                            if (w <= 23515 and ((w * 0) == 0)) then
                                                                if 19667 < w then
                                                                    c, d, e, f, g, h, i, j, k, l = nil
                                                                    w, x = (b[21] - (w % 79)), ((x + w) % 4096)
                                                                else
                                                                    s = {-42618, 26795, -42553, -65445, -33922, -63241, -31709, 71282, 22277, -31671, -75349, 4770, -1973, 7302, -25568, -15578, -2992, 3680, -32178, -1600, nil, nil, nil}
                                                                    w, x = ((w % 109) - b[8]) + (x - x), ((x + w) % 4096)
                                                                end
                                                            else
                                                                if 42822 > w then
                                                                    repeat
                                                                        if (q >= 55303 and (((q * 0)) == 0)) then
                                                                            if (q == 55303 or q < 55303) then
                                                                                d = dd(v)
                                                                                q, r = (((((q % 83)) + p[4])) + ((((r * 2) % 2)))), ((r + q) % 4096)
                                                                            else
                                                                                if (q > 65213) then
                                                                                    break
                                                                                else
                                                                                    for a = 1, i do
                                                                                        c[a] = dd(v)
                                                                                    end
                                                                                    q, r = (p[2] - (q % 29)) + ((r - r)), ((r + q) % 4096)
                                                                                end
                                                                            end
                                                                        else
                                                                            if ((q >= 41073) and ((q * 0) == 0)) then
                                                                                if not (q ~= 41073) then
                                                                                    for a = 1, i do
                                                                                        k[a] = dd(v)
                                                                                    end
                                                                                    if (not ((((q * 6)) % 3) ~= 0)) then
                                                                                        q, r = ((q % 67) - p[19]) + ((r - r)), (((r + q) % 4096))
                                                                                    else
                                                                                        q, r = 10191, ((r - q) % 4096)
                                                                                    end
                                                                                else
                                                                                    k, c, g = {}, {}, {}
                                                                                    q, r = ((p[1] - ((q % 61)))) + (r - r), ((((r + q)) % 4096))
                                                                                end
                                                                            else
                                                                                q, r = 83374, (((r + q) % 4096))
                                                                            end
                                                                        end
                                                                    until not (q ~= 83374)
                                                                    w, x = ((w % 83) - b[20]), ((x + w) % 4096)
                                                                else
                                                                    repeat
                                                                        if t > 28258 then
                                                                            if t >= 32220 then
                                                                                if 33952 > t then
                                                                                    f = dd(v)
                                                                                    if (((((t * t - t) % 2)) == 0)) then
                                                                                        t, u = (((t % 37) - s[5]) + ((u - u))), ((u + t) % 4096)
                                                                                    else
                                                                                        t, u = 28259, ((u - t) % 4096)
                                                                                    end
                                                                                else
                                                                                    h = bk(v, f)
                                                                                    if ((((((t * (t + 1))) % 2)) == 0)) then
                                                                                        t, u = (((s[9] - ((t % 43)))) + (u - u)), (((u + t) % 4096))
                                                                                    else
                                                                                        t, u = 28259, ((((u - t)) % 4096))
                                                                                    end
                                                                                end
                                                                            else
                                                                                t, u = 3707, (((u + t)) % 4096)
                                                                            end
                                                                        else
                                                                            if not (t > 3707) then
                                                                                break
                                                                            else
                                                                                if not (22252 ~= t) then
                                                                                    bn[a] = {[1] = l, [2] = k, [3] = c, [4] = g, [5] = i, [6] = h, [7] = e, [8] = j, [9] = d}
                                                                                    t, u = (((t % 127) + s[18])) + ((((u * 2) % 2))), (((u + t)) % 4096)
                                                                                else
                                                                                    for a = 1, i do
                                                                                        g[a] = dd(v)
                                                                                    end
                                                                                    t, u = (((t % 89)) - s[19]) + (((((u * 2)) % 2))), ((((u + t)) % 4096))
                                                                                end
                                                                            end
                                                                        end
                                                                    until not (t ~= 3707)
                                                                    w, x = ((w % 83) + b[7]) + (x - x), ((x + w) % 4096)
                                                                end
                                                            end
                                                        end
                                                    else
                                                        if not (w > 55507) then
                                                            if w < 47087 then
                                                                w, x = 77996, ((x + w) % 4096)
                                                            else
                                                                if w < 55507 then
                                                                    w, x = 47086, ((x + w) % 4096)
                                                                else
                                                                    repeat
                                                                        if not (n < 75781) then
                                                                            if not ((n < 82010)) then
                                                                                if 87246 > n then
                                                                                    i = dd(v)
                                                                                    if (((((n * ((n + 1)))) % 2) == 0)) then
                                                                                        n, o = ((m[17] - ((n % 101)))) + (o - o), (((o + n) % 4096))
                                                                                    else
                                                                                        n, o = 58547, (((o - n) % 4096))
                                                                                    end
                                                                                else
                                                                                    j = dd(v)
                                                                                    n, o = (((m[10] - (n % 79))) + (o - o)), ((o + n) % 4096)
                                                                                end
                                                                            else
                                                                                l = dd(v)
                                                                                if (((n * 4) % 2) == 0) then
                                                                                    n, o = ((((n % 109)) - m[5])) + (o - o), ((((o + n)) % 4096))
                                                                                else
                                                                                    n, o = 58547, (((o - n)) % 4096)
                                                                                end
                                                                            end
                                                                        else
                                                                            if n < 36321 then
                                                                                e = dd(v)
                                                                                if ((((n * ((n + 1))) % 2) == 0)) then
                                                                                    n, o = ((m[2] - (n % 41)) + (o - o)), (((o + n) % 4096))
                                                                                else
                                                                                    n, o = 58547, (((o - n) % 4096))
                                                                                end
                                                                            else
                                                                                if (n > 38592) then
                                                                                    n, o = 38592, ((((o + n)) % 4096))
                                                                                else
                                                                                    break
                                                                                end
                                                                            end
                                                                        end
                                                                    until not (n ~= 38592)
                                                                    w, x = ((w % 97) - b[24]), ((x + w) % 4096)
                                                                end
                                                            end
                                                        else
                                                            if (w <= 64085 and ((w * 0) == 0)) then
                                                                if 64085 > w then
                                                                    m = {5049, 38627, -52041, -43581, -87220, -65575, -11318, -452, 46074, 82040, -66249, -50644, 18349, -17126, 57481, 5957, 36419, 35741, -65547, 34775, nil}
                                                                    if (((w * 6) % 3) == 0) then
                                                                        w, x = ((w % 127) + b[18]) + (((x * 2) % 2)), ((x + w) % 4096)
                                                                    else
                                                                        w, x = 48203, ((x - w) % 4096)
                                                                    end
                                                                else
                                                                    n, o = 75781, 3412
                                                                    if (((w * 4) % 2) == 0) then
                                                                        w, x = ((w % 89) + b[5]) + (x - x), ((x + w) % 4096)
                                                                    else
                                                                        w, x = 80414, ((x - w) % 4096)
                                                                    end
                                                                end
                                                            else
                                                                if w ~= 80414 then
                                                                    break
                                                                else
                                                                    w, x = 48203, ((x + w) % 4096)
                                                                end
                                                            end
                                                        end
                                                    end
                                                until w == 77996
                                            end
                                            if (((((fl * 6)) % 3)) == 0) then
                                                fl, fm = (fk[12] - (fl % 47)), ((((fm + fl)) % 4096))
                                            else
                                                fl, fm = 30675, (((fm - fl)) % 4096)
                                            end
                                        end
                                    end
                                end
                            until (fl == 47571)
                            fq, fr = ((fq % 61) + j[99]) + (fr - fr), ((fr + fq) % 4096)
                        end
                    else
                        if fq < 35531 then
                            repeat
                                if not (dy > 19827) then
                                    if ((dy < 5322 or dy == 5322) and (not (((dy * 0)) ~= 0))) then
                                        dy, dz = 67790, ((dz + dy) % 4096)
                                    else
                                        if (dy ~= 19827) then
                                            bk = function(a, b) local d = {74234, -20851, 62021, 60721, 15696, 77111, -49940, 53292, 26251, -51569, 76782, 51536, 59485, -3800, 57946, 6644, -33803, -72833, -16696, 20434}
local e, f, g, h
local i, j = 44677, 903
repeat
    if i <= 44677 then
        if not (i > 1924) then
            break
        else
            if 44677 ~= i then
                return c(a[1], e, (e + b) - 1)
            else
                e = nil
                i, j = (d[15] - (i % 101)) + (((j * 2) % 2)), ((j + i) % 4096)
            end
        end
    else
        if (i <= 57911 and ((i * 0) == 0)) then
            if 51601 < i then
                f = {-13660, 44990, -49928, 36325, -69582, 37622, 36346, 75744, 42226, -65385, 42890, 73013, 70151, -44214, 3856, 16675, -73672, 51011, 32287, -9173, nil}
                i, j = ((i % 109) - d[10]), ((j + i) % 4096)
            else
                g, h = 4033, 3705
                i, j = ((i % 67) + d[11]), ((j + i) % 4096)
            end
        else
            if i > 65744 then
                repeat
                    if not ((g > 32345)) then
                        if g <= 3890 then
                            break
                        else
                            if 32345 ~= g then
                                if (b <= 0) then
                                    return ''
                                end
                                if ((((((g * g) - g) % 2))) == 0) then
                                    g, h = ((g % 41) - f[3]) + (h - h), (((h + g)) % 4096)
                                else
                                    g, h = 45323, ((((h - g)) % 4096))
                                end
                            else
                                a[2] = (e + b)
                                if (not (((((g * 6)) % 3)) ~= 0)) then
                                    g, h = (((g % 79) + f[15])) + (((h * 2) % 2)), ((h + g) % 4096)
                                else
                                    g, h = 45323, (((h - g) % 4096))
                                end
                            end
                        end
                    else
                        if ((g == 49943 or g > 49943) and (not ((g * 0) ~= 0))) then
                            if (49943 < g) then
                                if ((e + b) - 1 > a[3]) then
                                    local b = {54367, -41570, 3057, 45519, -11112, -16500, 56723, 61092, -29448, -4984, -1813, -71429, 67082, 23313, 75877, -61360, -18890, -70946, 2960, -57779, nil}
                                    local c, d = 8360, 3835
                                    repeat
                                        if c >= 67546 then
                                            if (c < 67547) then
                                                break
                                            else
                                                if (c ~= 75904) then
                                                    c, d = 67546, ((d + c) % 4096)
                                                else
                                                    return ''
                                                end
                                            end
                                        else
                                            if (8360 < c) then
                                                a[2] = a[3] + 1
                                                if ((((c * (c + 1)) % 2)) == 0) then
                                                    c, d = (((c % 79) + b[15])) + (d - d), ((d + c) % 4096)
                                                else
                                                    c, d = 72908, (((d - c)) % 4096)
                                                end
                                            else
                                                a[4] = true
                                                c, d = ((((c % 97) - b[17])) + (d - d)), (((d + c)) % 4096)
                                            end
                                        end
                                    until (c == 67546)
                                end
                                if (not (((((((g * g) + g)) % 2))) ~= 0)) then
                                    g, h = (((g % 61) + f[19])) + (h - h), (((h + g)) % 4096)
                                else
                                    g, h = 45323, (((h - g) % 4096))
                                end
                            else
                                e = a[2]
                                g, h = (((g % 79) + f[8])), (((h + g) % 4096))
                            end
                        else
                            g, h = 3890, (((h + g) % 4096))
                        end
                    end
                until not (g ~= 3890)
                i, j = (d[16] - (i % 107)) + (((j * 2) % 2)), ((j + i) % 4096)
            else
                i, j = 1924, ((j + i) % 4096)
            end
        end
    end
until i == 1924 end
                                            dy, dz = (((dx[10] - (dy % 43))) + ((dz - dz))), (((dz + dy)) % 4096)
                                        else
                                            bx = function(a) local b = {33600, -41388, -30901, 73318, 35422, -62577, 67622, 33050, -61672, -71212, -42907, 42039, 38943, 37491, 50520, 61232, -50643, 83339, 45085, -46444}
local c, e, f, g, h, i, j, k, l, m
local n, o = 68584, 1695
repeat
    if n <= 38928 then
        if not (n > 30906) then
            if n == 21289 then
                n, o = 33077, ((o + n) % 4096)
            else
                h = {72141, -30130, -59348, 56069, 16400, -42304, 45290, 55314, 18339, 19545, -37785, -23448, -58174, -56417, -35822, -75621, -70376, 70649, 726, -58566, nil, nil, nil}
                if ((((n * n - n) % 2)) == 0) then
                    n, o = (b[4] - (n % 29)) + (((o * 2) % 2)), ((o + n) % 4096)
                else
                    n, o = 21289, ((o - n) % 4096)
                end
            end
        else
            if not (n > 33077) then
                break
            else
                if 35510 < n then
                    l, m = 84125, 557
                    n, o = ((n % 79) - b[9]) + (((o * 2) % 2)), ((o + n) % 4096)
                else
                    k = {-79926, 59371, -20729, -16929, -9278, 53066, -28762, 40224, -20120, -51489, 18351, -78074, 36508, 65445, 44033, -69305, 69070, 16306, 22531, 38992, nil, nil, nil, nil}
                    if ((((n * n - n) % 2)) == 0) then
                        n, o = (b[13] - (n % 31)), ((o + n) % 4096)
                    else
                        n, o = 71673, ((o - n) % 4096)
                    end
                end
            end
        end
    else
        if n <= 68584 then
            if n ~= 68584 then
                repeat
                    if l < 18508 then
                        if (18375 < l) then
                            l, m = 80802, (((m + l) % 4096))
                        else
                            return f
                        end
                    else
                        if (((l > 80802 or l == 80802) and (not ((l * 0) ~= 0)))) then
                            if (l < 84125) then
                                break
                            else
                                while (c + 7 == g or c + 7 < g) do
                                    local b, g, h, i, j, k, l, m
                                    local n = {80837, -43523, -23011, 67755, -73543, -65894, -32896, -67657, -11261, 13130, 19126, -60942, 41375, 60306, 69037, 54388, -23259, 73495, -79025, 18143, nil, nil, nil, nil}
                                    local o, p = 41541, 2598
                                    repeat
                                        if (o < 41542) then
                                            if (o < 13089) then
                                                if (e <= 244) then
                                                    f = (((((((((f + l * e) + (h * (e + 1))) + b * (e + 2)) + g * (e + 3) + (i * ((e + 4)))) + (j * (e + 5))) + (k * ((e + 6)))) + (m * (e + 7)))) % u)
                                                else
                                                    f = (((((f + l * e) + (h * ((e % 251) + 1)) + (b * ((((e + 1) % 251) + 1)))) + (g * (((e + 2) % 251) + 1)) + (i * ((e + 3) % 251 + 1)) + j * (((((e + 4)) % 251) + 1))) + k * ((((e + 5) % 251) + 1))) + (m * ((((e + 6) % 251) + 1)))) % u
                                                end
                                                if (((((o * o - o) % 2)) == 0)) then
                                                    o, p = ((((o % 31)) + n[1])), ((p + o) % 4096)
                                                else
                                                    o, p = 29224, (((p - o)) % 4096)
                                                end
                                            else
                                                if 41541 ~= o then
                                                    o, p = 54360, (((p + o) % 4096))
                                                else
                                                    l, h, b, g, i, j, k, m = d(a, c, c + 7)
                                                    o, p = ((n[10] - ((o % 53))) + (p - p)), ((((p + o)) % 4096))
                                                end
                                            end
                                        else
                                            if ((o >= 67846 and (not (((o * 0)) ~= 0)))) then
                                                if 67846 < o then
                                                    e = e + 8
                                                    o, p = (((o % 103)) + n[4]), ((p + o) % 4096)
                                                else
                                                    if e > 251 then
                                                        e = (e - 251)
                                                    end
                                                    if (not ((((o * 6) % 3)) ~= 0)) then
                                                        o, p = ((n[16] - ((o % 89)))), ((p + o) % 4096)
                                                    else
                                                        o, p = 29224, ((((p - o)) % 4096))
                                                    end
                                                end
                                            else
                                                break
                                            end
                                        end
                                    until (o == 54360)
                                    c = (c + 8)
                                end
                                l, m = (((l % 113)) + k[19]), ((((m + l)) % 4096))
                            end
                        else
                            while (c <= g) do
                                local b = {52345, -45206, -23447, -35282, -55835, 62424, -257, 48916, 33954, -78067, -70849, -66897, 13985, -42971, -4577, 79110, 23262, 2469, 54148, -24290, nil, nil, nil}
                                local g, h = 44927, 3154
                                repeat
                                    if (g > 52244) then
                                        if (g >= 54156) then
                                            if (54156 < g) then
                                                break
                                            else
                                                e = e + 1
                                                if ((((g * g - g) % 2)) == 0) then
                                                    g, h = (((g % 41)) - b[14]) + ((((h * 2)) % 2)), ((((h + g)) % 4096))
                                                else
                                                    g, h = 25812, ((h - g) % 4096)
                                                end
                                            end
                                        else
                                            c = c + 1
                                            if (((g * 4) % 2) == 0) then
                                                g, h = (((b[16] - ((g % 127)))) + ((((h * 2)) % 2))), ((h + g) % 4096)
                                            else
                                                g, h = 25812, ((((h - g)) % 4096))
                                            end
                                        end
                                    else
                                        if g > 43006 then
                                            if g < 44927 then
                                                if (e > 251) then
                                                    e = 1
                                                end
                                                if (((((g * 4)) % 2)) == 0) then
                                                    g, h = (((b[1] - ((g % 107)))) + ((((h * 2)) % 2))), (((h + g) % 4096))
                                                else
                                                    g, h = 25812, (((h - g)) % 4096)
                                                end
                                            else
                                                f = (((f + (d(a, c) * e))) % u)
                                                if ((((g * ((g + 1)))) % 2) == 0) then
                                                    g, h = (((g % 31)) + b[19]) + (((h * 2) % 2)), (((h + g) % 4096))
                                                else
                                                    g, h = 25812, (((h - g) % 4096))
                                                end
                                            end
                                        else
                                            g, h = 79062, ((h + g) % 4096)
                                        end
                                    end
                                until (g == 79062)
                            end
                            l, m = (((l % 47)) + k[11]), ((((m + l)) % 4096))
                        end
                    end
                until not (l ~= 80802)
                n, o = ((n % 43) + b[8]) + (((o * 2) % 2)), ((o + n) % 4096)
            else
                c, e, f, g = nil
                n, o = ((n % 97) - b[3]) + (((o * 2) % 2)), ((o + n) % 4096)
            end
        else
            if (n <= 71673 and ((n * 0) == 0)) then
                n, o = 21289, ((o + n) % 4096)
            else
                if 73297 < n then
                    repeat
                        if not (i < 45305) then
                            if ((i >= 45371) and (not (((i * 0)) ~= 0))) then
                                if not (45371 ~= i) then
                                    i, j = 16445, ((j + i) % 4096)
                                else
                                    g = #a
                                    if (not ((((((i * i) - i)) % 2)) ~= 0)) then
                                        i, j = (((i % 41) + h[7])), (((j + i)) % 4096)
                                    else
                                        i, j = 45371, (((j - i) % 4096))
                                    end
                                end
                            else
                                f = 1
                                i, j = ((h[9] - (i % 67))) + (((((j * 2)) % 2))), (((j + i)) % 4096)
                            end
                        else
                            if not (i > 8126) then
                                e = 1
                                if (not ((((((i * i) + i)) % 2)) ~= 0)) then
                                    i, j = ((i % 83) + h[4]) + (((j * 2) % 2)), ((((j + i)) % 4096))
                                else
                                    i, j = 45371, (((j - i) % 4096))
                                end
                            else
                                if not (i ~= 16445) then
                                    break
                                else
                                    c = 1
                                    i, j = (((i % 101)) + h[5]), ((j + i) % 4096)
                                end
                            end
                        end
                    until (i == 16445)
                    n, o = ((n % 109) + b[5]) + (o - o), ((o + n) % 4096)
                else
                    i, j = 8126, 2889
                    if (((n * 6) % 3) == 0) then
                        n, o = ((n % 71) + b[18]) + (o - o), ((o + n) % 4096)
                    else
                        n, o = 71673, ((o - n) % 4096)
                    end
                end
            end
        end
    end
until n == 33077 end
                                            dy, dz = (((((dy % 71)) - dx[7])) + ((dz - dz))), ((dz + dy) % 4096)
                                        end
                                    end
                                else
                                    if (dy == 67790 or dy > 67790) then
                                        if (dy < 69979) then
                                            break
                                        else
                                            bi = function(a, b) local c = {-39645, 34305, 5579, -45066, 38599, 66001, 30273, 20264, 43034, -75734, 68841, 78773, -39020, -2192, 86124, -62717, -62952, 59220, -33132, 54631, -36111}
local d, e, g, h, i, j, k, l, m, n, o
local p, r = 57022, 3226
repeat
    if p <= 59094 then
        if p < 39745 then
            if 20292 < p then
                repeat
                    if n < 22399 then
                        if not (n > 7969) then
                            e = {}
                            n, o = (((n % 73)) - m[18]) + (o - o), (((o + n) % 4096))
                        else
                            if (n > 8091) then
                                d = f(e)
                                if ((((n * (n + 1)) % 2)) == 0) then
                                    n, o = (((n % 43) + m[8]) + (((o * 2) % 2))), ((o + n) % 4096)
                                else
                                    n, o = 62478, (((o - n)) % 4096)
                                end
                            else
                                break
                            end
                        end
                    else
                        if n > 62477 then
                            if not (n == 79149) then
                                n, o = 8091, ((((o + n)) % 4096))
                            else
                                if (not (#d == i) or g[4]) or not (g[2] == g[3] + 1) then
                                    return ''
                                end
                                if ((((n * 4) % 2)) == 0) then
                                    n, o = ((((n % 109)) + m[2]) + ((((o * 2)) % 2))), ((((o + n)) % 4096))
                                else
                                    n, o = 62478, (((o - n) % 4096))
                                end
                            end
                        else
                            for a = 1, h do
                                local a = {-12933, 32231, -76882, 86243, 47402, -2150, -46867, -50159, -42822, -18101, -79782, -26902, -26841, -87085, -40376, 55644, 36539, -32159, 29722, -50969}
                                local c, d, f, h, i, j, k, l, m, n, o
                                local p, r = 49475, 3607
                                repeat
                                    if p <= 49475 then
                                        if p < 26858 then
                                            if 26857 > p then
                                                break
                                            else
                                                repeat
                                                    if (n > 56014 or n == 56014) then
                                                        if (n == 75536 or n > 75536) then
                                                            if n < 88475 then
                                                                if not (f ~= nil) then
                                                                    return nil
                                                                end
                                                                n, o = (((n % 59)) + m[5]), ((o + n) % 4096)
                                                            else
                                                                n, o = 43265, ((((o + n)) % 4096))
                                                            end
                                                        else
                                                            e[(#e + 1)] = f
                                                            n, o = ((((n % 43)) - m[12])), ((o + n) % 4096)
                                                        end
                                                    else
                                                        if (((n <= 2231) and (not (((n * 0)) ~= 0)))) then
                                                            if (#f ~= h or (bx(f) ~= c)) then
                                                                return ''
                                                            end
                                                            if (((((n * 6)) % 3) == 0)) then
                                                                n, o = ((((n % 41)) - m[9]) + (((o * 2) % 2))), (((o + n) % 4096))
                                                            else
                                                                n, o = 88475, (((o - n)) % 4096)
                                                            end
                                                        else
                                                            if not (n ~= 33512) then
                                                                f = b(g, d, i, h)
                                                                if (not (((((n * n) - n) % 2)) ~= 0)) then
                                                                    n, o = (((n % 109) - m[8]) + (o - o)), (((o + n)) % 4096)
                                                                else
                                                                    n, o = 88475, (((o - n) % 4096))
                                                                end
                                                            else
                                                                break
                                                            end
                                                        end
                                                    end
                                                until not (n ~= 43265)
                                                if (((p * (p + 1)) % 2) == 0) then
                                                    p, r = ((p % 79) - a[1]), ((r + p) % 4096)
                                                else
                                                    p, r = 49932, ((r - p) % 4096)
                                                end
                                            end
                                        else
                                            if not (p > 32202) then
                                                repeat
                                                    if not ((k > 35428)) then
                                                        if not (k > 4959) then
                                                            d = z(g)
                                                            if (((((k * (k + 1))) % 2)) == 0) then
                                                                k, l = (((k % 23)) - j[1]), (((l + k) % 4096))
                                                            else
                                                                k, l = 35428, (((l - k) % 4096))
                                                            end
                                                        else
                                                            if not (35428 == k) then
                                                                h = q(g)
                                                                if (((((k * 6)) % 3)) == 0) then
                                                                    k, l = (((k % 43)) - j[6]) + (((l * 2) % 2)), (((l + k)) % 4096)
                                                                else
                                                                    k, l = 35428, (((l - k)) % 4096)
                                                                end
                                                            else
                                                                k, l = 81969, ((l + k) % 4096)
                                                            end
                                                        end
                                                    else
                                                        if not (k > 36454) then
                                                            c = q(g)
                                                            if (not (((((k * (k + 1))) % 2)) ~= 0)) then
                                                                k, l = (((j[4] - (k % 107))) + (l - l)), ((l + k) % 4096)
                                                            else
                                                                k, l = 35428, (((l - k)) % 4096)
                                                            end
                                                        else
                                                            if (k > 48785) then
                                                                break
                                                            else
                                                                i = z(g)
                                                                k, l = ((k % 41) + j[19]) + (l - l), (((l + k)) % 4096)
                                                            end
                                                        end
                                                    end
                                                until (k == 81969)
                                                p, r = ((p % 47) - a[8]), ((r + p) % 4096)
                                            else
                                                if p < 49475 then
                                                    n, o = 33512, 1216
                                                    p, r = ((p % 37) - a[13]) + (r - r), ((r + p) % 4096)
                                                else
                                                    c, d, f, h, i = nil
                                                    p, r = ((p % 29) - a[14]) + (((r * 2) % 2)), ((r + p) % 4096)
                                                end
                                            end
                                        end
                                    else
                                        if p <= 50166 then
                                            if p == 49932 then
                                                p, r = 77427, ((r + p) % 4096)
                                            else
                                                m = {-17989, -40709, -31272, -12841, 2215, -73739, 46808, -75487, -55997, -29025, 16411, -43237, 28261, 39056, -9386, -5795, -51096, 23276, -76494, -48138, nil, nil}
                                                if (((p * (p + 1)) % 2) == 0) then
                                                    p, r = ((p % 101) + a[17]) + (((r * 2) % 2)), ((r + p) % 4096)
                                                else
                                                    p, r = 77427, ((r - p) % 4096)
                                                end
                                            end
                                        else
                                            if p <= 77427 then
                                                p, r = 13009, ((r + p) % 4096)
                                            else
                                                if 87086 > p then
                                                    k, l = 4959, 1574
                                                    p, r = (a[2] - (p % 127)), ((r + p) % 4096)
                                                else
                                                    j = {-48771, -8834, -70239, 82043, -71418, -36435, -31470, -69583, 54753, 62038, -63001, 1538, -1573, 31525, 4800, 51168, 31540, -71564, 25224, 8629, nil, nil, nil}
                                                    if (((p * 6) % 3) == 0) then
                                                        p, r = ((p % 83) + a[4]), ((r + p) % 4096)
                                                    else
                                                        p, r = 49932, ((r - p) % 4096)
                                                    end
                                                end
                                            end
                                        end
                                    end
                                until p == 13009
                            end
                            if (not (((((n * 4)) % 2)) ~= 0)) then
                                n, o = ((((n % 101)) + m[3])), (((o + n)) % 4096)
                            else
                                n, o = 62478, (((o - n) % 4096))
                            end
                        end
                    end
                until not (n ~= 8091)
                p, r = ((p % 97) + c[12]) + (r - r), ((r + p) % 4096)
            else
                n, o = 7969, 874
                if ((((p * p + p) % 2)) == 0) then
                    p, r = ((p % 127) - c[1]) + (r - r), ((r + p) % 4096)
                else
                    p, r = 61143, ((r - p) % 4096)
                end
            end
        else
            if p <= 40890 then
                p, r = 61143, ((r + p) % 4096)
            else
                if 59094 > p then
                    d, e, g, h, i = nil
                    p, r = (c[18] - (p % 127)) + (((r * 2) % 2)), ((r + p) % 4096)
                else
                    j = {29653, 5437, -17012, 10385, 7919, 5710, 3892, -5807, 64604, -13989, -57598, 11752, 75754, 72656, -48577, -58024, 46303, 3934, 29501, -14079, nil, nil, nil}
                    p, r = ((p % 53) - c[10]) + (r - r), ((r + p) % 4096)
                end
            end
        end
    else
        if not (p > 68848) then
            if (p <= 61143 and ((p * 0) == 0)) then
                p, r = 63608, ((r + p) % 4096)
            else
                if 63608 < p then
                    m = {-51596, 8076, 22310, -46885, 44088, 66007, 22499, 79111, -34925, -44642, 54462, 57906, -5638, -56892, -71019, -43418, 27338, -32699, 3691, -46538, nil}
                    if (((p * 6) % 3) == 0) then
                        p, r = ((p % 31) + c[8]), ((r + p) % 4096)
                    else
                        p, r = 61143, ((r - p) % 4096)
                    end
                else
                    break
                end
            end
        else
            if not (p > 75786) then
                k, l = 56504, 1723
                p, r = (c[15] - (p % 107)) + (((r * 2) % 2)), ((r + p) % 4096)
            else
                if p == 78844 then
                    return d
                else
                    repeat
                        if k <= 7921 then
                            if k < 3951 then
                                i = q(g)
                                if (not (((k * 6) % 3) ~= 0)) then
                                    k, l = ((((k % 23) + j[2])) + ((l - l))), ((l + k) % 4096)
                                else
                                    k, l = 74764, ((((l - k)) % 4096))
                                end
                            else
                                if not (7921 == k) then
                                    h = q(g)
                                    k, l = ((k % 29) + j[5]), ((l + k) % 4096)
                                else
                                    break
                                end
                            end
                        else
                            if k >= 74764 then
                                if (k > 74764) then
                                    if ((not (z(g) == 73) or not (z(g) == 66)) or not (z(g) == 80)) or not (z(g) == 7) then
                                        return ''
                                    end
                                    if (((((k * k - k) % 2))) == 0) then
                                        k, l = ((k % 31) + j[18]), (((l + k) % 4096))
                                    else
                                        k, l = 74764, (((l - k) % 4096))
                                    end
                                else
                                    k, l = 7921, (((l + k)) % 4096)
                                end
                            else
                                g = bw(a)
                                k, l = ((j[13] - (k % 37)) + ((l - l))), (((l + k)) % 4096)
                            end
                        end
                    until not (k ~= 7921)
                    p, r = ((p % 31) + c[11]) + (r - r), ((r + p) % 4096)
                end
            end
        end
    end
until p == 63608 end
                                            dy, dz = ((dy % 107) + dx[9]), ((dz + dy) % 4096)
                                        end
                                    else
                                        cc = function(b, c, d, g) local h = {12257, -28429, 68715, 34284, -39932, 61301, 77209, 18532, -17038, -9236, 60641, -52075, -84484, -46197, 62782, 16144, -18826, 48494, 47411, 39782}
local i, j, k, m, n, o, p, r, s
local t, u = 35068, 3639
repeat
    if t <= 47449 then
        if (t <= 28435 and ((t * 0) == 0)) then
            if t == 16145 then
                n, o = 39726, 3537
                t, u = ((t % 59) + h[19]), ((u + t) % 4096)
            else
                break
            end
        else
            if t <= 35068 then
                i, j, k = nil
                t, u = ((t % 79) + h[20]), ((u + t) % 4096)
            else
                if t ~= 47449 then
                    m = {36891, -59994, 32512, -18071, 43541, -12153, 4427, -46550, -34001, 34839, 60236, 332, 44593, -64797, 56338, 77526, 32194, 11831, -47587, -48332, nil}
                    t, u = ((t % 41) + h[16]), ((u + t) % 4096)
                else
                    repeat
                        if (n < 36897 or n == 36897) then
                            if (n >= 11872) then
                                if 11872 < n then
                                    break
                                else
                                    if b[4] or not (#j == g) then
                                        return nil
                                    end
                                    n, o = (m[15] - (n % 47)), ((((o + n)) % 4096))
                                end
                            else
                                if not (c ~= 0) then
                                    for a = 1, g do
                                        j[a] = z(b)
                                    end
                                elseif not (c ~= 1) then
                                    local c, d, e
                                    local f = {-19932, -6955, 64229, -30997, 65714, -76169, -42373, 32354, 3014, 66436, 75065, 86889, 19744, -65422, -40244, 42522, 29290, -46060, -35248, -53160, nil, nil, nil}
                                    local g, h = 30097, 406
                                    repeat
                                        if g > 65676 then
                                            if (g < 65678) then
                                                d = 0
                                                g, h = ((((g % 31) + f[10])) + ((((h * 2)) % 2))), (((h + g)) % 4096)
                                            else
                                                if (86893 > g) then
                                                    break
                                                else
                                                    if ((c - 1) > b[3]) then
                                                        b[4] = true
                                                        return nil
                                                    end
                                                    if (not (((g * 6) % 3) ~= 0)) then
                                                        g, h = ((f[5] - ((g % 47)))) + (h - h), (((h + g)) % 4096)
                                                    else
                                                        g, h = 28166, ((((h - g)) % 4096))
                                                    end
                                                end
                                            end
                                        else
                                            if (g == 28166 or g < 28166) then
                                                g, h = 66455, ((h + g) % 4096)
                                            else
                                                if not (g ~= 30097) then
                                                    e = q(b)
                                                    if (((((g * ((g + 1)))) % 2)) == 0) then
                                                        g, h = (((g % 47) - f[14]) + ((((h * 2) % 2)))), (((h + g)) % 4096)
                                                    else
                                                        g, h = 28166, ((h - g) % 4096)
                                                    end
                                                else
                                                    c = b[2] + e
                                                    g, h = ((g % 23) + f[12]) + (h - h), ((((h + g)) % 4096))
                                                end
                                            end
                                        end
                                    until not (g ~= 66455)
                                    while b[2] < c do
                                        local e = z(b)
                                        for f = 0, 7 do
                                            local g
                                            local h = {20243, 65448, 39108, 25810, -58988, -55476, 676, 35201, 38590, 53064, 75630, -20349, 51313, -64636, -15091, -52090, -72986, 49975, 12896, -66582, nil, nil, nil}
                                            local i, k = 70346, 1328
                                            repeat
                                                if (i < 12852) then
                                                    if i ~= 12851 then
                                                        i, k = 59015, (((k + i)) % 4096)
                                                    else
                                                        g = a((e / (2 ^ f))) % 2
                                                        i, k = (((h[11] - (i % 127))) + (k - k)), ((k + i) % 4096)
                                                    end
                                                else
                                                    if (i < 59015 or i == 59015) then
                                                        break
                                                    else
                                                        if not (75606 == i) then
                                                            if b[2] >= c then
                                                                break
                                                            end
                                                            i, k = ((h[19] - ((i % 83)))) + ((k - k)), ((k + i) % 4096)
                                                        else
                                                            if g == 1 then
                                                                local a, c
                                                                local e = {-77109, -62208, -4879, -73337, 46123, -50532, 48752, 64279, 32593, 54690, 57875, -70259, 46560, 51705, 46686, -25075, -72739, -75677, -75650, -58770, nil, nil}
                                                                local f, g = 57824, 2806
                                                                repeat
                                                                    if f < 51688 then
                                                                        if not (51687 == f) then
                                                                            a = (z(b) + 3)
                                                                            f, g = ((e[14] - ((f % 43))) + (((g * 2) % 2))), ((((g + f)) % 4096))
                                                                        else
                                                                            for a = 1, a do
                                                                                d = d + 1
                                                                                j[d] = j[(d - c)]
                                                                            end
                                                                            f, g = ((((f % 53)) + e[11]) + ((g - g))), ((g + f) % 4096)
                                                                        end
                                                                    else
                                                                        if not ((f > 57824)) then
                                                                            c = z(b)
                                                                            if (not (((((f * f - f)) % 2)) ~= 0)) then
                                                                                f, g = (((f % 109) - e[6])), ((g + f) % 4096)
                                                                            else
                                                                                f, g = 79487, ((g - f) % 4096)
                                                                            end
                                                                        else
                                                                            if (f > 57887) then
                                                                                f, g = 57887, ((((g + f)) % 4096))
                                                                            else
                                                                                break
                                                                            end
                                                                        end
                                                                    end
                                                                until not (f ~= 57887)
                                                            else
                                                                d = d + 1
                                                                j[d] = z(b)
                                                            end
                                                            if ((((((i * (i + 1))) % 2)) == 0)) then
                                                                i, k = (((i % 59) - h[5])) + ((((k * 2) % 2))), ((k + i) % 4096)
                                                            else
                                                                i, k = 1677, ((k - i) % 4096)
                                                            end
                                                        end
                                                    end
                                                end
                                            until not (i ~= 59015)
                                        end
                                    end
                                else
                                    return nil
                                end
                                n, o = ((n % 79) + m[18]), ((o + n) % 4096)
                            end
                        else
                            if ((n < 39726 or n == 39726) and ((n * 0) == 0)) then
                                j = {}
                                n, o = ((((n % 41)) + m[7])) + (o - o), ((((o + n)) % 4096))
                            else
                                if (n ~= 56310) then
                                    n, o = 36897, ((o + n) % 4096)
                                else
                                    if not (d ~= 1) then
                                        local a
                                        local b = {64746, 62284, 76608, 14709, -3701, -6391, -31519, -40623, -48342, -81010, -78125, 23059, 44105, -68429, 10669, 63163, 3982, -73342, 8605, 35165, nil, nil, nil}
                                        local c, d = 25926, 3220
                                        repeat
                                            if ((c <= 35162) and (not (((c * 0)) ~= 0))) then
                                                if 35162 > c then
                                                    a = {}
                                                    if (not (((((c * c - c)) % 2)) ~= 0)) then
                                                        c, d = (((c % 31) - b[10])), (((d + c) % 4096))
                                                    else
                                                        c, d = 40729, (((d - c) % 4096))
                                                    end
                                                else
                                                    break
                                                end
                                            else
                                                if not (c < 64742) then
                                                    if not (81020 == c) then
                                                        for b = 1, g do
                                                            local c, d
                                                            local e = {58808, 48063, -82052, 34073, 39733, -50153, 1948, 13207, 34622, 43030, 47230, 6764, 16386, -62448, -45420, -62212, 1228, -23580, 78431, -42586, nil, nil, nil}
                                                            local f, g = 71669, 3515
                                                            repeat
                                                                if ((f == 34562 or f < 34562) and (not (((f * 0)) ~= 0))) then
                                                                    if f < 13126 then
                                                                        a[1] = d
                                                                        f, g = (e[9] - (f % 67)), ((((g + f)) % 4096))
                                                                    else
                                                                        if not (34562 == f) then
                                                                            f, g = 34562, (((g + f)) % 4096)
                                                                        else
                                                                            break
                                                                        end
                                                                    end
                                                                else
                                                                    if not ((f < 71669)) then
                                                                        if (71669 == f) then
                                                                            c = j[b] + 1
                                                                            f, g = ((((f % 83) - e[3])) + ((((g * 2)) % 2))), (((g + f)) % 4096)
                                                                        else
                                                                            d = a[c]
                                                                            f, g = (((f % 109) - e[14]) + (g - g)), ((g + f) % 4096)
                                                                        end
                                                                    else
                                                                        for b = c, 2, -1 do
                                                                            a[b] = a[b - 1]
                                                                        end
                                                                        f, g = (e[8] - (f % 107)) + (((((g * 2)) % 2))), (((g + f) % 4096))
                                                                    end
                                                                end
                                                            until not (f ~= 34562)
                                                            j[b] = d
                                                        end
                                                        c, d = ((b[20] - ((c % 41)))) + (((d * 2) % 2)), (((d + c)) % 4096)
                                                    else
                                                        for b = 0, 255 do
                                                            a[(b + 1)] = b
                                                        end
                                                        if (not ((((c * 6)) % 3) ~= 0)) then
                                                            c, d = (b[1] - ((c % 19))) + ((d - d)), (((d + c)) % 4096)
                                                        else
                                                            c, d = 40729, (((d - c)) % 4096)
                                                        end
                                                    end
                                                else
                                                    c, d = 35162, ((((d + c)) % 4096))
                                                end
                                            end
                                        until (c == 35162)
                                    end
                                    n, o = (((n % 17) + m[1])), ((((o + n)) % 4096))
                                end
                            end
                        end
                    until n == 36897
                    t, u = (h[3] - (t % 67)) + (u - u), ((u + t) % 4096)
                end
            end
        end
    else
        if t <= 54993 then
            if 54993 > t then
                t, u = 54993, ((u + t) % 4096)
            else
                t, u = 28435, ((u + t) % 4096)
            end
        else
            if t < 62783 then
                repeat
                    if not ((r < 37782)) then
                        if (((r >= 42352) and (not (((r * 0)) ~= 0)))) then
                            if (82100 ~= r) then
                                break
                            else
                                return f(k)
                            end
                        else
                            k = {}
                            r, s = ((((r % 73)) - p[2]) + ((((s * 2)) % 2))), ((s + r) % 4096)
                        end
                    else
                        if not (r < 32809) then
                            if (r < 37664) then
                                i = 1
                                if ((((((r * r + r)) % 2))) == 0) then
                                    r, s = (((r % 67) + p[15])) + ((s - s)), (((s + r) % 4096))
                                else
                                    r, s = 1694, ((((s - r)) % 4096))
                                end
                            else
                                while (i == g or i < g) do
                                    local a
                                    local b = {76272, -84084, -63350, -7251, 51358, 55850, -65497, 1788, -50879, -15271, 30335, 70307, 35176, -72934, 8194, -35643, 52521, 25972, 52024, 53024, nil, nil, nil}
                                    local c, d = 49375, 3228
                                    repeat
                                        if (c >= 67671 and (not (((c * 0)) ~= 0))) then
                                            if not ((c < 72946)) then
                                                if (72946 == c) then
                                                    break
                                                else
                                                    k[#k + 1] = e(l(j, i, a))
                                                    if (not ((((c * 6)) % 3) ~= 0)) then
                                                        c, d = ((((c % 19)) - b[9]) + ((d - d))), ((d + c) % 4096)
                                                    else
                                                        c, d = 67671, ((d - c) % 4096)
                                                    end
                                                end
                                            else
                                                c, d = 72946, ((((d + c)) % 4096))
                                            end
                                        else
                                            if ((c == 49375 or c < 49375) and (not ((c * 0) ~= 0))) then
                                                a = (i + 4095)
                                                if (not (((((c * c) + c) % 2)) ~= 0)) then
                                                    c, d = ((c % 47) + b[19]), (((d + c) % 4096))
                                                else
                                                    c, d = 67671, (((d - c) % 4096))
                                                end
                                            else
                                                if c < 52049 then
                                                    i = (a + 1)
                                                    if (((((c * 4)) % 2)) == 0) then
                                                        c, d = ((c % 79) - b[14]), ((d + c) % 4096)
                                                    else
                                                        c, d = 67671, (((d - c)) % 4096)
                                                    end
                                                else
                                                    if a > g then
                                                        a = g
                                                    end
                                                    if (not ((((c * c + c) % 2)) ~= 0)) then
                                                        c, d = (((c % 43)) - b[2]) + ((((d * 2)) % 2)), (((d + c) % 4096))
                                                    else
                                                        c, d = 67671, (((d - c)) % 4096)
                                                    end
                                                end
                                            end
                                        end
                                    until not (c ~= 72946)
                                end
                                if (((((r * 4) % 2)) == 0)) then
                                    r, s = (((r % 127) - p[9])) + ((((s * 2) % 2))), ((((s + r)) % 4096))
                                else
                                    r, s = 1694, (((s - r)) % 4096)
                                end
                            end
                        else
                            r, s = 42352, ((s + r) % 4096)
                        end
                    end
                until r == 42352
                if (((t * (t + 1)) % 2) == 0) then
                    t, u = ((t % 59) - h[2]), ((u + t) % 4096)
                else
                    t, u = 54993, ((u - t) % 4096)
                end
            else
                if t ~= 84485 then
                    p = {2918, -32768, 53968, -52167, -53499, -49336, -12774, -774, -82028, 37455, -34537, -58606, -66424, 61856, 37618, -67432, 37480, -8450, -65341, -72955, nil, nil, nil}
                    if (((t * 4) % 2) == 0) then
                        t, u = ((t % 29) - h[13]), ((u + t) % 4096)
                    else
                        t, u = 50326, ((u - t) % 4096)
                    end
                else
                    r, s = 37782, 3676
                    if (((t * 4) % 2) == 0) then
                        t, u = ((t % 61) + h[15]), ((u + t) % 4096)
                    else
                        t, u = 50326, ((u - t) % 4096)
                    end
                end
            end
        end
    end
until t == 28435 end
                                        if ((((((((dy * dy) - dy)) % 2))) == 0)) then
                                            dy, dz = (((dy % 89) + dx[15]) + (((((dz * 2)) % 2)))), ((dz + dy) % 4096)
                                        else
                                            dy, dz = 5322, (((dz - dy)) % 4096)
                                        end
                                    end
                                end
                            until (dy == 67790)
                            fq, fr = ((fq % 113) - j[28]) + (fr - fr), ((fr + fq) % 4096)
                        else
                            if fq == 39919 then
                                repeat
                                    if (fo < 44041) then
                                        if not (fo ~= 10482) then
                                            bs = bh({cy, cv, cx, cn, bn, {[2] = 3, [3] = 4, [4] = 5, [5] = 6, [6] = 2}, 2, {}, {[{}] = true}, cw, nil})
                                            if ((((((fo * 4)) % 2)) == 0)) then
                                                fo, fp = ((((fo % 59) + fn[16])) + (fp - fp)), (((fp + fo) % 4096))
                                            else
                                                fo, fp = 49988, (((fp - fo)) % 4096)
                                            end
                                        else
                                            break
                                        end
                                    else
                                        if (fo < 63803) then
                                            fo, fp = 44040, (((fp + fo) % 4096))
                                        else
                                            return cw(bp, nil, 0, ci())(...)
                                        end
                                    end
                                until not (fo ~= 44040)
                                fq, fr = ((fq % 31) - j[108]) + (fr - fr), ((fr + fq) % 4096)
                            else
                                fq, fr = 59216, ((fr + fq) % 4096)
                            end
                        end
                    end
                else
                    if fq < 42690 then
                        if 41385 < fq then
                            fc, fd = 23873, 847
                            fq, fr = ((fq % 89) + j[2]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                        else
                            fi, fj = 54163, 1763
                            if ((((fq * fq + fq) % 2)) == 0) then
                                fq, fr = ((fq % 83) - j[114]), ((fr + fq) % 4096)
                            else
                                fq, fr = 40193, ((fr - fq) % 4096)
                            end
                        end
                    else
                        if fq < 43611 then
                            ep = {-26780, -36456, 1747, 51745, -57919, -15695, -17561, 42442, -38785, 12798, 14473, -15645, -27754, -16042, 2492, -39681, 13508, 57762, -42871, 78406, nil, nil}
                            fq, fr = ((fq % 59) - j[77]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                        else
                            if fq == 44064 then
                                fq, fr = 20306, ((fr + fq) % 4096)
                            else
                                ff, fg = 77921, 3129
                                fq, fr = (j[88] - (fq % 17)), ((fr + fq) % 4096)
                            end
                        end
                    end
                end
            end
        end
    else
        if fq <= 63657 then
            if fq <= 56170 then
                if (fq <= 47571 and ((fq * 0) == 0)) then
                    if (fq <= 44491 and ((fq * 0) == 0)) then
                        if 44303 == fq then
                            fq, fr = 27958, ((fr + fq) % 4096)
                        else
                            eh, ei = 66985, 2688
                            if (((fq * 6) % 3) == 0) then
                                fq, fr = ((fq % 97) - j[45]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                            else
                                fq, fr = 15154, ((fr - fq) % 4096)
                            end
                        end
                    else
                        if 47571 ~= fq then
                            dy, dz = 14726, 2588
                            if ((((fq * fq - fq) % 2)) == 0) then
                                fq, fr = ((fq % 83) + j[34]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                            else
                                fq, fr = 23646, ((fr - fq) % 4096)
                            end
                        else
                            eb, ec = 6366, 159
                            fq, fr = (j[12] - (fq % 23)), ((fr + fq) % 4096)
                        end
                    end
                else
                    if fq < 51611 then
                        if 50165 == fq then
                            fq, fr = 59470, ((fr + fq) % 4096)
                        else
                            dl, dm = 29391, 1382
                            if (((fq * 4) % 2) == 0) then
                                fq, fr = ((fq % 41) - j[115]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                            else
                                fq, fr = 44064, ((fr - fq) % 4096)
                            end
                        end
                    else
                        if not (fq > 52690) then
                            ew, ex = 47863, 2699
                            fq, fr = ((fq % 19) + j[76]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                        else
                            if fq < 56170 then
                                et, eu = 70149, 3582
                                if ((((fq * fq - fq) % 2)) == 0) then
                                    fq, fr = (j[86] - (fq % 31)), ((fr + fq) % 4096)
                                else
                                    fq, fr = 6843, ((fr - fq) % 4096)
                                end
                            else
                                p, q, r, v, w, x, y, z, ba, bb, bc, bd, be, bf, bg, bh, bi, bj, bk, bl, bm, bn, bo, bp, bq, br, bs, bt, bu, bv, bw, bx, by, bz, ca, cb, cc, cd, ce, cf, cg, ch, ci, cj, ck, cl, cm, cn, co, cp, cq, cr, cs, ct, cu, cv, cw, cx, cy, cz, da, db, dc, dd, de, df, dg, dh, di, dj = nil
                                fq, fr = (j[112] - (fq % 37)) + (fr - fr), ((fr + fq) % 4096)
                            end
                        end
                    end
                end
            else
                if fq <= 59216 then
                    if not (fq > 57719) then
                        if 57719 > fq then
                            repeat
                                if not (ff > 45136) then
                                    if not (ff > 20449) then
                                        break
                                    else
                                        if (45136 > ff) then
                                            be = bw(ct)
                                            if (not (((((ff * 4)) % 2)) ~= 0)) then
                                                ff, fg = ((((ff % 43) + fe[3])) + (((fg * 2) % 2))), (((fg + ff) % 4096))
                                            else
                                                ff, fg = 63375, (((fg - ff) % 4096))
                                            end
                                        else
                                            if not cz(be) then
                                                return nil
                                            end
                                            ff, fg = (((ff % 97) + fe[15])), ((fg + ff) % 4096)
                                        end
                                    end
                                else
                                    if (((ff <= 60840) and (not (((ff * 0)) ~= 0)))) then
                                        bp = bl(be, nil, 0)
                                        ff, fg = (((ff % 61) - fe[12]) + (fg - fg)), (((fg + ff) % 4096))
                                    else
                                        if (ff ~= 77921) then
                                            ff, fg = 20449, ((fg + ff) % 4096)
                                        else
                                            ct = bk(v, cq)
                                            if (((((ff * 6)) % 3)) == 0) then
                                                ff, fg = ((((ff % 71)) + fe[6])), (((fg + ff) % 4096))
                                            else
                                                ff, fg = 63375, ((((fg - ff)) % 4096))
                                            end
                                        end
                                    end
                                end
                            until not (ff ~= 20449)
                            if (((fq * 6) % 3) == 0) then
                                fq, fr = (j[51] - (fq % 37)) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                            else
                                fq, fr = 27508, ((fr - fq) % 4096)
                            end
                        else
                            fo, fp = 10482, 1120
                            fq, fr = ((fq % 79) - j[119]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                        end
                    else
                        if fq < 57967 then
                            repeat
                                if not (eq > 14497) then
                                    if (((eq == 12792 or eq > 12792) and (not ((eq * 0) ~= 0)))) then
                                        if not (12792 ~= eq) then
                                            dg = function(a, b, c) if not (c == 0) then
    for b = b, 1, -1 do
        a[(b + c)] = a[b]
        a[b] = nil
    end
end end
                                            if ((((((eq * eq) + eq) % 2))) == 0) then
                                                eq, er = (((eq % 107)) + ep[18]), ((er + eq) % 4096)
                                            else
                                                eq, er = 25039, (((er - eq) % 4096))
                                            end
                                        else
                                            de = function(a, b) local c = {49817, 9903, -52730, 49895, 29801, -6162, 57573, -52306, 39440, 72353, 68823, 34239, 19287, -70824, -83264, -49467, -21526, -61158, 44853, 57404}
local d, e, f, g
local h, i = 5843, 2645
repeat
    if (h <= 49883 and ((h * 0) == 0)) then
        if h <= 5843 then
            d = nil
            h, i = ((h % 109) + c[1]), ((i + h) % 4096)
        else
            if 29783 == h then
                break
            else
                e = {10598, -27141, 10397, -76261, 58052, 17276, 74684, -21325, -32517, 8773, -30404, -67713, 36903, -33043, -56934, 88394, -77741, 20694, 37723, -68990, nil, nil}
                h, i = ((h % 127) - c[15]), ((i + h) % 4096)
            end
        end
    else
        if h <= 68246 then
            h, i = 29783, ((i + h) % 4096)
        else
            if 68855 == h then
                repeat
                    if f > 74769 then
                        if f < 74771 then
                            return ((((d - 2) + a[7] - 2) % 5) + 2)
                        else
                            if not (88400 == f) then
                                f, g = 27419, ((g + f) % 4096)
                            else
                                if ((b ~= nil) and k(b, b)) then
                                    d = a[8][b]
                                    if not (d ~= nil) then
                                        local c = {-13765, 80570, -42675, 10320, -37944, -49773, 73533, -70370, 8982, 7475, -58113, 56483, 31794, 61256, 63985, 62853, 30226, -2646, 55952, -59347, nil, nil}
                                        local e, f = 24149, 1541
                                        repeat
                                            if e >= 29464 then
                                                if not (e < 31715) then
                                                    if (31715 < e) then
                                                        break
                                                    else
                                                        d = a[8][next(a[9], b)] or 2
                                                        if (not (((((e * e) - e) % 2)) ~= 0)) then
                                                            e, f = ((e % 67) - c[1]), (((f + e)) % 4096)
                                                        else
                                                            e, f = 29464, (((f - e)) % 4096)
                                                        end
                                                    end
                                                else
                                                    e, f = 80613, (((f + e) % 4096))
                                                end
                                            else
                                                if (24149 ~= e) then
                                                    a[9][b] = nil
                                                    if (not ((((((e * e + e)) % 2))) ~= 0)) then
                                                        e, f = ((e % 79) + c[2]) + ((f - f)), ((f + e) % 4096)
                                                    else
                                                        e, f = 29464, ((((f - e)) % 4096))
                                                    end
                                                else
                                                    a[9][b] = true
                                                    if (not ((((e * e + e) % 2)) ~= 0)) then
                                                        e, f = (c[13] - (e % 83)) + (f - f), (((f + e) % 4096))
                                                    else
                                                        e, f = 29464, ((((f - e)) % 4096))
                                                    end
                                                end
                                            end
                                        until e == 80613
                                    end
                                end
                                if (((f * 6) % 3) == 0) then
                                    f, g = (e[19] - ((f % 109))) + ((((g * 2)) % 2)), ((((g + f)) % 4096))
                                else
                                    f, g = 88088, (((g - f) % 4096))
                                end
                            end
                        end
                    else
                        if (((f >= 37722) and ((f * 0) == 0))) then
                            if f < 48063 then
                                a[7] = a[6][a[7]]
                                f, g = (((f % 97) + e[7])) + ((((g * 2) % 2))), ((g + f) % 4096)
                            else
                                d = 2
                                f, g = ((f % 83) + e[16]) + (((((g * 2)) % 2))), ((g + f) % 4096)
                            end
                        else
                            break
                        end
                    end
                until f == 27419
                h, i = (c[5] - (h % 19)) + (i - i), ((i + h) % 4096)
            else
                f, g = 48063, 631
                h, i = ((h % 47) + c[11]) + (((i * 2) % 2)), ((i + h) % 4096)
            end
        end
    end
until h == 29783 end
                                            eq, er = ((ep[10] - ((eq % 43))) + ((er - er))), (((er + eq) % 4096))
                                        end
                                    else
                                        dh = function(...) return {...}, h('#', ...) end
                                        if ((((((eq * eq) + eq)) % 2)) == 0) then
                                            eq, er = (((eq % 61)) + ep[11]), ((er + eq) % 4096)
                                        else
                                            eq, er = 25039, ((er - eq) % 4096)
                                        end
                                    end
                                else
                                    if (eq == 42393 or eq > 42393) then
                                        if (eq > 42393) then
                                            cl = function(a) local b = {44953, 71867, -20240, -29065, 51695, -34107, 72976, 4694, -17326, -72772, 34846, -14407, 73419, -4932, 59597, 19501, -51630, 66814, 71156, 60465}
local c, d = 49467, 3932
repeat
    if not (c > 49467) then
        if 28231 == c then
            c, d = 56970, ((d + c) % 4096)
        else
            if ((a ~= nil) and (a[1] ~= false) and not (a[2] == nil)) then
                local b, c, d
                local e = {70433, 13458, -74468, 40325, -51231, -70616, -5965, 3177, 37458, -44407, -29428, -19576, -85381, 39233, 35897, -62509, 10256, -20878, 34853, 11034, nil, nil}
                local f, g = 53863, 2746
                repeat
                    if ((f > 53863 or f == 53863) and ((f * 0) == 0)) then
                        if (f <= 53863 and (((f * 0)) == 0)) then
                            c, d, b = a[1], a[2], a[3]
                            if ((((f * 6) % 3) == 0)) then
                                f, g = (((f % 107) - e[13])), (((g + f)) % 4096)
                            else
                                f, g = 30811, ((g - f) % 4096)
                            end
                        else
                            if (f > 70617) then
                                if ((c == 0 or c == 1) and b ~= nil) then
                                    return d[b]
                                end
                                f, g = ((((f % 23)) - e[6])), (((g + f)) % 4096)
                            else
                                return c[d]
                            end
                        end
                    else
                        if (33312 ~= f) then
                            f, g = 33312, ((g + f) % 4096)
                        else
                            break
                        end
                    end
                until not (f ~= 33312)
            end
            c, d = (b[18] - (c % 47)), ((d + c) % 4096)
        end
    else
        if 56970 == c then
            break
        else
            return a
        end
    end
until c == 56970 end
                                            eq, er = ((ep[8] - (eq % 101)) + ((((er * 2) % 2)))), ((((er + eq)) % 4096))
                                        else
                                            break
                                        end
                                    else
                                        eq, er = 42393, (((er + eq)) % 4096)
                                    end
                                end
                            until eq == 42393
                            if (((fq * 4) % 2) == 0) then
                                fq, fr = ((fq % 17) - j[31]) + (fr - fr), ((fr + fq) % 4096)
                            else
                                fq, fr = 83541, ((fr - fq) % 4096)
                            end
                        else
                            if 59216 ~= fq then
                                ee, ef = 35361, 3928
                                fq, fr = ((fq % 59) + j[44]) + (fr - fr), ((fr + fq) % 4096)
                            else
                                fq, fr = 6843, ((fr + fq) % 4096)
                            end
                        end
                    end
                else
                    if fq <= 62009 then
                        if fq > 59470 then
                            repeat
                                if ((eh == 21050 or eh < 21050) and ((((eh * 0)) == 0))) then
                                    if eh > 18548 then
                                        if (eh < 21050) then
                                            bq = 924265187
                                            if (not (((((eh * 4)) % 2)) ~= 0)) then
                                                eh, ei = (((eh % 113)) - eg[1]), ((ei + eh) % 4096)
                                            else
                                                eh, ei = 68150, (((ei - eh)) % 4096)
                                            end
                                        else
                                            break
                                        end
                                    else
                                        bt = 2166136261
                                        if (((((eh * 6)) % 3) == 0)) then
                                            eh, ei = ((((eh % 19)) + eg[11])), ((((ei + eh)) % 4096))
                                        else
                                            eh, ei = 68150, ((((ei - eh)) % 4096))
                                        end
                                    end
                                else
                                    if eh > 66984 then
                                        if not (66985 ~= eh) then
                                            bb = 511518
                                            eh, ei = ((((eh % 53)) + eg[14]) + (ei - ei)), ((ei + eh) % 4096)
                                        else
                                            eh, ei = 21050, (((ei + eh)) % 4096)
                                        end
                                    else
                                        bd = 1847602006
                                        eh, ei = ((((eh % 67) - eg[19])) + ((ei - ei))), (((ei + eh)) % 4096)
                                    end
                                end
                            until (eh == 21050)
                            if ((((fq * fq + fq) % 2)) == 0) then
                                fq, fr = ((fq % 103) - j[6]) + (fr - fr), ((fr + fq) % 4096)
                            else
                                fq, fr = 44303, ((fr - fq) % 4096)
                            end
                        else
                            fq, fr = 23646, ((fr + fq) % 4096)
                        end
                    else
                        if (fq <= 62835 and ((fq * 0) == 0)) then
                            du = {65617, 11061, -9616, 55499, 66126, 8051, -75100, 2888, 86665, -16745, -20869, 2520, -56758, 874, -64755, -74254, 6179, -6678, 48690, 23792, nil, nil}
                            if (((fq * 6) % 3) == 0) then
                                fq, fr = ((fq % 101) - j[102]) + (fr - fr), ((fr + fq) % 4096)
                            else
                                fq, fr = 63657, ((fr - fq) % 4096)
                            end
                        else
                            if fq == 63077 then
                                dn = {50321, -60931, -6742, -4078, -22099, -8136, -26727, -43467, -52542, -29144, -42116, 1905, 9014, -69906, -76116, 18798, 997, 25384, -72528, -49571, nil, nil, nil, nil}
                                if ((((fq * fq + fq) % 2)) == 0) then
                                    fq, fr = ((fq % 71) - j[95]) + (fr - fr), ((fr + fq) % 4096)
                                else
                                    fq, fr = 4217, ((fr - fq) % 4096)
                                end
                            else
                                fq, fr = 77713, ((fr + fq) % 4096)
                            end
                        end
                    end
                end
            end
        else
            if fq < 73108 then
                if fq <= 67116 then
                    if (fq <= 65819 and ((fq * 0) == 0)) then
                        if 65819 > fq then
                            repeat
                                if (ds >= 31631) then
                                    if (ds == 44356 or ds > 44356) then
                                        if 49214 ~= ds then
                                            ds, dt = 3659, (((dt + ds)) % 4096)
                                        else
                                            p = function(a, b, c, d, e, f) local g = {-2654, -32027, -60188, -49122, 71277, -42781, -15894, -22470, 51993, 84435, 87328, -49783, -47612, 81186, 20715, -3966, -67112, 2588, 20709, -5217}
local h, i, j, k
local l, m = 53818, 966
repeat
    if l < 67132 then
        if l < 30197 then
            l, m = 87331, ((m + l) % 4096)
        else
            if l ~= 67131 then
                h = nil
                if (((l * (l + 1)) % 2) == 0) then
                    l, m = ((l % 79) - g[17]) + (((m * 2) % 2)), ((m + l) % 4096)
                else
                    l, m = 30196, ((m - l) % 4096)
                end
            else
                i = {3934, -62774, -52490, 59109, -14479, 11787, -1204, -38450, 31508, 25707, -36321, 62870, 72178, -35774, 34348, 77694, 54723, -66298, 11211, -1744, nil}
                if (((l * 6) % 3) == 0) then
                    l, m = ((l % 127) + g[10]), ((m + l) % 4096)
                else
                    l, m = 30196, ((m - l) % 4096)
                end
            end
        end
    else
        if l < 81184 then
            repeat
                if (j > 35977) then
                    if j > 44109 then
                        if 77699 ~= j then
                            j, k = 7238, ((((k + j)) % 4096))
                        else
                            return bu(h, cb(h, f)) % t
                        end
                    else
                        h = bu((a % t), ((b + e)) % t)
                        if ((((j * 4) % 2) == 0)) then
                            j, k = ((i[10] - ((j % 127)))), ((k + j) % 4096)
                        else
                            j, k = 44110, (((k - j)) % 4096)
                        end
                    end
                else
                    if 25670 > j then
                        break
                    else
                        h = cp(h, c, d)
                        j, k = (((j % 59) + i[16]) + (k - k)), (((k + j) % 4096))
                    end
                end
            until not (j ~= 7238)
            l, m = ((l % 41) + g[11]), ((m + l) % 4096)
        else
            if l > 84510 then
                break
            else
                j, k = 35978, 2539
                if (((l * 4) % 2) == 0) then
                    l, m = (g[14] - (l % 17)) + (m - m), ((m + l) % 4096)
                else
                    l, m = 30196, ((m - l) % 4096)
                end
            end
        end
    end
until l == 87331 end
                                            if (not ((((ds * 6)) % 3) ~= 0)) then
                                                ds, dt = ((ds % 103) + dr[17]), (((dt + ds)) % 4096)
                                            else
                                                ds, dt = 44356, (((dt - ds)) % 4096)
                                            end
                                        end
                                    else
                                        z = function(a) local b = {56178, 36920, 18533, -49987, -53211, 65321, -50865, -66324, -41525, 40992, 26447, 78794, 16207, 3184, -15853, -32276, -69105, 10364, 1111, -77281}
local c, e, f, g
local h, i = 73453, 105
repeat
    if (h <= 36879 and ((h * 0) == 0)) then
        if h <= 1022 then
            break
        else
            if h > 18504 then
                f, g = 7645, 3074
                if (((h * 4) % 2) == 0) then
                    h, i = (b[3] - (h % 67)), ((i + h) % 4096)
                else
                    h, i = 74825, ((i - h) % 4096)
                end
            else
                repeat
                    if f > 25202 then
                        if (f <= 25203) then
                            if (c > a[3]) then
                                a[4] = true
                                return 0
                            end
                            if (((((f * f + f) % 2))) == 0) then
                                f, g = (((f % 47)) + e[3]) + (g - g), ((g + f) % 4096)
                            else
                                f, g = 3928, (((g - f) % 4096))
                            end
                        else
                            if 43822 > f then
                                a[2] = c + 1
                                f, g = (((f % 37)) + e[14]), (((g + f) % 4096))
                            else
                                return d(a[1], c)
                            end
                        end
                    else
                        if ((f <= 3928 and (not ((f * 0) ~= 0)))) then
                            f, g = 6103, (((g + f) % 4096))
                        else
                            if (7645 > f) then
                                break
                            else
                                c = a[2]
                                f, g = (((f % 107) - e[2])) + ((((g * 2) % 2))), ((g + f) % 4096)
                            end
                        end
                    end
                until not (f ~= 6103)
                h, i = (b[19] - (h % 127)) + (i - i), ((i + h) % 4096)
            end
        end
    else
        if not (h > 66372) then
            e = {-26105, -25155, 29400, 27996, 64324, -28210, -4847, -22565, -65606, 62384, -60590, -61402, 64887, 43789, 19312, -19701, 70987, -3800, 72570, 78070, nil, nil, nil, nil}
            h, i = (b[2] - (h % 113)), ((i + h) % 4096)
        else
            if h > 73453 then
                h, i = 1022, ((i + h) % 4096)
            else
                c = nil
                h, i = ((h % 53) - b[8]), ((i + h) % 4096)
            end
        end
    end
until h == 1022 end
                                        ds, dt = (((ds % 29) - dr[1])) + (dt - dt), (((dt + ds)) % 4096)
                                    end
                                else
                                    if ds < 3660 then
                                        break
                                    else
                                        if ds ~= 23147 then
                                            bw = function(a) return {a, 1, #a, false, nil} end
                                            ds, dt = ((ds % 41) + dr[6]) + ((((dt * 2) % 2))), ((((dt + ds)) % 4096))
                                        else
                                            ch = function(a, b, c) local d = {-12939, 52627, -1448, 67060, -72481, -10104, -20607, 68648, -11766, -40493, 41306, 17196, 4146, -48271, -22702, 79857, -50712, 46917, -42387, -25896}
local e, f, g, h
local i, j = 50676, 101
repeat
    if i < 46903 then
        if (i <= 1883 and ((i * 0) == 0)) then
            i, j = 79900, ((j + i) % 4096)
        else
            if i == 12948 then
                repeat
                    if (((g == 59426 or g > 59426) and (((g * 0)) == 0))) then
                        if (g > 79059 or g == 79059) then
                            if not (79059 ~= g) then
                                break
                            else
                                e = a
                                if ((((((g * g + g)) % 2)) == 0)) then
                                    g, h = (((g % 101)) - f[16]), ((h + g) % 4096)
                                else
                                    g, h = 40198, (((h - g)) % 4096)
                                end
                            end
                        else
                            e[b[#b]] = c
                            if (((g * 6) % 3) == 0) then
                                g, h = (f[7] - (g % 89)) + ((((h * 2)) % 2)), ((h + g) % 4096)
                            else
                                g, h = 40198, (((h - g) % 4096))
                            end
                        end
                    else
                        if 40198 == g then
                            g, h = 79059, (((h + g)) % 4096)
                        else
                            for a = 1, (#b - 1) do
                                local c
                                local d = {76249, -37616, 22385, 61595, -25547, 17489, -17269, -37282, -51121, 42675, 60941, 23185, 71640, 19963, 80752, -12173, 25092, -61166, 57623, -46167, nil}
                                local f, g = 29892, 2153
                                repeat
                                    if f <= 29892 then
                                        if (29892 ~= f) then
                                            if not (c ~= nil) then
                                                c = {}
                                                e[b[a]] = c
                                            end
                                            f, g = (d[15] - ((f % 73))), ((((g + f)) % 4096))
                                        else
                                            c = e[b[a]]
                                            f, g = ((f % 43) + d[12]), ((((g + f)) % 4096))
                                        end
                                    else
                                        if not ((f > 46190)) then
                                            break
                                        else
                                            if f < 80701 then
                                                f, g = 46190, (((g + f) % 4096))
                                            else
                                                e = c
                                                if (not (((((f * ((f + 1)))) % 2)) ~= 0)) then
                                                    f, g = ((f % 107) - d[20]) + (g - g), ((g + f) % 4096)
                                                else
                                                    f, g = 52472, (((g - f)) % 4096)
                                                end
                                            end
                                        end
                                    end
                                until not (f ~= 46190)
                            end
                            g, h = ((((g % 107) + f[18])) + (((h * 2) % 2))), ((((h + g)) % 4096))
                        end
                    end
                until not (g ~= 79059)
                i, j = ((i % 89) + d[16]) + (j - j), ((j + i) % 4096)
            else
                g, h = 88407, 3789
                i, j = ((i % 29) - d[1]) + (j - j), ((j + i) % 4096)
            end
        end
    else
        if i < 50677 then
            e = nil
            if ((((i * i + i) % 2)) == 0) then
                i, j = ((i % 79) + d[2]), ((j + i) % 4096)
            else
                i, j = 1883, ((j - i) % 4096)
            end
        else
            if i > 52664 then
                break
            else
                f = {-63966, 76054, -20336, -78103, -13909, -9686, 79122, 40851, 52854, 26712, -56028, 78563, -62332, 37621, 45252, -51566, -45290, 59402, 34942, -36488, nil, nil, nil}
                if (((i * 6) % 3) == 0) then
                    i, j = (d[18] - (i % 19)) + (((j * 2) % 2)), ((j + i) % 4096)
                else
                    i, j = 1883, ((j - i) % 4096)
                end
            end
        end
    end
until i == 79900 end
                                            if (not (((((ds * ds) + ds) % 2)) ~= 0)) then
                                                ds, dt = ((((ds % 31)) + dr[18]) + (((dt * 2) % 2))), (((dt + ds)) % 4096)
                                            else
                                                ds, dt = 44356, (((dt - ds) % 4096))
                                            end
                                        end
                                    end
                                end
                            until not (ds ~= 3659)
                            if (((fq * (fq + 1)) % 2) == 0) then
                                fq, fr = ((fq % 79) + j[4]), ((fr + fq) % 4096)
                            else
                                fq, fr = 1767, ((fr - fq) % 4096)
                            end
                        else
                            fq, fr = 1136, ((fr + fq) % 4096)
                        end
                    else
                        if not (fq > 66001) then
                            fh = {44140, 75400, 76323, 56016, -47758, -58849, -21269, 2377, 18692, 78451, -62502, -54742, -71963, 22388, 55655, 48118, -37989, 38436, -77991, -30631, nil, nil, nil}
                            if ((((fq * fq + fq) % 2)) == 0) then
                                fq, fr = ((fq % 53) + j[33]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                            else
                                fq, fr = 63657, ((fr - fq) % 4096)
                            end
                        else
                            if 67116 > fq then
                                fb = {-53567, -60873, -65478, -72648, 22812, -25488, -33894, -1776, -75656, 55746, 17489, -39413, -52898, 44205, 18970, -58768, -31538, 68524, 55104, -1152, nil, nil, nil}
                                if ((((fq * fq - fq) % 2)) == 0) then
                                    fq, fr = (j[57] - (fq % 89)), ((fr + fq) % 4096)
                                else
                                    fq, fr = 63657, ((fr - fq) % 4096)
                                end
                            else
                                ej = {76083, -11221, -23553, -29221, 51685, 13612, 4203, -6265, 40191, 33273, -74395, -57927, -16630, -63565, 55295, 83886, -2627, -44870, -64336, -22204, nil, nil, nil, nil}
                                fq, fr = ((fq % 19) - j[16]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                            end
                        end
                    end
                else
                    if fq <= 70255 then
                        if fq < 70255 then
                            fe = {20624, 43493, 60802, -63913, 26209, 23654, -63374, -4253, -28800, 28398, -74569, -45113, -46276, -34289, 20418, -60146, -56994, -6835, 61188, -61279, nil, nil, nil}
                            if (((fq * (fq + 1)) % 2) == 0) then
                                fq, fr = (j[23] - (fq % 109)) + (fr - fr), ((fr + fq) % 4096)
                            else
                                fq, fr = 63657, ((fr - fq) % 4096)
                            end
                        else
                            dk = {-13644, -8267, -3491, 48852, -53121, 20121, 14951, -61680, 23124, -73413, 34849, 67698, 38056, 4349, 39664, 32128, -30486, 63277, -59592, -73089, nil, nil, nil}
                            if (((fq * (fq + 1)) % 2) == 0) then
                                fq, fr = (j[68] - (fq % 113)), ((fr + fq) % 4096)
                            else
                                fq, fr = 83541, ((fr - fq) % 4096)
                            end
                        end
                    else
                        if (fq <= 71216 and ((fq * 0) == 0)) then
                            repeat
                                if dp <= 52561 then
                                    if (dp < 1920) then
                                        y = function(b, c) local d = {15576, -49700, 33258, 47227, -58354, 41068, 74292, 60056, -67506, 48509, 41445, -76385, 71495, -83139, 86516, -13046, 42702, 52410, -13358, -39513}
local e, f, g, h, i, j, k
local l, m = 63805, 549
repeat
    if l <= 48505 then
        if l <= 33210 then
            i = {-55537, 85578, 15983, -8859, 63122, 7455, 55814, 27343, -65442, 78736, -56894, 32797, -6975, 60813, -7243, 15363, -7667, 26539, 9784, -30751, nil, nil, nil, nil}
            if (((l * 4) % 2) == 0) then
                l, m = ((l % 31) - d[14]) + (m - m), ((m + l) % 4096)
            else
                l, m = 39243, ((m - l) % 4096)
            end
        else
            if l > 39243 then
                break
            else
                l, m = 48505, ((m + l) % 4096)
            end
        end
    else
        if (l <= 63805 and ((l * 0) == 0)) then
            e, f, g, h = nil
            l, m = (d[3] - (l % 103)) + (((m * 2) % 2)), ((m + l) % 4096)
        else
            if l < 86509 then
                j, k = 20660, 1303
                l, m = (d[15] - (l % 71)) + (((m * 2) % 2)), ((m + l) % 4096)
            else
                repeat
                    if (j <= 39986) then
                        if (j == 20660 or j > 20660) then
                            if not (j == 39986) then
                                b, c = ce(b), ce(c)
                                if (not (((j * 6) % 3) ~= 0)) then
                                    j, k = ((i[7] - (j % 23)) + (((k * 2) % 2))), (((k + j) % 4096))
                                else
                                    j, k = 39986, ((k - j) % 4096)
                                end
                            else
                                j, k = 75681, ((k + j) % 4096)
                            end
                        else
                            e, g = a(b / 65536), a((c / 65536))
                            j, k = ((j % 83) + i[2]) + (((((k * 2)) % 2))), ((((k + j)) % 4096))
                        end
                    else
                        if (j > 75680) then
                            if 75681 < j then
                                return ce(h * f + ((((e * f) + h * g)) % 65536) * 65536)
                            else
                                break
                            end
                        else
                            h, f = (b % 65536), (c % 65536)
                            if (not (((((j * ((j + 1)))) % 2)) ~= 0)) then
                                j, k = (((j % 79)) + i[3]) + (((((k * 2)) % 2))), ((k + j) % 4096)
                            else
                                j, k = 39986, (((k - j)) % 4096)
                            end
                        end
                    end
                until (j == 75681)
                if (((l * 4) % 2) == 0) then
                    l, m = (d[10] - (l % 73)) + (((m * 2) % 2)), ((m + l) % 4096)
                else
                    l, m = 39243, ((m - l) % 4096)
                end
            end
        end
    end
until l == 48505 end
                                        if (((((dp * (dp + 1))) % 2)) == 0) then
                                            dp, dq = (((dp % 107) + dn[16])) + (((dq * 2) % 2)), ((((dq + dp)) % 4096))
                                        else
                                            dp, dq = 79136, ((dq - dp) % 4096)
                                        end
                                    else
                                        if (dp ~= 52561) then
                                            cp = function(a, b, c) return ce(y(a, b) + ce(c)) end
                                            if (not ((((dp * dp - dp) % 2)) ~= 0)) then
                                                dp, dq = ((((dp % 103) - dn[14])) + ((((dq * 2) % 2)))), (((dq + dp)) % 4096)
                                            else
                                                dp, dq = 79136, ((dq - dp) % 4096)
                                            end
                                        else
                                            break
                                        end
                                    end
                                else
                                    if dp < 69956 then
                                        by = function(a, b, c, d) return cp(bu((a % t), (b % t)), c, d) end
                                        if (not ((((dp * 4) % 2)) ~= 0)) then
                                            dp, dq = (((((dp % 31)) - dn[9])) + ((((dq * 2)) % 2))), (((dq + dp)) % 4096)
                                        else
                                            dp, dq = 79136, (((dq - dp)) % 4096)
                                        end
                                    else
                                        if not (80230 == dp) then
                                            dp, dq = 52561, ((((dq + dp)) % 4096))
                                        else
                                            ce = function(a) local b = {30433, 40828, 29252, -35775, 29611, -11370, -8936, 78023, -18760, 48064, 66362, 11116, -55901, 46953, 26008, -68531, 65483, -22518, -9826, 12292}
local c, d, e
local f, g = 48477, 524
repeat
    if (f <= 30344 and ((f * 0) == 0)) then
        if 26046 < f then
            break
        else
            repeat
                if ((d == 49034 or d > 49034) and (not (((d * 0)) ~= 0))) then
                    if ((d <= 49034) and (not ((d * 0) ~= 0))) then
                        d, e = 63793, (((e + d)) % 4096)
                    else
                        if (d == 63793) then
                            break
                        else
                            if a < 0 then
                                a = (a + t)
                            end
                            d, e = ((d % 19) + c[4]) + ((((e * 2)) % 2)), ((e + d) % 4096)
                        end
                    end
                else
                    if (d > 7903) then
                        a = (a % t)
                        if (((((d * (d + 1))) % 2) == 0)) then
                            d, e = ((c[13] - ((d % 83)))) + (e - e), (((e + d) % 4096))
                        else
                            d, e = 49034, (((e - d)) % 4096)
                        end
                    else
                        return a
                    end
                end
            until not (d ~= 63793)
            if (((f * 4) % 2) == 0) then
                f, g = (b[1] - (f % 101)) + (g - g), ((g + f) % 4096)
            else
                f, g = 32369, ((g - f) % 4096)
            end
        end
    else
        if not (f > 32369) then
            f, g = 30344, ((g + f) % 4096)
        else
            if f < 78090 then
                c = {23109, 66322, 39569, 7889, 60540, -70521, 48985, -56191, 46845, -23271, -76229, -29387, 87661, 74638, 20361, -63533, -35642, -3707, -26716, -15247, nil}
                f, g = ((f % 103) + b[8]), ((g + f) % 4096)
            else
                d, e = 20354, 3917
                if ((((f * f + f) % 2)) == 0) then
                    f, g = ((f % 79) + b[15]) + (((g * 2) % 2)), ((g + f) % 4096)
                else
                    f, g = 32369, ((g - f) % 4096)
                end
            end
        end
    end
until f == 30344 end
                                            if (not (((((dp * dp) - dp) % 2)) ~= 0)) then
                                                dp, dq = ((((dp % 37)) + dn[12])), ((((dq + dp)) % 4096))
                                            else
                                                dp, dq = 79136, (((dq - dp)) % 4096)
                                            end
                                        end
                                    end
                                end
                            until dp == 52561
                            if (((fq * (fq + 1)) % 2) == 0) then
                                fq, fr = (j[110] - (fq % 83)) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                            else
                                fq, fr = 19250, ((fr - fq) % 4096)
                            end
                        else
                            if 73107 ~= fq then
                                repeat
                                    if ((fc <= 22869) and ((((fc * 0)) == 0))) then
                                        if (((fc < 14955 or fc == 14955) and (not (((fc * 0)) ~= 0)))) then
                                            fc, fd = 33932, ((((fd + fc)) % 4096))
                                        else
                                            if (fc == 18980) then
                                                bm = dd(v)
                                                if (not ((((fc * 6) % 3)) ~= 0)) then
                                                    fc, fd = ((((fc % 127)) + fb[5])) + (fd - fd), ((((fd + fc)) % 4096))
                                                else
                                                    fc, fd = 14955, (((fd - fc)) % 4096)
                                                end
                                            else
                                                cq = dd(v)
                                                fc, fd = (((fc % 79) - fb[7]) + (fd - fd)), ((((fd + fc)) % 4096))
                                            end
                                        end
                                    else
                                        if ((fc <= 23873) and (not ((fc * 0) ~= 0))) then
                                            bf = dd(v)
                                            if (((fc * (fc + 1)) % 2) == 0) then
                                                fc, fd = (((((fc % 59)) + fb[19])) + ((((fd * 2) % 2)))), (((fd + fc) % 4096))
                                            else
                                                fc, fd = 14955, (((fd - fc)) % 4096)
                                            end
                                        else
                                            if (33932 == fc) then
                                                break
                                            else
                                                if not (bf == cy) then
                                                    local a = {{1, nil}, nil}
                                                    for b = 1, 37 do
                                                        for b = 1, 9000000000 do
                                                            a[(#a + 1)] = {a, a, nil, nil, nil}
                                                        end
                                                    end
                                                end
                                                if ((((((fc * 6)) % 3)) == 0)) then
                                                    fc, fd = ((((fc % 47)) + fb[15])) + ((fd - fd)), (((fd + fc)) % 4096)
                                                else
                                                    fc, fd = 14955, (((fd - fc) % 4096))
                                                end
                                            end
                                        end
                                    end
                                until fc == 33932
                                fq, fr = ((fq % 59) - j[93]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                            else
                                dp, dq = 80230, 3236
                                if (((fq * (fq + 1)) % 2) == 0) then
                                    fq, fr = ((fq % 97) - j[26]) + (fr - fr), ((fr + fq) % 4096)
                                else
                                    fq, fr = 44064, ((fr - fq) % 4096)
                                end
                            end
                        end
                    end
                end
            else
                if fq <= 83541 then
                    if fq <= 73889 then
                        if fq ~= 73889 then
                            ez, fa = 22631, 279
                            fq, fr = ((fq % 41) + j[35]) + (fr - fr), ((fr + fq) % 4096)
                        else
                            dv, dw = 35989, 599
                            if ((((fq * fq + fq) % 2)) == 0) then
                                fq, fr = (j[94] - (fq % 107)) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                            else
                                fq, fr = 44064, ((fr - fq) % 4096)
                            end
                        end
                    else
                        if fq < 75353 then
                            dr = {-3638, -45766, -19295, 68828, 22749, 31597, -11291, 56678, 16942, -56550, -54360, -8706, -46462, -36624, 55527, 8813, 23064, 11083, 63275, 10291, nil}
                            fq, fr = ((fq % 47) - j[118]), ((fr + fq) % 4096)
                        else
                            if fq < 83541 then
                                fq, fr = 15154, ((fr + fq) % 4096)
                            else
                                fq, fr = 44064, ((fr + fq) % 4096)
                            end
                        end
                    end
                else
                    if fq < 84919 then
                        if fq ~= 84918 then
                            ey = {-7682, 46291, 73389, -76795, 75952, 17969, -24707, 44908, 79398, -25904, -75396, -25540, 72832, -24456, 12625, -28778, 69185, 86865, -58171, 46204, nil}
                            if ((((fq * fq + fq) % 2)) == 0) then
                                fq, fr = (j[20] - (fq % 23)) + (fr - fr), ((fr + fq) % 4096)
                            else
                                fq, fr = 59216, ((fr - fq) % 4096)
                            end
                        else
                            repeat
                                if (((et >= 50670) and (not (((et * 0)) ~= 0)))) then
                                    if et >= 58402 then
                                        if (et > 58402) then
                                            ca = function(a, b, c, d, e, f, g, h) local a = {-42888, 33362, -63253, 88021, 64253, -12331, -55579, 60281, -5665, -22459, 42627, 29043, -46580, 88440, -41351, 31588, -41352, 29140, -29683, 75862}
local b, d, e, h, i, j, k, m, n, o, p, q
local r, s = 11249, 2208
repeat
    if (r <= 46593 and ((r * 0) == 0)) then
        if r <= 29705 then
            if r < 29705 then
                b, d, e, h, i, j = nil
                if (((r * 4) % 2) == 0) then
                    r, s = ((r % 103) - a[19]) + (((s * 2) % 2)), ((s + r) % 4096)
                else
                    r, s = 62702, ((s - r) % 4096)
                end
            else
                k = {-47720, -32799, -62256, 29796, 49033, 85049, 72368, -22444, -75339, 65818, -66514, 46048, -75794, -79359, 58493, -42838, 69585, 38431, 32214, -43668, nil, nil, nil}
                r, s = (a[20] - (r % 107)) + (s - s), ((s + r) % 4096)
            end
        else
            if (r <= 42625 and ((r * 0) == 0)) then
                p, q = 64738, 1357
                r, s = ((r % 67) - a[13]) + (((s * 2) % 2)), ((s + r) % 4096)
            else
                if 46593 > r then
                    r, s = 63266, ((s + r) % 4096)
                else
                    repeat
                        if ((p >= 49230) and (not (((p * 0)) ~= 0))) then
                            if p < 49231 then
                                i = function(a) local b = {13075, 88465, 19127, -68857, -9285, -55392, 55752, -40967, 41943, -40992, -65183, -76579, 58846, 2119, -40065, -11082, 2551, -22956, 20944, -78632}
local c, d, e
local f, g = 60132, 3497
repeat
    if not (f > 41946) then
        if f <= 13118 then
            repeat
                if d < 32239 then
                    if not ((d > 10113)) then
                        a = j(a, bc(a, 5))
                        if ((((((d * d - d)) % 2))) == 0) then
                            d, e = (((((d % 73)) + c[16])) + (e - e)), (((e + d)) % 4096)
                        else
                            d, e = 32238, (((e - d) % 4096))
                        end
                    else
                        if not (d ~= 28302) then
                            a = j(a, bc(a, 13))
                            if ((((d * d + d) % 2)) == 0) then
                                d, e = (((d % 17)) + c[18]) + (((e * 2) % 2)), (((e + d)) % 4096)
                            else
                                d, e = 32238, (((e - d)) % 4096)
                            end
                        else
                            d, e = 43222, (((e + d) % 4096))
                        end
                    end
                else
                    if d < 43223 then
                        break
                    else
                        if (55084 ~= d) then
                            a = j(a, cb(a, 17))
                            if (not ((((d * ((d + 1)))) % 2) ~= 0)) then
                                d, e = (c[3] - (d % 107)) + ((((e * 2)) % 2)), (((e + d)) % 4096)
                            else
                                d, e = 32238, (((e - d)) % 4096)
                            end
                        else
                            if not (a ~= 0) then
                                a = 1
                            end
                            if (not (((d * 6) % 3) ~= 0)) then
                                d, e = (((d % 53) + c[12])) + ((e - e)), (((e + d)) % 4096)
                            else
                                d, e = 32238, (((e - d)) % 4096)
                            end
                        end
                    end
                end
            until d == 43222
            f, g = ((f % 61) + b[9]), ((g + f) % 4096)
        else
            if f < 41946 then
                break
            else
                return ce(a)
            end
        end
    else
        if not (f > 60132) then
            c = {11799, 70958, 43283, -45230, 48599, -79300, 51819, -69966, 22, -24275, 49026, 10096, 25674, -25356, 19584, 28263, 8443, 54403, -46265, -60184, nil}
            f, g = ((f % 97) + b[2]) + (g - g), ((g + f) % 4096)
        else
            if 88554 > f then
                f, g = 39688, ((g + f) % 4096)
            else
                d, e = 55084, 3977
                f, g = ((f % 61) + b[1]), ((g + f) % 4096)
            end
        end
    end
until f == 39688 end
                                if (not (((p * (p + 1)) % 2) ~= 0)) then
                                    p, q = (((p % 17) - o[20]) + ((((q * 2) % 2)))), (((q + p) % 4096))
                                else
                                    p, q = 8907, ((q - p) % 4096)
                                end
                            else
                                if not (p ~= 62879) then
                                    return function(a, c, f, g, k) local m = {-55638, 15722, 22080, -25163, -42543, 60259, 62882, -89402, 64754, -7779, 25841, -21983, 35770, -33079, -21500, -32391, -23098, 60244, 62273, -72720, -66699, 38008, -34939, 67188, 80240, -56932, 44233, -39382, 73954, 3417, 49668, -54517, 9600, -77007, 62586, 78254, 5168}
local n, o, p, q, r, s, t, u, v, w, x, z, ba, bb, bc, bd, be, bf, bg, bh, bi, bj, bk
local bl, bm = 17755, 1205
repeat
    if (bl <= 49763 and ((bl * 0) == 0)) then
        if bl < 21513 then
            if (bl <= 17556 and ((bl * 0) == 0)) then
                if 17556 ~= bl then
                    ba, bb = 35326, 3926
                    bl, bm = ((bl % 97) - m[5]) + (((bm * 2) % 2)), ((bm + bl) % 4096)
                else
                    bl, bm = 51256, ((bm + bl) % 4096)
                end
            else
                if bl <= 17755 then
                    n, o, p, q, r, s, t, u = nil
                    bl, bm = (m[24] - (bl % 97)), ((bm + bl) % 4096)
                else
                    if 21512 ~= bl then
                        bl, bm = 64690, ((bm + bl) % 4096)
                    else
                        bg, bh = 46054, 1426
                        bl, bm = ((bl % 37) - m[12]) + (bm - bm), ((bm + bl) % 4096)
                    end
                end
            end
        else
            if bl < 25240 then
                if not (bl > 21998) then
                    repeat
                        if bg > 60732 then
                            if bg >= 72519 then
                                if (bg < 74169) then
                                    p = 1
                                    if (not ((((bg * ((bg + 1)))) % 2) ~= 0)) then
                                        bg, bh = ((bf[17] - ((bg % 19))) + ((bh - bh))), (((bh + bg) % 4096))
                                    else
                                        bg, bh = 18271, ((bh - bg) % 4096)
                                    end
                                else
                                    for a = 1, t do
                                        local c
                                        local d = {-27565, 46056, 3370, -56372, -73846, 25854, -72073, 34008, -967, 58157, 43307, 27446, 26054, -31912, -70952, 68577, 33112, 52633, -40801, 18949, nil, nil, nil, nil}
                                        local g, h = 89642, 572
                                        repeat
                                            if not ((g > 58173)) then
                                                if (g > 52794) then
                                                    if 52795 < g then
                                                        c = nil
                                                        g, h = (((((g % 29)) - d[15])) + (h - h)), (((h + g)) % 4096)
                                                    else
                                                        g, h = 40835, ((((h + g)) % 4096))
                                                    end
                                                else
                                                    break
                                                end
                                            else
                                                if not ((g < 72075)) then
                                                    if (89642 > g) then
                                                        s = y(j(s, ce(c + a)), dj)
                                                        if (((g * 6) % 3) == 0) then
                                                            g, h = ((((g % 61) - d[19])) + ((((h * 2) % 2)))), (((h + g) % 4096))
                                                        else
                                                            g, h = 52795, (((h - g) % 4096))
                                                        end
                                                    else
                                                        q = j(q, s)
                                                        if ((((g * ((g + 1))) % 2) == 0)) then
                                                            g, h = (((g % 41)) + d[10]) + ((h - h)), ((h + g) % 4096)
                                                        else
                                                            g, h = 52795, (((h - g) % 4096))
                                                        end
                                                    end
                                                else
                                                    if r == 0 then
                                                        q = i(q)
                                                        c = (e((q / 16777216)) % 256)
                                                    elseif not (r ~= 1) then
                                                        q = cp(q, 1664525, 1013904223)
                                                        c = e(q / 65536) % 256
                                                    elseif (r == 2) then
                                                        local a = {-28804, -63346, 42556, -6050, 36054, 4276, -70518, -56663, -4210, 78478, 67289, 60048, 89486, 17120, -3805, -11139, 5529, -45920, -23473, 6033, nil, nil}
                                                        local b, d = 87692, 2020
                                                        repeat
                                                            if not (b > 6978) then
                                                                if not (b == 6978) then
                                                                    c = e(q / 16) % 256
                                                                    if (((((b * 6)) % 3)) == 0) then
                                                                        b, d = (((b % 107) + a[13]) + (((d * 2) % 2))), (((d + b) % 4096))
                                                                    else
                                                                        b, d = 6978, ((d - b) % 4096)
                                                                    end
                                                                else
                                                                    b, d = 89586, (((d + b) % 4096))
                                                                end
                                                            else
                                                                if not (b > 42615) then
                                                                    q = i(q)
                                                                    if ((((((b * 4)) % 2)) == 0)) then
                                                                        b, d = ((a[6] - (b % 67)) + (((d * 2) % 2))), ((((d + b)) % 4096))
                                                                    else
                                                                        b, d = 6978, (((d - b) % 4096))
                                                                    end
                                                                else
                                                                    if 87692 == b then
                                                                        q = cp(q, 22695477, 1)
                                                                        if (((b * (b + 1)) % 2) == 0) then
                                                                            b, d = (((b % 107) + a[3])), ((d + b) % 4096)
                                                                        else
                                                                            b, d = 6978, (((d - b) % 4096))
                                                                        end
                                                                    else
                                                                        break
                                                                    end
                                                                end
                                                            end
                                                        until not (b ~= 89586)
                                                    else
                                                        q = i(i(q))
                                                        c = (e(q / 256) % 256)
                                                    end
                                                    g, h = ((((g % 23)) - d[7])) + ((((h * 2) % 2))), (((h + g) % 4096))
                                                end
                                            end
                                        until not (g ~= 40835)
                                        n[a] = j(b(f, a), c)
                                    end
                                    if (not (((((bg * 6)) % 3)) ~= 0)) then
                                        bg, bh = ((((bg % 17)) + bf[15])), ((((bh + bg)) % 4096))
                                    else
                                        bg, bh = 18271, (((bh - bg)) % 4096)
                                    end
                                end
                            else
                                o = {}
                                bg, bh = (((bg % 113) - bf[11])) + (bh - bh), ((((bh + bg)) % 4096))
                            end
                        else
                            if ((bg == 46054 or bg > 46054) and (not ((bg * 0) ~= 0))) then
                                if (46054 < bg) then
                                    break
                                else
                                    n = {}
                                    if ((((((bg * bg) - bg)) % 2)) == 0) then
                                        bg, bh = (((((bg % 67)) - bf[2])) + (((((bh * 2)) % 2)))), (((bh + bg)) % 4096)
                                    else
                                        bg, bh = 18271, (((bh - bg)) % 4096)
                                    end
                                end
                            else
                                bg, bh = 59547, ((((bh + bg)) % 4096))
                            end
                        end
                    until not (bg ~= 59547)
                    if (((bl * (bl + 1)) % 2) == 0) then
                        bl, bm = (m[25] - (bl % 97)) + (((bm * 2) % 2)), ((bm + bl) % 4096)
                    else
                        bl, bm = 18521, ((bm - bl) % 4096)
                    end
                else
                    if 22072 == bl then
                        bd, be = 58616, 2712
                        bl, bm = ((bl % 113) + m[36]), ((bm + bl) % 4096)
                    else
                        bc = {43124, -4322, -28689, -41429, -79842, 36575, -23594, -26657, -209, 40414, -67556, -21297, -52472, -66253, 71197, -79481, -29645, -6976, 65586, 7241, nil, nil, nil, nil}
                        if ((((bl * bl + bl) % 2)) == 0) then
                            bl, bm = (m[3] - (bl % 23)) + (((bm * 2) % 2)), ((bm + bl) % 4096)
                        else
                            bl, bm = 76518, ((bm - bl) % 4096)
                        end
                    end
                end
            else
                if not (bl > 38001) then
                    w, x = 17684, 3241
                    bl, bm = ((bl % 41) - m[1]) + (((bm * 2) % 2)), ((bm + bl) % 4096)
                else
                    if 49763 > bl then
                        repeat
                            if not ((ba < 35326)) then
                                if (ba <= 35326) then
                                    s = y(j(s, ce(a)), dj)
                                    if (not (((((ba * ((ba + 1)))) % 2)) ~= 0)) then
                                        ba, bb = ((z[3] - (ba % 17))), (((bb + ba) % 4096))
                                    else
                                        ba, bb = 13207, ((((bb - ba)) % 4096))
                                    end
                                else
                                    if (ba > 47952) then
                                        s = y(j(s, ce(cy + 1)), dj)
                                        if (not ((((((ba * ba) + ba)) % 2)) ~= 0)) then
                                            ba, bb = (((ba % 17) - z[9])), ((bb + ba) % 4096)
                                        else
                                            ba, bb = 13207, (((bb - ba) % 4096))
                                        end
                                    else
                                        s = y(j(s, ce(c)), dj)
                                        if ((((ba * 4) % 2) == 0)) then
                                            ba, bb = ((ba % 41) - z[6]) + (bb - bb), ((bb + ba) % 4096)
                                        else
                                            ba, bb = 13207, ((((bb - ba)) % 4096))
                                        end
                                    end
                                end
                            else
                                if not ((ba < 16548)) then
                                    if ba < 32192 then
                                        break
                                    else
                                        s = y(j(s, ce(k)), dj)
                                        if (not (((((ba * ba + ba) % 2))) ~= 0)) then
                                            ba, bb = ((z[10] - ((ba % 113))) + (((((bb * 2)) % 2)))), (((bb + ba) % 4096))
                                        else
                                            ba, bb = 13207, ((((bb - ba)) % 4096))
                                        end
                                    end
                                else
                                    ba, bb = 16548, (((bb + ba)) % 4096)
                                end
                            end
                        until ba == 16548
                        if (((bl * (bl + 1)) % 2) == 0) then
                            bl, bm = ((bl % 101) - m[4]) + (((bm * 2) % 2)), ((bm + bl) % 4096)
                        else
                            bl, bm = 51256, ((bm - bl) % 4096)
                        end
                    else
                        bf = {-38450, -74144, -10879, -9334, 18693, -13912, -25144, 38941, -73595, 18527, -72467, -15465, 18402, -27812, 60718, 79392, 59562, -61526, -4057, -47851, nil, nil, nil, nil}
                        if ((((bl * bl - bl) % 2)) == 0) then
                            bl, bm = ((bl % 43) - m[15]), ((bm + bl) % 4096)
                        else
                            bl, bm = 51256, ((bm - bl) % 4096)
                        end
                    end
                end
            end
        end
    else
        if (bl <= 64824 and ((bl * 0) == 0)) then
            if (bl <= 55673 and ((bl * 0) == 0)) then
                if 55673 ~= bl then
                    bl, bm = 18521, ((bm + bl) % 4096)
                else
                    repeat
                        if not (w < 57096) then
                            if (w < 57097) then
                                w, x = 81450, ((((x + w)) % 4096))
                            else
                                if (74885 < w) then
                                    break
                                else
                                    s = bt
                                    w, x = (v[7] - (w % 83)) + ((x - x)), ((((x + w)) % 4096))
                                end
                            end
                        else
                            if (((w == 17684 or w > 17684) and (not ((w * 0) ~= 0)))) then
                                if 21529 > w then
                                    t = #f
                                    if ((((((w * w) - w) % 2)) == 0)) then
                                        w, x = ((((w % 41)) - v[13])) + ((((x * 2) % 2))), ((((x + w)) % 4096))
                                    else
                                        w, x = 57096, (((x - w)) % 4096)
                                    end
                                else
                                    r = e((g / 32)) % 4
                                    w, x = ((v[4] - ((w % 23)))), (((x + w)) % 4096)
                                end
                            else
                                if not (t ~= 0) then
                                    return ''
                                end
                                w, x = ((((w % 73)) + v[5]) + (x - x)), ((x + w) % 4096)
                            end
                        end
                    until w == 81450
                    if (((bl * 6) % 3) == 0) then
                        bl, bm = ((bl % 19) + m[19]), ((bm + bl) % 4096)
                    else
                        bl, bm = 17556, ((bm - bl) % 4096)
                    end
                end
            else
                if not (bl > 62276) then
                    z = {-8526, 19601, 47952, -46512, -59382, -48054, 77436, 63907, -32191, 16648, 30886, -17010, -25032, -68224, -77739, -78627, 19507, 57838, -48422, -36558, nil, nil, nil, nil}
                    if (((bl * 6) % 3) == 0) then
                        bl, bm = (m[30] - (bl % 89)) + (((bm * 2) % 2)), ((bm + bl) % 4096)
                    else
                        bl, bm = 17556, ((bm - bl) % 4096)
                    end
                else
                    if 64824 > bl then
                        break
                    else
                        bl, bm = 76518, ((bm + bl) % 4096)
                    end
                end
            end
        else
            if not (bl > 77089) then
                if not (bl > 67184) then
                    v = {-30666, -48936, -1360, 74886, 21458, 63382, 81469, -73300, 69785, 68918, -48949, -11371, -8964, 70593, 57696, -72006, 20086, -69776, -74104, -61491, nil}
                    bl, bm = (m[22] - (bl % 31)) + (bm - bm), ((bm + bl) % 4096)
                else
                    if bl == 76518 then
                        bl, bm = 17556, ((bm + bl) % 4096)
                    else
                        repeat
                            if (bj >= 47831) then
                                if (72521 > bj) then
                                    while (p <= t) do
                                        local a
                                        local b = {-67848, 32761, -23566, 45317, -8983, 36582, -12696, 11236, -16318, 39276, 19792, -38425, 19002, 28985, -27391, -1931, 22031, 65961, -68751, 44461, nil, nil, nil}
                                        local c, e = 6601, 393
                                        repeat
                                            if not (c > 16331) then
                                                if ((c > 11288 or c == 11288) and (not (((c * 0)) ~= 0))) then
                                                    if not (c ~= 11288) then
                                                        if (a > t) then
                                                            a = t
                                                        end
                                                        if (((((c * c - c)) % 2)) == 0) then
                                                            c, e = (((c % 97)) - b[12]), (((e + c)) % 4096)
                                                        else
                                                            c, e = 36268, ((e - c) % 4096)
                                                        end
                                                    else
                                                        p = a + 1
                                                        if (not ((((c * 4) % 2)) ~= 0)) then
                                                            c, e = (b[14] - ((c % 19))), ((((e + c)) % 4096))
                                                        else
                                                            c, e = 36268, ((e - c) % 4096)
                                                        end
                                                    end
                                                else
                                                    a = (p + 4095)
                                                    if (not ((((c * (c + 1))) % 2) ~= 0)) then
                                                        c, e = ((((c % 59)) + b[8])), ((((e + c)) % 4096))
                                                    else
                                                        c, e = 36268, ((((e - c)) % 4096))
                                                    end
                                                end
                                            else
                                                if ((c < 28975 or c == 28975) and (not ((c * 0) ~= 0))) then
                                                    break
                                                else
                                                    if c == 36268 then
                                                        c, e = 28975, ((e + c) % 4096)
                                                    else
                                                        o[#o + 1] = d(l(n, p, a))
                                                        if ((((c * 4) % 2)) == 0) then
                                                            c, e = (((c % 89) - b[9]) + ((((e * 2) % 2)))), (((e + c)) % 4096)
                                                        else
                                                            c, e = 36268, (((e - c)) % 4096)
                                                        end
                                                    end
                                                end
                                            end
                                        until (c == 28975)
                                    end
                                    bj, bk = (((((bj % 41)) - bi[13])) + (bk - bk)), ((bk + bj) % 4096)
                                else
                                    bj, bk = 25020, ((((bk + bj)) % 4096))
                                end
                            else
                                if 25020 > bj then
                                    return h(o)
                                else
                                    break
                                end
                            end
                        until not (bj ~= 25020)
                        bl, bm = (m[9] - (bl % 79)), ((bm + bl) % 4096)
                    end
                end
            else
                if bl < 78292 then
                    repeat
                        if (((bd >= 45821) and (not (((bd * 0)) ~= 0)))) then
                            if (((bd > 52502 or bd == 52502) and (not ((bd * 0) ~= 0)))) then
                                if 58616 ~= bd then
                                    if not (q ~= 0) then
                                        q = 1
                                    end
                                    if (not ((((bd * bd - bd) % 2)) ~= 0)) then
                                        bd, be = ((bc[10] - (bd % 73)) + (((be * 2) % 2))), ((be + bd) % 4096)
                                    else
                                        bd, be = 45821, (((be - bd)) % 4096)
                                    end
                                else
                                    s = y(j(s, ce(g)), dj)
                                    bd, be = ((bc[20] - ((bd % 23)))), (((be + bd)) % 4096)
                                end
                            else
                                bd, be = 40399, ((((be + bd)) % 4096))
                            end
                        else
                            if ((bd > 40399 or bd == 40399) and (not (((bd * 0)) ~= 0))) then
                                if not (43116 == bd) then
                                    break
                                else
                                    q = j(u, s)
                                    bd, be = ((bd % 43) - bc[13]), (((be + bd) % 4096))
                                end
                            else
                                u = ce((y(ce(a), 1103515245) + y(ce(c), 12345) + ce(cy)) + ce(k))
                                bd, be = (bc[1] - (bd % 83)) + (be - be), (((be + bd) % 4096))
                            end
                        end
                    until not (bd ~= 40399)
                    bl, bm = ((bl % 113) + m[31]) + (bm - bm), ((bm + bl) % 4096)
                else
                    if 89473 > bl then
                        bi = {73791, 28206, 56158, -4491, 74036, -5921, 71844, 11491, -29669, -34069, -75405, -14408, -1789, -60610, -31586, -31588, 67582, 27658, 12275, 40597, nil}
                        if (((bl * (bl + 1)) % 2) == 0) then
                            bl, bm = ((bl % 101) - m[8]) + (((bm * 2) % 2)), ((bm + bl) % 4096)
                        else
                            bl, bm = 18521, ((bm - bl) % 4096)
                        end
                    else
                        bj, bk = 47831, 1658
                        bl, bm = ((bl % 83) - m[34]), ((bm + bl) % 4096)
                    end
                end
            end
        end
    end
until bl == 64690 end
                                else
                                    e = c.floor
                                    if (not (((((((p * p) - p)) % 2))) ~= 0)) then
                                        p, q = ((((p % 23)) + o[17])), (((q + p) % 4096))
                                    else
                                        p, q = 8907, ((((q - p)) % 4096))
                                    end
                                end
                            end
                        else
                            if not (p ~= 2058) then
                                break
                            else
                                p, q = 2058, (((q + p) % 4096))
                            end
                        end
                    until not (p ~= 2058)
                    if (((r * 4) % 2) == 0) then
                        r, s = ((r % 17) - a[3]), ((s + r) % 4096)
                    else
                        r, s = 62702, ((s - r) % 4096)
                    end
                end
            end
        end
    else
        if r < 63267 then
            if r > 62702 then
                break
            else
                r, s = 46298, ((s + r) % 4096)
            end
        else
            if r <= 75796 then
                m, n = 87920, 3030
                r, s = ((r % 127) + a[14]) + (s - s), ((s + r) % 4096)
            else
                if r ~= 88544 then
                    o = {-32929, 60114, 61291, 45541, 67210, 60469, -68997, -105, 12885, -54085, -21923, 23613, -78041, 20363, -22410, 69371, 49214, -53501, -43429, -62864, nil, nil, nil}
                    r, s = (a[11] - (r % 37)) + (s - s), ((s + r) % 4096)
                else
                    repeat
                        if (m < 69573) then
                            if (m < 32222 or m == 32222) then
                                b = f.byte
                                m, n = ((k[6] - ((m % 71)))), ((n + m) % 4096)
                            else
                                if (m > 65784) then
                                    break
                                else
                                    h = g.concat
                                    if (not (((((m * m + m) % 2))) ~= 0)) then
                                        m, n = ((k[17] - ((m % 89)))), ((((n + m)) % 4096))
                                    else
                                        m, n = 87388, (((n - m)) % 4096)
                                    end
                                end
                            end
                        else
                            if ((m > 87388 or m == 87388) and (not ((m * 0) ~= 0))) then
                                if (87388 == m) then
                                    m, n = 69572, (((n + m) % 4096))
                                else
                                    j = bu
                                    m, n = ((((m % 37) + k[19])) + ((n - n))), ((n + m) % 4096)
                                end
                            else
                                d = f.char
                                if (not ((((m * 4) % 2)) ~= 0)) then
                                    m, n = (k[10] - ((m % 67))) + (n - n), (((n + m)) % 4096)
                                else
                                    m, n = 87388, (((n - m) % 4096))
                                end
                            end
                        end
                    until not (m ~= 69572)
                    if (((r * 6) % 3) == 0) then
                        r, s = ((r % 19) + a[4]) + (s - s), ((s + r) % 4096)
                    else
                        r, s = 46298, ((s - r) % 4096)
                    end
                end
            end
        end
    end
until r == 63266 end
                                            if (not ((((((et * et) - et)) % 2)) ~= 0)) then
                                                et, eu = ((es[15] - ((et % 73))) + ((eu - eu))), (((eu + et)) % 4096)
                                            else
                                                et, eu = 33288, (((eu - et) % 4096))
                                            end
                                        else
                                            bg = function(b) local c = {63147, -4610, 15264, 35611, -79368, 46028, 15002, 69254, 78751, 56776, -3009, -72647, 30565, -4884, 2104, -2469, 51612, 54603, 57530, -32112}
local e, f, g, h, i, j, k, l, m, n, o
local p, q = 33823, 2253
repeat
    if not (p > 26063) then
        if not (p > 14986) then
            if 14986 > p then
                k, l = 26264, 544
                if (((p * 6) % 3) == 0) then
                    p, q = (c[10] - (p % 109)) + (((q * 2) % 2)), ((q + p) % 4096)
                else
                    p, q = 25625, ((q - p) % 4096)
                end
            else
                repeat
                    if ((n == 47490 or n < 47490) and (not (((n * 0)) ~= 0))) then
                        if (n < 8628) then
                            for c = 1, i do
                                local b = d(b, c)
                                if (b >= 33) and b <= 117 then
                                    local c = {13855, -73484, -41068, 84916, 59207, 68892, -61976, -49290, -15335, 7693, 67895, 26160, 51181, -67535, -9159, -17848, 44024, -26668, 79768, 63560, nil}
                                    local d, i = 86821, 257
                                    repeat
                                        if not (d > 48603) then
                                            if 48603 > d then
                                                break
                                            else
                                                d, i = 17870, (((i + d) % 4096))
                                            end
                                        else
                                            if d > 84939 then
                                                if (d > 84940) then
                                                    g = g * 85 + (b - 33)
                                                    d, i = (((d % 29) + c[4]) + ((((i * 2) % 2)))), ((((i + d)) % 4096))
                                                else
                                                    h = (h + 1)
                                                    d, i = ((((d % 67)) - c[14]) + ((((i * 2)) % 2))), (((i + d) % 4096))
                                                end
                                            else
                                                if (h == 5) then
                                                    local b = {30476, 1640, 7327, -74718, -6449, 57799, -37037, 79890, 44964, 44368, -54975, -14923, 34834, -79934, 15366, 14383, -41226, 47227, 71041, 61918, nil}
                                                    local c, d = 82992, 921
                                                    repeat
                                                        if (((c == 47234 or c > 47234) and (((c * 0) == 0)))) then
                                                            if (c > 54988) then
                                                                if (c == 54989) then
                                                                    f[e + 3] = a(g / 256) % 256
                                                                    c, d = ((c % 37) + b[18]), (((d + c) % 4096))
                                                                else
                                                                    f[e + 1] = (a((g / 16777216)) % 256)
                                                                    if (not ((((((c * c) - c) % 2))) ~= 0)) then
                                                                        c, d = ((b[1] - ((c % 109)))), ((d + c) % 4096)
                                                                    else
                                                                        c, d = 21535, (((d - c) % 4096))
                                                                    end
                                                                end
                                                            else
                                                                f[(e + 4)] = g % 256
                                                                if (not ((((c * ((c + 1))) % 2)) ~= 0)) then
                                                                    c, d = ((b[3] - (c % 101)) + (d - d)), (((d + c) % 4096))
                                                                else
                                                                    c, d = 21535, (((d - c)) % 4096)
                                                                end
                                                            end
                                                        else
                                                            if c > 21534 then
                                                                if not (c == 30433) then
                                                                    c, d = 7260, ((((d + c)) % 4096))
                                                                else
                                                                    f[e + 2] = (a(g / 65536) % 256)
                                                                    c, d = (((c % 19) - b[11])), ((d + c) % 4096)
                                                                end
                                                            else
                                                                break
                                                            end
                                                        end
                                                    until (c == 7260)
                                                    local a = {64023, -1007, 66015, -23174, 35398, 16880, 31277, 18532, -44585, 78369, -73755, 50412, 12401, -15382, 23001, -34369, -15519, 8859, 53261, 65212, nil, nil, nil}
                                                    local b, c = 75628, 1213
                                                    repeat
                                                        if ((b <= 18507) and ((((b * 0)) == 0))) then
                                                            if not (b ~= 8883) then
                                                                h = 0
                                                                if ((((((b * b) - b) % 2)) == 0)) then
                                                                    b, c = (((a[8] - (b % 43))) + ((((c * 2)) % 2))), (((c + b) % 4096))
                                                                else
                                                                    b, c = 89565, ((c - b) % 4096)
                                                                end
                                                            else
                                                                g = 0
                                                                if ((((b * 4) % 2)) == 0) then
                                                                    b, c = (a[7] - ((b % 41))) + (((c * 2) % 2)), (((c + b)) % 4096)
                                                                else
                                                                    b, c = 89565, ((((c - b)) % 4096))
                                                                end
                                                            end
                                                        else
                                                            if not ((b > 31261)) then
                                                                break
                                                            else
                                                                if b > 75628 then
                                                                    b, c = 31261, ((((c + b)) % 4096))
                                                                else
                                                                    e = (e + 4)
                                                                    if (not ((((b * (b + 1)) % 2)) ~= 0)) then
                                                                        b, c = ((((b % 41)) + a[18]) + ((((c * 2) % 2)))), ((((c + b)) % 4096))
                                                                    else
                                                                        b, c = 89565, (((c - b)) % 4096)
                                                                    end
                                                                end
                                                            end
                                                        end
                                                    until not (b ~= 31261)
                                                end
                                                d, i = (((d % 127) - c[16]) + (i - i)), ((((i + d)) % 4096))
                                            end
                                        end
                                    until not (d ~= 17870)
                                end
                            end
                            if (((((n * 4)) % 2)) == 0) then
                                n, o = ((n % 17) - m[5]), (((o + n) % 4096))
                            else
                                n, o = 89873, ((o - n) % 4096)
                            end
                        else
                            if (n == 17497) then
                                if h >= 2 then
                                    local b = {-5151, 46467, 75727, 33238, 69144, -28541, 27453, -68092, 23075, -8688, -73009, -12785, 50234, -41412, 30493, 41803, 40643, 2555, 60631, 7875, nil, nil, nil, nil}
                                    local c, d = 4977, 1279
                                    repeat
                                        if (((c > 12790 or c == 12790) and (((c * 0) == 0)))) then
                                            if (((c == 12790 or c < 12790) and (not ((c * 0) ~= 0)))) then
                                                break
                                            else
                                                if not (c ~= 27477) then
                                                    if (h > 2 or h == 2) then
                                                        e = (e + 1)
                                                        f[e] = a((g / 16777216)) % 256
                                                    end
                                                    c, d = (((c % 101) + b[2])) + (d - d), (((d + c) % 4096))
                                                else
                                                    if (h > 3 or h == 3) then
                                                        e = e + 1
                                                        f[e] = a(g / 65536) % 256
                                                    end
                                                    if (not ((((c * c - c) % 2)) ~= 0)) then
                                                        c, d = (b[18] - (c % 101)) + (d - d), (((d + c) % 4096))
                                                    else
                                                        c, d = 7956, (((d - c) % 4096))
                                                    end
                                                end
                                            end
                                        else
                                            if (c == 2543 or c < 2543) then
                                                if (h == 4 or h > 4) then
                                                    e = e + 1
                                                    f[e] = a((g / 256)) % 256
                                                end
                                                if (((((((c * c) - c)) % 2)) == 0)) then
                                                    c, d = ((((c % 47)) - b[12])) + ((((d * 2) % 2))), ((((d + c)) % 4096))
                                                else
                                                    c, d = 7956, ((((d - c)) % 4096))
                                                end
                                            else
                                                if (7956 > c) then
                                                    for a = (h + 1), 5 do
                                                        g = ((g * 85) + 84)
                                                    end
                                                    if ((((c * 4) % 2) == 0)) then
                                                        c, d = ((((c % 127)) + b[7])), (((d + c)) % 4096)
                                                    else
                                                        c, d = 7956, ((d - c) % 4096)
                                                    end
                                                else
                                                    c, d = 12790, (((d + c)) % 4096)
                                                end
                                            end
                                        end
                                    until c == 12790
                                end
                                n, o = ((n % 97) + m[7]) + (((o * 2) % 2)), ((((o + n)) % 4096))
                            else
                                return f
                            end
                        end
                    else
                        if n > 77890 then
                            if not (77891 ~= n) then
                                i = #b
                                n, o = ((m[4] - ((n % 59)))) + (o - o), (((o + n) % 4096))
                            else
                                n, o = 55508, ((((o + n)) % 4096))
                            end
                        else
                            break
                        end
                    end
                until (n == 55508)
                if ((((p * p - p) % 2)) == 0) then
                    p, q = (c[3] - (p % 103)), ((q + p) % 4096)
                else
                    p, q = 26063, ((q - p) % 4096)
                end
            end
        else
            if not (p > 15213) then
                break
            else
                if p ~= 26063 then
                    p, q = 15213, ((q + p) % 4096)
                else
                    p, q = 25625, ((q + p) % 4096)
                end
            end
        end
    else
        if not (p > 51606) then
            if 33823 < p then
                n, o = 77891, 308
                p, q = (c[7] - (p % 67)) + (((q * 2) % 2)), ((q + p) % 4096)
            else
                e, f, g, h, i = nil
                if (((p * 4) % 2) == 0) then
                    p, q = ((p % 31) - c[12]) + (q - q), ((q + p) % 4096)
                else
                    p, q = 25625, ((q - p) % 4096)
                end
            end
        else
            if not (p > 54593) then
                m = {-44692, 2403, 32161, 8638, -17489, -33123, 47453, -16578, 10933, -54926, -58617, -22556, -16049, 50360, -70325, -67445, 23031, 21746, -778, -64972, nil}
                p, q = (c[17] - (p % 19)) + (((q * 2) % 2)), ((q + p) % 4096)
            else
                if 72649 ~= p then
                    repeat
                        if (k > 26263) then
                            if k > 84967 then
                                if not (84968 ~= k) then
                                    g = 0
                                    if (((((((k * k) - k)) % 2))) == 0) then
                                        k, l = ((((k % 19) - j[6])) + ((((l * 2) % 2)))), (((l + k)) % 4096)
                                    else
                                        k, l = 25059, (((l - k)) % 4096)
                                    end
                                else
                                    e = 0
                                    if (not (((((k * k - k)) % 2)) ~= 0)) then
                                        k, l = (((k % 97) + j[8])), (((l + k) % 4096))
                                    else
                                        k, l = 25059, (((l - k)) % 4096)
                                    end
                                end
                            else
                                f = {}
                                k, l = (((k % 113) - j[14])) + ((((l * 2)) % 2)), (((l + k) % 4096))
                            end
                        else
                            if (k <= 9053) then
                                break
                            else
                                if k > 13084 then
                                    k, l = 9053, ((((l + k)) % 4096))
                                else
                                    h = 0
                                    k, l = (j[2] - (k % 23)), ((l + k) % 4096)
                                end
                            end
                        end
                    until (k == 9053)
                    if ((((p * p + p) % 2)) == 0) then
                        p, q = (c[18] - (p % 71)) + (((q * 2) % 2)), ((q + p) % 4096)
                    else
                        p, q = 26063, ((q - p) % 4096)
                    end
                else
                    j = {46857, 84988, -53597, -61437, 47874, -9053, -43435, 13016, 57816, 45322, -6819, 9851, 68669, -87417, 72262, 68012, 31368, 33497, -53102, -68391, nil}
                    p, q = (c[15] - (p % 103)), ((q + p) % 4096)
                end
            end
        end
    end
until p == 15213 end
                                            et, eu = (((et % 29)) - es[18]) + ((((eu * 2)) % 2)), ((eu + et) % 4096)
                                        end
                                    else
                                        break
                                    end
                                else
                                    if ((et > 23985 or et == 23985) and (not (((et * 0)) ~= 0))) then
                                        if 33288 ~= et then
                                            bv = function(a) local b = {88103, 76367, 38529, 70237, -45503, -32555, 30828, -18911, -30210, 33769, 18587, 86020, -4949, -71118, -30486, -37785, 55523, 43876, 10077, -13504, 43294, 8591, -33190, 17724, -67926}
local c, d, g, h, i, j, k, m, n, o, p, q, r, s
local t, u = 81499, 3402
repeat
    if t <= 43918 then
        if t < 18635 then
            if t <= 13597 then
                j = {-20467, 50250, -31956, -837, -64926, -5880, -72751, 36396, -60427, 31220, 11520, -42840, 48067, 51347, -45434, -63724, -10331, 57331, -41769, -71339, nil}
                t, u = ((t % 29) + b[24]), ((u + t) % 4096)
            else
                if 17749 < t then
                    repeat
                        if ((k >= 41770 and (not (((k * 0)) ~= 0)))) then
                            if not (k < 68006) then
                                if k == 68006 then
                                    if (#a < 2) then
                                        return ''
                                    end
                                    k, m = (((((k % 53)) - j[20])) + (m - m)), ((m + k) % 4096)
                                else
                                    g = a[1]
                                    if (not (((k * (k + 1)) % 2) ~= 0)) then
                                        k, m = (((((k % 19)) - j[19])) + ((m - m))), ((m + k) % 4096)
                                    else
                                        k, m = 15043, ((m - k) % 4096)
                                    end
                                end
                            else
                                if g == 0 then
                                    g = di
                                end
                                k, m = (((j[11] - ((k % 43)))) + (m - m)), ((m + k) % 4096)
                            end
                        else
                            if not (k < 15043) then
                                if k < 31219 then
                                    k, m = 31219, ((m + k) % 4096)
                                else
                                    break
                                end
                            else
                                c = {}
                                k, m = (((j[10] - ((k % 71)))) + (m - m)), (((m + k) % 4096))
                            end
                        end
                    until k == 31219
                    if (((t * (t + 1)) % 2) == 0) then
                        t, u = (b[17] - (t % 71)), ((u + t) % 4096)
                    else
                        t, u = 22912, ((u - t) % 4096)
                    end
                else
                    k, m = 68006, 3881
                    if ((((t * t + t) % 2)) == 0) then
                        t, u = ((t % 53) + b[11]) + (((u * 2) % 2)), ((u + t) % 4096)
                    else
                        t, u = 58239, ((u - t) % 4096)
                    end
                end
            end
        else
            if (t <= 30798 and ((t * 0) == 0)) then
                if 22912 < t then
                    q = {-70072, 46359, -9311, -59571, 76116, 66260, -31744, 17440, -26987, 26284, -29791, -44, -19383, 9976, -30126, -52070, 3047, 32212, 31588, 63646, nil, nil, nil}
                    t, u = ((t % 73) - b[5]), ((u + t) % 4096)
                else
                    t, u = 58239, ((u + t) % 4096)
                end
            else
                if 38439 < t then
                    o, p = 11040, 2697
                    t, u = (b[1] - (t % 73)) + (u - u), ((u + t) % 4096)
                else
                    break
                end
            end
        end
    else
        if t <= 55491 then
            if (t <= 45568 and ((t * 0) == 0)) then
                r, s = 88543, 855
                t, u = ((t % 97) + b[12]) + (u - u), ((u + t) % 4096)
            else
                if 55491 > t then
                    t, u = 22912, ((u + t) % 4096)
                else
                    n = {29396, -25740, 68218, 54942, -74639, 72987, 34911, 62755, 32209, -64538, 60311, 22092, 17398, -80094, 50873, 44892, 44375, -27450, -41022, 64524, nil, nil, nil}
                    if ((((t * t + t) % 2)) == 0) then
                        t, u = ((t % 61) + b[18]) + (u - u), ((u + t) % 4096)
                    else
                        t, u = 22912, ((u - t) % 4096)
                    end
                end
            end
        else
            if not (t > 81499) then
                if 58239 == t then
                    t, u = 38439, ((u + t) % 4096)
                else
                    c, d, g, h, i = nil
                    t, u = ((t % 101) - b[20]), ((u + t) % 4096)
                end
            else
                if t ~= 88058 then
                    repeat
                        if (r > 39356) then
                            if r > 39357 then
                                while (i <= d) do
                                    local a
                                    local b = {-60738, 66116, 32718, 32570, 69928, -19202, -26239, 7626, -60987, 63203, 77646, -60759, 75589, 41007, 87902, 23980, -6021, 81998, -64991, -19968, nil}
                                    local f, g = 58479, 1813
                                    repeat
                                        if (f > 77703) then
                                            if (f < 77705) then
                                                if (a > d) then
                                                    a = d
                                                end
                                                f, g = ((((f % 53)) + b[18])), (((g + f) % 4096))
                                            else
                                                if (82004 < f) then
                                                    break
                                                else
                                                    h[(#h + 1)] = e(l(c, i, a))
                                                    f, g = (((f % 61)) - b[12]) + ((((g * 2)) % 2)), ((((g + f)) % 4096))
                                                end
                                            end
                                        else
                                            if not ((f > 55907)) then
                                                f, g = 87885, (((g + f)) % 4096)
                                            else
                                                if (58479 == f) then
                                                    a = (i + 4095)
                                                    f, g = ((((f % 113) + b[11])) + (((((g * 2)) % 2)))), ((((g + f)) % 4096))
                                                else
                                                    i = a + 1
                                                    f, g = (b[15] - ((f % 41))), ((((g + f)) % 4096))
                                                end
                                            end
                                        end
                                    until (f == 87885)
                                end
                                r, s = ((((r % 83)) + q[19])), (((s + r)) % 4096)
                            else
                                r, s = 34769, (((s + r)) % 4096)
                            end
                        else
                            if 31653 < r then
                                break
                            else
                                return f(h)
                            end
                        end
                    until not (r ~= 34769)
                    if ((((t * t + t) % 2)) == 0) then
                        t, u = (b[3] - (t % 103)) + (((u * 2) % 2)), ((u + t) % 4096)
                    else
                        t, u = 52434, ((u - t) % 4096)
                    end
                else
                    repeat
                        if ((o > 62824 or o == 62824) and (not ((o * 0) ~= 0))) then
                            if ((o > 67070 or o == 67070) and (not ((o * 0) ~= 0))) then
                                if (o < 80134) then
                                    o, p = 80134, (((p + o) % 4096))
                                else
                                    break
                                end
                            else
                                h = {}
                                o, p = (n[4] - (o % 101)) + ((p - p)), (((p + o)) % 4096)
                            end
                        else
                            if not (o < 54940) then
                                if 54940 < o then
                                    for b = 1, d do
                                        local d
                                        local e = {45424, 30672, -18659, 10261, -54555, -76234, 66809, 16843, 8413, -34601, 16480, -5961, -40111, 25842, 17924, 75632, 55591, 72984, -7770, -63241, nil, nil}
                                        local f, h = 86191, 1878
                                        repeat
                                            if (f < 25717 or f == 25717) then
                                                if ((f <= 10285 and ((((f * 0)) == 0)))) then
                                                    c[b] = (d - g) % 256
                                                    if (((((f * f) - f) % 2)) == 0) then
                                                        f, h = ((e[14] - ((f % 127)))) + ((h - h)), ((((h + f)) % 4096))
                                                    else
                                                        f, h = 22602, (((h - f) % 4096))
                                                    end
                                                else
                                                    if not (22602 ~= f) then
                                                        f, h = 75622, ((((h + f)) % 4096))
                                                    else
                                                        g = ((g * ba + w + d) % 256)
                                                        if ((((((f * f) - f) % 2)) == 0)) then
                                                            f, h = ((e[16] - (f % 41))) + (((h * 2) % 2)), (((h + f)) % 4096)
                                                        else
                                                            f, h = 22602, (((h - f)) % 4096)
                                                        end
                                                    end
                                                end
                                            else
                                                if (f > 75621) then
                                                    if (f > 75622) then
                                                        if not (g ~= 0) then
                                                            g = di
                                                        end
                                                        if (not ((((((f * f) - f)) % 2)) ~= 0)) then
                                                            f, h = ((f % 47) + e[1]), ((((h + f)) % 4096))
                                                        else
                                                            f, h = 22602, ((((h - f)) % 4096))
                                                        end
                                                    else
                                                        break
                                                    end
                                                else
                                                    d = a[b + 1]
                                                    if (not (((f * 6) % 3) ~= 0)) then
                                                        f, h = ((f % 71) + e[4]) + (((h * 2) % 2)), (((h + f)) % 4096)
                                                    else
                                                        f, h = 22602, (((h - f) % 4096))
                                                    end
                                                end
                                            end
                                        until f == 75622
                                    end
                                    if (not (((((o * (o + 1))) % 2)) ~= 0)) then
                                        o, p = (((o % 107) + n[8]) + ((p - p))), (((p + o) % 4096))
                                    else
                                        o, p = 67070, ((((p - o)) % 4096))
                                    end
                                else
                                    i = 1
                                    o, p = ((o % 61) - n[14]) + ((p - p)), ((((p + o)) % 4096))
                                end
                            else
                                d = #a - 1
                                if ((((((o * 4)) % 2)) == 0)) then
                                    o, p = ((n[11] - (o % 83)) + ((((p * 2)) % 2))), ((p + o) % 4096)
                                else
                                    o, p = 67070, ((((p - o)) % 4096))
                                end
                            end
                        end
                    until (o == 80134)
                    t, u = (b[7] - (t % 59)) + (((u * 2) % 2)), ((u + t) % 4096)
                end
            end
        end
    end
until t == 38439 end
                                            if (not (((et * 4) % 2) ~= 0)) then
                                                et, eu = (es[16] - (et % 89)) + ((eu - eu)), ((((eu + et)) % 4096))
                                            else
                                                et, eu = 33288, (((eu - et)) % 4096)
                                            end
                                        else
                                            et, eu = 50670, ((eu + et) % 4096)
                                        end
                                    else
                                        df = function(a, b) local c = {71976, -56083, -33869, 52468, -50206, 66617, 7563, -56577, -61570, 6672, -43825, 25819, 53118, 18827, 23490, 72934, 5427, 8079, -66391, -15591}
local d, e, f, g
local h, i = 80550, 3847
repeat
    if (h <= 8068 and ((h * 0) == 0)) then
        if (h <= 5423 and ((h * 0) == 0)) then
            e = {-68634, -31743, 71393, 61591, 37626, -12251, -35676, -65717, -77797, -44307, 77887, 17962, 22201, 89831, -26369, 31497, -12878, 18030, -19686, 45084, nil, nil, nil, nil}
            if ((((h * h - h) % 2)) == 0) then
                h, i = (c[18] - (h % 41)) + (i - i), ((i + h) % 4096)
            else
                h, i = 83864, ((i - h) % 4096)
            end
        else
            if 8068 > h then
                repeat
                    if (f <= 35678) then
                        if 35678 ~= f then
                            d = {}
                            if ((((f * ((f + 1))) % 2) == 0)) then
                                f, g = ((((f % 53)) - e[7])), ((g + f) % 4096)
                            else
                                f, g = 53405, (((g - f)) % 4096)
                            end
                        else
                            for b = 1, b do
                                local c = z(a)
                                if c == 0 then
                                elseif (c < 255) then
                                    d[b] = (c - 1)
                                else
                                    d[b] = db(a)
                                end
                            end
                            f, g = ((e[14] - ((f % 61))) + (((g * 2) % 2))), ((g + f) % 4096)
                        end
                    else
                        if ((f == 70472 or f > 70472) and (((f * 0)) == 0)) then
                            if (f > 70472) then
                                return d
                            else
                                break
                            end
                        else
                            f, g = 70472, ((((g + f)) % 4096))
                        end
                    end
                until not (f ~= 70472)
                h, i = ((h % 53) - c[20]) + (((i * 2) % 2)), ((i + h) % 4096)
            else
                f, g = 2440, 505
                h, i = (c[10] - (h % 107)), ((i + h) % 4096)
            end
        end
    else
        if (h <= 15595 and ((h * 0) == 0)) then
            break
        else
            if 80550 < h then
                h, i = 15595, ((i + h) % 4096)
            else
                d = nil
                h, i = (c[17] - (h % 23)) + (i - i), ((i + h) % 4096)
            end
        end
    end
until h == 15595 end
                                        if (not ((((et * 4) % 2)) ~= 0)) then
                                            et, eu = (((((et % 73)) - es[13])) + ((eu - eu))), (((eu + et) % 4096))
                                        else
                                            et, eu = 33288, ((eu - et) % 4096)
                                        end
                                    end
                                end
                            until (et == 50670)
                            fq, fr = ((fq % 17) - j[38]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                        end
                    else
                        if fq <= 86329 then
                            repeat
                                if ((ee > 57004 or ee == 57004) and (((ee * 0) == 0))) then
                                    if (ee < 57005) then
                                        cy = 387394275
                                        if (not (((((ee * (ee + 1))) % 2)) ~= 0)) then
                                            ee, ef = (((ee % 73) + ed[8])) + ((((ef * 2)) % 2)), ((((ef + ee)) % 4096))
                                        else
                                            ee, ef = 4116, (((ef - ee) % 4096))
                                        end
                                    else
                                        if 81246 < ee then
                                            cx = 10
                                            if (not ((((ee * (ee + 1))) % 2) ~= 0)) then
                                                ee, ef = (ed[18] - (ee % 17)) + ((ef - ef)), (((ef + ee) % 4096))
                                            else
                                                ee, ef = 4116, ((ef - ee) % 4096)
                                            end
                                        else
                                            break
                                        end
                                    end
                                else
                                    if not ((ee < 35361)) then
                                        if not (ee ~= 35361) then
                                            cr = {19, 191, 46, nil, nil, nil, nil}
                                            if (not ((((ee * 4)) % 2) ~= 0)) then
                                                ee, ef = (((ee % 31) + ed[5])), ((ef + ee) % 4096)
                                            else
                                                ee, ef = 4116, (((ef - ee)) % 4096)
                                            end
                                        else
                                            cv = {387394275, 3210644307, 3662794967, 1222679191, 19, 3868234623, 1881274271, 1, 2356555219, 3193807586, 1076027271, 2162563905, 689932021, 1577377515, nil, nil}
                                            if (not (((((ee * 4)) % 2)) ~= 0)) then
                                                ee, ef = (((ee % 71) - ed[17])), (((ef + ee)) % 4096)
                                            else
                                                ee, ef = 4116, (((ef - ee) % 4096))
                                            end
                                        end
                                    else
                                        ee, ef = 81246, ((((ef + ee)) % 4096))
                                    end
                                end
                            until ee == 81246
                            if (((fq * 4) % 2) == 0) then
                                fq, fr = ((fq % 31) + j[81]), ((fr + fq) % 4096)
                            else
                                fq, fr = 83541, ((fr - fq) % 4096)
                            end
                        else
                            if fq == 88672 then
                                dx = {-51832, 54768, -56753, -46458, -9436, 14625, -26127, -78979, 67789, 19847, -46249, -38625, -19066, -12440, 69911, 71445, 61371, -26379, 9693, 56453, nil, nil, nil}
                                fq, fr = ((fq % 71) - j[21]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                            else
                                eq, er = 6246, 3317
                                if (((fq * (fq + 1)) % 2) == 0) then
                                    fq, fr = ((fq % 19) - j[7]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                                else
                                    fq, fr = 44064, ((fr - fq) % 4096)
                                end
                            end
                        end
                    end
                end
            end
        end
    end
until fq == 27958
