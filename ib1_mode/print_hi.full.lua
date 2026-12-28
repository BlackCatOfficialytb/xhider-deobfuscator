local a, b, c, d, e, f, g, h, i, j, k, l, m, n, o, p, q, r, s, t, u = math.floor, math.abs, string.sub, string.byte, string.char, table.concat, type, select, setmetatable, rawget, rawequal, ((unpack or table.unpack)), (table.pack or false), (getfenv or false), ((bit32 or bit or false)), next, tostring, tonumber, pcall, 4294967296, 2147483647, ...
local j = {27165, -20289, -76420, -58637, 7638, -70156, 20745, 41342, -26793, -41444, 49555, 34790, -87436, 21791, -77861, 6788, 32978, 63327, -3602, 46203, -18902, 21835, 4966, 69860, -37918, 33861, -56246, 5690, 71841, -56721, -14332, 47937, 69183, 55227, 39753, 49179, 54028, 71481, 86239, 75476, 60666, -53395, 34467, 27297, 12929, 89752, -77748, 52756, -78828, 88571, 56089, 26395, 48636, -9983, 9040, 65355, 24783, 48899, -42301, 58953, -29576, 70549, 18461, 4189, 47239, 64648, 68504, -21821, 3859, 15238, -22594, -51743, 5572, 80730, -11939, -48943, 30955, 18760, 66129, 28442, 51663, 23455, -8707, 19520, -15412, 65706, -29909, -24609, 73953, 52357, 37355, 9107, 9880, 46236, -57587, 83962, 71183, 3549, -79295, -16791, 76119, 23960, 59732, 55329, -20170, 56660, -65150, -14112, -34186, 63564, -51044, -20925, 51050, -29130, 18261, 32204, 20432, 16484, 25848, -73604, -32938}
local p, q, r, v, w, x, y, z, ba, bb, bc, bd, be, bf, bg, bh, bi, bj, bk, bl, bm, bn, bo, bp, bq, br, bs, bt, bu, bv, bw, bx, by, bz, ca, cb, cc, cd, ce, cf, cg, ch, ci, cj, ck, cl, cm, cn, co, cp, cq, cr, cs, ct, cu, cv, cw, cx, cy, cz, da, db, dc, dd, de, df, dg, dh, di, dj, dk, dl, dm, dn, dp, dq, dr, ds, dt, du, dv, dw, dx, dy, dz, ea, eb, ec, ed, ee, ef, eg, eh, ei, ej, ek, el, em, en, eo, ep, eq, er, es, et, eu, ev, ew, ex, ey, ez, fa, fb, fc, fd, fe, ff, fg, fh, fi, fj, fk, fl, fm, fn, fo, fp
local fq, fr = 23419, 1601
p, q, r, v, w, x, y, z, ba, bb, bc, bd, be, bf, bg, bh, bi, bj, bk, bl, bm, bn, bo, bp, bq, br, bs, bt, bu, bv, bw, bx, by, bz, ca, cb, cc, cd, ce, cf, cg, ch, ci, cj, ck, cl, cm, cn, co, cp, cq, cr, cs, ct, cu, cv, cw, cx, cy, cz, da, db, dc, dd, de, df, dg, dh, di, dj = nil
fq, fr = ((fq % 29) + j[94]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
dk = {-37468, -39983, 13805, 33369, 38009, -59640, 21939, 20320, 57751, 46825, -49033, -3463, -36806, -14188, 37973, 59246, 43729, 58965, 42433, 64651, nil}
fq, fr = ((fq % 107) - j[75]), ((fr + fq) % 4096)
dl, dm = 44902, 2128
fq, fr = (j[86] - (fq % 43)) + (((fr * 2) % 2)), ((fr + fq) % 4096)
cj = (m or function(...) return {...} end)
dl, dm = ((((dl % 17)) - dk[13])), (((dm + dl) % 4096))
cv = n or function() return _ENV end
dl, dm = (((dl % 109) + dk[17]) + ((((dm * 2) % 2)))), ((((dm + dl)) % 4096))
bf, ce, dh, ba, bj, bq = nil
dl, dm = (((dl % 109)) - dk[14]) + (((((dm * 2)) % 2))), (((dm + dl) % 4096))
if o then
    local a = {43450, 54192, -21177, -25839, 58162, -29216, -2152, 8637, 69220, 63060, -22066, 34217, -24624, -28398, 19514, 74955, 80149, 79133, 60040, -20901, nil, nil, nil, nil}
    local b, c = 25285, 956
    repeat
        if (b <= 25861) then
            if ((b >= 25285) and (not (((b * 0)) ~= 0))) then
                if not (b ~= 25285) then
                    bf = o.bxor
                    b, c = (((((b % 97)) + a[1])) + ((((c * 2)) % 2))), ((((c + b)) % 4096))
                else
                    dh = o.bor
                    b, c = (((b % 101)) + a[17]), (((c + b)) % 4096)
                end
            else
                break
            end
        else
            if b <= 43515 then
                ce = o.band
                if (not ((((b * 4) % 2)) ~= 0)) then
                    b, c = (((((b % 61)) - a[4])) + ((((c * 2)) % 2))), (((c + b)) % 4096)
                else
                    b, c = 50438, (((c - b) % 4096))
                end
            else
                if not (b ~= 50438) then
                    b, c = 21209, ((c + b) % 4096)
                else
                    ba = o.bnot
                    if (((((b * 6) % 3)) == 0)) then
                        b, c = (((b % 59)) - a[3]), (((c + b)) % 4096)
                    else
                        b, c = 50438, ((((c - b)) % 4096))
                    end
                end
            end
        end
    until not (b ~= 21209)
    local a = {-17539, 40200, 79974, 34564, 5229, -51677, -59954, -49972, -20833, 41822, -38551, 42157, -15238, -77145, 27683, -25011, -7178, 66924, 69527, 3107, nil, nil, nil}
    local b, c = 63892, 1791
    repeat
        if not ((b > 27697)) then
            if 27697 > b then
                break
            else
                bq = o.rshift
                b, c = (((b % 107)) - a[13]), (((c + b) % 4096))
            end
        else
            if (69029 ~= b) then
                bj = o.lshift
                if ((((b * 6) % 3)) == 0) then
                    b, c = (((b % 19)) + a[15]), (((c + b)) % 4096)
                else
                    b, c = 69029, (((c - b)) % 4096)
                end
            else
                b, c = 15329, (((c + b)) % 4096)
            end
        end
    until (b == 15329)
else
    local b = {22985, 55026, 73231, 67625, 40169, 75002, 63505, -75328, -17171, 2562, 45614, -6228, 7406, 68449, -35582, 68695, 65479, -45227, -26065, 20880, nil, nil}
    local c, d = 5941, 714
    repeat
        if not ((c > 65500)) then
            if not ((c < 23070)) then
                if (c > 23070) then
                    ce = function(a, b) local c = {47714, -37823, -78016, 79409, 21953, 29596, -9576, 62782, -16658, 5017, -25713, 36360, 40488, -13113, 12580, 25379, 53386, 75949, -59391, 35641}
local d, e, f, g, h, i, j, k
local l, m = 32691, 3157
repeat
    if l <= 13192 then
        if not (l > 9585) then
            if 4548 == l then
                l, m = 12581, ((m + l) % 4096)
            else
                repeat
                    if (((g == 76686 or g > 76686) and (((g * 0)) == 0))) then
                        if ((g == 85393 or g > 85393) and (((g * 0) == 0))) then
                            if (g ~= 87450) then
                                b = b % t
                                if (not ((((g * (g + 1)) % 2)) ~= 0)) then
                                    g, h = (((g % 43) - f[5])), (((h + g) % 4096))
                                else
                                    g, h = 34712, (((h - g)) % 4096)
                                end
                            else
                                if (b < 0) then
                                    b = b + t
                                end
                                if (not (((((g * 6)) % 3)) ~= 0)) then
                                    g, h = ((((g % 29) + f[15])) + (h - h)), (((h + g)) % 4096)
                                else
                                    g, h = 34712, ((((h - g)) % 4096))
                                end
                            end
                        else
                            break
                        end
                    else
                        if (g > 34712 or g == 34712) then
                            if 64900 ~= g then
                                g, h = 76686, ((h + g) % 4096)
                            else
                                if a < 0 then
                                    a = a + t
                                end
                                if ((((((((g * g) - g)) % 2))) == 0)) then
                                    g, h = ((((g % 31) - f[7])) + (((h * 2) % 2))), (((h + g) % 4096))
                                else
                                    g, h = 34712, (((h - g) % 4096))
                                end
                            end
                        else
                            a = (a % t)
                            g, h = (f[6] - ((g % 71))) + ((((h * 2) % 2))), (((h + g)) % 4096)
                        end
                    end
                until g == 76686
                if ((((l * l + l) % 2)) == 0) then
                    l, m = ((l % 97) - c[14]), ((m + l) % 4096)
                else
                    l, m = 11370, ((m - l) % 4096)
                end
            end
        else
            if l < 11371 then
                l, m = 4548, ((m + l) % 4096)
            else
                if l > 12581 then
                    i = {1334, 52081, -18919, -24611, -2570, 7053, -41858, 1716, -56794, -2419, 1927, 7182, 22133, 21680, 37048, 76669, -66591, 84684, -43428, -37774, nil, nil, nil, nil}
                    l, m = ((l % 67) - c[19]) + (((m * 2) % 2)), ((m + l) % 4096)
                else
                    break
                end
            end
        end
    else
        if l < 21991 then
            if l < 21990 then
                f = {46909, -57135, 32216, -79248, -87412, 64907, -85376, -52757, 62845, -66257, -14139, 46014, -34980, -45217, 76671, 15005, 10816, 52255, -43906, -33608, nil, nil}
                if ((((l * l - l) % 2)) == 0) then
                    l, m = ((l % 71) + c[5]) + (m - m), ((m + l) % 4096)
                else
                    l, m = 11370, ((m - l) % 4096)
                end
            else
                g, h = 6468, 1199
                l, m = ((l % 17) - c[7]) + (m - m), ((m + l) % 4096)
            end
        else
            if not (l > 29619) then
                repeat
                    if not ((j < 46287)) then
                        if (((j == 68361 or j > 68361) and ((((j * 0)) == 0)))) then
                            if not (j ~= 68361) then
                                j, k = 46287, ((k + j) % 4096)
                            else
                                while (a > 0) and b > 0 do
                                    local c, f
                                    local g = {32759, 5187, -72176, 71397, 54546, 7281, 43542, -44474, -44843, -51563, -67672, -1219, 52420, 57907, 1157, 40302, 31571, 78460, 23587, 43873, nil}
                                    local h, i = 66443, 3872
                                    repeat
                                        if not ((h < 52470)) then
                                            if not (h < 54481) then
                                                if (h ~= 66443) then
                                                    a = ((a - f) / 2)
                                                    if (not (((((((h * h) + h)) % 2))) ~= 0)) then
                                                        h, i = ((((h % 53)) + g[13])) + ((i - i)), (((i + h)) % 4096)
                                                    else
                                                        h, i = 3577, (((i - h)) % 4096)
                                                    end
                                                else
                                                    f, c = (a % 2), b % 2
                                                    if (not ((((h * (h + 1))) % 2) ~= 0)) then
                                                        h, i = ((g[15] - ((h % 73)))) + (((i * 2) % 2)), (((i + h)) % 4096)
                                                    else
                                                        h, i = 3577, (((i - h) % 4096))
                                                    end
                                                end
                                            else
                                                b = (((b - c)) / 2)
                                                h, i = ((((h % 43)) + g[19])) + (((i * 2) % 2)), (((i + h) % 4096))
                                            end
                                        else
                                            if h > 3576 then
                                                if h ~= 23597 then
                                                    h, i = 23597, ((i + h) % 4096)
                                                else
                                                    break
                                                end
                                            else
                                                if (not (f ~= 1) and not (c ~= 1)) then
                                                    d = d + e
                                                end
                                                if (not (((((h * h - h)) % 2)) ~= 0)) then
                                                    h, i = (((g[5] - ((h % 83)))) + (((((i * 2)) % 2)))), (((i + h)) % 4096)
                                                else
                                                    h, i = 3577, (((i - h)) % 4096)
                                                end
                                            end
                                        end
                                    until (h == 23597)
                                    e = (e * 2)
                                end
                                if ((((((j * ((j + 1)))) % 2)) == 0)) then
                                    j, k = (((j % 67) - i[7])) + ((((k * 2) % 2))), ((((k + j)) % 4096))
                                else
                                    j, k = 68361, (((k - j)) % 4096)
                                end
                            end
                        else
                            break
                        end
                    else
                        if not (j ~= 19659) then
                            d, e = 0, 1
                            j, k = (i[18] - (j % 41)) + ((k - k)), ((k + j) % 4096)
                        else
                            return d
                        end
                    end
                until not (j ~= 46287)
                l, m = ((l % 59) + c[15]) + (m - m), ((m + l) % 4096)
            else
                if l == 32691 then
                    d, e = nil
                    if (((l * (l + 1)) % 2) == 0) then
                        l, m = ((l % 79) - c[9]) + (((m * 2) % 2)), ((m + l) % 4096)
                    else
                        l, m = 4548, ((m - l) % 4096)
                    end
                else
                    j, k = 19659, 1222
                    l, m = ((l % 83) + c[6]) + (m - m), ((m + l) % 4096)
                end
            end
        end
    end
until l == 12581 end
                    c, d = (((c % 89) + b[1])), ((d + c) % 4096)
                else
                    dh = function(a, b) local c = {8063, 3714, 12192, 30942, 60744, -41262, -45119, -58692, 62487, 74044, 74243, 80793, 76818, -53441, -13874, -34670, 42876, -60206, -20620, 55235}
local d, e, f, g, h, i, j, k
local l, m = 89055, 1351
repeat
    if not (l > 60744) then
        if l <= 42897 then
            if l < 42897 then
                j, k = 10014, 1350
                if (((l * 4) % 2) == 0) then
                    l, m = (c[13] - (l % 53)) + (((m * 2) % 2)), ((m + l) % 4096)
                else
                    l, m = 52796, ((m - l) % 4096)
                end
            else
                f = {14952, 68513, 55819, 71695, -21987, -64915, 57287, -62130, -19231, 45635, 54474, 58276, 68797, -31715, 53953, -2269, -44207, 34452, 16488, -20903, nil}
                l, m = (c[5] - (l % 79)) + (((m * 2) % 2)), ((m + l) % 4096)
            end
        else
            if l < 52797 then
                l, m = 59503, ((m + l) % 4096)
            else
                if 59503 < l then
                    g, h = 39015, 2577
                    if (((l * 4) % 2) == 0) then
                        l, m = ((l % 113) + c[12]), ((m + l) % 4096)
                    else
                        l, m = 59503, ((m - l) % 4096)
                    end
                else
                    l, m = 74029, ((m + l) % 4096)
                end
            end
        end
    else
        if (l <= 74259 and ((l * 0) == 0)) then
            if l > 74029 then
                i = {16327, 55649, -76572, 60904, 46970, 73352, -1673, 79355, 8599, 69722, -6174, -25615, 33813, -18758, -69167, -33310, 45532, -40965, -36638, -47777, nil, nil}
                l, m = (c[4] - (l % 59)), ((m + l) % 4096)
            else
                break
            end
        else
            if l <= 76812 then
                repeat
                    if ((j < 13279 or j == 13279) and (not (((j * 0)) ~= 0))) then
                        if not (j == 13279) then
                            d, e = 0, 1
                            if (not ((((((j * j) + j)) % 2)) ~= 0)) then
                                j, k = ((((j % 47)) + i[1]) + ((((k * 2)) % 2))), ((k + j) % 4096)
                            else
                                j, k = 22804, ((((k - j)) % 4096))
                            end
                        else
                            break
                        end
                    else
                        if (j < 16330 or j == 16330) then
                            while ((a > 0) or b > 0) do
                                local c, f
                                local g = {41083, 50378, -40558, -83551, -9472, 1891, 45253, 65052, 39639, 8122, 58483, -18168, 84514, 12718, 62348, -54112, -21589, 4446, 30972, 74352, nil, nil, nil, nil}
                                local h, i = 45036, 2950
                                repeat
                                    if (h == 74384 or h > 74384) then
                                        if (h < 74385) then
                                            b = (((b - f)) / 2)
                                            if (not (((((h * 4)) % 2)) ~= 0)) then
                                                h, i = (g[2] - (h % 71)) + ((i - i)), (((i + h) % 4096))
                                            else
                                                h, i = 25881, ((((i - h)) % 4096))
                                            end
                                        else
                                            if (h ~= 84487) then
                                                if (not (c ~= 1) or f == 1) then
                                                    d = (d + e)
                                                end
                                                if (not ((((((h * h) - h)) % 2)) ~= 0)) then
                                                    h, i = (g[13] - (h % 67)) + (i - i), ((i + h) % 4096)
                                                else
                                                    h, i = 25881, (((i - h)) % 4096)
                                                end
                                            else
                                                a = (a - c) / 2
                                                h, i = (((h % 127)) + g[20]) + ((((i * 2)) % 2)), ((i + h) % 4096)
                                            end
                                        end
                                    else
                                        if (((h <= 25881) and (((h * 0)) == 0))) then
                                            h, i = 50331, (((i + h) % 4096))
                                        else
                                            if 45036 == h then
                                                c, f = a % 2, (b % 2)
                                                if (not ((((((h * h) - h)) % 2)) ~= 0)) then
                                                    h, i = ((((h % 103)) - g[4]) + (i - i)), (((i + h)) % 4096)
                                                else
                                                    h, i = 25881, (((i - h)) % 4096)
                                                end
                                            else
                                                break
                                            end
                                        end
                                    end
                                until not (h ~= 50331)
                                e = (e * 2)
                            end
                            if ((((((j * j - j) % 2))) == 0)) then
                                j, k = ((i[5] - (j % 37))), ((((k + j)) % 4096))
                            else
                                j, k = 22804, ((k - j) % 4096)
                            end
                        else
                            if 46957 > j then
                                j, k = 13279, (((k + j)) % 4096)
                            else
                                return d
                            end
                        end
                    end
                until not (j ~= 13279)
                if (((l * 6) % 3) == 0) then
                    l, m = (c[10] - (l % 53)), ((m + l) % 4096)
                else
                    l, m = 52796, ((m - l) % 4096)
                end
            else
                if 89055 ~= l then
                    repeat
                        if not ((g > 39015)) then
                            if (g >= 20908) then
                                if not (20908 ~= g) then
                                    if (b < 0) then
                                        b = (b + t)
                                    end
                                    if (not (((((g * g - g)) % 2)) ~= 0)) then
                                        g, h = (f[7] - ((g % 101))), ((((h + g)) % 4096))
                                    else
                                        g, h = 13407, (((h - g)) % 4096)
                                    end
                                else
                                    a = a % t
                                    g, h = ((((g % 53)) - f[8])), (((h + g) % 4096))
                                end
                            else
                                g, h = 57286, ((((h + g)) % 4096))
                            end
                        else
                            if g < 55863 then
                                b = b % t
                                if ((((g * (g + 1))) % 2) == 0) then
                                    g, h = (((g % 43) - f[20]) + ((h - h))), ((h + g) % 4096)
                                else
                                    g, h = 13407, (((h - g) % 4096))
                                end
                            else
                                if (g == 57286) then
                                    break
                                else
                                    if (a < 0) then
                                        a = (a + t)
                                    end
                                    if (not (((((((g * g) - g)) % 2))) ~= 0)) then
                                        g, h = ((g % 79) + f[3]), (((h + g)) % 4096)
                                    else
                                        g, h = 13407, (((h - g) % 4096))
                                    end
                                end
                            end
                        end
                    until g == 57286
                    if (((l * (l + 1)) % 2) == 0) then
                        l, m = ((l % 47) + c[11]) + (((m * 2) % 2)), ((m + l) % 4096)
                    else
                        l, m = 52796, ((m - l) % 4096)
                    end
                else
                    d, e = nil
                    if ((((l * l + l) % 2)) == 0) then
                        l, m = ((l % 71) + c[17]) + (((m * 2) % 2)), ((m + l) % 4096)
                    else
                        l, m = 59503, ((m - l) % 4096)
                    end
                end
            end
        end
    end
until l == 74029 end
                    c, d = ((c % 107) + b[6]), (((d + c)) % 4096)
                end
            else
                bf = function(a, b) local c = {43875, 56374, 23462, -10919, 47521, 30893, 14279, 16307, -19648, 77816, -75772, -71279, 49602, 54940, 54839, -34800, 18803, -48503, 60661, 47466}
local d, e, f, g, h, i, j, k
local l, m = 41068, 3469
repeat
    if not (l > 34843) then
        if (l <= 14217 and ((l * 0) == 0)) then
            if l < 14217 then
                g, h = 61108, 1050
                if ((((l * l - l) % 2)) == 0) then
                    l, m = ((l % 67) + c[20]) + (m - m), ((m + l) % 4096)
                else
                    l, m = 73132, ((m - l) % 4096)
                end
            else
                f = {-12348, 42347, 58083, -6067, 53019, -32144, 42445, -28433, -43560, -2542, -28281, 67632, 74513, -22653, -26987, 83068, 36719, -5764, 32606, -19983, nil}
                l, m = ((l % 73) - c[4]) + (m - m), ((m + l) % 4096)
            end
        else
            if l <= 18757 then
                repeat
                    if not ((j > 27864)) then
                        if j ~= 27864 then
                            e, d = 0, 1
                            j, k = (((j % 127) - i[13])) + ((k - k)), ((k + j) % 4096)
                        else
                            return e
                        end
                    else
                        if not (j > 60194) then
                            break
                        else
                            if 85582 > j then
                                j, k = 60194, (((k + j) % 4096))
                            else
                                while a > 0 or b > 0 do
                                    local c, f
                                    local g = {-77196, 72765, -72827, 19253, 36814, 60389, -8701, 58094, 65538, -49029, -29091, -73168, -17401, 39165, -14663, -49711, 39988, 41033, -36701, 57737, nil, nil, nil}
                                    local h, i = 46934, 3903
                                    repeat
                                        if not ((h < 46934)) then
                                            if (h <= 46934 and (not (((h * 0)) ~= 0))) then
                                                f, c = (a % 2), (b % 2)
                                                h, i = (((g[20] - ((h % 29)))) + ((((i * 2)) % 2))), (((i + h) % 4096))
                                            else
                                                if (h < 60434) then
                                                    if not (f == c) then
                                                        e = (e + d)
                                                    end
                                                    if (not ((((((h * h) + h)) % 2)) ~= 0)) then
                                                        h, i = ((((h % 103)) + g[6])), (((i + h)) % 4096)
                                                    else
                                                        h, i = 31133, ((((i - h)) % 4096))
                                                    end
                                                else
                                                    a = (((a - f)) / 2)
                                                    if ((((((h * h - h) % 2))) == 0)) then
                                                        h, i = ((((h % 103)) - g[15])), (((i + h) % 4096))
                                                    else
                                                        h, i = 31133, (((i - h) % 4096))
                                                    end
                                                end
                                            end
                                        else
                                            if (((h >= 31133) and (not ((h * 0) ~= 0)))) then
                                                if (31133 < h) then
                                                    break
                                                else
                                                    h, i = 36834, ((((i + h)) % 4096))
                                                end
                                            else
                                                b = ((b - c)) / 2
                                                h, i = (((h % 41)) + g[5]), (((i + h) % 4096))
                                            end
                                        end
                                    until not (h ~= 36834)
                                    d = d * 2
                                end
                                if (not (((((j * 4)) % 2)) ~= 0)) then
                                    j, k = ((((j % 29) - i[7])) + ((k - k))), ((k + j) % 4096)
                                else
                                    j, k = 60803, ((k - j) % 4096)
                                end
                            end
                        end
                    end
                until not (j ~= 60194)
                if ((((l * l + l) % 2)) == 0) then
                    l, m = ((l % 103) + c[10]), ((m + l) % 4096)
                else
                    l, m = 30119, ((m - l) % 4096)
                end
            else
                if 30119 < l then
                    i = {-32968, 25027, -13211, -33797, 53793, -60873, -27861, -65014, -2818, 46298, 1518, 56340, -85476, -46667, 8925, 12146, -33330, -28379, 66774, -55849, nil}
                    if (((l * (l + 1)) % 2) == 0) then
                        l, m = ((l % 47) + c[1]) + (((m * 2) % 2)), ((m + l) % 4096)
                    else
                        l, m = 73132, ((m - l) % 4096)
                    end
                else
                    l, m = 73132, ((m + l) % 4096)
                end
            end
        end
    else
        if (l <= 43891 and ((l * 0) == 0)) then
            if 41068 == l then
                d, e = nil
                l, m = (c[7] - (l % 101)) + (((m * 2) % 2)), ((m + l) % 4096)
            else
                j, k = 5694, 1021
                if (((l * (l + 1)) % 2) == 0) then
                    l, m = (c[17] - (l % 79)) + (m - m), ((m + l) % 4096)
                else
                    l, m = 30119, ((m - l) % 4096)
                end
            end
        else
            if (l <= 47519 and ((l * 0) == 0)) then
                repeat
                    if not ((g < 51997)) then
                        if g > 61107 then
                            if 61108 < g then
                                if (b < 0) then
                                    b = (b + t)
                                end
                                if (not (((((((g * g) + g)) % 2))) ~= 0)) then
                                    g, h = ((((g % 41)) + f[17])), (((h + g) % 4096))
                                else
                                    g, h = 51997, (((h - g)) % 4096)
                                end
                            else
                                a = a % t
                                if ((((g * 6)) % 3) == 0) then
                                    g, h = (((g % 103) - f[15])) + (((((h * 2)) % 2))), ((((h + g)) % 4096))
                                else
                                    g, h = 51997, (((h - g) % 4096))
                                end
                            end
                        else
                            g, h = 36750, ((h + g) % 4096)
                        end
                    else
                        if ((g == 27016 or g > 27016) and (not ((g * 0) ~= 0))) then
                            if g < 36750 then
                                if a < 0 then
                                    a = a + t
                                end
                                g, h = (((g % 43) - f[10])), (((h + g) % 4096))
                            else
                                break
                            end
                        else
                            b = (b % t)
                            if (not (((g * 6) % 3) ~= 0)) then
                                g, h = ((f[16] - (g % 41))), ((h + g) % 4096)
                            else
                                g, h = 51997, (((h - g) % 4096))
                            end
                        end
                    end
                until (g == 36750)
                if (((l * 4) % 2) == 0) then
                    l, m = ((l % 83) - c[16]), ((m + l) % 4096)
                else
                    l, m = 30119, ((m - l) % 4096)
                end
            else
                if 73132 == l then
                    l, m = 77827, ((m + l) % 4096)
                else
                    break
                end
            end
        end
    end
until l == 77827 end
                c, d = (((c % 37) + b[17])), ((d + c) % 4096)
            end
        else
            if (((c == 68466 or c < 68466) and (not (((c * 0)) ~= 0)))) then
                break
            else
                if not (75067 ~= c) then
                    ba = function(a) local b = {-29461, -68362, 72306, 52913, -89719, -23277, -57899, -4105, -47589, 65513, 60510, 35264, -56925, -53661, 26668, -33015, -39449, -61597, 10892, 74767}
local c, d, e
local f, g = 66168, 3592
repeat
    if (f <= 4759 and ((f * 0) == 0)) then
        if f ~= 4759 then
            repeat
                if d >= 53227 then
                    if (d == 53227 or d < 53227) then
                        d, e = 6502, (((e + d)) % 4096)
                    else
                        if 67537 < d then
                            a = a % t
                            if (((((d * 4)) % 2) == 0)) then
                                d, e = ((c[10] - ((d % 43))) + (e - e)), (((e + d) % 4096))
                            else
                                d, e = 53227, (((e - d)) % 4096)
                            end
                        else
                            if (a < 0) then
                                a = (a + t)
                            end
                            if (not (((((d * d - d) % 2))) ~= 0)) then
                                d, e = ((((d % 73)) + c[2])), (((e + d) % 4096))
                            else
                                d, e = 53227, ((((e - d)) % 4096))
                            end
                        end
                    end
                else
                    if not (d == 31152) then
                        break
                    else
                        return (((t - 1) - a)) % t
                    end
                end
            until d == 6502
            if ((((f * f + f) % 2)) == 0) then
                f, g = ((f % 109) - b[5]) + (g - g), ((g + f) % 4096)
            else
                f, g = 4759, ((g - f) % 4096)
            end
        else
            f, g = 89735, ((g + f) % 4096)
        end
    else
        if f <= 66168 then
            c = {-20972, 31140, -2927, 67789, -55447, 60436, 72916, -53140, -77524, 67565, -5951, -42935, 28018, -34939, 44588, -17606, -35105, -8228, 5923, 14645, nil, nil, nil}
            if (((f * (f + 1)) % 2) == 0) then
                f, g = (b[20] - (f % 41)) + (((g * 2) % 2)), ((g + f) % 4096)
            else
                f, g = 4759, ((g - f) % 4096)
            end
        else
            if 74732 == f then
                d, e = 78073, 1155
                if (((f * 4) % 2) == 0) then
                    f, g = ((f % 73) - b[8]) + (((g * 2) % 2)), ((g + f) % 4096)
                else
                    f, g = 4759, ((g - f) % 4096)
                end
            else
                break
            end
        end
    end
until f == 89735 end
                    if (not ((((c * 4)) % 2) ~= 0)) then
                        c, d = ((((c % 19)) + b[14]) + ((((d * 2)) % 2))), (((d + c)) % 4096)
                    else
                        c, d = 77891, ((d - c) % 4096)
                    end
                else
                    c, d = 68466, (((d + c) % 4096))
                end
            end
        end
    until c == 68466
    local b = {55224, 61656, 82512, 25052, 77006, -78985, -77058, -683, 58774, -79866, -13884, 48459, 52709, 1813, 2636, 62319, 24790, -2771, 78498, -72089, nil, nil, nil}
    local c, d = 55584, 986
    repeat
        if ((c == 58158 or c > 58158) and (not ((c * 0) ~= 0))) then
            if 58158 < c then
                break
            else
                c, d = 82584, ((((d + c)) % 4096))
            end
        else
            if (c == 1810) then
                bq = function(b, c) local d = {-7606, 79066, -4039, 33985, -76092, 73909, -13058, 56916, -20523, -59768, -60915, 66706, -62484, -57812, -21656, 64211, 57378, -26307, -56721, 43731}
local e, f, g
local h, i = 63561, 581
repeat
    if (h <= 62574 and ((h * 0) == 0)) then
        if h <= 33999 then
            f, g = 22032, 368
            if (((h * (h + 1)) % 2) == 0) then
                h, i = ((h % 127) - d[13]), ((i + h) % 4096)
            else
                h, i = 68194, ((i - h) % 4096)
            end
        else
            if 62574 ~= h then
                break
            else
                repeat
                    if f <= 22032 then
                        if ((f >= 20393) and ((f * 0) == 0)) then
                            if (22032 > f) then
                                break
                            else
                                b = b % t
                                f, g = ((f % 107) + e[1]), ((g + f) % 4096)
                            end
                        else
                            if c < 0 then
                                return ((b * (2 ^ (-c)))) % t
                            end
                            if (not (((f * 4) % 2) ~= 0)) then
                                f, g = (((((f % 83)) - e[10])) + (g - g)), ((g + f) % 4096)
                            else
                                f, g = 78692, ((((g - f)) % 4096))
                            end
                        end
                    else
                        if not (f < 78692) then
                            if f < 83446 then
                                f, g = 20393, (((g + f) % 4096))
                            else
                                if b < 0 then
                                    b = b + t
                                end
                                f, g = ((e[6] - (f % 61))) + ((g - g)), ((g + f) % 4096)
                            end
                        else
                            if ((c > 32 or c == 32) or (c == -32 or c < -32)) then
                                return 0
                            end
                            f, g = ((f % 73) - e[3]) + (((((g * 2)) % 2))), (((g + f) % 4096))
                        end
                    end
                until not (f ~= 20393)
                h, i = ((h % 31) + d[2]) + (i - i), ((i + h) % 4096)
            end
        end
    else
        if not (h > 63561) then
            e = {83349, -73660, -1684, 54593, -63033, 56778, 23264, 60790, 60662, -20381, 52770, -67096, -13564, 70313, -52993, -36191, -57301, 45947, -78055, -72359, nil, nil, nil, nil}
            h, i = ((h % 53) + d[4]), ((i + h) % 4096)
        else
            if h == 68194 then
                h, i = 58108, ((i + h) % 4096)
            else
                return a((b / (2 ^ c)))
            end
        end
    end
until h == 58108 end
                if ((((c * 6)) % 3) == 0) then
                    c, d = ((((c % 79)) + b[3]) + ((d - d))), (((d + c)) % 4096)
                else
                    c, d = 58158, ((((d - c)) % 4096))
                end
            else
                bj = function(b, c) local d = {-13825, 69241, -27913, 40541, 38175, -20827, -18157, -63497, 19245, -12397, 53772, 78230, -77035, 8556, -74340, -25286, 36455, -3634, -8223, 38742}
local e, f, g
local h, i = 74779, 1729
repeat
    if (h <= 35773 and ((h * 0) == 0)) then
        if not (h > 3660) then
            f, g = 7310, 3082
            if ((((h * h - h) % 2)) == 0) then
                h, i = ((h % 19) + d[4]) + (((i * 2) % 2)), ((i + h) % 4096)
            else
                h, i = 39161, ((i - h) % 4096)
            end
        else
            if h ~= 35773 then
                return (((b * ((2 ^ c)))) % t)
            else
                break
            end
        end
    else
        if h < 39162 then
            h, i = 35773, ((i + h) % 4096)
        else
            if 40553 == h then
                repeat
                    if (f > 42951) then
                        if f >= 46321 then
                            if f > 46321 then
                                f, g = 42952, ((((g + f)) % 4096))
                            else
                                if (c >= 32) or (c == -32 or c < -32) then
                                    return 0
                                end
                                f, g = ((((f % 31) + e[19])) + ((g - g))), ((g + f) % 4096)
                            end
                        else
                            break
                        end
                    else
                        if (f > 9905 or f == 9905) then
                            if (9905 == f) then
                                if b < 0 then
                                    b = b + t
                                end
                                f, g = (e[2] - (f % 29)) + ((((g * 2) % 2))), ((((g + f)) % 4096))
                            else
                                if (c < 0) then
                                    return a((b / (2 ^ (-c))))
                                end
                                if ((((((f * ((f + 1)))) % 2)) == 0)) then
                                    f, g = (e[6] - ((f % 109))) + (g - g), ((g + f) % 4096)
                                else
                                    f, g = 69845, ((g - f) % 4096)
                                end
                            end
                        else
                            b = b % t
                            if (not (((f * ((f + 1))) % 2) ~= 0)) then
                                f, g = (e[12] - ((f % 23))) + (g - g), ((((g + f)) % 4096))
                            else
                                f, g = 69845, ((g - f) % 4096)
                            end
                        end
                    end
                until f == 42952
                if (((h * (h + 1)) % 2) == 0) then
                    h, i = ((h % 29) - d[3]), ((i + h) % 4096)
                else
                    h, i = 39161, ((i - h) % 4096)
                end
            else
                e = {-30058, 46337, 11048, 32872, -77691, 42961, -49740, -7902, -51367, 36829, -24193, 9924, 2484, -49523, -78676, -19539, 46117, -29225, 21475, -8860, nil, nil}
                if ((((h * h - h) % 2)) == 0) then
                    h, i = ((h % 59) - d[18]) + (((i * 2) % 2)), ((i + h) % 4096)
                else
                    h, i = 39161, ((i - h) % 4096)
                end
            end
        end
    end
until h == 35773 end
                c, d = ((b[14] - (c % 97)) + (d - d)), (((d + c)) % 4096)
            end
        end
    until not (c ~= 82584)
end
dl, dm = ((((dl % 107) - dk[1])) + (((dm * 2) % 2))), (((dm + dl)) % 4096)
fq, fr = ((fq % 83) + j[32]), ((fr + fq) % 4096)
dn = {24619, -23706, -24383, -38957, 75886, 42242, 26641, 23731, 75593, 47015, -82880, 29468, 76825, -11561, -72117, -37280, -29132, 34662, -67671, 21859, nil, nil, nil, nil}
fq, fr = ((fq % 23) - j[105]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
dp, dq = 87878, 1032
fq, fr = ((fq % 89) + j[37]) + (fr - fr), ((fr + fq) % 4096)
cy = function(a) local b = {-74150, 75462, 65377, 38322, -42242, 51062, -70767, -59273, 8001, 71533, -41636, -41769, -167, -4731, 41092, 24092, -66316, 38697, 21593, 57557}
local c, d, e
local f, g = 63460, 2737
repeat
    if not (f > 38678) then
        if f == 21592 then
            break
        else
            d, e = 62719, 245
            if ((((f * f + f) % 2)) == 0) then
                f, g = ((f % 29) - b[5]) + (g - g), ((g + f) % 4096)
            else
                f, g = 63732, ((g - f) % 4096)
            end
        end
    else
        if f <= 42263 then
            repeat
                if not ((d < 62719)) then
                    if d > 65203 then
                        if d < 78648 then
                            d, e = 56136, ((((e + d)) % 4096))
                        else
                            if a < 0 then
                                a = (a + t)
                            end
                            if ((((d * 6)) % 3) == 0) then
                                d, e = ((((d % 59) - c[12])) + (((((e * 2)) % 2)))), ((((e + d)) % 4096))
                            else
                                d, e = 65204, ((((e - d)) % 4096))
                            end
                        end
                    else
                        a = (a % t)
                        d, e = ((c[8] - ((d % 59))) + ((e - e))), ((((e + d)) % 4096))
                    end
                else
                    if not (d ~= 35597) then
                        return a
                    else
                        break
                    end
                end
            until (d == 56136)
            f, g = (b[19] - (f % 17)) + (g - g), ((g + f) % 4096)
        else
            if f > 63460 then
                f, g = 21592, ((g + f) % 4096)
            else
                c = {-44215, 63321, 51531, -67080, 24412, -761, 39339, 78650, -29218, -9943, -5114, -35596, -31883, 43251, -58463, -13112, -5706, 5503, -77233, 24939, nil, nil, nil}
                f, g = (b[18] - (f % 53)) + (((g * 2) % 2)), ((g + f) % 4096)
            end
        end
    end
until f == 21592 end
dp, dq = ((((dp % 29)) - dn[11]) + (((((dq * 2)) % 2)))), (((dq + dp)) % 4096)
bd = function(b, c) local d = {46949, 37676, 15234, -62251, -69235, 34422, 49599, 70686, -55967, 18788, 9819, -48883, 6746, 20192, -5752, -5247, 1423, 16342, 3337, 25037}
local e, f, g, h, i, j, k
local l, m = 21010, 2745
repeat
    if not (l > 34457) then
        if l <= 2604 then
            l, m = 70701, ((m + l) % 4096)
        else
            if l < 34457 then
                e, f, g, h = nil
                if (((l * (l + 1)) % 2) == 0) then
                    l, m = ((l % 23) - d[9]) + (((m * 2) % 2)), ((m + l) % 4096)
                else
                    l, m = 2604, ((m - l) % 4096)
                end
            else
                j, k = 8933, 2289
                l, m = ((l % 17) - d[5]) + (((m * 2) % 2)), ((m + l) % 4096)
            end
        end
    else
        if l <= 55978 then
            i = {62674, 62177, -74038, -15079, -9279, 62651, 33774, 594, 26742, -58957, -21851, 36606, -34667, 16988, -18401, 57779, -8603, -42595, -30519, 11598, nil, nil, nil, nil}
            if ((((l * l + l) % 2)) == 0) then
                l, m = ((l % 43) + d[6]), ((m + l) % 4096)
            else
                l, m = 2604, ((m - l) % 4096)
            end
        else
            if 70701 > l then
                repeat
                    if not ((j > 18421)) then
                        if (j <= 8606) then
                            f, g = (b % 65536), (c % 65536)
                            j, k = (((j % 41)) - i[11]), (((k + j) % 4096))
                        else
                            if (8933 < j) then
                                return cy(f * g + (((((e * g) + (f * h))) % 65536)) * 65536)
                            else
                                b, c = cy(b), cy(c)
                                j, k = ((((j % 47)) - i[17]) + (((((k * 2)) % 2)))), (((k + j)) % 4096)
                            end
                        end
                    else
                        if ((j >= 27763) and (not (((j * 0)) ~= 0))) then
                            if not (j == 43036) then
                                break
                            else
                                j, k = 27763, (((k + j) % 4096))
                            end
                        else
                            e, h = a((b / 65536)), a((c / 65536))
                            j, k = ((((j % 71)) - i[15])), (((k + j) % 4096))
                        end
                    end
                until j == 27763
                if (((l * (l + 1)) % 2) == 0) then
                    l, m = ((l % 61) + d[8]), ((m + l) % 4096)
                else
                    l, m = 2604, ((m - l) % 4096)
                end
            else
                break
            end
        end
    end
until l == 70701 end
dp, dq = ((dn[6] - (dp % 47))) + (((((dq * 2)) % 2))), (((dq + dp)) % 4096)
y = function(a, b, c) return cy(bd(a, b) + cy(c)) end
dp, dq = (dn[8] - ((dp % 53))) + (dq - dq), ((((dq + dp)) % 4096))
bb = function(a, b, c, d) return y(bf((a % t), (b % t)), c, d) end
dp, dq = ((((dp % 107)) - dn[17]) + ((((dq * 2) % 2)))), (((dq + dp)) % 4096)
fq, fr = (j[55] - (fq % 67)) + (((fr * 2) % 2)), ((fr + fq) % 4096)
dr = {87406, -63142, -77669, 19744, 15877, -52171, -64940, 60094, 52558, -43688, -55220, 18912, 75266, -69385, -51035, -57073, 58847, 9950, -77426, 73107, nil, nil, nil, nil}
fq, fr = (j[16] - (fq % 23)), ((fr + fq) % 4096)
ds, dt = 64921, 965
fq, fr = (j[115] - (fq % 103)), ((fr + fq) % 4096)
x = function(a, b, c, d, e, f) local g = {59135, -8586, 6890, 60754, 55797, 21292, -17265, -66341, 38167, -89217, -79087, -33010, -65198, -58961, 74011, -4618, -71874, -75009, 72035, -53207}
local h, i, j, k
local l, m = 72069, 1665
repeat
    if (l <= 72069 and ((l * 0) == 0)) then
        if (l <= 38162 and ((l * 0) == 0)) then
            break
        else
            if 72069 > l then
                i = {3201, -77980, 17047, 44996, -3806, 34510, -42628, -40099, 66675, 47875, 212, 17098, 16139, 39455, 5203, -7163, -38550, -44085, -12128, 34900, nil, nil, nil}
                if (((l * (l + 1)) % 2) == 0) then
                    l, m = ((l % 53) - g[18]) + (((m * 2) % 2)), ((m + l) % 4096)
                else
                    l, m = 79194, ((m - l) % 4096)
                end
            else
                h = nil
                l, m = (g[19] - (l % 73)), ((m + l) % 4096)
            end
        end
    else
        if not (l > 75052) then
            j, k = 82537, 1976
            if (((l * (l + 1)) % 2) == 0) then
                l, m = ((l % 59) - g[10]), ((m + l) % 4096)
            else
                l, m = 79194, ((m - l) % 4096)
            end
        else
            if 89221 > l then
                l, m = 38162, ((m + l) % 4096)
            else
                repeat
                    if (j == 47890 or j > 47890) then
                        if j <= 47890 then
                            return (bf(h, bq(h, f)) % t)
                        else
                            if j < 82537 then
                                break
                            else
                                h = bf((a % t), (b + e) % t)
                                j, k = (((i[20] - ((j % 71)))) + ((k - k))), (((k + j) % 4096))
                            end
                        end
                    else
                        if 34865 > j then
                            j, k = 66212, (((k + j) % 4096))
                        else
                            h = y(h, c, d)
                            j, k = ((j % 41) + i[10]) + (((k * 2) % 2)), (((k + j)) % 4096)
                        end
                    end
                until not (j ~= 66212)
                if ((((l * l - l) % 2)) == 0) then
                    l, m = (g[9] - (l % 17)) + (((m * 2) % 2)), ((m + l) % 4096)
                else
                    l, m = 79194, ((m - l) % 4096)
                end
            end
        end
    end
until l == 38162 end
ds, dt = (((((ds % 43)) - dr[3])) + ((((dt * 2) % 2)))), (((dt + ds)) % 4096)
cq = function(a, b, c) local d = {69111, -35813, -16149, 75823, -43446, -50656, 76110, 1954, -60684, 77836, 40437, -58709, -54706, 27265, 74522, -18785, -64405, -45180, 16076, 76020}
local e, f, g, h
local i, j = 56583, 764
repeat
    if (i <= 40468 and ((i * 0) == 0)) then
        if i <= 18374 then
            i, j = 40468, ((j + i) % 4096)
        else
            if i > 27212 then
                break
            else
                g, h = 50230, 2539
                i, j = ((i % 89) - d[13]) + (j - j), ((j + i) % 4096)
            end
        end
    else
        if (i <= 54773 and ((i * 0) == 0)) then
            repeat
                if not ((g < 45420)) then
                    if not ((g > 45420)) then
                        g, h = 15759, ((((h + g)) % 4096))
                    else
                        if 50230 < g then
                            e[b[#b]] = c
                            g, h = ((g % 73) + f[12]) + (((((h * 2)) % 2))), (((h + g)) % 4096)
                        else
                            e = a
                            if (((((g * (g + 1))) % 2)) == 0) then
                                g, h = (f[19] - (g % 113)), (((h + g)) % 4096)
                            else
                                g, h = 45420, (((h - g)) % 4096)
                            end
                        end
                    end
                else
                    if (35138 > g) then
                        break
                    else
                        for a = 1, #b - 1 do
                            local c
                            local d = {-15742, 71009, -61067, 2900, 14261, 22517, 18442, -76927, 8253, 27039, 55132, 37877, 41507, 14677, 32424, -71348, 35477, 128, 39409, 1646, nil, nil}
                            local f, g = 71577, 450
                            repeat
                                if not (f < 39412) then
                                    if (f > 66745) then
                                        if f > 66746 then
                                            c = e[b[a]]
                                            f, g = ((d[4] - (f % 101))) + ((g - g)), ((((g + f)) % 4096))
                                        else
                                            f, g = 35565, (((g + f) % 4096))
                                        end
                                    else
                                        e = c
                                        if (((((f * 6)) % 3)) == 0) then
                                            f, g = ((((f % 113)) + d[17])), (((g + f) % 4096))
                                        else
                                            f, g = 66746, ((((g - f)) % 4096))
                                        end
                                    end
                                else
                                    if (f > 2831) then
                                        break
                                    else
                                        if not (c ~= nil) then
                                            c = {}
                                            e[b[a]] = c
                                        end
                                        if (not (((f * ((f + 1))) % 2) ~= 0)) then
                                            f, g = (((f % 101)) + d[19]) + ((((g * 2)) % 2)), ((((g + f)) % 4096))
                                        else
                                            f, g = 66746, (((g - f) % 4096))
                                        end
                                    end
                                end
                            until f == 35565
                        end
                        if (((g * 4) % 2) == 0) then
                            g, h = (((g % 41) - f[18])) + ((((h * 2)) % 2)), ((((h + g)) % 4096))
                        else
                            g, h = 45420, (((h - g) % 4096))
                        end
                    end
                end
            until not (g ~= 15759)
            i, j = ((i % 101) + d[11]), ((j + i) % 4096)
        else
            if i > 56583 then
                f = {-23400, 17453, 51373, 6941, 21344, -64679, 619, -32047, 66074, 33738, -42768, 15729, -16994, 559, 38932, 17626, 56787, -54195, 35196, -32222, nil}
                i, j = (d[14] - (i % 101)) + (((j * 2) % 2)), ((j + i) % 4096)
            else
                e = nil
                i, j = (d[7] - (i % 29)) + (((j * 2) % 2)), ((j + i) % 4096)
            end
        end
    end
until i == 40468 end
ds, dt = ((ds % 107) + dr[1]), (((dt + ds) % 4096))
bt = function(a) return {a, 1, #a, false, nil, nil} end
ds, dt = ((((ds % 71)) + dr[18])) + (dt - dt), ((dt + ds) % 4096)
bx = function(a) local b = {8501, 73739, 39419, 37288, 59046, -71313, 44913, 16493, 39504, -36948, -29390, 22573, 59085, 9384, 70379, 26735, 10289, -60580, -45129, -65389}
local c, e, f, g
local h, i = 18468, 1930
repeat
    if not (h > 59046) then
        if not (h > 18468) then
            c = nil
            if ((((h * h + h) % 2)) == 0) then
                h, i = ((h % 73) + b[3]) + (((i * 2) % 2)), ((i + h) % 4096)
            else
                h, i = 67135, ((i - h) % 4096)
            end
        else
            if 39491 == h then
                e = {-64135, -20446, -64953, 52095, 450, 7527, 3175, -24952, 59920, -15732, 30125, 38743, -35774, -36093, -55513, 10536, 52707, -53321, -66477, 79083, nil}
                h, i = (b[5] - (h % 17)), ((i + h) % 4096)
            else
                f, g = 1339, 2964
                if ((((h * h - h) % 2)) == 0) then
                    h, i = ((h % 89) + b[2]), ((i + h) % 4096)
                else
                    h, i = 67135, ((i - h) % 4096)
                end
            end
        end
    else
        if (h <= 67135 and ((h * 0) == 0)) then
            h, i = 70380, ((i + h) % 4096)
        else
            if h > 70380 then
                repeat
                    if not (f < 53362) then
                        if f <= 53362 then
                            return d(a[1], c)
                        else
                            if f > 57161 then
                                if c > a[3] then
                                    a[4] = true
                                    return 0
                                end
                                f, g = (((f % 113)) + e[16]) + (((g * 2) % 2)), (((g + f) % 4096))
                            else
                                f, g = 14267, (((g + f)) % 4096)
                            end
                        end
                    else
                        if ((f < 1339 or f == 1339) and ((f * 0) == 0)) then
                            c = a[2]
                            if ((((f * f + f) % 2)) == 0) then
                                f, g = ((f % 17) - e[19]), ((((g + f)) % 4096))
                            else
                                f, g = 57161, (((g - f)) % 4096)
                            end
                        else
                            if (10582 < f) then
                                break
                            else
                                a[2] = c + 1
                                if ((((((((f * f) + f)) % 2))) == 0)) then
                                    f, g = (((f % 83)) - e[18]) + (g - g), ((((g + f)) % 4096))
                                else
                                    f, g = 57161, (((g - f)) % 4096)
                                end
                            end
                        end
                    end
                until f == 14267
                if ((((h * h + h) % 2)) == 0) then
                    h, i = ((h % 19) + b[15]) + (i - i), ((i + h) % 4096)
                else
                    h, i = 67135, ((i - h) % 4096)
                end
            else
                break
            end
        end
    end
until h == 70380 end
ds, dt = ((((ds % 61)) - dr[2]) + (((dt * 2) % 2))), ((dt + ds) % 4096)
fq, fr = (j[51] - (fq % 37)) + (((fr * 2) % 2)), ((fr + fq) % 4096)
du = {-52430, 62113, 55079, -17800, 17389, -10756, 89478, -63992, -30019, -29301, 62772, -34626, -34428, 8445, 795, -23290, -43918, -10652, 20948, 78835, nil}
fq, fr = ((fq % 47) - j[112]), ((fr + fq) % 4096)
dv, dw = 55598, 1404
fq, fr = (j[62] - (fq % 107)), ((fr + fq) % 4096)
ci = function(a) local b = {-14345, 32826, 135, 402, -43793, -52739, 51430, 19061, -741, 34422, -35396, -5042, -17771, -86812, 50318, -63633, 60978, 24987, -18031, 66956}
local c, d
local e, f = 57487, 1606
repeat
    if not (e > 55044) then
        if 52778 < e then
            e, f = 86839, ((f + e) % 4096)
        else
            while true do
                local b
                local e = {54334, -46040, 19306, 30101, -56522, 24873, -23860, 7999, -28310, 39601, -21896, 55432, 67779, 15747, 53227, 697, 55810, -15621, 56681, 5207, nil, nil}
                local f, g = 36672, 3990
                repeat
                    if (f >= 42258) then
                        if (f < 42259) then
                            f, g = 28315, ((((g + f)) % 4096))
                        else
                            if (f > 53197) then
                                c = (c + ((b % 128)) * d)
                                f, g = (e[15] - (f % 37)) + (g - g), ((((g + f)) % 4096))
                            else
                                if b < 128 then
                                    return c
                                end
                                if (not ((((f * 4)) % 2) ~= 0)) then
                                    f, g = (((f % 97) - e[7])) + (g - g), (((g + f)) % 4096)
                                else
                                    f, g = 42258, (((g - f)) % 4096)
                                end
                            end
                        end
                    else
                        if ((f <= 23901) and (not (((f * 0)) ~= 0))) then
                            d = d * 128
                            f, g = ((f % 29) - e[9]) + (((((g * 2)) % 2))), ((((g + f)) % 4096))
                        else
                            if 28315 < f then
                                b = bx(a)
                                if (((((f * f) - f) % 2)) == 0) then
                                    f, g = (((e[13] - ((f % 19)))) + (g - g)), (((g + f) % 4096))
                                else
                                    f, g = 42258, ((g - f) % 4096)
                                end
                            else
                                break
                            end
                        end
                    end
                until (f == 28315)
            end
            e, f = ((e % 107) - b[14]) + (((f * 2) % 2)), ((f + e) % 4096)
        end
    else
        if 86839 ~= e then
            c, d = 0, 1
            e, f = ((e % 43) - b[6]) + (((f * 2) % 2)), ((f + e) % 4096)
        else
            break
        end
    end
until e == 86839 end
dv, dw = ((((dv % 89)) + du[7])) + (dw - dw), ((dw + dv) % 4096)
cl = function(a) local b = {-15562, 77499, -5854, -8269, 3294, -60424, 2225, 46975, -1322, 957, -7150, -52476, -41602, 58784, 19255, -22333, -78492, 2140, -24605, -49472}
local c, d, e, f, g, h, i
local j, k = 28174, 3505
repeat
    if j <= 8287 then
        if (j <= 2185 and ((j * 0) == 0)) then
            h, i = 36444, 391
            if (((j * (j + 1)) % 2) == 0) then
                j, k = ((j % 113) - b[6]) + (((k * 2) % 2)), ((k + j) % 4096)
            else
                j, k = 4249, ((k - j) % 4096)
            end
        else
            if 4249 == j then
                j, k = 35016, ((k + j) % 4096)
            else
                return (c + (f * 256) + (d * 65536) + e * 16777216)
            end
        end
    else
        if (j <= 35016 and ((j * 0) == 0)) then
            if 28174 < j then
                break
            else
                c, d, e, f = nil
                if (((j * 6) % 3) == 0) then
                    j, k = (b[14] - (j % 71)), ((k + j) % 4096)
                else
                    j, k = 4249, ((k - j) % 4096)
                end
            end
        else
            if 58726 < j then
                repeat
                    if ((h < 40786 or h == 40786) and ((((h * 0)) == 0))) then
                        if (h >= 36444 and (not (((h * 0)) ~= 0))) then
                            if h > 36444 then
                                h, i = 62194, ((((i + h)) % 4096))
                            else
                                c = bx(a)
                                h, i = (((h % 37)) - g[2]) + ((i - i)), (((i + h) % 4096))
                            end
                        else
                            f = bx(a)
                            if (((h * 4) % 2) == 0) then
                                h, i = (((h % 71) + g[18]) + ((((i * 2) % 2)))), ((((i + h)) % 4096))
                            else
                                h, i = 40786, (((i - h) % 4096))
                            end
                        end
                    else
                        if not ((h > 62194)) then
                            break
                        else
                            if h > 68110 then
                                d = bx(a)
                                if (((h * 6) % 3) == 0) then
                                    h, i = ((((h % 67) - g[15])) + ((i - i))), (((i + h) % 4096))
                                else
                                    h, i = 40786, ((i - h) % 4096)
                                end
                            else
                                e = bx(a)
                                h, i = ((g[12] - ((h % 113)))) + (i - i), (((i + h)) % 4096)
                            end
                        end
                    end
                until not (h ~= 62194)
                j, k = ((j % 23) - b[4]), ((k + j) % 4096)
            else
                g = {27837, -4168, 35087, 25732, -49538, 19349, -67158, 72703, 46612, 29968, 70320, 62278, -6982, -37992, -68061, -44493, 11689, 73466, 51839, -52270, nil, nil}
                if ((((j * j + j) % 2)) == 0) then
                    j, k = ((j % 101) + b[18]), ((k + j) % 4096)
                else
                    j, k = 4249, ((k - j) % 4096)
                end
            end
        end
    end
until j == 35016 end
dv, dw = (du[11] - ((dv % 59))) + ((dw - dw)), (((dw + dv)) % 4096)
bc = function(a) local b = {33835, -81660, 59101, 76628, 31926, 17957, -73553, 13655, -59430, 68970, 29379, 74598, -44242, 22358, -48519, -13995, 72924, 32892, 11024, 30926}
local c, d, e, f
local g, h = 87316, 1740
repeat
    if g <= 48524 then
        if g <= 29353 then
            d = {-11012, 4103, 43999, -40436, -59291, -60421, 8116, -1274, 58516, 63197, -29623, -12191, 87182, -30812, 51416, 64740, 22285, -3175, -55495, 71955, nil}
            g, h = ((g % 29) - b[15]) + (((h * 2) % 2)), ((h + g) % 4096)
        else
            if g < 48524 then
                break
            else
                e, f = 86331, 3179
                if (((g * 6) % 3) == 0) then
                    g, h = ((g % 79) - b[2]), ((h + g) % 4096)
                else
                    g, h = 75481, ((h - g) % 4096)
                end
            end
        end
    else
        if g < 75482 then
            g, h = 31824, ((h + g) % 4096)
        else
            if g ~= 87316 then
                repeat
                    if not (e > 51350) then
                        if not (e ~= 34049) then
                            break
                        else
                            return c
                        end
                    else
                        if (e >= 86331) then
                            if (e > 86331) then
                                if (c >= 2147483648) then
                                    return c - t
                                end
                                e, f = ((d[15] - ((e % 71)))), (((f + e)) % 4096)
                            else
                                c = cl(a)
                                e, f = (((e % 97) + d[13]) + ((f - f))), (((f + e)) % 4096)
                            end
                        else
                            e, f = 34049, ((f + e) % 4096)
                        end
                    end
                until (e == 34049)
                g, h = (b[5] - (g % 103)) + (((h * 2) % 2)), ((h + g) % 4096)
            else
                c = nil
                if (((g * (g + 1)) % 2) == 0) then
                    g, h = (b[11] - (g % 43)) + (h - h), ((h + g) % 4096)
                else
                    g, h = 75481, ((h - g) % 4096)
                end
            end
        end
    end
until g == 31824 end
dv, dw = ((((dv % 79)) + du[20])) + ((dw - dw)), ((((dw + dv)) % 4096))
r = function(b) local c = {57998, -29841, 62638, 31126, 48131, -53721, 26681, 39113, 52194, -10764, -76728, -67342, 56329, -10955, -83533, 3777, 41828, -14856, 9171, -3285, 1055, -15228, -47163, -39384, 7017, 76412, -27147}
local d, e, f, g, h, i, j, k, l, m, n, o, p, q, r, s, t, u, v, w
local x, y = 61422, 2040
repeat
    if x <= 39083 then
        if x < 9241 then
            if x < 3763 then
                return ((h * (1 + d / 4503599627370496)) * ((2 ^ ((m - 1023)))))
            else
                if x ~= 9240 then
                    v, w = 76121, 1329
                    if (((x * 6) % 3) == 0) then
                        x, y = ((x % 31) + c[9]) + (((y * 2) % 2)), ((y + x) % 4096)
                    else
                        x, y = 28942, ((y - x) % 4096)
                    end
                else
                    p, q = 29598, 3823
                    if (((x * 4) % 2) == 0) then
                        x, y = ((x % 19) - c[14]), ((y + x) % 4096)
                    else
                        x, y = 80601, ((y - x) % 4096)
                    end
                end
            end
        else
            if x < 15238 then
                if 10961 < x then
                    s, t = 8102, 3488
                    if (((x * 6) % 3) == 0) then
                        x, y = (c[8] - (x % 37)) + (((y * 2) % 2)), ((y + x) % 4096)
                    else
                        x, y = 68649, ((y - x) % 4096)
                    end
                else
                    repeat
                        if ((p < 29598 or p == 29598) and ((p * 0) == 0)) then
                            if (p < 3671) then
                                i = bx(b)
                                p, q = ((((p % 103) + o[19])) + (q - q)), ((((q + p)) % 4096))
                            else
                                if 18830 == p then
                                    break
                                else
                                    l = bx(b)
                                    if (((((((p * p) - p)) % 2)) == 0)) then
                                        p, q = ((((p % 71)) + o[16])) + (q - q), (((q + p)) % 4096)
                                    else
                                        p, q = 46042, (((q - p)) % 4096)
                                    end
                                end
                            end
                        else
                            if p <= 46042 then
                                p, q = 18830, ((q + p) % 4096)
                            else
                                if (p > 66956) then
                                    n = bx(b)
                                    if (((((p * 4)) % 2) == 0)) then
                                        p, q = ((p % 47) + o[20]), (((q + p)) % 4096)
                                    else
                                        p, q = 46042, ((((q - p)) % 4096))
                                    end
                                else
                                    k = bx(b)
                                    if ((((p * 4)) % 2) == 0) then
                                        p, q = ((((p % 41)) + o[14])), ((q + p) % 4096)
                                    else
                                        p, q = 46042, (((q - p)) % 4096)
                                    end
                                end
                            end
                        end
                    until p == 18830
                    if ((((x * x + x) % 2)) == 0) then
                        x, y = (c[17] - (x % 83)), ((y + x) % 4096)
                    else
                        x, y = 68649, ((y - x) % 4096)
                    end
                end
            else
                if 39083 ~= x then
                    x, y = 80601, ((y + x) % 4096)
                else
                    repeat
                        if (s > 35916) then
                            if not (s < 36417) then
                                if (36417 == s) then
                                    s, t = 3009, ((t + s) % 4096)
                                else
                                    g = bx(b)
                                    s, t = ((r[1] - (s % 29))) + ((((t * 2)) % 2)), ((((t + s)) % 4096))
                                end
                            else
                                e = bx(b)
                                if (((s * 4) % 2) == 0) then
                                    s, t = ((r[17] - (s % 59))), (((t + s)) % 4096)
                                else
                                    s, t = 36417, (((t - s)) % 4096)
                                end
                            end
                        else
                            if s <= 3009 then
                                break
                            else
                                if (8102 < s) then
                                    f = bx(b)
                                    s, t = (((((s % 127)) + r[9])) + (((((t * 2)) % 2)))), (((t + s)) % 4096)
                                else
                                    j = bx(b)
                                    if (((((s * 4)) % 2) == 0)) then
                                        s, t = (((s % 43) - r[14]) + (((t * 2) % 2))), ((t + s) % 4096)
                                    else
                                        s, t = 36417, (((t - s)) % 4096)
                                    end
                                end
                            end
                        end
                    until not (s ~= 3009)
                    if (((x * 6) % 3) == 0) then
                        x, y = ((x % 103) - c[15]) + (y - y), ((y + x) % 4096)
                    else
                        x, y = 28942, ((y - x) % 4096)
                    end
                end
            end
        end
    else
        if not (x > 61422) then
            if not (x > 47211) then
                if 47211 ~= x then
                    r = {18506, -70659, -77754, 28224, -70431, -58355, 27184, 33242, 35850, -35024, -71442, -47780, -44076, -83497, 48248, -59834, 3054, 26449, -58857, 48684, nil, nil, nil, nil}
                    x, y = ((x % 101) - c[22]), ((y + x) % 4096)
                else
                    o = {-26076, -53789, -76742, -59718, 48030, -6229, -57329, -34327, 25210, 55014, 74357, -50538, 33154, 3667, 37273, 71504, -66746, 4096, 18765, 66924, nil, nil, nil}
                    x, y = ((x % 97) + c[19]) + (y - y), ((y + x) % 4096)
                end
            else
                if 61422 ~= x then
                    repeat
                        if not ((v < 66454)) then
                            if ((v == 70172 or v > 70172) and (not (((v * 0)) ~= 0))) then
                                if v == 70172 then
                                    m = (((e % 128)) * 16 + a((f / 16)))
                                    v, w = ((v % 19) + u[18]) + ((w - w)), (((w + v)) % 4096)
                                else
                                    h = (((e == 128 or e > 128)) and -1) or 1
                                    if (((((v * v) - v) % 2)) == 0) then
                                        v, w = ((u[14] - ((v % 31))) + ((w - w))), ((w + v) % 4096)
                                    else
                                        v, w = 66454, (((w - v)) % 4096)
                                    end
                                end
                            else
                                v, w = 65759, ((((w + v)) % 4096))
                            end
                        else
                            if ((v >= 32971 and ((v * 0) == 0))) then
                                if not (32971 ~= v) then
                                    if not (m ~= 0) then
                                        if not (d ~= 0) then
                                            return (not (h ~= -1) and -0.0 or 0.0)
                                        end
                                        return h * ((d / 4503599627370496)) * (2 ^ -1022)
                                    elseif (m == 2047) then
                                        if not (d ~= 0) then
                                            return (h * ((1 / 0)))
                                        end
                                        return (0 / 0)
                                    end
                                    if ((((((v * v + v)) % 2))) == 0) then
                                        v, w = ((u[20] - (v % 59))), (((w + v)) % 4096)
                                    else
                                        v, w = 66454, ((w - v) % 4096)
                                    end
                                else
                                    break
                                end
                            else
                                d = ((((((((((((f % 16)) * 256 + g) * 256) + j)) * 256) + i) * 256 + k)) * 256 + n) * 256 + l)
                                v, w = ((((v % 19)) + u[3]) + ((((w * 2)) % 2))), ((w + v) % 4096)
                            end
                        end
                    until not (v ~= 65759)
                    x, y = (c[16] - (x % 29)) + (y - y), ((y + x) % 4096)
                else
                    d, e, f, g, h, i, j, k, l, m, n = nil
                    if (((x * 6) % 3) == 0) then
                        x, y = ((x % 53) - c[23]), ((y + x) % 4096)
                    else
                        x, y = 68649, ((y - x) % 4096)
                    end
                end
            end
        else
            if x <= 80601 then
                if x < 80601 then
                    x, y = 28942, ((y + x) % 4096)
                else
                    x, y = 81012, ((y + x) % 4096)
                end
            else
                if 83579 > x then
                    break
                else
                    u = {-36095, -53329, 32969, 17466, -47045, -10372, 46381, 14714, 63375, -51863, -45658, 15752, 7913, 70188, -44113, -22148, -1229, 12404, -31641, 65808, nil, nil, nil}
                    x, y = (c[25] - (x % 101)), ((y + x) % 4096)
                end
            end
        end
    end
until x == 81012 end
dv, dw = ((((dv % 67)) - du[9])) + ((((dw * 2) % 2))), (((dw + dv) % 4096))
fq, fr = ((fq % 59) + j[118]), ((fr + fq) % 4096)
dx = {27089, -1240, 74461, 8266, 32409, -1341, 75667, 38849, -32791, -58575, 51316, -28599, 24645, -57067, -78003, -31331, 30171, 78223, 69632, 23341, nil, nil}
fq, fr = (j[28] - (fq % 17)) + (((fr * 2) % 2)), ((fr + fq) % 4096)
dy, dz = 44113, 2237
fq, fr = ((fq % 79) + j[45]), ((fr + fq) % 4096)
cw = function(a, b) local d = {15350, -2394, -62616, -31385, -64144, -42829, -34101, -52310, -13056, 26330, -59001, 6058, 14025, 33430, -60077, -46461, 61330, 12290, -22246, 46945}
local e, f, g, h
local i, j = 39336, 2119
repeat
    if i < 15418 then
        if i <= 6112 then
            return c(a[1], e, ((e + b) - 1))
        else
            if 10393 < i then
                f = {66077, -4210, -76590, 34345, 78774, -72952, 16285, 6400, -29702, -23613, -25146, -30227, 25082, -56652, 13045, 34484, 212, 28224, 72234, 39387, nil, nil, nil}
                i, j = ((i % 17) - d[11]) + (((j * 2) % 2)), ((j + i) % 4096)
            else
                break
            end
        end
    else
        if i < 39337 then
            if 39336 > i then
                i, j = 10393, ((j + i) % 4096)
            else
                e = nil
                if ((((i * i + i) % 2)) == 0) then
                    i, j = ((i % 107) + d[1]) + (((j * 2) % 2)), ((j + i) % 4096)
                else
                    i, j = 24411, ((j - i) % 4096)
                end
            end
        else
            if i < 59016 then
                repeat
                    if not ((g > 55546)) then
                        if g < 16486 then
                            if (b < 0 or b == 0) then
                                return ''
                            end
                            g, h = ((((g % 47)) + f[13])) + ((((h * 2) % 2))), (((h + g) % 4096))
                        else
                            if g > 25117 then
                                g, h = 72225, (((h + g)) % 4096)
                            else
                                e = a[2]
                                if (not (((g * ((g + 1))) % 2) ~= 0)) then
                                    g, h = (f[5] - ((g % 127))) + ((((h * 2) % 2))), ((h + g) % 4096)
                                else
                                    g, h = 55546, (((h - g) % 4096))
                                end
                            end
                        end
                    else
                        if (g > 72225 or g == 72225) then
                            if (78676 ~= g) then
                                break
                            else
                                if (e + b - 1) > a[3] then
                                    local b = {2024, -24632, 14673, -23972, 48697, -47864, 51002, -25891, 61981, 28783, 28570, -45407, -1775, -45858, 76715, 31395, 56866, -34992, 5765, 10245, nil, nil, nil, nil}
                                    local c, d = 75818, 441
                                    repeat
                                        if c <= 41199 then
                                            if (c == 24721) then
                                                return ''
                                            else
                                                c, d = 74841, ((((d + c)) % 4096))
                                            end
                                        else
                                            if (c < 48706) then
                                                a[2] = (a[3] + 1)
                                                if (((c * 6) % 3) == 0) then
                                                    c, d = ((((c % 103)) - b[2])) + (((d * 2) % 2)), (((d + c)) % 4096)
                                                else
                                                    c, d = 41199, (((d - c) % 4096))
                                                end
                                            else
                                                if 74841 < c then
                                                    a[4] = true
                                                    c, d = ((((c % 19)) + b[5])), (((d + c) % 4096))
                                                else
                                                    break
                                                end
                                            end
                                        end
                                    until not (c ~= 74841)
                                end
                                if (not ((((g * 6) % 3)) ~= 0)) then
                                    g, h = (((g % 109) + f[1]) + ((((h * 2) % 2)))), (((h + g)) % 4096)
                                else
                                    g, h = 55546, (((h - g) % 4096))
                                end
                            end
                        else
                            a[2] = e + b
                            g, h = (((f[19] - ((g % 101)))) + ((h - h))), ((h + g) % 4096)
                        end
                    end
                until g == 72225
                i, j = ((i % 73) + d[12]), ((j + i) % 4096)
            else
                g, h = 16485, 283
                i, j = ((i % 23) - d[16]) + (j - j), ((j + i) % 4096)
            end
        end
    end
until i == 10393 end
dy, dz = ((dx[7] - (dy % 71)) + ((dz - dz))), ((dz + dy) % 4096)
bh = function(a) local b = {54987, -50164, -45376, -77827, -53024, -15871, -26692, 83145, 82578, 82737, -8623, 71036, -22444, 62152, 75728, 17036, -53802, -48629, -54233, 39549}
local c, e, f, g, h, i, j, k, l, m
local n, o = 21214, 3057
repeat
    if n < 75716 then
        if not (n > 53076) then
            if 53076 > n then
                c, e, f, g = nil
                if (((n * (n + 1)) % 2) == 0) then
                    n, o = (b[9] - (n % 31)) + (((o * 2) % 2)), ((o + n) % 4096)
                else
                    n, o = 80927, ((o - n) % 4096)
                end
            else
                break
            end
        else
            if (n <= 53880 and ((n * 0) == 0)) then
                i, j = 2731, 892
                n, o = ((n % 37) + b[14]) + (((o * 2) % 2)), ((o + n) % 4096)
            else
                if n < 75715 then
                    repeat
                        if (i > 34506) then
                            if not (i < 35805) then
                                if i ~= 88274 then
                                    c = #a
                                    if (not ((((((i * i) + i)) % 2)) ~= 0)) then
                                        i, j = (((i % 31) - h[10])) + (((j * 2) % 2)), (((j + i) % 4096))
                                    else
                                        i, j = 33863, (((j - i) % 4096))
                                    end
                                else
                                    break
                                end
                            else
                                g = 1
                                if (not (((i * (i + 1)) % 2) ~= 0)) then
                                    i, j = (((((i % 83)) + h[18])) + ((((j * 2)) % 2))), ((((j + i)) % 4096))
                                else
                                    i, j = 33863, ((((j - i)) % 4096))
                                end
                            end
                        else
                            if (((i >= 8117) and ((i * 0) == 0))) then
                                if 33863 > i then
                                    f = 1
                                    i, j = (((i % 109) - h[5])), (((j + i) % 4096))
                                else
                                    i, j = 88274, ((((j + i)) % 4096))
                                end
                            else
                                e = 1
                                if ((((((i * 4)) % 2)) == 0)) then
                                    i, j = (((i % 47) - h[8]) + ((j - j))), (((j + i)) % 4096)
                                else
                                    i, j = 33863, ((j - i) % 4096)
                                end
                            end
                        end
                    until (i == 88274)
                    if (((n * 4) % 2) == 0) then
                        n, o = (b[15] - (n % 29)) + (o - o), ((o + n) % 4096)
                    else
                        n, o = 80927, ((o - n) % 4096)
                    end
                else
                    k = {-46792, -8486, -67866, 40553, -39150, 21623, 23699, 57475, 77247, 18968, 18330, 61355, -26574, -62505, 65283, 49518, -25642, 22813, 51778, -78148, nil, nil, nil}
                    if (((n * (n + 1)) % 2) == 0) then
                        n, o = (b[8] - (n % 127)) + (o - o), ((o + n) % 4096)
                    else
                        n, o = 78696, ((o - n) % 4096)
                    end
                end
            end
        end
    else
        if (n <= 80927 and ((n * 0) == 0)) then
            if 78696 < n then
                n, o = 78696, ((o + n) % 4096)
            else
                n, o = 53076, ((o + n) % 4096)
            end
        else
            if n < 82569 then
                h = {48148, 28963, 34171, 7313, -34456, 13260, 41996, -35800, 28520, -8117, -6723, -48014, -61102, 66373, -54356, -45095, 47665, 88212, -42814, 70632, nil, nil, nil, nil}
                if (((n * 4) % 2) == 0) then
                    n, o = ((n % 113) - b[17]) + (o - o), ((o + n) % 4096)
                else
                    n, o = 78696, ((o - n) % 4096)
                end
            else
                if 83122 > n then
                    repeat
                        if l < 18351 then
                            if (18350 > l) then
                                while ((g + 7) < c or (g + 7) == c) do
                                    local b, c, h, i, j, k, l, m
                                    local n = {-86048, -37592, -30086, -43852, 22086, -61824, -62340, -64132, -42076, 37843, -33483, -5796, 1830, -56418, 30846, -29343, -21921, 72904, -45222, -68586, nil, nil, nil}
                                    local o, p = 60637, 2595
                                    repeat
                                        if (o >= 72935 and ((o * 0) == 0)) then
                                            if o <= 72935 then
                                                if (e <= 244) then
                                                    f = (((((((f + (l * e) + (k * (e + 1))) + (h * (e + 2)) + (m * (e + 3))) + i * ((e + 4)) + (c * ((e + 5)))) + b * (e + 6)) + j * ((e + 7)))) % u)
                                                else
                                                    f = ((((((f + (l * e)) + (k * (((e % 251) + 1))) + h * (((e + 1) % 251 + 1))) + m * ((((e + 2)) % 251 + 1)) + i * (((e + 3) % 251 + 1)) + (c * (((e + 4) % 251) + 1))) + (b * (((((e + 5)) % 251) + 1))) + j * (((e + 6)) % 251 + 1))) % u)
                                                end
                                                o, p = (((o % 41)) - n[1]), ((p + o) % 4096)
                                            else
                                                if not (86085 == o) then
                                                    o, p = 30092, ((p + o) % 4096)
                                                else
                                                    e = e + 8
                                                    if (((((o * (o + 1)) % 2)) == 0)) then
                                                        o, p = (((o % 113)) - n[20]) + ((p - p)), ((p + o) % 4096)
                                                    else
                                                        o, p = 83259, (((p - o)) % 4096)
                                                    end
                                                end
                                            end
                                        else
                                            if o >= 60637 then
                                                if (60637 < o) then
                                                    if e > 251 then
                                                        e = e - 251
                                                    end
                                                    if (not (((((((o * o) - o)) % 2))) ~= 0)) then
                                                        o, p = (((o % 37)) - n[3]), (((p + o) % 4096))
                                                    else
                                                        o, p = 83259, ((p - o) % 4096)
                                                    end
                                                else
                                                    l, k, h, m, i, c, b, j = d(a, g, g + 7)
                                                    if ((((o * ((o + 1))) % 2)) == 0) then
                                                        o, p = ((((o % 37)) + n[18])), ((((p + o)) % 4096))
                                                    else
                                                        o, p = 83259, ((((p - o)) % 4096))
                                                    end
                                                end
                                            else
                                                break
                                            end
                                        end
                                    until (o == 30092)
                                    g = (g + 8)
                                end
                                if (not ((((l * 4)) % 2) ~= 0)) then
                                    l, m = ((l % 107) + k[11]) + ((((m * 2) % 2))), ((((m + l)) % 4096))
                                else
                                    l, m = 79339, (((m - l) % 4096))
                                end
                            else
                                while (g <= c) do
                                    local b = {-64427, 6068, -1989, 44044, -19459, 59478, 16883, -25390, 47276, 40998, 7615, 23806, -1676, 23858, 61005, -57056, 1079, -14474, -40678, 2826, nil, nil}
                                    local c, h = 39277, 2510
                                    repeat
                                        if ((c > 39277 or c == 39277) and (not ((c * 0) ~= 0))) then
                                            if not (c > 39277) then
                                                f = ((f + d(a, g) * e)) % u
                                                if (((c * 4) % 2) == 0) then
                                                    c, h = ((b[2] - ((c % 59)))) + ((((h * 2) % 2))), (((h + c)) % 4096)
                                                else
                                                    c, h = 77033, ((h - c) % 4096)
                                                end
                                            else
                                                if not (77033 == c) then
                                                    break
                                                else
                                                    c, h = 44045, ((((h + c)) % 4096))
                                                end
                                            end
                                        else
                                            if (c < 6027) then
                                                e = (e + 1)
                                                if (((((((c * c) - c) % 2))) == 0)) then
                                                    c, h = (((c % 37)) + b[14]), ((h + c) % 4096)
                                                else
                                                    c, h = 77033, ((((h - c)) % 4096))
                                                end
                                            else
                                                if c < 23890 then
                                                    g = g + 1
                                                    c, h = (((((c % 19)) + b[4])) + ((h - h))), (((h + c) % 4096))
                                                else
                                                    if e > 251 then
                                                        e = 1
                                                    end
                                                    if (((((c * 4)) % 2) == 0)) then
                                                        c, h = (((c % 113) + b[7])) + (((h * 2) % 2)), ((h + c) % 4096)
                                                    else
                                                        c, h = 77033, ((((h - c)) % 4096))
                                                    end
                                                end
                                            end
                                        end
                                    until (c == 44045)
                                end
                                if (((((((l * l) + l)) % 2))) == 0) then
                                    l, m = (((k[8] - (l % 53))) + ((((m * 2) % 2)))), (((m + l)) % 4096)
                                else
                                    l, m = 79339, (((m - l) % 4096))
                                end
                            end
                        else
                            if (l > 57462) then
                                if 79339 > l then
                                    return f
                                else
                                    l, m = 45212, ((((m + l)) % 4096))
                                end
                            else
                                break
                            end
                        end
                    until l == 45212
                    n, o = ((n % 107) - b[5]) + (((o * 2) % 2)), ((o + n) % 4096)
                else
                    l, m = 3765, 3957
                    if ((((n * n + n) % 2)) == 0) then
                        n, o = ((n % 47) + b[10]) + (o - o), ((o + n) % 4096)
                    else
                        n, o = 78696, ((o - n) % 4096)
                    end
                end
            end
        end
    end
until n == 53076 end
dy, dz = (dx[18] - ((dy % 113))), (((dz + dy) % 4096))
cc = function(b, c, d, g) local h = {26954, -76913, -48195, -67677, -2092, 31757, -35721, 68591, -4811, 82007, 18684, 74848, -34932, -49997, 4328, 62158, 31837, -32081, 37646, 36090}
local i, j, k, m, n, o, p, q, r
local s, t = 77067, 458
repeat
    if s < 39551 then
        if not (s > 18709) then
            if 18709 ~= s then
                p = {26684, -1091, 27707, 36065, 32936, 17575, -73930, -39454, 40165, -75556, 26491, 78555, -53071, 78403, 28787, 10306, -43153, 56711, -32097, -55469, nil}
                if ((((s * s + s) % 2)) == 0) then
                    s, t = ((s % 67) + h[11]) + (t - t), ((t + s) % 4096)
                else
                    s, t = 75060, ((t - s) % 4096)
                end
            else
                q, r = 45522, 1740
                if (((s * 6) % 3) == 0) then
                    s, t = ((s % 107) - h[14]) + (t - t), ((t + s) % 4096)
                else
                    s, t = 75060, ((t - s) % 4096)
                end
            end
        else
            if not (s > 31853) then
                n, o = 76859, 2021
                if (((s * 6) % 3) == 0) then
                    s, t = ((s % 43) + h[12]) + (t - t), ((t + s) % 4096)
                else
                    s, t = 39550, ((t - s) % 4096)
                end
            else
                if 39550 ~= s then
                    m = {28323, 55489, 78261, 2564, -17909, 65466, -1940, -4903, 15007, -1033, 61918, 62062, -8383, -38539, 12695, -49883, 12629, -75171, -34802, -65264, nil, nil}
                    if (((s * 6) % 3) == 0) then
                        s, t = ((s % 101) + h[6]) + (((t * 2) % 2)), ((t + s) % 4096)
                    else
                        s, t = 39550, ((t - s) % 4096)
                    end
                else
                    s, t = 75060, ((t + s) % 4096)
                end
            end
        end
    else
        if not (s > 74881) then
            if s ~= 74881 then
                repeat
                    if not (q < 45522) then
                        if not (q > 45522) then
                            k = {}
                            q, r = (p[5] - (q % 31)), ((r + q) % 4096)
                        else
                            if (q == 74262) then
                                q, r = 78235, ((r + q) % 4096)
                            else
                                break
                            end
                        end
                    else
                        if q > 28795 then
                            if 32922 > q then
                                while i <= g do
                                    local a
                                    local b = {-25213, -52330, 38708, 31462, -10484, 26619, 62218, -1046, 13216, -8885, -51117, -45249, 47809, -34595, 77742, 87559, -29839, 13170, -29906, -65664, nil, nil}
                                    local c, d = 50776, 3191
                                    repeat
                                        if ((c >= 47521) and (((c * 0) == 0))) then
                                            if (c < 47522) then
                                                c, d = 87548, ((d + c) % 4096)
                                            else
                                                if c > 50776 then
                                                    break
                                                else
                                                    a = (i + 4095)
                                                    c, d = ((c % 89) - b[1]) + (((d * 2) % 2)), ((d + c) % 4096)
                                                end
                                            end
                                        else
                                            if ((c == 13257 or c < 13257) and (not (((c * 0)) ~= 0))) then
                                                i = a + 1
                                                c, d = ((b[16] - ((c % 37))) + ((d - d))), (((d + c) % 4096))
                                            else
                                                if (25259 < c) then
                                                    k[(#k + 1)] = e(l(j, i, a))
                                                    c, d = (((c % 109) + b[9])), ((d + c) % 4096)
                                                else
                                                    if a > g then
                                                        a = g
                                                    end
                                                    c, d = (((c % 73) - b[19]) + ((((d * 2)) % 2))), ((((d + c)) % 4096))
                                                end
                                            end
                                        end
                                    until not (c ~= 87548)
                                end
                                if (not (((((q * 6)) % 3)) ~= 0)) then
                                    q, r = ((((q % 29)) + p[3])) + ((((r * 2)) % 2)), ((((r + q)) % 4096))
                                else
                                    q, r = 74262, ((((r - q)) % 4096))
                                end
                            else
                                i = 1
                                q, r = (((q % 23) + p[15])), ((r + q) % 4096)
                            end
                        else
                            return f(k)
                        end
                    end
                until not (q ~= 78235)
                s, t = ((s % 127) + h[10]) + (((t * 2) % 2)), ((t + s) % 4096)
            else
                repeat
                    if (n > 71907 or n == 71907) then
                        if (n <= 71907) then
                            n, o = 62075, ((o + n) % 4096)
                        else
                            if n < 76859 then
                                if (b[4] or not (#j == g)) then
                                    return nil
                                end
                                n, o = ((((n % 17)) - m[8])), (((o + n)) % 4096)
                            else
                                j = {}
                                n, o = (((((n % 97)) - m[19])) + (o - o)), ((((o + n)) % 4096))
                            end
                        end
                    else
                        if not (n > 4911) then
                            if not (d ~= 1) then
                                local a
                                local b = {13866, 43347, -71201, 45450, 22782, 35359, 25602, -7246, 869, -14854, 49381, -32762, 2981, -53049, -5801, -18998, -53183, 58134, -11321, 1029, nil, nil, nil}
                                local c, d = 54517, 945
                                repeat
                                    if not (c > 7281) then
                                        if (c == 3002) then
                                            for b = 1, g do
                                                local c, d
                                                local e = {14611, 5817, -64673, 60514, -74390, 48189, 51272, -74110, 70656, -11729, 44396, -17790, 6243, 62677, -2531, -46688, -13260, -71055, 34333, 71548, nil, nil}
                                                local f, g = 5359, 1731
                                                repeat
                                                    if not (f > 26091) then
                                                        if f <= 5359 then
                                                            d = (j[b] + 1)
                                                            f, g = ((f % 79) + e[1]), ((((g + f)) % 4096))
                                                        else
                                                            if (f < 26091) then
                                                                c = a[d]
                                                                f, g = ((e[20] - (f % 59))) + ((g - g)), (((g + f) % 4096))
                                                            else
                                                                f, g = 70668, ((((g + f)) % 4096))
                                                            end
                                                        end
                                                    else
                                                        if f > 70667 then
                                                            if (70668 == f) then
                                                                break
                                                            else
                                                                for b = d, 2, -1 do
                                                                    a[b] = a[(b - 1)]
                                                                end
                                                                if (not ((((f * 4) % 2)) ~= 0)) then
                                                                    f, g = (((f % 17) + e[6]) + (g - g)), (((g + f)) % 4096)
                                                                else
                                                                    f, g = 26091, (((g - f)) % 4096)
                                                                end
                                                            end
                                                        else
                                                            a[1] = c
                                                            if ((((((f * f) - f)) % 2)) == 0) then
                                                                f, g = (((f % 17) + e[9]) + (g - g)), (((g + f) % 4096))
                                                            else
                                                                f, g = 26091, (((g - f) % 4096))
                                                            end
                                                        end
                                                    end
                                                until not (f ~= 70668)
                                                j[b] = c
                                            end
                                            c, d = (((c % 43) - b[8])) + ((d - d)), ((((d + c)) % 4096))
                                        else
                                            break
                                        end
                                    else
                                        if (c > 51411 or c == 51411) then
                                            if (54517 ~= c) then
                                                c, d = 7281, (((d + c)) % 4096)
                                            else
                                                a = {}
                                                if (not ((((c * ((c + 1)))) % 2) ~= 0)) then
                                                    c, d = ((((c % 47)) - b[12])) + ((d - d)), ((d + c) % 4096)
                                                else
                                                    c, d = 51411, (((d - c) % 4096))
                                                end
                                            end
                                        else
                                            for b = 0, 255 do
                                                a[b + 1] = b
                                            end
                                            if ((((c * ((c + 1))) % 2)) == 0) then
                                                c, d = ((((c % 83) + b[13])) + ((((d * 2)) % 2))), ((((d + c)) % 4096))
                                            else
                                                c, d = 51411, (((d - c) % 4096))
                                            end
                                        end
                                    end
                                until not (c ~= 7281)
                            end
                            n, o = (((n % 79) + m[12])), ((o + n) % 4096)
                        else
                            if (n < 62075) then
                                if not (c ~= 0) then
                                    for a = 1, g do
                                        j[a] = bx(b)
                                    end
                                elseif c == 1 then
                                    local c, d, e
                                    local f = {-30380, -3792, 62005, 61753, -34064, -51842, -33479, -4472, 46938, 70422, -53805, -63726, 1092, -63561, -39589, 46133, 13767, -609, 21108, 87142, nil}
                                    local g, h = 17680, 1138
                                    repeat
                                        if (g == 61999 or g > 61999) then
                                            if not ((g > 61999)) then
                                                e = 0
                                                if (((g * 6) % 3) == 0) then
                                                    g, h = (((g % 73) + f[20])), (((h + g)) % 4096)
                                                else
                                                    g, h = 63820, (((h - g)) % 4096)
                                                end
                                            else
                                                if (87164 > g) then
                                                    g, h = 87164, ((h + g) % 4096)
                                                else
                                                    break
                                                end
                                            end
                                        else
                                            if (g > 39650 or g == 39650) then
                                                if not (g == 51852) then
                                                    if c - 1 > b[3] then
                                                        b[4] = true
                                                        return nil
                                                    end
                                                    g, h = ((f[3] - ((g % 17))) + ((h - h))), ((h + g) % 4096)
                                                else
                                                    c = b[2] + d
                                                    g, h = ((g % 67) - f[15]), ((h + g) % 4096)
                                                end
                                            else
                                                d = ci(b)
                                                g, h = (((g % 31)) - f[6]) + (((((h * 2)) % 2))), (((h + g)) % 4096)
                                            end
                                        end
                                    until not (g ~= 87164)
                                    while (b[2] < c) do
                                        local d = bx(b)
                                        for f = 0, 7 do
                                            local g
                                            local h = {-23067, 13409, 68058, -68905, 15467, -22986, -79179, -8097, 29081, 7606, -35138, -33556, -4656, 34366, 58306, -78449, -66564, 31027, -78541, -33836, nil, nil, nil, nil}
                                            local i, k = 38028, 496
                                            repeat
                                                if ((i > 38028 or i == 38028) and (not (((i * 0)) ~= 0))) then
                                                    if (i >= 68960 and ((i * 0) == 0)) then
                                                        if (i ~= 88138) then
                                                            g = a(d / ((2 ^ f))) % 2
                                                            i, k = (((i % 83)) - h[8]), ((((k + i)) % 4096))
                                                        else
                                                            i, k = 33838, ((((k + i)) % 4096))
                                                        end
                                                    else
                                                        if (b[2] >= c) then
                                                            break
                                                        end
                                                        if (not ((((i * 4) % 2)) ~= 0)) then
                                                            i, k = (((i % 127)) - h[4]), (((k + i)) % 4096)
                                                        else
                                                            i, k = 88138, ((k - i) % 4096)
                                                        end
                                                    end
                                                else
                                                    if (i < 33838) then
                                                        if not (g ~= 1) then
                                                            local a, c
                                                            local d = {-21114, 13915, 48430, 63414, -65568, 18796, 44132, -40353, -34672, 27298, -22672, -10673, -32152, 54866, -13271, 71318, -38786, -69910, 8683, 46324, nil, nil, nil}
                                                            local f, g = 80137, 966
                                                            repeat
                                                                if (f == 38803 or f > 38803) then
                                                                    if ((f >= 55571) and (not ((f * 0) ~= 0))) then
                                                                        if 80137 > f then
                                                                            f, g = 38803, (((g + f)) % 4096)
                                                                        else
                                                                            a = bx(b)
                                                                            f, g = ((d[6] - (f % 109))), ((((g + f)) % 4096))
                                                                        end
                                                                    else
                                                                        break
                                                                    end
                                                                else
                                                                    if f < 18774 then
                                                                        for b = 1, c do
                                                                            e = e + 1
                                                                            j[e] = j[(e - a)]
                                                                        end
                                                                        f, g = ((((f % 127) - d[17])) + ((g - g))), ((g + f) % 4096)
                                                                    else
                                                                        c = bx(b) + 3
                                                                        if (not (((((f * 4)) % 2)) ~= 0)) then
                                                                            f, g = ((((f % 53)) - d[12])) + ((g - g)), ((((g + f)) % 4096))
                                                                        else
                                                                            f, g = 55571, (((g - f)) % 4096)
                                                                        end
                                                                    end
                                                                end
                                                            until f == 38803
                                                        else
                                                            e = (e + 1)
                                                            j[e] = bx(b)
                                                        end
                                                        if ((((i * (i + 1)) % 2)) == 0) then
                                                            i, k = (((i % 71) - h[20])), (((k + i) % 4096))
                                                        else
                                                            i, k = 88138, ((((k - i)) % 4096))
                                                        end
                                                    else
                                                        break
                                                    end
                                                end
                                            until not (i ~= 33838)
                                        end
                                    end
                                else
                                    return nil
                                end
                                n, o = ((((n % 107)) - m[18])), (((o + n)) % 4096)
                            else
                                break
                            end
                        end
                    end
                until not (n ~= 62075)
                if ((((s * s + s) % 2)) == 0) then
                    s, t = (h[15] - (s % 41)), ((t + s) % 4096)
                else
                    s, t = 39550, ((t - s) % 4096)
                end
            end
        else
            if (s <= 75060 and ((s * 0) == 0)) then
                s, t = 82057, ((t + s) % 4096)
            else
                if s == 77067 then
                    i, j, k = nil
                    s, t = ((s % 71) - h[18]) + (t - t), ((t + s) % 4096)
                else
                    break
                end
            end
        end
    end
until s == 82057 end
dy, dz = (((dy % 113) + dx[13])) + ((((dz * 2)) % 2)), ((((dz + dy)) % 4096))
z = function(a, b) local c = {36592, 1542, 50243, -66603, 68126, -21759, -19704, -27177, -22797, 74289, 40144, 47631, 88571, 35531, -68701, 58500, 36244, 14834, 63727, 66061, 75659}
local d, e, g, h, i, j, k, l, m, n, o
local p, q = 35219, 3998
repeat
    if p <= 40168 then
        if not (p > 16815) then
            if p < 16815 then
                m = {35785, -68462, 44793, 32285, 3249, 42536, -79351, -28876, -85138, 27176, 87298, -32099, 65686, 48283, -71003, 38430, 32656, -52198, 34375, 13184, nil, nil, nil}
                if (((p * 6) % 3) == 0) then
                    p, q = (c[14] - (p % 19)), ((q + p) % 4096)
                else
                    p, q = 72048, ((q - p) % 4096)
                end
            else
                break
            end
        else
            if not (p > 35219) then
                d, e, g, h, i = nil
                if ((((p * p + p) % 2)) == 0) then
                    p, q = (c[13] - (p % 71)) + (((q * 2) % 2)), ((q + p) % 4096)
                else
                    p, q = 51578, ((q - p) % 4096)
                end
            else
                if p < 40168 then
                    n, o = 64350, 629
                    p, q = ((p % 67) + c[12]), ((q + p) % 4096)
                else
                    repeat
                        if not ((k < 58117)) then
                            if not (k < 59510) then
                                if (k < 77669) then
                                    d = ci(g)
                                    k, l = ((j[2] - (k % 29)) + (l - l)), ((((l + k)) % 4096))
                                else
                                    if (not (bx(g) == 73) or not (bx(g) == 66)) or (bx(g) ~= 80) or not (bx(g) == 7) then
                                        return ''
                                    end
                                    if (not (((((k * k - k)) % 2)) ~= 0)) then
                                        k, l = ((((k % 113)) - j[8])), (((l + k) % 4096))
                                    else
                                        k, l = 9331, (((l - k)) % 4096)
                                    end
                                end
                            else
                                h = ci(g)
                                k, l = (((k % 47) + j[10]) + (((l * 2) % 2))), ((l + k) % 4096)
                            end
                        else
                            if k < 9332 then
                                k, l = 11985, ((((l + k)) % 4096))
                            else
                                if (25302 > k) then
                                    break
                                else
                                    g = bt(a)
                                    if ((((k * (k + 1))) % 2) == 0) then
                                        k, l = (j[6] - ((k % 23))) + ((((l * 2) % 2))), ((l + k) % 4096)
                                    else
                                        k, l = 9331, (((l - k) % 4096))
                                    end
                                end
                            end
                        end
                    until k == 11985
                    p, q = ((p % 89) + c[18]) + (((q * 2) % 2)), ((q + p) % 4096)
                end
            end
        end
    else
        if (p <= 68133 and ((p * 0) == 0)) then
            if (p <= 47647 and ((p * 0) == 0)) then
                repeat
                    if not ((n > 43938)) then
                        if (n > 32681 or n == 32681) then
                            if (43938 > n) then
                                break
                            else
                                n, o = 32681, ((o + n) % 4096)
                            end
                        else
                            if (not (#i == h) or g[4]) or (g[2] ~= (g[3] + 1)) then
                                return ''
                            end
                            n, o = (((n % 127) + m[17])) + (o - o), (((o + n) % 4096))
                        end
                    else
                        if (n > 85188) then
                            if (n < 87220) then
                                i = f(e)
                                n, o = ((((n % 79) + m[10])) + (o - o)), ((o + n) % 4096)
                            else
                                for a = 1, d do
                                    local a = {69457, -23999, -44215, -9165, -2799, 29424, 16442, -41583, -53143, 27707, 40624, -60361, 19311, 47782, -54513, 22459, 9793, 38638, -54786, 25911}
                                    local c, d, f, h, i, j, k, l, m, n, o
                                    local p, q = 79696, 698
                                    repeat
                                        if p < 23358 then
                                            if p < 12318 then
                                                if 9787 < p then
                                                    p, q = 19291, ((q + p) % 4096)
                                                else
                                                    repeat
                                                        if (k > 38761) then
                                                            if (k >= 40404) then
                                                                if (k > 40404) then
                                                                    c = bx(g)
                                                                    k, l = (((k % 109)) + j[7]), ((((l + k)) % 4096))
                                                                else
                                                                    break
                                                                end
                                                            else
                                                                i = ci(g)
                                                                if (not (((((k * 4)) % 2)) ~= 0)) then
                                                                    k, l = (j[16] - ((k % 79))), (((l + k) % 4096))
                                                                else
                                                                    k, l = 33527, ((l - k) % 4096)
                                                                end
                                                            end
                                                        else
                                                            if not (k > 6623) then
                                                                f = bx(g)
                                                                if (not ((((((k * k) + k)) % 2)) ~= 0)) then
                                                                    k, l = (((k % 59) - j[14])), (((l + k) % 4096))
                                                                else
                                                                    k, l = 33527, ((((l - k)) % 4096))
                                                                end
                                                            else
                                                                if k > 9734 then
                                                                    k, l = 40404, (((l + k) % 4096))
                                                                else
                                                                    d = ci(g)
                                                                    if (not ((((k * 4) % 2)) ~= 0)) then
                                                                        k, l = (j[12] - ((k % 31))) + ((l - l)), ((l + k) % 4096)
                                                                    else
                                                                        k, l = 33527, (((l - k) % 4096))
                                                                    end
                                                                end
                                                            end
                                                        end
                                                    until not (k ~= 40404)
                                                    if ((((p * p - p) % 2)) == 0) then
                                                        p, q = ((p % 61) + a[14]) + (q - q), ((q + p) % 4096)
                                                    else
                                                        p, q = 12317, ((q - p) % 4096)
                                                    end
                                                end
                                            else
                                                if p < 16429 then
                                                    k, l = 6623, 1711
                                                    if (((p * (p + 1)) % 2) == 0) then
                                                        p, q = (a[17] - (p % 23)) + (q - q), ((q + p) % 4096)
                                                    else
                                                        p, q = 23357, ((q - p) % 4096)
                                                    end
                                                else
                                                    if 23357 ~= p then
                                                        break
                                                    else
                                                        p, q = 12317, ((q + p) % 4096)
                                                    end
                                                end
                                            end
                                        else
                                            if not (p > 38674) then
                                                if 25895 < p then
                                                    n, o = 21839, 472
                                                    if (((p * 6) % 3) == 0) then
                                                        p, q = (a[20] - (p % 17)) + (q - q), ((q + p) % 4096)
                                                    else
                                                        p, q = 12317, ((q - p) % 4096)
                                                    end
                                                else
                                                    repeat
                                                        if n <= 21839 then
                                                            if not ((n > 4734)) then
                                                                n, o = 78161, ((((o + n)) % 4096))
                                                            else
                                                                if n < 21839 then
                                                                    if (h == nil) then
                                                                        return nil
                                                                    end
                                                                    if (not (((((((n * n) + n)) % 2))) ~= 0)) then
                                                                        n, o = ((((n % 31)) - m[17]) + ((((o * 2) % 2)))), ((((o + n)) % 4096))
                                                                    else
                                                                        n, o = 4734, ((o - n) % 4096)
                                                                    end
                                                                else
                                                                    h = b(g, f, c, i)
                                                                    n, o = ((m[7] - (n % 89)) + (o - o)), ((((o + n)) % 4096))
                                                                end
                                                            end
                                                        else
                                                            if ((n >= 74331) and (not ((n * 0) ~= 0))) then
                                                                if n ~= 78161 then
                                                                    e[#e + 1] = h
                                                                    if (not ((((((n * n) - n)) % 2)) ~= 0)) then
                                                                        n, o = ((((n % 41)) + m[16]) + (((((o * 2)) % 2)))), (((o + n)) % 4096)
                                                                    else
                                                                        n, o = 4734, (((o - n)) % 4096)
                                                                    end
                                                                else
                                                                    break
                                                                end
                                                            else
                                                                if (#h ~= i or not (bh(h) == d)) then
                                                                    return ''
                                                                end
                                                                if (((((n * 4)) % 2) == 0)) then
                                                                    n, o = ((((n % 29)) + m[15])) + (o - o), (((o + n)) % 4096)
                                                                else
                                                                    n, o = 4734, ((((o - n)) % 4096))
                                                                end
                                                            end
                                                        end
                                                    until not (n ~= 78161)
                                                    p, q = (a[13] - (p % 23)) + (((q * 2) % 2)), ((q + p) % 4096)
                                                end
                                            else
                                                if (p <= 47809 and ((p * 0) == 0)) then
                                                    m = {71381, -58905, -32447, -57438, -29579, 30779, 9223, -66838, 44522, 22040, 30096, -31382, -1516, -23511, 74330, 78122, -62164, 73580, -63102, 47926, nil, nil, nil, nil}
                                                    p, q = ((p % 101) + a[18]) + (((q * 2) % 2)), ((q + p) % 4096)
                                                else
                                                    if p == 54514 then
                                                        j = {-13079, -26612, -44869, 56899, 62047, 70437, 38683, 26243, -51487, 75466, -58965, 40404, -22292, -71023, 916, 9786, 73681, 73074, 27649, -24091, nil}
                                                        p, q = (a[7] - (p % 109)), ((q + p) % 4096)
                                                    else
                                                        c, d, f, h, i = nil
                                                        if (((p * (p + 1)) % 2) == 0) then
                                                            p, q = ((p % 23) - a[15]), ((q + p) % 4096)
                                                        else
                                                            p, q = 23357, ((q - p) % 4096)
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    until p == 19291
                                end
                                n, o = ((n % 61) - m[9]) + ((o - o)), ((((o + n)) % 4096))
                            end
                        else
                            e = {}
                            if ((((((n * n) + n)) % 2)) == 0) then
                                n, o = ((m[11] - (n % 103))), ((((o + n)) % 4096))
                            else
                                n, o = 43938, (((o - n) % 4096))
                            end
                        end
                    end
                until not (n ~= 32681)
                if (((p * 6) % 3) == 0) then
                    p, q = ((p % 59) - c[15]) + (q - q), ((q + p) % 4096)
                else
                    p, q = 72048, ((q - p) % 4096)
                end
            else
                if p == 51578 then
                    p, q = 72048, ((q + p) % 4096)
                else
                    k, l = 25302, 3984
                    if ((((p * p - p) % 2)) == 0) then
                        p, q = ((p % 73) + c[11]) + (q - q), ((q + p) % 4096)
                    else
                        p, q = 51578, ((q - p) % 4096)
                    end
                end
            end
        else
            if p < 68736 then
                return i
            else
                if p < 88568 then
                    p, q = 16815, ((q + p) % 4096)
                else
                    j = {-35576, 11987, 4337, 47733, -39534, 77671, 39567, -58079, -61393, 59485, 65587, -16310, 56714, 12551, -35053, -18446, 21656, -18678, -57188, -28019, nil}
                    p, q = ((p % 97) + c[5]), ((q + p) % 4096)
                end
            end
        end
    end
until p == 16815 end
dy, dz = ((dx[17] - ((dy % 37))) + (dz - dz)), ((((dz + dy)) % 4096))
fq, fr = ((fq % 47) + j[34]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
ea = {-43729, 70006, 47470, -66438, 32927, 19040, -8168, -21620, 63352, 7433, 22461, 23932, -1730, -42664, -64122, 14313, -32776, -59784, 45388, 74431, nil, nil, nil}
fq, fr = ((fq % 103) + j[8]), ((fr + fq) % 4096)
eb, ec = 22609, 2109
fq, fr = ((fq % 97) + j[65]) + (fr - fr), ((fr + fq) % 4096)
ch = function(a) local b = {-72746, -5333, 59336, -52083, -52950, 50140, -2059, 12833, 27987, -19910, -58963, -49711, -21240, -74768, 67378, -68172, 21844, 27909, -65585, -10950}
local c, d = 6304, 2218
repeat
    if c <= 14572 then
        if c < 14572 then
            if (a == nil or a[4]) or a[2] ~= a[3] + 1 then
                return false
            end
            if (((c * 6) % 3) == 0) then
                c, d = ((c % 107) - b[14]) + (d - d), ((d + c) % 4096)
            else
                c, d = 80502, ((d - c) % 4096)
            end
        else
            break
        end
    else
        if 74866 < c then
            c, d = 14572, ((d + c) % 4096)
        else
            return true
        end
    end
until c == 14572 end
eb, ec = (((eb % 19)) - ea[1]) + (((ec * 2) % 2)), ((((ec + eb)) % 4096))
cx = function(a) local b = {-17338, -27644, 22214, -15186, -15059, 65220, -8869, 38753, 30949, -13751, 73344, -48818, -36978, 50556, 45035, 66997, -51227, 60989, 48274, -68565, 59660, 72291, -75965, -58091, 11179, -27539, 33383, -28715, 81203, 8058, -68983, 4887, -70132, -61721, 6079, -26084, -34393}
local c, d, e, f, g, h, i, j, k, m, n, o, p, q, r, s, u, v, w, y, z, ba, bb, bc, bd, be, bg, bh
local bi, bj = 32936, 318
repeat
    if bi < 51507 then
        if not (bi > 31168) then
            if (bi <= 13823 and ((bi * 0) == 0)) then
                if 13823 > bi then
                    bg, bh = 33202, 1484
                    bi, bj = ((bi % 73) + b[8]) + (((bj * 2) % 2)), ((bj + bi) % 4096)
                else
                    break
                end
            else
                if bi < 27649 then
                    repeat
                        if (z < 45631 or z == 45631) then
                            if not ((z > 24483)) then
                                k = {}
                                if ((((z * ((z + 1))) % 2) == 0)) then
                                    z, ba = (((((z % 19)) - y[16])) + ((ba - ba))), ((ba + z) % 4096)
                                else
                                    z, ba = 89624, ((((ba - z)) % 4096))
                                end
                            else
                                if 29786 == z then
                                    break
                                else
                                    j = (bf(f, n) % t)
                                    if (not (((((z * z + z)) % 2)) ~= 0)) then
                                        z, ba = ((z % 79) - y[9]), (((ba + z)) % 4096)
                                    else
                                        z, ba = 89624, (((ba - z) % 4096))
                                    end
                                end
                            end
                        else
                            if z <= 48821 then
                                if m == 1 then
                                    n = (((n + c) + ((h + 1) * 17)) + ((g % 257))) % t
                                elseif not (m ~= 2) then
                                    f = bf(((f + c + (g % 65521)) % t), (h + p + c) % t)
                                end
                                z, ba = ((((z % 37)) + y[10])), (((ba + z)) % 4096)
                            else
                                if (54585 == z) then
                                    d = false
                                    z, ba = (((y[7] - ((z % 61)))) + (ba - ba)), ((ba + z) % 4096)
                                else
                                    z, ba = 29786, ((ba + z) % 4096)
                                end
                            end
                        end
                    until not (z ~= 29786)
                    if ((((bi * bi - bi) % 2)) == 0) then
                        bi, bj = ((bi % 19) - b[31]) + (bj - bj), ((bj + bi) % 4096)
                    else
                        bi, bj = 68552, ((bj - bi) % 4096)
                    end
                else
                    if 30924 == bi then
                        bc, bd = 22115, 843
                        bi, bj = ((bi % 97) - b[20]) + (((bj * 2) % 2)), ((bj + bi) % 4096)
                    else
                        bi, bj = 68552, ((bj + bi) % 4096)
                    end
                end
            end
        else
            if not (bi > 38807) then
                if (bi <= 32936 and ((bi * 0) == 0)) then
                    c, d, e, f, g, h, i, j, k, m, n, o, p = nil
                    bi, bj = ((bi % 97) - b[34]) + (((bj * 2) % 2)), ((bj + bi) % 4096)
                else
                    if 38807 > bi then
                        repeat
                            if r > 46681 then
                                if ((r <= 46682) and (not (((r * 0)) ~= 0))) then
                                    h = a[3]
                                    if ((((r * 4)) % 2) == 0) then
                                        r, s = (((q[8] - ((r % 17)))) + ((((s * 2) % 2)))), (((s + r)) % 4096)
                                    else
                                        r, s = 12595, ((((s - r)) % 4096))
                                    end
                                else
                                    if r < 56137 then
                                        break
                                    else
                                        g = a[2] or e[1]
                                        r, s = ((((r % 83)) - q[18])) + (((s * 2) % 2)), ((((s + r)) % 4096))
                                    end
                                end
                            else
                                if not ((r < 18381)) then
                                    if (42988 > r) then
                                        p = a[4]
                                        if (not (((((r * 4)) % 2)) ~= 0)) then
                                            r, s = ((((r % 59)) - q[12])), ((((s + r)) % 4096))
                                        else
                                            r, s = 12595, ((s - r) % 4096)
                                        end
                                    else
                                        e = a[1]
                                        if (((r * ((r + 1))) % 2) == 0) then
                                            r, s = (((((r % 19)) - q[10])) + (s - s)), (((s + r) % 4096))
                                        else
                                            r, s = 12595, ((((s - r)) % 4096))
                                        end
                                    end
                                else
                                    r, s = 52638, (((s + r) % 4096))
                                end
                            end
                        until not (r ~= 52638)
                        bi, bj = (b[6] - (bi % 47)) + (((bj * 2) % 2)), ((bj + bi) % 4096)
                    else
                        repeat
                            if not (bg > 21825) then
                                if not (bg ~= 5322) then
                                    break
                                else
                                    return k
                                end
                            else
                                if 59265 > bg then
                                    cq(k, a[6], j)
                                    bg, bh = (((bg % 29) + be[6]) + ((((bh * 2) % 2)))), (((bh + bg)) % 4096)
                                else
                                    bg, bh = 5322, ((((bh + bg)) % 4096))
                                end
                            end
                        until not (bg ~= 5322)
                        bi, bj = ((bi % 127) - b[10]) + (((bj * 2) % 2)), ((bj + bi) % 4096)
                    end
                end
            else
                if bi <= 48279 then
                    r, s = 42988, 1403
                    if ((((bi * bi + bi) % 2)) == 0) then
                        bi, bj = (b[27] - (bi % 23)) + (((bj * 2) % 2)), ((bj + bi) % 4096)
                    else
                        bi, bj = 58920, ((bj - bi) % 4096)
                    end
                else
                    if bi == 51256 then
                        y = {4912, 15296, -58855, -71135, 6650, 29947, 29837, 26993, -24435, 45613, -52997, 71809, -6469, -59666, -33113, -54574, 12802, -32576, -43345, -77507, nil, nil}
                        bi, bj = (b[21] - (bi % 37)), ((bj + bi) % 4096)
                    else
                        bi, bj = 76116, ((bj + bi) % 4096)
                    end
                end
            end
        end
    else
        if bi < 65210 then
            if bi <= 58920 then
                if bi == 58116 then
                    v, w = 51469, 3778
                    bi, bj = (b[29] - (bi % 29)) + (bj - bj), ((bj + bi) % 4096)
                else
                    bi, bj = 31168, ((bj + bi) % 4096)
                end
            else
                if bi < 59650 then
                    z, ba = 48821, 3757
                    if (((bi * 4) % 2) == 0) then
                        bi, bj = ((bi % 79) - b[2]) + (bj - bj), ((bj + bi) % 4096)
                    else
                        bi, bj = 51506, ((bj - bi) % 4096)
                    end
                else
                    if 61774 < bi then
                        u = {60274, 9287, 38492, -56381, 37738, -76959, 24936, -77165, 41195, -71615, -64952, -50702, 24694, -59053, 3207, 44580, -53868, -70717, -78317, 42922, nil, nil, nil, nil}
                        if (((bi * (bi + 1)) % 2) == 0) then
                            bi, bj = ((bi % 97) - b[24]) + (((bj * 2) % 2)), ((bj + bi) % 4096)
                        else
                            bi, bj = 31168, ((bj - bi) % 4096)
                        end
                    else
                        q = {14230, 20337, -43334, 36275, -27294, 71844, -257, 18381, -23760, -56127, 33581, -52606, -29474, 26790, 50857, 30700, 79886, -46653, -57970, 55042, nil, nil, nil}
                        bi, bj = ((bi % 19) + b[19]) + (bj - bj), ((bj + bi) % 4096)
                    end
                end
            end
        else
            if (bi <= 68986 and ((bi * 0) == 0)) then
                if bi <= 68552 then
                    bi, bj = 13823, ((bj + bi) % 4096)
                else
                    if 68643 == bi then
                        repeat
                            if bc < 47978 then
                                if ((bc >= 22115) and (((bc * 0) == 0))) then
                                    if not (bc ~= 22115) then
                                        o = nil
                                        if (((((bc * 4)) % 2) == 0)) then
                                            bc, bd = ((bb[10] - (bc % 79))) + ((bd - bd)), (((bd + bc) % 4096))
                                        else
                                            bc, bd = 87697, (((bd - bc)) % 4096)
                                        end
                                    else
                                        break
                                    end
                                else
                                    cq(k, {34, 122, nil, nil, nil, nil}, h)
                                    if ((((((bc * (bc + 1))) % 2)) == 0)) then
                                        bc, bd = ((((bc % 127)) + bb[18])) + (bd - bd), ((bd + bc) % 4096)
                                    else
                                        bc, bd = 87697, ((((bd - bc)) % 4096))
                                    end
                                end
                            else
                                if (((bc < 53075 or bc == 53075) and (((bc * 0) == 0)))) then
                                    cq(k, a[5], i)
                                    if (not (((((bc * bc) + bc) % 2)) ~= 0)) then
                                        bc, bd = ((bc % 71) + bb[19]) + (bd - bd), ((bd + bc) % 4096)
                                    else
                                        bc, bd = 87697, (((bd - bc) % 4096))
                                    end
                                else
                                    if 87697 > bc then
                                        i = function(b, c) local e = {20595, 72536, 61269, 50367, -70169, -7327, 9192, 24509, -39323, -28841, -29785, -45918, -69920, -25087, 75845, -27084, 42022, 51023, 50691, 76041}
local f, g, h, i, m, n
local p, q = 37513, 2182
repeat
    if (p <= 37513 and ((p * 0) == 0)) then
        if p <= 27123 then
            if 27123 > p then
                p, q = 61327, ((q + p) % 4096)
            else
                m, n = 26275, 2752
                p, q = ((p % 47) - e[9]), ((q + p) % 4096)
            end
        else
            if p > 28854 then
                f = {-53342, -6120, -79341, -21375, -45715, -2954, 40293, -79468, -22118, -47101, -50759, 41755, 52593, 62284, -8308, -5644, 51356, -52680, 31752, -26078, nil, nil, nil}
                p, q = (e[19] - (p % 127)) + (q - q), ((q + p) % 4096)
            else
                repeat
                    if ((g < 52569 or g == 52569) and (((g * 0)) == 0)) then
                        if (g <= 8333) then
                            if not (b == k) or not (c == j) then
                                return a[7]()
                            end
                            g, h = (((g % 31) - f[18]) + ((h - h))), (((h + g)) % 4096)
                        else
                            if (40305 < g) then
                                break
                            else
                                d = true
                                if (((((((g * g) + g) % 2))) == 0)) then
                                    g, h = ((f[13] - (g % 29))) + (h - h), (((h + g) % 4096))
                                else
                                    g, h = 71338, (((h - g) % 4096))
                                end
                            end
                        end
                    else
                        if g > 56813 then
                            if not (71338 == g) then
                                if (not (b ~= k) and d) then
                                    return l(o, 1, 18)
                                end
                                if ((((((g * g) + g)) % 2)) == 0) then
                                    g, h = ((g % 109) - f[15]) + (((((h * 2)) % 2))), (((h + g)) % 4096)
                                else
                                    g, h = 71338, (((h - g)) % 4096)
                                end
                            else
                                g, h = 52569, ((h + g) % 4096)
                            end
                        else
                            o = cj(a[8]())
                            if (((((g * 4)) % 2)) == 0) then
                                g, h = (((g % 29) + f[7])), ((((h + g)) % 4096))
                            else
                                g, h = 71338, ((((h - g)) % 4096))
                            end
                        end
                    end
                until g == 52569
                if ((((p * p + p) % 2)) == 0) then
                    p, q = ((p % 83) + e[4]) + (((q * 2) % 2)), ((q + p) % 4096)
                else
                    p, q = 71272, ((q - p) % 4096)
                end
            end
        end
    else
        if not (p > 50420) then
            if 39327 < p then
                i = {-52080, 66008, -2128, -17249, -19881, 1556, -61199, 14741, 63833, -24129, -35101, 41314, -25659, 55224, -77603, 49623, 39223, 21947, 68684, -44351, nil, nil, nil, nil}
                if ((((p * p - p) % 2)) == 0) then
                    p, q = ((p % 83) - e[16]), ((q + p) % 4096)
                else
                    p, q = 71272, ((q - p) % 4096)
                end
            else
                repeat
                    if not ((m < 82986)) then
                        if 82986 == m then
                            break
                        else
                            m, n = 82986, ((((n + m)) % 4096))
                        end
                    else
                        if (26275 < m) then
                            return l(o, 1, 18)
                        else
                            cq(k, a[6], nil)
                            if ((((m * m - m) % 2)) == 0) then
                                m, n = (i[17] - ((m % 23))) + ((n - n)), (((n + m) % 4096))
                            else
                                m, n = 83310, ((((n - m)) % 4096))
                            end
                        end
                    end
                until not (m ~= 82986)
                p, q = ((p % 107) + e[3]) + (((q * 2) % 2)), ((q + p) % 4096)
            end
        else
            if not (p > 50643) then
                g, h = 56814, 2828
                p, q = ((p % 61) - e[10]) + (q - q), ((q + p) % 4096)
            else
                if 71272 ~= p then
                    break
                else
                    p, q = 11183, ((q + p) % 4096)
                end
            end
        end
    end
until p == 61327 end
                                        if ((((bc * 6) % 3) == 0)) then
                                            bc, bd = ((((bc % 59)) + bb[3]) + (((bd * 2) % 2))), (((bd + bc)) % 4096)
                                        else
                                            bc, bd = 87697, (((bd - bc) % 4096))
                                        end
                                    else
                                        bc, bd = 47977, (((bd + bc)) % 4096)
                                    end
                                end
                            end
                        until bc == 47977
                        if (((bi * 4) % 2) == 0) then
                            bi, bj = ((bi % 127) - b[33]), ((bj + bi) % 4096)
                        else
                            bi, bj = 31168, ((bj - bi) % 4096)
                        end
                    else
                        bb = {49318, 46863, 5505, -10007, 7624, -43468, -12338, -24381, 39134, 73773, 34303, 22593, -7984, -35318, 48096, 59168, -10514, 53023, 47939, 46470, nil, nil}
                        bi, bj = (b[9] - (bi % 127)), ((bj + bi) % 4096)
                    end
                end
            else
                if not (bi > 70195) then
                    be = {41725, -32614, -16363, 24233, -14055, 21799, -78759, -42128, -29857, 55236, 41017, 13377, -70056, -9614, 12472, 55699, 78094, -72158, -8414, 36115, nil, nil, nil}
                    bi, bj = ((bi % 59) + b[25]), ((bj + bi) % 4096)
                else
                    if bi < 81203 then
                        bi, bj = 58920, ((bj + bi) % 4096)
                    else
                        repeat
                            if v >= 38509 then
                                if (v == 38509 or v < 38509) then
                                    m = (e[8] or 0)
                                    v, w = ((((v % 47) + u[5])) + ((w - w))), (((w + v)) % 4096)
                                else
                                    if (51469 < v) then
                                        n = (p + h + g) % t
                                        if (((v * (v + 1)) % 2) == 0) then
                                            v, w = ((((v % 23)) + u[2])) + (w - w), ((w + v) % 4096)
                                        else
                                            v, w = 19039, (((w - v)) % 4096)
                                        end
                                    else
                                        c = (e[9] or 1)
                                        v, w = ((((v % 19) + u[3])) + (((((w * 2)) % 2)))), (((w + v) % 4096))
                                    end
                                end
                            else
                                if not (v < 19039) then
                                    if (19039 < v) then
                                        f = x(g, h, e[2], e[3], e[4], e[5])
                                        if (not (((v * 4) % 2) ~= 0)) then
                                            v, w = ((((v % 73)) - u[8]) + ((((w * 2) % 2)))), ((((w + v)) % 4096))
                                        else
                                            v, w = 19039, (((w - v)) % 4096)
                                        end
                                    else
                                        v, w = 9300, ((((w + v)) % 4096))
                                    end
                                else
                                    break
                                end
                            end
                        until v == 9300
                        if (((bi * (bi + 1)) % 2) == 0) then
                            bi, bj = ((bi % 83) - b[17]) + (bj - bj), ((bj + bi) % 4096)
                        else
                            bi, bj = 51506, ((bj - bi) % 4096)
                        end
                    end
                end
            end
        end
    end
until bi == 13823 end
eb, ec = ((ea[6] - ((eb % 103)))), ((((ec + eb)) % 4096))
bl = function(a, b, c) local d = {-58762, 37746, 51619, 61634, -58500, -9917, 43506, -76822, 23530, 45999, -50324, -56413, -6142, 51861, 17013, 179, 35331, -45998, -65483, 35042}
local e, f, g, h, i
local j, k = 43123, 3993
repeat
    if not (j > 35424) then
        if (j <= 16058 and ((j * 0) == 0)) then
            j, k = 46011, ((k + j) % 4096)
        else
            if j < 35424 then
                g = {-46922, 53749, -69624, -94, 22745, -30044, 60073, -55731, 16408, 20432, -60070, -18669, -57623, 13905, -29444, -40073, -6425, -37963, -42737, -43233, nil, nil, nil}
                if (((j * (j + 1)) % 2) == 0) then
                    j, k = ((j % 127) + d[17]), ((k + j) % 4096)
                else
                    j, k = 16058, ((k - j) % 4096)
                end
            else
                h, i = 25530, 3994
                j, k = (d[10] - (j % 43)), ((k + j) % 4096)
            end
        end
    else
        if j < 43124 then
            e, f = nil
            j, k = (d[9] - (j % 103)) + (((k * 2) % 2)), ((k + j) % 4096)
        else
            if 45964 == j then
                repeat
                    if not (h < 25530) then
                        if (((h == 25530 or h < 25530) and (not (((h * 0)) ~= 0)))) then
                            e, f = a, a
                            h, i = ((((h % 41)) + g[10]) + ((((i * 2)) % 2))), ((i + h) % 4096)
                        else
                            if not (52847 ~= h) then
                                break
                            else
                                h, i = 52847, (((i + h) % 4096))
                            end
                        end
                    else
                        if (h > 18715 or h == 18715) then
                            if (18715 == h) then
                                return e(a, f)
                            else
                                for a = 1, #b do
                                    e = e[b[a]]
                                end
                                if (not (((((h * h) - h) % 2)) ~= 0)) then
                                    h, i = ((h % 113) - g[17]) + ((i - i)), (((i + h) % 4096))
                                else
                                    h, i = 77294, (((i - h) % 4096))
                                end
                            end
                        else
                            for a = 1, #c do
                                f = f[c[a]]
                            end
                            if ((((h * 6) % 3) == 0)) then
                                h, i = ((((h % 103)) - g[12]) + ((((i * 2) % 2)))), ((((i + h)) % 4096))
                            else
                                h, i = 77294, ((i - h) % 4096)
                            end
                        end
                    end
                until not (h ~= 52847)
                if ((((j * j + j) % 2)) == 0) then
                    j, k = ((j % 17) - d[18]) + (k - k), ((k + j) % 4096)
                else
                    j, k = 16058, ((k - j) % 4096)
                end
            else
                break
            end
        end
    end
until j == 46011 end
eb, ec = ((ea[20] - ((eb % 37)))), ((((ec + eb)) % 4096))
v = {133, 57, 121, 124, nil, nil, nil}
eb, ec = ((((eb % 29)) + ea[16]) + (((((ec * 2)) % 2)))), (((ec + eb) % 4096))
fq, fr = ((fq % 43) + j[46]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
ed = {-46758, -52529, -54685, 30634, -78250, 30870, 24188, 67050, -60862, -612, 27562, -69894, -15519, 16950, -37869, -33382, -75895, -41571, 20410, -55343, nil, nil}
fq, fr = ((fq % 67) + j[50]), ((fr + fq) % 4096)
ee, ef = 50317, 2210
fq, fr = ((fq % 17) + j[38]), ((fr + fq) % 4096)
bw = {133, 165, 151, nil, nil, nil, nil}
ee, ef = ((((ee % 59)) + ed[4])) + ((((ef * 2)) % 2)), (((ef + ee) % 4096))
bm = 548642477
ee, ef = ((((ee % 59)) + ed[11])) + ((ef - ef)), ((((ef + ee)) % 4096))
by = {548642477, 4171215311, 2910996069, 1067516495, 9, 4157751731, 168959926, 0, 575969745, 390114015, 2516126930, 771516775, 1448973375, 2443663558, nil, nil}
ee, ef = (((ee % 83) + ed[14])), ((ef + ee) % 4096)
cg = 6
ee, ef = ((((ee % 43) - ed[3])) + ((((ef * 2)) % 2))), (((ef + ee)) % 4096)
fq, fr = (j[20] - (fq % 103)) + (fr - fr), ((fr + fq) % 4096)
eg = {-17657, 59324, -57143, 11666, 31835, 36107, -47326, -40406, 76100, -8398, -40205, 67172, 18305, 66760, 12389, -33177, -25232, 42043, 8076, 2114, nil}
fq, fr = ((fq % 113) - j[109]) + (fr - fr), ((fr + fq) % 4096)
eh, ei = 89801, 3344
fq, fr = ((fq % 107) - j[114]), ((fr + fq) % 4096)
br = 810487
eh, ei = (((eh % 127)) - eg[10]), (((ei + eh)) % 4096)
bp = 1768249540
eh, ei = (((eg[12] - (eh % 41))) + ((((ei * 2) % 2)))), (((ei + eh) % 4096))
w = 548642477
eh, ei = (((eh % 29) - eg[7])) + ((ei - ei)), (((ei + eh)) % 4096)
dg = 2166136261
eh, ei = ((eg[19] - ((eh % 89)))), (((ei + eh)) % 4096)
fq, fr = (j[52] - (fq % 61)), ((fr + fq) % 4096)
ej = {16725, 25855, -71424, 53992, 34366, -5926, 24276, 54147, 13596, 24477, -40399, 46797, 59079, 25326, -56577, 5717, 60668, 22325, 3780, 32609, nil, nil, nil, nil}
fq, fr = ((fq % 109) + j[97]), ((fr + fq) % 4096)
ek, el = 22456, 3806
fq, fr = ((fq % 103) + j[74]), ((fr + fq) % 4096)
bz = 16777619
ek, el = ((ek % 67) + ej[7]), ((el + ek) % 4096)
cn = 113
ek, el = (((ek % 71) - ej[6])) + (((((el * 2)) % 2))), (((el + ek)) % 4096)
bs = 159
ek, el = (((ek % 73) + ej[13])) + (el - el), (((el + ek)) % 4096)
cb = 212
ek, el = (((ek % 31) - ej[3]) + (((((el * 2)) % 2)))), ((((el + ek)) % 4096))
fq, fr = ((fq % 17) + j[96]), ((fr + fq) % 4096)
em = {65201, -40193, -50327, 26326, -44517, 77179, 26474, -62239, -10439, -37557, 73076, -44101, 66010, 71864, -71476, 73462, -3249, 71871, -9471, -68898, nil, nil}
fq, fr = ((fq % 103) + j[1]) + (fr - fr), ((fr + fq) % 4096)
en, eo = 41916, 2790
fq, fr = ((fq % 89) + j[40]) + (fr - fr), ((fr + fq) % 4096)
bi = {4, 3, 1, 5, 7, 8, 2, 6, nil}
en, eo = ((em[4] - (en % 31))), ((eo + en) % 4096)
ca = {}
en, eo = (em[13] - (en % 47)) + ((((eo * 2)) % 2)), (((eo + en) % 4096))
bn = {}
en, eo = (((en % 59)) - em[17]), (((eo + en) % 4096))
db = {}
en, eo = ((((en % 23)) - em[19])) + ((eo - eo)), (((eo + en) % 4096))
fq, fr = ((fq % 127) + j[43]) + (fr - fr), ((fr + fq) % 4096)
ep = {5835, 71444, 24636, 64731, -71495, -31118, 84325, -62867, -39890, -37276, 76705, 66244, 77281, 30391, -84449, 1126, 68514, 63080, 54963, 32234, nil, nil, nil}
fq, fr = (j[81] - (fq % 37)) + (((fr * 2) % 2)), ((fr + fq) % 4096)
eq, er = 80521, 1437
fq, fr = ((fq % 89) + j[90]), ((fr + fq) % 4096)
cp = function(...) return {...}, h('#', ...) end
eq, er = (((eq % 31)) + ep[19]) + (((((er * 2)) % 2))), (((er + eq)) % 4096)
ct = function(a, b) local c = {-47508, -13084, 14880, 17176, -32190, -50057, -48695, -58747, -11702, 62783, 34921, -65923, -2525, -68654, -5942, 10837, 26246, -68775, 4528, -24064}
local d, e, f, g
local h, i = 8974, 2787
repeat
    if h < 36218 then
        if (h <= 8974 and ((h * 0) == 0)) then
            d = nil
            h, i = ((h % 97) - c[1]) + (((i * 2) % 2)), ((i + h) % 4096)
        else
            if h ~= 36217 then
                repeat
                    if (((f > 78036 or f == 78036) and (not (((f * 0)) ~= 0)))) then
                        if f >= 83822 then
                            if (86945 > f) then
                                a[7] = a[6][a[7]]
                                if (not (((f * ((f + 1))) % 2) ~= 0)) then
                                    f, g = ((((f % 67)) + e[3])) + ((g - g)), (((g + f) % 4096))
                                else
                                    f, g = 86945, (((g - f) % 4096))
                                end
                            else
                                f, g = 4258, (((g + f) % 4096))
                            end
                        else
                            if (b ~= nil) and k(b, b) then
                                d = a[8][b]
                                if not (d ~= nil) then
                                    local c = {17904, -5977, 32737, 26380, 32734, -63533, -20330, 19808, -76922, 65104, -25190, 63240, 71945, -35758, -53415, -22134, -41696, 39321, -28557, -33777, nil, nil, nil, nil}
                                    local e, f = 65051, 2221
                                    repeat
                                        if (e == 34897 or e > 34897) then
                                            if e >= 53517 then
                                                if 65051 > e then
                                                    d = (a[8][next(a[9], b)] or 2)
                                                    if (not (((e * (e + 1)) % 2) ~= 0)) then
                                                        e, f = (c[3] - ((e % 73))) + ((((f * 2)) % 2)), (((f + e)) % 4096)
                                                    else
                                                        e, f = 34897, (((f - e) % 4096))
                                                    end
                                                else
                                                    a[9][b] = true
                                                    if (not (((((((e * e) + e)) % 2))) ~= 0)) then
                                                        e, f = ((((e % 107)) - c[15])) + (f - f), (((f + e) % 4096))
                                                    else
                                                        e, f = 34897, (((f - e) % 4096))
                                                    end
                                                end
                                            else
                                                e, f = 28584, (((f + e)) % 4096)
                                            end
                                        else
                                            if (e > 28584) then
                                                a[9][b] = nil
                                                if (((e * 6) % 3) == 0) then
                                                    e, f = ((((e % 83)) - c[19])) + (((f * 2) % 2)), ((f + e) % 4096)
                                                else
                                                    e, f = 34897, (((f - e) % 4096))
                                                end
                                            else
                                                break
                                            end
                                        end
                                    until e == 28584
                                end
                            end
                            if (not ((((((f * f - f)) % 2))) ~= 0)) then
                                f, g = ((e[2] - (f % 47))) + ((g - g)), (((g + f)) % 4096)
                            else
                                f, g = 86945, (((g - f) % 4096))
                            end
                        end
                    else
                        if not ((f < 33341)) then
                            if (33341 < f) then
                                d = 2
                                f, g = (((f % 97) - e[17])), (((g + f)) % 4096)
                            else
                                return ((((d - 2 + a[7]) - 2)) % 5 + 2)
                            end
                        else
                            break
                        end
                    end
                until (f == 4258)
                h, i = ((h % 41) - c[8]) + (((i * 2) % 2)), ((i + h) % 4096)
            else
                h, i = 58764, ((i + h) % 4096)
            end
        end
    else
        if h < 47559 then
            e = {29148, 83838, 33336, 73364, 52872, 74462, -65154, -52284, 38758, -34266, -23028, 5713, 27497, -30257, -66819, -63537, -78001, 26634, -5114, 63247, nil, nil, nil}
            if (((h * 6) % 3) == 0) then
                h, i = ((h % 71) - c[6]) + (((i * 2) % 2)), ((i + h) % 4096)
            else
                h, i = 36217, ((i - h) % 4096)
            end
        else
            if h < 58764 then
                f, g = 67935, 454
                h, i = (c[17] - (h % 79)) + (i - i), ((i + h) % 4096)
            else
                break
            end
        end
    end
until h == 58764 end
eq, er = ((eq % 89) - ep[15]) + (er - er), (((er + eq)) % 4096)
bk = function(a, b, c) if not (c == 0) then
    for b = b, 1, -1 do
        a[(b + c)] = a[b]
        a[b] = nil
    end
end end
eq, er = (((eq % 67) - ep[8])), ((er + eq) % 4096)
cs = function(a) local b = {-25555, -59527, -47898, 61844, 38103, -3424, 30136, -49194, -3331, -13801, -19253, -67123, -14265, -69283, 51617, -45187, -2583, -46066, -45255, 73069}
local c, d = 44932, 1092
repeat
    if not (c > 4361) then
        if 1868 == c then
            c, d = 4361, ((d + c) % 4096)
        else
            break
        end
    else
        if c > 13872 then
            if (not (a == nil) and (a[1] ~= false) and a[2] ~= nil) then
                local b, c, d
                local e = {-1134, -10720, -86449, -77401, 51061, 45576, -5763, 60621, -24264, 42392, -41707, 44365, -5140, 28472, 46635, -69884, 43698, 59747, 10603, -31975, nil, nil, nil}
                local f, g = 58715, 2729
                repeat
                    if not (f > 15517) then
                        if 5166 < f then
                            f, g = 15971, (((g + f) % 4096))
                        else
                            return b[d]
                        end
                    else
                        if (f < 15972) then
                            break
                        else
                            if (86482 > f) then
                                b, d, c = a[1], a[2], a[3]
                                f, g = ((((f % 61)) - e[3])), (((g + f)) % 4096)
                            else
                                if (((b == 0) or (b == 1))) and not (c == nil) then
                                    return d[c]
                                end
                                f, g = (((f % 101) - e[13])) + (g - g), ((((g + f)) % 4096))
                            end
                        end
                    end
                until not (f ~= 15971)
            end
            if ((((c * c - c) % 2)) == 0) then
                c, d = ((c % 113) - b[10]) + (d - d), ((d + c) % 4096)
            else
                c, d = 1868, ((d - c) % 4096)
            end
        else
            return a
        end
    end
until c == 4361 end
eq, er = (((((eq % 73)) + ep[7])) + (er - er)), ((((er + eq)) % 4096))
fq, fr = ((fq % 101) - j[13]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
es = {-39551, -28926, 73803, 13524, 59464, -70973, 62174, 10709, -20194, 2224, 60088, -504, 47792, 79403, -61120, -73060, -73747, -72629, -69526, -77603, nil}
fq, fr = ((fq % 23) - j[68]), ((fr + fq) % 4096)
et, eu = 19122, 2903
fq, fr = ((fq % 101) - j[47]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
cf = function(a, b, c, d, e, f, g, h) local a = {-19423, -25581, -14772, -26151, -54734, 23518, -48463, 23436, 73013, -47713, 48883, 46342, -25090, -12001, -51902, -43903, 18391, -72396, 853, 34994}
local b, d, e, h, i, j, k, m, n, o, p, q
local r, s = 44967, 2255
repeat
    if r <= 44967 then
        if (r <= 23495 and ((r * 0) == 0)) then
            if r > 14785 then
                p, q = 83245, 1448
                if (((r * 4) % 2) == 0) then
                    r, s = ((r % 31) - a[5]), ((s + r) % 4096)
                else
                    r, s = 56928, ((s - r) % 4096)
                end
            else
                break
            end
        else
            if not (r > 34966) then
                o = {-29473, -61151, 77350, -39366, 41009, -9474, -21031, 71364, -39850, 46460, -55032, -18937, 31405, -30728, 19139, -65011, -60013, -7006, 13725, 53273, nil, nil}
                r, s = ((r % 67) + a[8]), ((s + r) % 4096)
            else
                if r == 43913 then
                    k = {-52474, 34839, 45082, 30, 8810, -7884, 33688, -79296, -28625, 62604, -45828, -4015, 75260, 14726, -15208, -63382, 63111, 64306, 25596, -10101, nil}
                    if (((r * 4) % 2) == 0) then
                        r, s = ((r % 101) - a[15]) + (((s * 2) % 2)), ((s + r) % 4096)
                    else
                        r, s = 56928, ((s - r) % 4096)
                    end
                else
                    b, d, e, h, i, j = nil
                    r, s = ((r % 61) - a[16]) + (s - s), ((s + r) % 4096)
                end
            end
        end
    else
        if r < 54763 then
            if 54762 ~= r then
                m, n = 46410, 3958
                r, s = (a[9] - (r % 53)) + (((s * 2) % 2)), ((s + r) % 4096)
            else
                repeat
                    if ((p >= 63969) and (not (((p * 0)) ~= 0))) then
                        if (p == 75034 or p > 75034) then
                            if (p > 75034) then
                                e = c.floor
                                if (((((p * 6)) % 3)) == 0) then
                                    p, q = ((o[13] - ((p % 43)))), (((q + p) % 4096))
                                else
                                    p, q = 63969, (((q - p)) % 4096)
                                end
                            else
                                break
                            end
                        else
                            p, q = 75034, (((q + p) % 4096))
                        end
                    else
                        if (31365 > p) then
                            return function(a, c, f, g, k) local m = {-74322, -21624, -21573, -2750, 31575, 81666, 68871, 61455, -54489, 12179, 18970, 59562, -23649, -31870, 16537, 53964, -32901, 32601, 42099, -1757, 55394, 9449, -27302, 87865, -11511, -24869, -19367, 16989, -27482, 1324, 20881, 4809, 52683, -24203, -46182, -35231, 47059}
local n, o, p, q, r, s, t, u, v, w, x, z, ba, bb, bc, be, bf, bg, bh, bi, bj, bk, bl
local bn, bo = 79498, 3617
repeat
    if bn <= 42573 then
        if (bn <= 17000 and ((bn * 0) == 0)) then
            if not (bn > 6905) then
                if 6905 ~= bn then
                    w, x = 61996, 948
                    if (((bn * 4) % 2) == 0) then
                        bn, bo = (m[31] - (bn % 89)) + (((bo * 2) % 2)), ((bo + bn) % 4096)
                    else
                        bn, bo = 59533, ((bo - bn) % 4096)
                    end
                else
                    bn, bo = 53790, ((bo + bn) % 4096)
                end
            else
                if not (bn > 9395) then
                    ba, bb = 59910, 3210
                    if ((((bn * bn - bn) % 2)) == 0) then
                        bn, bo = (m[7] - (bn % 103)), ((bo + bn) % 4096)
                    else
                        bn, bo = 53790, ((bo - bn) % 4096)
                    end
                else
                    if 17000 > bn then
                        be, bf = 20307, 1245
                        if ((((bn * bn + bn) % 2)) == 0) then
                            bn, bo = (m[19] - (bn % 29)) + (bo - bo), ((bo + bn) % 4096)
                        else
                            bn, bo = 6905, ((bo - bn) % 4096)
                        end
                    else
                        repeat
                            if bh < 14908 then
                                if (bh > 8024) then
                                    if 8025 < bh then
                                        break
                                    else
                                        for a = 1, o do
                                            local c
                                            local g = {-73334, 32816, 21220, -3195, -38515, 4761, 13909, 31573, 70641, 19434, 60953, 47604, 20828, 22937, -36270, -15031, 16244, -11311, -21521, 36670, nil}
                                            local h, j = 30122, 618
                                            repeat
                                                if h <= 30122 then
                                                    if h >= 21243 then
                                                        if 30122 > h then
                                                            c = nil
                                                            if ((((h * 6)) % 3) == 0) then
                                                                h, j = ((g[8] - (h % 59)) + (((j * 2) % 2))), ((j + h) % 4096)
                                                            else
                                                                h, j = 49904, (((j - h) % 4096))
                                                            end
                                                        else
                                                            t = i(t, q)
                                                            if (((((h * h) + h) % 2)) == 0) then
                                                                h, j = (((h % 79) + g[3])) + ((((j * 2) % 2))), (((j + h)) % 4096)
                                                            else
                                                                h, j = 49904, (((j - h) % 4096))
                                                            end
                                                        end
                                                    else
                                                        q = bd(i(q, cy((c + a))), bz)
                                                        h, j = ((g[2] - ((h % 29)))), (((j + h) % 4096))
                                                    end
                                                else
                                                    if not ((h < 32813)) then
                                                        if h < 49904 then
                                                            break
                                                        else
                                                            h, j = 32813, ((j + h) % 4096)
                                                        end
                                                    else
                                                        if (p == 0) then
                                                            t = b(t)
                                                            c = (e(t / 16777216) % 256)
                                                        elseif p == 1 then
                                                            t = y(t, 1664525, 1013904223)
                                                            c = (e(t / 65536) % 256)
                                                        elseif p == 2 then
                                                            local a = {-31635, -79812, 37594, 28940, 12471, 44825, 36946, -23982, -44674, -54415, -23105, -59567, 89205, 77651, -26357, -66028, -4662, -51452, -33103, -35697, nil}
                                                            local d, f = 7961, 1328
                                                            repeat
                                                                if (((d < 35616 or d == 35616) and ((((d * 0)) == 0)))) then
                                                                    if d < 35616 then
                                                                        t = y(t, 22695477, 1)
                                                                        d, f = (((d % 89) + a[13])), (((f + d) % 4096))
                                                                    else
                                                                        d, f = 54415, (((f + d) % 4096))
                                                                    end
                                                                else
                                                                    if d <= 54415 then
                                                                        break
                                                                    else
                                                                        if (d == 66082) then
                                                                            c = (e((t / 16)) % 256)
                                                                            if ((((((d * 4)) % 2)) == 0)) then
                                                                                d, f = (((d % 19) - a[10])) + (((f * 2) % 2)), (((f + d) % 4096))
                                                                            else
                                                                                d, f = 35616, (((f - d)) % 4096)
                                                                            end
                                                                        else
                                                                            t = b(t)
                                                                            d, f = ((((d % 79)) - a[16]) + ((f - f))), ((((f + d)) % 4096))
                                                                        end
                                                                    end
                                                                end
                                                            until (d == 54415)
                                                        else
                                                            t = b(b(t))
                                                            c = (e(t / 256) % 256)
                                                        end
                                                        h, j = (g[17] - ((h % 17))), ((j + h) % 4096)
                                                    end
                                                end
                                            until not (h ~= 32813)
                                            u[a] = i(d(f, a), c)
                                        end
                                        if ((((((((bh * bh) + bh)) % 2))) == 0)) then
                                            bh, bi = (((bg[8] - (bh % 79))) + (bi - bi)), (((bi + bh)) % 4096)
                                        else
                                            bh, bi = 1458, (((bi - bh)) % 4096)
                                        end
                                    end
                                else
                                    bh, bi = 14907, (((bi + bh) % 4096))
                                end
                            else
                                if (bh == 43067 or bh < 43067) then
                                    r = {}
                                    bh, bi = (bg[17] - (bh % 103)), ((((bi + bh)) % 4096))
                                else
                                    if 67453 ~= bh then
                                        u = {}
                                        bh, bi = ((bg[9] - (bh % 19)) + ((bi - bi))), ((bi + bh) % 4096)
                                    else
                                        s = 1
                                        if (((((bh * 4) % 2)) == 0)) then
                                            bh, bi = (((bh % 71)) - bg[12]), (((bi + bh) % 4096))
                                        else
                                            bh, bi = 1458, (((bi - bh) % 4096))
                                        end
                                    end
                                end
                            end
                        until (bh == 14907)
                        bn, bo = (m[24] - (bn % 23)) + (bo - bo), ((bo + bn) % 4096)
                    end
                end
            end
        else
            if bn < 31542 then
                if bn <= 20876 then
                    repeat
                        if not ((w > 37165)) then
                            if (w < 22086 or w == 22086) then
                                p = e((g / 32)) % 4
                                if (not (((((w * (w + 1))) % 2)) ~= 0)) then
                                    w, x = (((((w % 89)) - v[15])) + ((((x * 2)) % 2))), ((((x + w)) % 4096))
                                else
                                    w, x = 33334, ((((x - w)) % 4096))
                                end
                            else
                                if (w > 33334) then
                                    break
                                else
                                    w, x = 37165, (((x + w)) % 4096)
                                end
                            end
                        else
                            if w < 61997 then
                                o = #f
                                if (((((((w * w - w)) % 2))) == 0)) then
                                    w, x = ((v[3] - ((w % 19))) + ((x - x))), ((((x + w)) % 4096))
                                else
                                    w, x = 33334, (((x - w)) % 4096)
                                end
                            else
                                if not (81817 == w) then
                                    q = dg
                                    if (not ((((w * 4)) % 2) ~= 0)) then
                                        w, x = ((w % 19) - v[5]) + ((((x * 2) % 2))), (((x + w)) % 4096)
                                    else
                                        w, x = 33334, (((x - w)) % 4096)
                                    end
                                else
                                    if (o == 0) then
                                        return ''
                                    end
                                    w, x = ((v[12] - ((w % 71)))), (((x + w) % 4096))
                                end
                            end
                        end
                    until w == 37165
                    if (((bn * 4) % 2) == 0) then
                        bn, bo = ((bn % 31) - m[2]) + (((bo * 2) % 2)), ((bo + bn) % 4096)
                    else
                        bn, bo = 6905, ((bo - bn) % 4096)
                    end
                else
                    if 31541 > bn then
                        z = {-5371, 46944, -53875, -22829, -60663, -10834, -8224, 45349, 37244, 54562, -22197, 77250, 68545, -15816, 39550, 69872, 32535, -28187, 44659, -39359, nil, nil}
                        bn, bo = (m[22] - (bn % 113)), ((bo + bn) % 4096)
                    else
                        v = {31379, -34839, 81835, -10410, -37163, 62072, 19668, -25643, 30913, -38511, -57460, 22111, -44785, 15290, -72777, -71500, -16880, 77174, 21003, 40802, nil, nil}
                        bn, bo = ((bn % 97) + m[30]) + (((bo * 2) % 2)), ((bo + bn) % 4096)
                    end
                end
            else
                if not (bn > 31902) then
                    bc = {42849, -13833, -68251, 67870, 4859, 19894, -48645, 75359, 59461, -68921, 27276, 27054, 64004, 35786, -59840, -11823, 71563, -28341, 71287, -24972, nil, nil, nil}
                    if (((bn * (bn + 1)) % 2) == 0) then
                        bn, bo = (m[10] - (bn % 101)) + (((bo * 2) % 2)), ((bo + bn) % 4096)
                    else
                        bn, bo = 59533, ((bo - bn) % 4096)
                    end
                else
                    if 42573 > bn then
                        repeat
                            if ((be >= 59387 and (not ((be * 0) ~= 0)))) then
                                if (((be < 59387 or be == 59387) and (not (((be * 0)) ~= 0)))) then
                                    break
                                else
                                    if 71367 < be then
                                        be, bf = 59387, ((bf + be) % 4096)
                                    else
                                        n = cy(((bd(cy(a), 1103515245) + bd(cy(c), 12345)) + cy(bm)) + cy(k))
                                        if (((((be * 6)) % 3)) == 0) then
                                            be, bf = (bc[6] - (be % 97)) + (((((bf * 2)) % 2))), (((bf + be)) % 4096)
                                        else
                                            be, bf = 78147, (((bf - be) % 4096))
                                        end
                                    end
                                end
                            else
                                if ((be == 20307 or be > 20307) and ((((be * 0)) == 0))) then
                                    if not (be == 27219) then
                                        q = bd(i(q, cy(g)), bz)
                                        if ((((be * (be + 1)) % 2)) == 0) then
                                            be, bf = (((((be % 113)) + bc[19])) + (bf - bf)), (((bf + be) % 4096))
                                        else
                                            be, bf = 78147, ((bf - be) % 4096)
                                        end
                                    else
                                        if not (t ~= 0) then
                                            t = 1
                                        end
                                        be, bf = ((bc[9] - (be % 89))), ((bf + be) % 4096)
                                    end
                                else
                                    t = i(n, q)
                                    be, bf = (bc[11] - (be % 67)) + (bf - bf), (((bf + be)) % 4096)
                                end
                            end
                        until not (be ~= 59387)
                        if (((bn * (bn + 1)) % 2) == 0) then
                            bn, bo = (m[8] - (bn % 89)) + (((bo * 2) % 2)), ((bo + bn) % 4096)
                        else
                            bn, bo = 59533, ((bo - bn) % 4096)
                        end
                    else
                        bn, bo = 83674, ((bo + bn) % 4096)
                    end
                end
            end
        end
    else
        if bn <= 59533 then
            if not (bn > 52697) then
                if bn > 47037 then
                    break
                else
                    bk, bl = 49696, 2481
                    bn, bo = ((bn % 113) + m[6]) + (((bo * 2) % 2)), ((bo + bn) % 4096)
                end
            else
                if not (bn > 53790) then
                    bn, bo = 52697, ((bo + bn) % 4096)
                else
                    if bn > 55361 then
                        bn, bo = 42573, ((bo + bn) % 4096)
                    else
                        bh, bi = 49086, 3101
                        bn, bo = ((bn % 41) + m[28]) + (((bo * 2) % 2)), ((bo + bn) % 4096)
                    end
                end
            end
        else
            if bn <= 79498 then
                if bn <= 61392 then
                    bg = {-31418, 6256, -30734, 70093, 68011, 71835, -65449, 43113, 8034, -71734, -17868, -14904, -55313, -49964, 46323, -63702, 67466, 32907, 19102, 75577, nil, nil, nil}
                    bn, bo = (m[21] - (bn % 113)) + (((bo * 2) % 2)), ((bo + bn) % 4096)
                else
                    if bn > 68849 then
                        n, o, p, q, r, s, t, u = nil
                        if ((((bn * bn - bn) % 2)) == 0) then
                            bn, bo = (m[5] - (bn % 43)) + (((bo * 2) % 2)), ((bo + bn) % 4096)
                        else
                            bn, bo = 59533, ((bo - bn) % 4096)
                        end
                    else
                        repeat
                            if (ba < 59910 or ba == 59910) then
                                if (ba > 54543) then
                                    if not (59910 == ba) then
                                        break
                                    else
                                        q = bd(i(q, cy(a)), bz)
                                        ba, bb = ((z[16] - (ba % 31))), (((bb + ba) % 4096))
                                    end
                                else
                                    q = bd(i(q, cy(bm + 1)), bz)
                                    ba, bb = ((z[13] - ((ba % 67)))) + (bb - bb), (((bb + ba)) % 4096)
                                end
                            else
                                if ba > 69664 then
                                    if ba > 69665 then
                                        q = bd(i(q, cy(c)), bz)
                                        ba, bb = (((z[19] - (ba % 59))) + (bb - bb)), (((bb + ba)) % 4096)
                                    else
                                        ba, bb = 54544, ((((bb + ba)) % 4096))
                                    end
                                else
                                    q = bd(i(q, cy(k)), bz)
                                    ba, bb = ((z[10] - (ba % 107))), ((((bb + ba)) % 4096))
                                end
                            end
                        until ba == 54544
                        bn, bo = ((bn % 113) - m[14]), ((bo + bn) % 4096)
                    end
                end
            else
                if bn <= 81695 then
                    repeat
                        if not ((bk < 13686)) then
                            if 49696 > bk then
                                break
                            else
                                while (s == o or s < o) do
                                    local a
                                    local b = {-53812, 58896, 54939, -24698, 1137, 53160, -66412, 66465, -51201, 73432, 14384, 74148, -40948, 70810, 88449, 49421, -31783, -14789, 12656, 39874, nil}
                                    local c, d = 40119, 1149
                                    repeat
                                        if (c > 40119 or c == 40119) then
                                            if (c > 53184) then
                                                if c < 88413 then
                                                    r[#r + 1] = h(l(u, s, a))
                                                    if ((((((c * 6)) % 3)) == 0)) then
                                                        c, d = ((b[20] - (c % 31))) + ((((d * 2)) % 2)), (((d + c)) % 4096)
                                                    else
                                                        c, d = 20421, ((d - c) % 4096)
                                                    end
                                                else
                                                    break
                                                end
                                            else
                                                a = (s + 4095)
                                                c, d = (b[19] - ((c % 17))), (((d + c) % 4096))
                                            end
                                        else
                                            if not ((c > 12640)) then
                                                if (a > o) then
                                                    a = o
                                                end
                                                c, d = ((c % 29) + b[6]), (((d + c) % 4096))
                                            else
                                                if not (c == 39854) then
                                                    c, d = 88413, ((((d + c)) % 4096))
                                                else
                                                    s = (a + 1)
                                                    if (not (((((c * c) + c) % 2)) ~= 0)) then
                                                        c, d = ((b[15] - (c % 43))), (((d + c)) % 4096)
                                                    else
                                                        c, d = 20421, (((d - c) % 4096))
                                                    end
                                                end
                                            end
                                        end
                                    until c == 88413
                                end
                                if ((((((bk * ((bk + 1)))) % 2)) == 0)) then
                                    bk, bl = ((bk % 83) - bj[5]) + (((((bl * 2)) % 2))), (((bl + bk) % 4096))
                                else
                                    bk, bl = 6807, ((((bl - bk)) % 4096))
                                end
                            end
                        else
                            if not (8284 == bk) then
                                bk, bl = 13686, ((((bl + bk)) % 4096))
                            else
                                return j(r)
                            end
                        end
                    until (bk == 13686)
                    bn, bo = ((bn % 19) + m[33]) + (((bo * 2) % 2)), ((bo + bn) % 4096)
                else
                    if bn < 87862 then
                        bn, bo = 6905, ((bo + bn) % 4096)
                    else
                        bj = {75204, 16584, -28711, -78283, -8222, -50820, 5115, -63340, -16928, 49411, 28097, 49301, 69652, -42876, -23686, -16661, -54865, -7573, 21016, -78687, nil, nil, nil, nil}
                        if ((((bn * bn - bn) % 2)) == 0) then
                            bn, bo = (m[37] - (bn % 61)), ((bo + bn) % 4096)
                        else
                            bn, bo = 83674, ((bo - bn) % 4096)
                        end
                    end
                end
            end
        end
    end
until bn == 52697 end
                        else
                            b = function(a) local b = {40226, -29877, 72225, -8704, -17798, 78452, 40211, 19426, 51502, -20691, 16262, 72548, 4848, -49591, -68784, 60430, 17793, 55713, -17941, -64951}
local c, d, e
local f, g = 58045, 2343
repeat
    if f <= 40118 then
        if not (f > 19416) then
            repeat
                if d >= 84789 then
                    if (((d == 84789 or d < 84789) and (not ((d * 0) ~= 0)))) then
                        a = i(a, bj(a, 5))
                        if (not (((d * 4) % 2) ~= 0)) then
                            d, e = ((c[19] - (d % 23))), (((e + d)) % 4096)
                        else
                            d, e = 86535, ((((e - d)) % 4096))
                        end
                    else
                        if d < 86880 then
                            d, e = 60716, ((((e + d)) % 4096))
                        else
                            if a == 0 then
                                a = 1
                            end
                            if (not (((((d * 6)) % 3)) ~= 0)) then
                                d, e = ((((d % 107)) + c[13])) + (((e * 2) % 2)), ((e + d) % 4096)
                            else
                                d, e = 86535, (((e - d) % 4096))
                            end
                        end
                    end
                else
                    if (((d >= 60716) and (not (((d * 0)) ~= 0)))) then
                        if (82392 > d) then
                            break
                        else
                            a = i(a, bj(a, 13))
                            d, e = (((d % 37) + c[11])), (((e + d) % 4096))
                        end
                    else
                        a = i(a, bq(a, 17))
                        d, e = (((d % 67) - c[2])), (((e + d) % 4096))
                    end
                end
            until not (d ~= 60716)
            if (((f * (f + 1)) % 2) == 0) then
                f, g = (b[7] - (f % 113)) + (((g * 2) % 2)), ((g + f) % 4096)
            else
                f, g = 47119, ((g - f) % 4096)
            end
        else
            if f ~= 40118 then
                break
            else
                return cy(a)
            end
        end
    else
        if f <= 47119 then
            f, g = 21332, ((g + f) % 4096)
        else
            if 64999 ~= f then
                c = {-52992, -60702, 50693, -19609, -20556, -54880, 33608, 37848, -47576, 1228, 40988, -40220, 84686, -18175, -66386, 40944, -75289, 75584, 82403, 5958, nil}
                f, g = ((f % 59) - b[20]), ((g + f) % 4096)
            else
                d, e = 86880, 2919
                if ((((f * f - f) % 2)) == 0) then
                    f, g = (b[8] - (f % 29)) + (g - g), ((g + f) % 4096)
                else
                    f, g = 47119, ((g - f) % 4096)
                end
            end
        end
    end
until f == 21332 end
                            if ((((p * 4)) % 2) == 0) then
                                p, q = ((o[19] - (p % 43)) + ((((q * 2) % 2)))), ((q + p) % 4096)
                            else
                                p, q = 63969, ((q - p) % 4096)
                            end
                        end
                    end
                until p == 75034
                r, s = ((r % 53) - a[3]) + (((s * 2) % 2)), ((s + r) % 4096)
            end
        else
            if (r <= 56928 and ((r * 0) == 0)) then
                r, s = 14785, ((s + r) % 4096)
            else
                if r ~= 72972 then
                    r, s = 56928, ((s + r) % 4096)
                else
                    repeat
                        if (m == 45878 or m > 45878) then
                            if ((m > 46410 or m == 46410) and (((m * 0)) == 0)) then
                                if m == 46410 then
                                    i = bf
                                    m, n = ((m % 61) - k[11]), ((((n + m)) % 4096))
                                else
                                    j = g.concat
                                    m, n = (((m % 53) - k[12])) + ((n - n)), ((((n + m)) % 4096))
                                end
                            else
                                d = f.byte
                                m, n = (k[3] - ((m % 59))), (((n + m) % 4096))
                            end
                        else
                            if m <= 4053 then
                                break
                            else
                                if 28242 < m then
                                    h = f.char
                                    if (not (((((m * m + m)) % 2)) ~= 0)) then
                                        m, n = ((((m % 47) + k[18])) + ((((n * 2) % 2)))), ((((n + m)) % 4096))
                                    else
                                        m, n = 28242, (((n - m) % 4096))
                                    end
                                else
                                    m, n = 4053, (((n + m) % 4096))
                                end
                            end
                        end
                    until not (m ~= 4053)
                    if ((((r * r + r) % 2)) == 0) then
                        r, s = (a[20] - (r % 47)) + (((s * 2) % 2)), ((s + r) % 4096)
                    else
                        r, s = 66746, ((s - r) % 4096)
                    end
                end
            end
        end
    end
until r == 14785 end
et, eu = (((es[5] - ((et % 23)))) + ((eu - eu))), ((((eu + et)) % 4096))
cm = function(b) local c = {-15056, -77734, -45864, 49982, -41806, -35148, 87720, 60144, 61846, 42462, -68625, 67139, -42092, -20618, -57876, -61981, 42595, 57055, 70825, -24039}
local e, f, g, h, i, j, k, l, m, n, o
local p, q = 51598, 3132
repeat
    if p < 49999 then
        if not (p > 18723) then
            if 6205 == p then
                p, q = 42509, ((q + p) % 4096)
            else
                p, q = 6205, ((q + p) % 4096)
            end
        else
            if p <= 41811 then
                repeat
                    if not (n < 51318) then
                        if n < 51319 then
                            e = #b
                            if (((((((n * n) - n)) % 2)) == 0)) then
                                n, o = ((m[4] - (n % 107))), (((o + n)) % 4096)
                            else
                                n, o = 49262, (((o - n)) % 4096)
                            end
                        else
                            if not (n ~= 55484) then
                                for c = 1, e do
                                    local b = d(b, c)
                                    if (b >= 33 and b <= 117) then
                                        local c = {38797, -6478, -38875, 9539, -19820, 971, 29826, 85029, 74493, 74662, -43941, -7698, -73231, -17620, -14680, -48032, -15305, -60272, 21835, -63582, nil, nil, nil, nil}
                                        local d, e = 89230, 1630
                                        repeat
                                            if not ((d < 63610)) then
                                                if (d == 85014 or d > 85014) then
                                                    if not (89230 == d) then
                                                        break
                                                    else
                                                        f = ((f * 85) + (b - 33))
                                                        if (((((d * 6)) % 3) == 0)) then
                                                            d, e = ((((d % 59)) - c[15])), ((e + d) % 4096)
                                                        else
                                                            d, e = 17842, (((e - d) % 4096))
                                                        end
                                                    end
                                                else
                                                    if not (h ~= 5) then
                                                        local b = {-12830, 56971, 5230, -21260, 14912, -60082, -26086, 39116, 603, 64648, -62248, -2314, -79436, 60624, -22384, 2586, 77086, -8226, 16607, 13779, nil, nil}
                                                        local c, d = 10503, 274
                                                        repeat
                                                            if ((c <= 14896) and (not ((c * 0) ~= 0))) then
                                                                if (((c >= 10503) and (((c * 0) == 0)))) then
                                                                    if (c < 14896) then
                                                                        i[g + 1] = a(f / 16777216) % 256
                                                                        c, d = ((c % 127) + b[14]) + ((((d * 2) % 2))), ((d + c) % 4096)
                                                                    else
                                                                        i[(g + 3)] = a((f / 256)) % 256
                                                                        if (not ((((c * c + c) % 2)) ~= 0)) then
                                                                            c, d = (((c % 31) - b[18]) + ((d - d))), ((((d + c)) % 4096))
                                                                        else
                                                                            c, d = 41173, (((d - c) % 4096))
                                                                        end
                                                                    end
                                                                else
                                                                    i[g + 4] = (f % 256)
                                                                    if ((((c * 4) % 2)) == 0) then
                                                                        c, d = (((c % 61)) + b[2]), ((d + c) % 4096)
                                                                    else
                                                                        c, d = 41173, (((d - c)) % 4096)
                                                                    end
                                                                end
                                                            else
                                                                if not (c < 56978) then
                                                                    if c < 60713 then
                                                                        break
                                                                    else
                                                                        i[g + 2] = (a((f / 65536)) % 256)
                                                                        c, d = (b[5] - ((c % 29))) + ((((d * 2)) % 2)), ((d + c) % 4096)
                                                                    end
                                                                else
                                                                    c, d = 56978, (((d + c)) % 4096)
                                                                end
                                                            end
                                                        until not (c ~= 56978)
                                                        local a = {51229, -32122, -518, -40447, 33052, 54031, 10040, 58966, 72808, -53943, 53920, -13634, 28861, 62643, -48554, 46429, -68810, -58165, -55069, -4216, nil, nil}
                                                        local b, c = 61111, 3160
                                                        repeat
                                                            if ((b >= 53963) and (not (((b * 0)) ~= 0))) then
                                                                if (b > 61110) then
                                                                    if (b ~= 68904) then
                                                                        g = g + 4
                                                                        if (((((b * (b + 1))) % 2)) == 0) then
                                                                            b, c = ((b % 113) + a[5]) + (((((c * 2)) % 2))), (((c + b)) % 4096)
                                                                        else
                                                                            b, c = 44256, (((c - b) % 4096))
                                                                        end
                                                                    else
                                                                        break
                                                                    end
                                                                else
                                                                    f = 0
                                                                    b, c = ((((b % 103)) - a[17])) + (c - c), ((c + b) % 4096)
                                                                end
                                                            else
                                                                if not (44256 == b) then
                                                                    h = 0
                                                                    if (not (((((b * 6)) % 3)) ~= 0)) then
                                                                        b, c = ((b % 61) - a[10]) + (((((c * 2)) % 2))), ((((c + b)) % 4096))
                                                                    else
                                                                        b, c = 44256, (((c - b)) % 4096)
                                                                    end
                                                                else
                                                                    b, c = 68904, ((c + b) % 4096)
                                                                end
                                                            end
                                                        until b == 68904
                                                    end
                                                    d, e = ((c[8] - ((d % 79)))) + (((e * 2) % 2)), (((e + d) % 4096))
                                                end
                                            else
                                                if 17842 ~= d then
                                                    h = h + 1
                                                    d, e = ((((d % 29)) - c[20])), ((e + d) % 4096)
                                                else
                                                    d, e = 85014, ((((e + d)) % 4096))
                                                end
                                            end
                                        until not (d ~= 85014)
                                    end
                                end
                                n, o = (((((n % 61)) - m[7])) + ((((o * 2) % 2)))), ((((o + n)) % 4096))
                            else
                                return i
                            end
                        end
                    else
                        if not ((n < 16080)) then
                            if (49262 ~= n) then
                                if h >= 2 then
                                    local b = {-63561, -46010, -22972, 26971, 36590, -53548, -37283, -68036, -38543, -13165, 47041, -81154, 45210, -56810, -67075, 67792, -4173, 2493, -43296, 10883, nil, nil, nil}
                                    local c, d = 73094, 3351
                                    repeat
                                        if not (c < 68078) then
                                            if ((c > 73094 or c == 73094) and (not ((c * 0) ~= 0))) then
                                                if (73094 < c) then
                                                    if (h == 2 or h > 2) then
                                                        g = (g + 1)
                                                        i[g] = a(f / 16777216) % 256
                                                    end
                                                    c, d = ((((c % 73) - b[8])) + ((d - d))), ((((d + c)) % 4096))
                                                else
                                                    for a = h + 1, 5 do
                                                        f = (f * 85) + 84
                                                    end
                                                    c, d = ((c % 109) - b[12]) + (d - d), (((d + c)) % 4096)
                                                end
                                            else
                                                if (h > 3 or h == 3) then
                                                    g = (g + 1)
                                                    i[g] = a(f / 65536) % 256
                                                end
                                                if (not (((((c * (c + 1))) % 2)) ~= 0)) then
                                                    c, d = ((b[13] - (c % 83))), (((d + c)) % 4096)
                                                else
                                                    c, d = 55731, ((((d - c)) % 4096))
                                                end
                                            end
                                        else
                                            if (c < 26919 or c == 26919) then
                                                break
                                            else
                                                if c > 45192 then
                                                    c, d = 26919, (((d + c) % 4096))
                                                else
                                                    if (h >= 4) then
                                                        g = (g + 1)
                                                        i[g] = (a(f / 256) % 256)
                                                    end
                                                    c, d = ((b[4] - (c % 61)) + (d - d)), (((d + c)) % 4096)
                                                end
                                            end
                                        end
                                    until c == 26919
                                end
                                n, o = (m[18] - ((n % 61))), (((o + n)) % 4096)
                            else
                                n, o = 5839, ((((o + n)) % 4096))
                            end
                        else
                            break
                        end
                    end
                until (n == 5839)
                if (((p * (p + 1)) % 2) == 0) then
                    p, q = ((p % 53) + c[10]) + (((q * 2) % 2)), ((q + p) % 4096)
                else
                    p, q = 6205, ((q - p) % 4096)
                end
            else
                if p ~= 49998 then
                    break
                else
                    repeat
                        if k < 67252 then
                            if (k >= 53300) then
                                if not (67251 == k) then
                                    break
                                else
                                    f = 0
                                    k, l = ((k % 59) - j[19]), (((l + k)) % 4096)
                                end
                            else
                                g = 0
                                if (((((((k * k - k)) % 2))) == 0)) then
                                    k, l = ((k % 43) + j[16]) + ((l - l)), ((l + k) % 4096)
                                else
                                    k, l = 75981, (((l - k)) % 4096)
                                end
                            end
                        else
                            if not ((k < 69553)) then
                                if not (75981 == k) then
                                    h = 0
                                    if ((((((k * k) + k) % 2))) == 0) then
                                        k, l = (((j[18] - ((k % 17)))) + (l - l)), (((l + k) % 4096))
                                    else
                                        k, l = 75981, ((l - k) % 4096)
                                    end
                                else
                                    k, l = 53300, ((l + k) % 4096)
                                end
                            else
                                i = {}
                                k, l = ((k % 43) - j[12]), ((((l + k)) % 4096))
                            end
                        end
                    until not (k ~= 53300)
                    p, q = (c[7] - (p % 47)), ((q + p) % 4096)
                end
            end
        end
    else
        if p < 60237 then
            if p < 60236 then
                e, f, g, h, i = nil
                if ((((p * p + p) % 2)) == 0) then
                    p, q = ((p % 43) - c[2]) + (q - q), ((q + p) % 4096)
                else
                    p, q = 18723, ((q - p) % 4096)
                end
            else
                n, o = 51318, 3138
                p, q = ((p % 17) - c[5]) + (((q * 2) % 2)), ((q + p) % 4096)
            end
        else
            if p <= 67139 then
                k, l = 69386, 2375
                if ((((p * p - p) % 2)) == 0) then
                    p, q = ((p % 43) + c[4]) + (((q * 2) % 2)), ((q + p) % 4096)
                else
                    p, q = 6205, ((q - p) % 4096)
                end
            else
                if 77775 == p then
                    j = {56295, 20280, 49801, -57409, -27951, 65000, 48156, 10162, 32906, 46694, 78511, -24686, 19533, 50143, -54220, 69522, 78785, 67257, -53250, 60650, nil}
                    if (((p * 4) % 2) == 0) then
                        p, q = (c[12] - (p % 61)) + (((q * 2) % 2)), ((q + p) % 4096)
                    else
                        p, q = 6205, ((q - p) % 4096)
                    end
                else
                    m = {-26339, 70656, 75772, 55549, -63143, 41116, -16045, -55348, 60958, -13323, 58558, -78461, 57408, -5770, 32786, -4995, 64994, 84576, -24377, 77936, nil}
                    if (((p * 6) % 3) == 0) then
                        p, q = ((p % 97) + c[8]) + (q - q), ((q + p) % 4096)
                    else
                        p, q = 6205, ((q - p) % 4096)
                    end
                end
            end
        end
    end
until p == 42509 end
et, eu = ((((et % 31) - es[18])) + (((((eu * 2)) % 2)))), ((((eu + et)) % 4096))
dj = function(a) local b = {72341, 33114, 37557, -78230, 13235, 68017, 58911, -2531, -40841, 20713, -50783, 68884, -67122, 58007, -43199, 72712, 7012, 37919, 4304, 26801, 35818, 21025, 52981, 75491, 75807}
local c, d, g, h, i, j, k, m, n, o, p, q, r, s
local t, u = 77034, 3075
repeat
    if not (t > 58967) then
        if t <= 20985 then
            if t <= 8214 then
                t, u = 79622, ((u + t) % 4096)
            else
                if 20985 ~= t then
                    repeat
                        if not (r > 41385) then
                            if (r > 19837) then
                                return f(h)
                            else
                                while (c < i or c == i) do
                                    local a
                                    local b = {-53797, -14341, -16225, -66978, -6949, -5609, -54702, 38816, 19329, 24119, 69705, 33690, -19171, 61468, 18280, -68705, 48638, 82340, -11207, -71486, nil, nil}
                                    local d, f = 81972, 426
                                    repeat
                                        if d > 74609 then
                                            if (d < 74610 or d == 74610) then
                                                d, f = 18324, ((((f + d)) % 4096))
                                            else
                                                if 82359 > d then
                                                    a = (c + 4095)
                                                    if (not (((((((d * d) + d)) % 2))) ~= 0)) then
                                                        d, f = (((d % 67) - b[3])) + (f - f), (((f + d) % 4096))
                                                    else
                                                        d, f = 74610, ((((f - d)) % 4096))
                                                    end
                                                else
                                                    c = a + 1
                                                    d, f = ((((d % 101) + b[15])) + ((((f * 2)) % 2))), ((((f + d)) % 4096))
                                                end
                                            end
                                        else
                                            if not ((d > 14345)) then
                                                h[#h + 1] = e(l(g, c, a))
                                                if ((((d * ((d + 1)))) % 2) == 0) then
                                                    d, f = (((d % 29) + b[18])), (((f + d) % 4096))
                                                else
                                                    d, f = 74610, (((f - d)) % 4096)
                                                end
                                            else
                                                if 18324 ~= d then
                                                    if a > i then
                                                        a = i
                                                    end
                                                    d, f = ((((d % 17) - b[2])) + (f - f)), (((f + d)) % 4096)
                                                else
                                                    break
                                                end
                                            end
                                        end
                                    until (d == 18324)
                                end
                                r, s = ((((r % 59)) + q[12]) + (((s * 2) % 2))), (((s + r) % 4096))
                            end
                        else
                            if 72553 < r then
                                r, s = 72553, ((s + r) % 4096)
                            else
                                break
                            end
                        end
                    until (r == 72553)
                    t, u = ((t % 103) + b[16]) + (((u * 2) % 2)), ((u + t) % 4096)
                else
                    n = {-75960, 7536, -18291, -9059, 62099, 40615, 20652, 32579, 45381, -58772, 61429, 52047, -73113, 60431, 55250, 60331, 69537, 7099, 49053, -55123, nil, nil, nil}
                    if (((t * (t + 1)) % 2) == 0) then
                        t, u = ((t % 113) + b[21]) + (u - u), ((u + t) % 4096)
                    else
                        t, u = 8214, ((u - t) % 4096)
                    end
                end
            end
        else
            if t < 50827 then
                if t < 50826 then
                    o, p = 66471, 230
                    if (((t * 4) % 2) == 0) then
                        t, u = ((t % 101) - b[11]), ((u + t) % 4096)
                    else
                        t, u = 56675, ((u - t) % 4096)
                    end
                else
                    repeat
                        if (o == 60396 or o > 60396) then
                            if ((o <= 60396) and (not ((o * 0) ~= 0))) then
                                h = {}
                                if (not ((((((o * o - o)) % 2))) ~= 0)) then
                                    o, p = ((n[9] - (o % 71)) + (((((p * 2)) % 2)))), ((((p + o)) % 4096))
                                else
                                    o, p = 88991, (((p - o)) % 4096)
                                end
                            else
                                if (o ~= 88991) then
                                    i = #a - 1
                                    o, p = ((n[15] - (o % 29))) + (p - p), ((((p + o)) % 4096))
                                else
                                    o, p = 52004, (((p + o) % 4096))
                                end
                            end
                        else
                            if (o < 45336) then
                                c = 1
                                o, p = ((n[12] - (o % 67))) + ((p - p)), (((p + o) % 4096))
                            else
                                if (o ~= 55247) then
                                    break
                                else
                                    for b = 1, i do
                                        local c
                                        local e = {-64632, -37541, -70108, -75954, 15335, -61013, 28252, 11470, -25074, 86208, -63616, -49288, 1632, 70017, -62046, 47259, 53106, 55374, -3413, 28318, nil}
                                        local f, h = 73589, 2940
                                        repeat
                                            if not ((f < 40494)) then
                                                if f > 73588 then
                                                    if f ~= 86208 then
                                                        if not (d ~= 0) then
                                                            d = cb
                                                        end
                                                        f, h = (((e[7] - (f % 67))) + (((((h * 2)) % 2)))), ((h + f) % 4096)
                                                    else
                                                        break
                                                    end
                                                else
                                                    f, h = 86208, (((h + f)) % 4096)
                                                end
                                            else
                                                if f >= 15343 then
                                                    if (15343 < f) then
                                                        c = a[(b + 1)]
                                                        if (not ((((((f * f) - f) % 2))) ~= 0)) then
                                                            f, h = ((f % 23) + e[5]) + ((((h * 2) % 2))), ((((h + f)) % 4096))
                                                        else
                                                            f, h = 40494, (((h - f) % 4096))
                                                        end
                                                    else
                                                        g[b] = ((c - d)) % 256
                                                        if ((((((f * 6)) % 3)) == 0)) then
                                                            f, h = (e[8] - (f % 29)) + ((((h * 2)) % 2)), ((h + f) % 4096)
                                                        else
                                                            f, h = 40494, ((((h - f)) % 4096))
                                                        end
                                                    end
                                                else
                                                    d = (((d * cn) + bs + c) % 256)
                                                    if (not ((((f * 6) % 3)) ~= 0)) then
                                                        f, h = ((e[10] - ((f % 47)))), (((h + f) % 4096))
                                                    else
                                                        f, h = 40494, (((h - f) % 4096))
                                                    end
                                                end
                                            end
                                        until (f == 86208)
                                    end
                                    if (not ((((o * ((o + 1)))) % 2) ~= 0)) then
                                        o, p = (((n[14] - ((o % 107)))) + ((p - p))), ((p + o) % 4096)
                                    else
                                        o, p = 88991, (((p - o) % 4096))
                                    end
                                end
                            end
                        end
                    until not (o ~= 52004)
                    t, u = (b[1] - (t % 43)) + (u - u), ((u + t) % 4096)
                end
            else
                if t == 56675 then
                    t, u = 8214, ((u + t) % 4096)
                else
                    r, s = 19837, 2276
                    t, u = (b[10] - (t % 101)) + (((u * 2) % 2)), ((u + t) % 4096)
                end
            end
        end
    else
        if not (t > 72741) then
            if t <= 68112 then
                repeat
                    if (k < 41619) then
                        if k > 37774 then
                            if (k > 37775) then
                                g = {}
                                if ((((((k * k) + k) % 2))) == 0) then
                                    k, m = (((k % 107) + j[3]) + ((((m * 2)) % 2))), ((((m + k)) % 4096))
                                else
                                    k, m = 46865, ((m - k) % 4096)
                                end
                            else
                                break
                            end
                        else
                            if (#a < 2) then
                                return ''
                            end
                            k, m = ((((k % 113)) + j[14])), (((m + k)) % 4096)
                        end
                    else
                        if ((k <= 46865) and (not ((k * 0) ~= 0))) then
                            k, m = 37775, (((m + k) % 4096))
                        else
                            if (78474 > k) then
                                if (d == 0) then
                                    d = cb
                                end
                                if (not (((k * 6) % 3) ~= 0)) then
                                    k, m = ((((k % 71) + j[12])) + ((m - m))), (((m + k) % 4096))
                                else
                                    k, m = 46865, (((m - k)) % 4096)
                                end
                            else
                                d = a[1]
                                if (((((k * k - k) % 2)) == 0)) then
                                    k, m = (((k % 19)) - j[19]), (((m + k)) % 4096)
                                else
                                    k, m = 46865, ((((m - k)) % 4096))
                                end
                            end
                        end
                    end
                until not (k ~= 37775)
                if ((((t * t - t) % 2)) == 0) then
                    t, u = (b[22] - (t % 67)) + (u - u), ((u + t) % 4096)
                else
                    t, u = 79622, ((u - t) % 4096)
                end
            else
                if t < 72741 then
                    q = {-20574, 38578, 60322, -78226, 47486, 30124, -34043, -78789, -20060, 31249, 67210, 41372, -37856, 17393, -20304, -18340, 67267, -8194, 48248, 76518, nil, nil}
                    t, u = ((t % 79) + b[7]) + (((u * 2) % 2)), ((u + t) % 4096)
                else
                    break
                end
            end
        else
            if t < 75852 then
                if t < 75851 then
                    j = {10148, 29490, 37673, -47493, 43948, -50375, -33738, -31354, 76710, -51962, -73297, 41555, -68062, 78461, -5025, 44242, 5942, 4297, -73402, 29230, nil, nil, nil}
                    if (((t * (t + 1)) % 2) == 0) then
                        t, u = ((t % 103) + b[25]), ((u + t) % 4096)
                    else
                        t, u = 8214, ((u - t) % 4096)
                    end
                else
                    k, m = 7019, 1800
                    if (((t * 4) % 2) == 0) then
                        t, u = ((t % 107) + b[6]) + (u - u), ((u + t) % 4096)
                    else
                        t, u = 56675, ((u - t) % 4096)
                    end
                end
            else
                if t ~= 79622 then
                    c, d, g, h, i = nil
                    if (((t * (t + 1)) % 2) == 0) then
                        t, u = ((t % 61) + b[24]), ((u + t) % 4096)
                    else
                        t, u = 8214, ((u - t) % 4096)
                    end
                else
                    t, u = 72741, ((u + t) % 4096)
                end
            end
        end
    end
until t == 72741 end
et, eu = (((et % 101) - es[9]) + ((eu - eu))), (((eu + et) % 4096))
cu = function(a, b) local c = {-46278, 59579, 47003, 31040, 1960, 77140, 32233, 39349, -37217, -74704, -71526, 69482, -5761, 34139, -45976, 6435, 30571, 45646, 16061, 49768}
local d, e, f, g
local h, i = 69164, 3133
repeat
    if not (h > 39365) then
        if (h <= 19182 and ((h * 0) == 0)) then
            h, i = 59548, ((i + h) % 4096)
        else
            if 39365 ~= h then
                f, g = 7683, 2749
                h, i = ((h % 53) + c[8]), ((i + h) % 4096)
            else
                repeat
                    if (f < 10053) then
                        if (7683 == f) then
                            d = {}
                            f, g = (((f % 103) + e[8])), ((g + f) % 4096)
                        else
                            break
                        end
                    else
                        if f < 34347 then
                            for b = 1, b do
                                local c = bx(a)
                                if c == 0 then
                                elseif c < 255 then
                                    d[b] = c - 1
                                else
                                    d[b] = bc(a)
                                end
                            end
                            if (not ((((f * ((f + 1))) % 2)) ~= 0)) then
                                f, g = (((e[7] - ((f % 127)))) + ((((g * 2) % 2)))), (((g + f)) % 4096)
                            else
                                f, g = 37215, (((g - f) % 4096))
                            end
                        else
                            if (f == 36256) then
                                return d
                            else
                                f, g = 10052, ((((g + f)) % 4096))
                            end
                        end
                    end
                until not (f ~= 10052)
                if ((((h * h - h) % 2)) == 0) then
                    h, i = (c[2] - (h % 71)), ((i + h) % 4096)
                else
                    h, i = 19182, ((i - h) % 4096)
                end
            end
        end
    else
        if h < 45686 then
            e = {66900, -47352, -17136, 8027, -40730, 16521, 36312, 34285, 45704, 14383, -74615, 49609, -42635, 51503, 21605, 38464, -1293, -12628, -20875, 22963, nil, nil}
            h, i = ((h % 73) + c[7]) + (i - i), ((i + h) % 4096)
        else
            if h == 59548 then
                break
            else
                d = nil
                if (((h * 6) % 3) == 0) then
                    h, i = ((h % 79) + c[18]) + (i - i), ((i + h) % 4096)
                else
                    h, i = 19182, ((i - h) % 4096)
                end
            end
        end
    end
until h == 59548 end
et, eu = (((et % 101) - es[20])) + ((((eu * 2)) % 2)), ((((eu + et)) % 4096))
fq, fr = ((fq % 113) - j[85]), ((fr + fq) % 4096)
ev = {41304, -75899, 24817, 8694, -51724, 22795, 11057, -29545, -75003, -23936, -31922, -10838, -23346, -76803, -44360, 76745, -12852, 30296, 69901, 15327, nil, nil, nil}
fq, fr = ((fq % 17) - j[10]) + (fr - fr), ((fr + fq) % 4096)
ew, ex = 13840, 875
fq, fr = ((fq % 79) + j[17]) + (fr - fr), ((fr + fq) % 4096)
bg = function(a, b, c) local d = {56194, 87120, 32037, 57759, 9796, 46336, 28001, -81060, -79640, -41998, 52371, 15468, 50468, -76599, 78240, 51767, 35446, -41527, -836, -22210, -6183, -54413, -74105, 56514, 86102, -32965, -2043, 35610, 981, 21954, 27331, 23229, -28475, -18646, 63879, 49267, 55260}
local e, f, g, h, i, j, k, l, m, n, o, p, q, s, u, x, y, z, ba, bb, bc, bd, be, bf, bg, bh, bj, bk, bl, bn, bo
local bq, bs = 21334, 2059
repeat
    if (bq <= 46062 and ((bq * 0) == 0)) then
        if bq <= 30007 then
            if not (bq > 3663) then
                if bq < 3663 then
                    bb = {-362, -445, -21951, -64998, -12748, -31655, -31934, 1861, -66024, -21451, 77460, 49713, 35138, -20796, -37915, 43531, -13736, 17053, -52370, -56897, nil}
                    bq, bs = ((bq % 73) + d[15]) + (bs - bs), ((bs + bq) % 4096)
                else
                    bq, bs = 32028, ((bs + bq) % 4096)
                end
            else
                if bq < 21335 then
                    e, f, g, h, i, j, k, l, m, n, o, p, q, s, u, x = nil
                    if (((bq * 6) % 3) == 0) then
                        bq, bs = (d[24] - (bq % 79)), ((bs + bq) % 4096)
                    else
                        bq, bs = 3663, ((bs - bq) % 4096)
                    end
                else
                    if 30007 > bq then
                        z, ba = 28082, 1528
                        if (((bq * (bq + 1)) % 2) == 0) then
                            bq, bs = (d[16] - (bq % 41)), ((bs + bq) % 4096)
                        else
                            bq, bs = 30007, ((bs - bq) % 4096)
                        end
                    else
                        bq, bs = 46062, ((bs + bq) % 4096)
                    end
                end
            end
        else
            if bq < 35609 then
                if bq < 32029 then
                    break
                else
                    if bq == 35471 then
                        repeat
                            if (bn <= 34067) then
                                if (bn == 29990) then
                                    p = {[bi[1]] = q, [bi[2]] = l, [bi[3]] = e, [bi[4]] = g, [bi[5]] = i, [bi[6]] = u, [bi[7]] = h, [bi[8]] = x}
                                    if (((((bn * 4)) % 2) == 0)) then
                                        bn, bo = (((bn % 73) - bl[17])) + (bo - bo), (((bo + bn)) % 4096)
                                    else
                                        bn, bo = 34067, ((bo - bn) % 4096)
                                    end
                                else
                                    bn, bo = 38701, (((bo + bn)) % 4096)
                                end
                            else
                                if not (bn == 43420) then
                                    break
                                else
                                    return cx({by, bm, ((br + ((c or 0)))) % t, bp, v, bw, function() return 0, 0, 0, 2, {}, 0, {}, {}, {}, {}, {}, {}, {}, {}, {}, {}, 0, 0 end, function() return j, f, m, s, n, k, q, l, e, g, i, u, h, x, p, bi, bm, c or 0 end, nil, nil})
                                end
                            end
                        until not (bn ~= 38701)
                        if (((bq * 4) % 2) == 0) then
                            bq, bs = (d[3] - (bq % 17)), ((bs + bq) % 4096)
                        else
                            bq, bs = 3663, ((bs - bq) % 4096)
                        end
                    else
                        bf, bg = 25275, 2900
                        bq, bs = ((bq % 29) + d[1]), ((bs + bq) % 4096)
                    end
                end
            else
                if bq < 36656 then
                    bq, bs = 3663, ((bs + bq) % 4096)
                else
                    if 46062 ~= bq then
                        repeat
                            if (bj >= 42368) then
                                if bj < 42369 then
                                    h = cu(a, k)
                                    if (not (((((bj * bj + bj)) % 2)) ~= 0)) then
                                        bj, bk = ((((bj % 59)) - bh[16]) + ((((bk * 2) % 2)))), (((bk + bj)) % 4096)
                                    else
                                        bj, bk = 61789, (((bk - bj) % 4096))
                                    end
                                else
                                    if bj ~= 85335 then
                                        bj, bk = 85335, ((((bk + bj)) % 4096))
                                    else
                                        break
                                    end
                                end
                            else
                                if not ((bj < 15123)) then
                                    if (28584 > bj) then
                                        i = cu(a, k)
                                        bj, bk = ((((bj % 103)) - bh[18]) + (((bk * 2) % 2))), ((bk + bj) % 4096)
                                    else
                                        u = cu(a, k)
                                        if (not (((((bj * bj) - bj) % 2)) ~= 0)) then
                                            bj, bk = ((bh[12] - ((bj % 113))) + ((((bk * 2) % 2)))), (((bk + bj)) % 4096)
                                        else
                                            bj, bk = 61789, ((bk - bj) % 4096)
                                        end
                                    end
                                else
                                    x = cu(a, k)
                                    if (((((bj * ((bj + 1)))) % 2) == 0)) then
                                        bj, bk = ((((bj % 83) + bh[14])) + ((((bk * 2) % 2)))), ((((bk + bj)) % 4096))
                                    else
                                        bj, bk = 61789, (((bk - bj)) % 4096)
                                    end
                                end
                            end
                        until not (bj ~= 85335)
                        bq, bs = ((bq % 79) - d[22]) + (bs - bs), ((bs + bq) % 4096)
                    else
                        bq, bs = 79203, ((bs + bq) % 4096)
                    end
                end
            end
        end
    else
        if bq < 56511 then
            if bq <= 51750 then
                if 51750 > bq then
                    be = {-20536, 77518, 74207, -41869, 73656, -4635, -15269, 2763, -48770, -25819, -43746, 41015, 74334, -53594, -33796, 22843, 28080, -59816, 51264, 42822, nil, nil, nil}
                    bq, bs = (d[28] - (bq % 37)) + (((bs * 2) % 2)), ((bs + bq) % 4096)
                else
                    repeat
                        if (z > 47438) then
                            if not (z > 47439) then
                                m = bx(a)
                                if (not (((((z * 4)) % 2)) ~= 0)) then
                                    z, ba = (((((z % 109)) - y[18])) + ((ba - ba))), ((((ba + z)) % 4096))
                                else
                                    z, ba = 72262, (((ba - z) % 4096))
                                end
                            else
                                if (60805 < z) then
                                    z, ba = 38041, ((((ba + z)) % 4096))
                                else
                                    f = bx(a)
                                    if ((((z * 4)) % 2) == 0) then
                                        z, ba = ((y[12] - (z % 31))), ((((ba + z)) % 4096))
                                    else
                                        z, ba = 72262, (((ba - z) % 4096))
                                    end
                                end
                            end
                        else
                            if z > 37456 then
                                if (z > 37457) then
                                    break
                                else
                                    s = bx(a)
                                    z, ba = (((z % 47) + y[8])) + (ba - ba), ((ba + z) % 4096)
                                end
                            else
                                j = bx(a)
                                if (((((z * z) + z) % 2)) == 0) then
                                    z, ba = ((z % 31) - y[17]), ((ba + z) % 4096)
                                else
                                    z, ba = 72262, ((ba - z) % 4096)
                                end
                            end
                        end
                    until (z == 38041)
                    if (((bq * 6) % 3) == 0) then
                        bq, bs = ((bq % 61) + d[29]) + (((bs * 2) % 2)), ((bs + bq) % 4096)
                    else
                        bq, bs = 30007, ((bs - bq) % 4096)
                    end
                end
            else
                if (bq <= 54416 and ((bq * 0) == 0)) then
                    bl = {-7228, 30996, -45594, 61939, 34658, -69215, -58358, 10956, 26808, -4983, -48565, -25316, 13012, -8086, 66268, 36508, -43360, 60792, 57752, 57572, nil, nil, nil}
                    if (((bq * 6) % 3) == 0) then
                        bq, bs = (d[25] - (bq % 109)), ((bs + bq) % 4096)
                    else
                        bq, bs = 30007, ((bs - bq) % 4096)
                    end
                else
                    if bq == 56219 then
                        repeat
                            if (bf >= 41031) then
                                if (((bf == 41031 or bf < 41031) and (not ((bf * 0) ~= 0)))) then
                                    g = cu(a, k)
                                    if (not (((bf * 6) % 3) ~= 0)) then
                                        bf, bg = (be[13] - (bf % 113)) + ((((bg * 2) % 2))), ((bg + bf) % 4096)
                                    else
                                        bf, bg = 31550, ((bg - bf) % 4096)
                                    end
                                else
                                    if not (bf == 74322) then
                                        e = cu(a, k)
                                        bf, bg = ((bf % 37) + be[12]) + ((((bg * 2) % 2))), ((bg + bf) % 4096)
                                    else
                                        break
                                    end
                                end
                            else
                                if not ((bf < 25275)) then
                                    if (25275 < bf) then
                                        bf, bg = 74322, ((((bg + bf)) % 4096))
                                    else
                                        q = cu(a, k)
                                        bf, bg = (be[16] - (bf % 97)), ((((bg + bf)) % 4096))
                                    end
                                else
                                    l = cu(a, k)
                                    bf, bg = (((((bf % 31)) + be[20])) + ((bg - bg))), (((bg + bf)) % 4096)
                                end
                            end
                        until (bf == 74322)
                        if ((((bq * bq + bq) % 2)) == 0) then
                            bq, bs = ((bq % 37) - d[8]) + (bs - bs), ((bs + bq) % 4096)
                        else
                            bq, bs = 36655, ((bs - bq) % 4096)
                        end
                    else
                        y = {33088, 2659, -43896, 2045, 62997, -28354, 32361, 37996, 36357, -5645, -74476, 47453, -69577, 28051, -60840, -38839, -60778, -37433, 17688, -35423, nil, nil}
                        if (((bq * 6) % 3) == 0) then
                            bq, bs = (d[7] - (bq % 23)), ((bs + bq) % 4096)
                        else
                            bq, bs = 46062, ((bs - bq) % 4096)
                        end
                    end
                end
            end
        else
            if bq <= 79203 then
                if bq <= 74143 then
                    repeat
                        if bc > 31669 then
                            if (bc < 31671) then
                                k = cl(a)
                                bc, bd = ((bc % 37) - bb[15]), ((((bd + bc)) % 4096))
                            else
                                if 37950 == bc then
                                    break
                                else
                                    n = {}
                                    bc, bd = (((bc % 41) - bb[17])) + (((bd * 2) % 2)), (((bd + bc) % 4096))
                                end
                            end
                        else
                            if not (bc < 4515) then
                                if (13750 > bc) then
                                    o = cl(a)
                                    bc, bd = (((bc % 61)) - bb[19]), ((((bd + bc)) % 4096))
                                else
                                    for c = 1, o do
                                        local d = bx(a)
                                        if not (d ~= 1) then
                                            n[c] = ((bx(a) ~= 0))
                                        elseif not (d ~= 2) then
                                            n[c] = r(a)
                                        elseif d == 3 then
                                            local b = cl(a)
                                            n[c] = cw(a, b)
                                        elseif d == 5 then
                                            local d = {-4684, -63293, -74073, -61864, -16092, -61509, 77092, -16812, -27031, -1348, 52235, -64366, 31630, 89155, 68882, 20953, -4214, 11564, 25400, 33457}
                                            local e, f, g, h, i, j, k, l, m, o, p, q
                                            local r, s = 89664, 2688
                                            repeat
                                                if r <= 61933 then
                                                    if (r <= 16118 and ((r * 0) == 0)) then
                                                        if 16118 > r then
                                                            repeat
                                                                if p <= 38787 then
                                                                    if not (p ~= 2663) then
                                                                        if b ~= nil then
                                                                            n[c] = b(g, e, h, j, f)
                                                                        else
                                                                            n[c] = {h, j, f, w, g, e, nil, nil, nil}
                                                                        end
                                                                        if (not ((((((p * p) + p)) % 2)) ~= 0)) then
                                                                            p, q = (((p % 31) + o[16]) + ((q - q))), ((((q + p)) % 4096))
                                                                        else
                                                                            p, q = 66147, (((q - p) % 4096))
                                                                        end
                                                                    else
                                                                        h = cw(a, i)
                                                                        p, q = (o[7] - (p % 107)), ((q + p) % 4096)
                                                                    end
                                                                else
                                                                    if ((p > 62714 or p == 62714) and (not ((p * 0) ~= 0))) then
                                                                        if 62714 < p then
                                                                            p, q = 62714, (((q + p)) % 4096)
                                                                        else
                                                                            break
                                                                        end
                                                                    else
                                                                        i = cl(a)
                                                                        if (((((((p * p) + p)) % 2)) == 0)) then
                                                                            p, q = ((o[18] - (p % 53))) + ((((q * 2)) % 2)), (((q + p)) % 4096)
                                                                        else
                                                                            p, q = 66147, ((q - p) % 4096)
                                                                        end
                                                                    end
                                                                end
                                                            until (p == 62714)
                                                            r, s = ((r % 31) + d[14]) + (s - s), ((s + r) % 4096)
                                                        else
                                                            o = {-11622, -20486, 55635, -1249, -7221, 72698, 2716, 74590, -26804, -53497, 40325, 22883, -66073, -44159, -35090, 62686, 26106, 38820, -72204, 54471, nil}
                                                            r, s = ((r % 43) - d[12]) + (s - s), ((s + r) % 4096)
                                                        end
                                                    else
                                                        if r < 25377 then
                                                            k = {-76926, 79668, 55781, 87468, 7418, 76690, -58491, -69805, -65898, 71255, -25792, -58356, -56980, 45764, 25719, 47209, -6614, -56569, 10324, 73529, nil, nil, nil, nil}
                                                            if ((((r * r - r) % 2)) == 0) then
                                                                r, s = (d[7] - (r % 97)), ((s + r) % 4096)
                                                            else
                                                                r, s = 64950, ((s - r) % 4096)
                                                            end
                                                        else
                                                            if 61933 ~= r then
                                                                r, s = 89160, ((s + r) % 4096)
                                                            else
                                                                repeat
                                                                    if (l > 76631) then
                                                                        if l <= 76632 then
                                                                            break
                                                                        else
                                                                            if (81375 == l) then
                                                                                g = cl(a)
                                                                                l, m = ((k[4] - (l % 83))), (((m + l)) % 4096)
                                                                            else
                                                                                e = cl(a)
                                                                                if (not ((((l * l + l) % 2)) ~= 0)) then
                                                                                    l, m = ((((l % 41)) - k[13])) + ((m - m)), ((m + l) % 4096)
                                                                                else
                                                                                    l, m = 32412, (((m - l) % 4096))
                                                                                end
                                                                            end
                                                                        end
                                                                    else
                                                                        if l < 32413 then
                                                                            l, m = 76632, ((((m + l)) % 4096))
                                                                        else
                                                                            if 57001 ~= l then
                                                                                f = cl(a)
                                                                                l, m = (k[6] - (l % 79)), ((((m + l)) % 4096))
                                                                            else
                                                                                j = cl(a)
                                                                                if (((((((l * l) + l)) % 2))) == 0) then
                                                                                    l, m = ((((l % 67)) + k[3])), (((m + l)) % 4096)
                                                                                else
                                                                                    l, m = 32412, ((((m - l)) % 4096))
                                                                                end
                                                                            end
                                                                        end
                                                                    end
                                                                until (l == 76632)
                                                                if ((((r * r + r) % 2)) == 0) then
                                                                    r, s = ((r % 31) - d[5]) + (((s * 2) % 2)), ((s + r) % 4096)
                                                                else
                                                                    r, s = 64950, ((s - r) % 4096)
                                                                end
                                                            end
                                                        end
                                                    end
                                                else
                                                    if (r <= 64950 and ((r * 0) == 0)) then
                                                        if 64950 > r then
                                                            p, q = 54782, 1052
                                                            r, s = ((r % 53) - d[17]) + (((s * 2) % 2)), ((s + r) % 4096)
                                                        else
                                                            r, s = 51808, ((s + r) % 4096)
                                                        end
                                                    else
                                                        if r < 77034 then
                                                            l, m = 81375, 2339
                                                            r, s = ((r % 71) - d[4]), ((s + r) % 4096)
                                                        else
                                                            if 89664 > r then
                                                                break
                                                            else
                                                                e, f, g, h, i, j = nil
                                                                r, s = (d[19] - (r % 83)) + (s - s), ((s + r) % 4096)
                                                            end
                                                        end
                                                    end
                                                end
                                            until r == 89160
                                        else
                                            n[c] = nil
                                        end
                                    end
                                    bc, bd = (((bc % 41) - bb[6])) + ((bd - bd)), ((((bd + bc)) % 4096))
                                end
                            else
                                bc, bd = 37950, ((bd + bc) % 4096)
                            end
                        end
                    until bc == 37950
                    bq, bs = ((bq % 29) + d[36]) + (((bs * 2) % 2)), ((bs + bq) % 4096)
                else
                    if bq > 78294 then
                        bq, bs = 36655, ((bs + bq) % 4096)
                    else
                        bc, bd = 4515, 491
                        bq, bs = ((bq % 67) - d[23]), ((bs + bq) % 4096)
                    end
                end
            else
                if bq <= 81076 then
                    bh = {-28644, 77710, -77399, 2885, 79438, -22105, -5112, 43755, -36264, -55111, 32757, 42476, -37148, 85278, 63369, -11920, 51493, -28499, 67940, 31660, nil, nil, nil, nil}
                    bq, bs = (d[2] - (bq % 101)), ((bs + bq) % 4096)
                else
                    if 86077 == bq then
                        bn, bo = 29990, 3876
                        if (((bq * 4) % 2) == 0) then
                            bq, bs = ((bq % 71) + d[17]), ((bs + bq) % 4096)
                        else
                            bq, bs = 36655, ((bs - bq) % 4096)
                        end
                    else
                        bj, bk = 15123, 1175
                        if ((((bq * bq + bq) % 2)) == 0) then
                            bq, bs = ((bq % 73) - d[18]) + (((bs * 2) % 2)), ((bs + bq) % 4096)
                        else
                            bq, bs = 36655, ((bs - bq) % 4096)
                        end
                    end
                end
            end
        end
    end
until bq == 32028 end
ew, ex = ((ew % 109) + ev[7]) + (ex - ex), ((ex + ew) % 4096)
bu = nil
ew, ex = (((ew % 43) - ev[11]) + (ex - ex)), (((ex + ew)) % 4096)
df = function(b) local c = {-66624, 71394, -39034, -72783, 88330, 11185, -454, 353, -32622, 81145, -11381, -14947, 28315, 78199, 54904, 23633, 37928, -15328, 28535, -49652}
local g, h, i, j, m, n, o, p
local q, r = 6718, 3856
repeat
    if (q <= 32625 and ((q * 0) == 0)) then
        if q < 6719 then
            g, h, i, j, m = nil
            if ((((q * q + q) % 2)) == 0) then
                q, r = (c[5] - (q % 47)), ((r + q) % 4096)
            else
                q, r = 63989, ((r - q) % 4096)
            end
        else
            if 32625 ~= q then
                o, p = 29099, 1661
                if (((q * 6) % 3) == 0) then
                    q, r = ((q % 61) - c[9]), ((r + q) % 4096)
                else
                    q, r = 63989, ((r - q) % 4096)
                end
            else
                repeat
                    if not (o > 23033) then
                        if (23033 > o) then
                            o, p = 23033, (((p + o)) % 4096)
                        else
                            break
                        end
                    else
                        if not (o < 42688) then
                            if (79289 > o) then
                                j, g, i, h = {}, {}, {}, {}
                                if (((((o * 4)) % 2) == 0)) then
                                    o, p = (((o % 101) - n[19])) + (((((p * 2)) % 2))), (((p + o)) % 4096)
                                else
                                    o, p = 1684, ((p - o) % 4096)
                                end
                            else
                                return function(c, n, o, p, q, r, s, u) local v = {11841, -73918, -55980, -5805, 18357, -30979, 23283, -61177, -37517, 52674, -61129, 25392, -13937, 76068, -51730, 10047, 52098, -11472, -50947, -61448, 24819, 38326, 80591, 81725, 8244, 65030, 21537, 5157, -40214, 5755, 1180, -75567, -20764, -24493, 70063, 54200, -55913, 88698, -48121, 13994, 13152, -57701, -30693}
local w, x, z, ba, bc, bd, be, bh, bi, bj, bl, bm, bn, bo, bp, bq, br, bs, bu, bv, bw, bx, by, bz, ca, cb, cc, cd, ce, cf
local cg, ci = 67613, 3824
repeat
    if (cg <= 48156 and ((cg * 0) == 0)) then
        if (cg <= 21512 and ((cg * 0) == 0)) then
            if cg < 8216 then
                if cg <= 1190 then
                    repeat
                        if not ((ce > 45600)) then
                            if 45600 > ce then
                                bk(bd, bc, bm)
                                if (not ((((ce * (ce + 1))) % 2) ~= 0)) then
                                    ce, cf = (((ce % 107)) + cd[16]) + (((((cf * 2)) % 2))), (((cf + ce) % 4096))
                                else
                                    ce, cf = 89530, (((cf - ce)) % 4096)
                                end
                            else
                                break
                            end
                        else
                            if not ((ce < 74548)) then
                                if (89530 ~= ce) then
                                    return b[10](be, bd, (bm + 1), u)
                                else
                                    ce, cf = 45600, ((cf + ce) % 4096)
                                end
                            else
                                bm = ct(b, be)
                                if ((((ce * 6) % 3)) == 0) then
                                    ce, cf = ((ce % 97) - cd[4]), ((cf + ce) % 4096)
                                else
                                    ce, cf = 89530, (((cf - ce)) % 4096)
                                end
                            end
                        end
                    until not (ce ~= 45600)
                    cg, ci = ((cg % 73) + v[22]) + (((ci * 2) % 2)), ((ci + cg) % 4096)
                else
                    if 6758 == cg then
                        cg, ci = 30650, ((ci + cg) % 4096)
                    else
                        repeat
                            if not ((bo < 56816)) then
                                if (bo < 56817) then
                                    bl = b[4][c]
                                    if (((bo * 4) % 2) == 0) then
                                        bo, bp = ((bn[6] - (bo % 71)) + (bp - bp)), ((((bp + bo)) % 4096))
                                    else
                                        bo, bp = 41014, ((((bp - bo)) % 4096))
                                    end
                                else
                                    if 59836 < bo then
                                        break
                                    else
                                        w = ((bl[-1] == 1))
                                        if (((((bo * (bo + 1))) % 2) == 0)) then
                                            bo, bp = ((bn[19] - (bo % 31))) + ((((bp * 2) % 2))), (((bp + bo) % 4096))
                                        else
                                            bo, bp = 41014, (((bp - bo)) % 4096)
                                        end
                                    end
                                end
                            else
                                if (bo < 1980 or bo == 1980) then
                                    if not (bl ~= nil) then
                                        return nil
                                    end
                                    if (not (((((bo * 4)) % 2)) ~= 0)) then
                                        bo, bp = (((bo % 103)) + bn[4]), (((bp + bo) % 4096))
                                    else
                                        bo, bp = 41014, (((bp - bo) % 4096))
                                    end
                                else
                                    if 46748 > bo then
                                        bo, bp = 81819, ((bp + bo) % 4096)
                                    else
                                        if (w and not (p ~= nil)) then
                                            return nil
                                        end
                                        if (((bo * ((bo + 1))) % 2) == 0) then
                                            bo, bp = (((bo % 127) - bn[9])) + ((((bp * 2)) % 2)), ((bp + bo) % 4096)
                                        else
                                            bo, bp = 41014, ((((bp - bo)) % 4096))
                                        end
                                    end
                                end
                            end
                        until not (bo ~= 81819)
                        if ((((cg * cg - cg) % 2)) == 0) then
                            cg, ci = (v[17] - (cg % 61)) + (((ci * 2) % 2)), ((ci + cg) % 4096)
                        else
                            cg, ci = 6758, ((ci - cg) % 4096)
                        end
                    end
                end
            else
                if (cg <= 11526 and ((cg * 0) == 0)) then
                    repeat
                        if not ((br < 70319)) then
                            if not ((br > 70319)) then
                                break
                            else
                                if 86514 > br then
                                    if not z then
                                        return nil
                                    end
                                    br, bs = (((br % 101)) - bq[20]) + ((bs - bs)), ((bs + br) % 4096)
                                else
                                    z = ((x ~= nil) and (x[n] == o))
                                    if (not ((((br * (br + 1)) % 2)) ~= 0)) then
                                        br, bs = (((bq[9] - (br % 67))) + (bs - bs)), ((bs + br) % 4096)
                                    else
                                        br, bs = 55652, (((bs - br)) % 4096)
                                    end
                                end
                            end
                        else
                            if ((br >= 55652 and (not ((br * 0) ~= 0)))) then
                                if not (br ~= 55652) then
                                    br, bs = 70319, ((bs + br) % 4096)
                                else
                                    x = i[c]
                                    if (not ((((br * ((br + 1))) % 2)) ~= 0)) then
                                        br, bs = ((bq[5] - ((br % 71))) + (bs - bs)), ((((bs + br)) % 4096))
                                    else
                                        br, bs = 55652, (((bs - br) % 4096))
                                    end
                                end
                            else
                                if not z then
                                    for a = 1, #bl do
                                        if not (bl[a] ~= n) then
                                            z = true
                                            if not (x ~= nil) then
                                                x = {}
                                                i[c] = x
                                            end
                                            x[n] = o
                                            break
                                        end
                                    end
                                end
                                if (not ((((br * 4) % 2)) ~= 0)) then
                                    br, bs = (((bq[3] - (br % 47))) + (bs - bs)), ((bs + br) % 4096)
                                else
                                    br, bs = 55652, ((bs - br) % 4096)
                                end
                            end
                        end
                    until br == 70319
                    cg, ci = ((cg % 53) + v[38]), ((ci + cg) % 4096)
                else
                    if 21512 ~= cg then
                        bn = {-66853, 57565, -50423, 59813, -14465, 1996, 46039, 27954, -81807, -50612, 25477, 14777, 14073, -30238, -78051, 4727, 9370, -20310, 46754, 11321, nil}
                        if (((cg * 4) % 2) == 0) then
                            cg, ci = (v[27] - (cg % 29)) + (((ci * 2) % 2)), ((ci + cg) % 4096)
                        else
                            cg, ci = 44252, ((ci - cg) % 4096)
                        end
                    else
                        bo, bp = 56816, 2265
                        cg, ci = (v[25] - (cg % 31)) + (((ci * 2) % 2)), ((ci + cg) % 4096)
                    end
                end
            end
        else
            if cg <= 30650 then
                if cg < 24514 then
                    bx = {32905, 55843, 69327, 27995, -62920, -18953, -57521, 67438, 1810, -908, 28653, -28937, -25957, 11438, 13696, 37544, -57312, 9382, -8811, -51231, nil, nil}
                    if (((cg * 6) % 3) == 0) then
                        cg, ci = ((cg % 107) + v[24]), ((ci + cg) % 4096)
                    else
                        cg, ci = 6758, ((ci - cg) % 4096)
                    end
                else
                    if 25419 == cg then
                        br, bs = 57173, 2016
                        cg, ci = ((cg % 89) - v[18]) + (((ci * 2) % 2)), ((ci + cg) % 4096)
                    else
                        cg, ci = 75560, ((ci + cg) % 4096)
                    end
                end
            else
                if cg <= 38348 then
                    if 38348 > cg then
                        cg, ci = 38348, ((ci + cg) % 4096)
                    else
                        break
                    end
                else
                    if 44252 == cg then
                        cg, ci = 6758, ((ci + cg) % 4096)
                    else
                        cd = {32387, -22920, 76993, -3820, -37770, -76787, -68381, -69152, 27480, -78016, -3778, -50699, 9094, -27754, -42447, 74515, 25363, 21822, 74733, 1759, nil, nil, nil, nil}
                        if (((cg * 4) % 2) == 0) then
                            cg, ci = ((cg % 59) - v[37]) + (((ci * 2) % 2)), ((ci + cg) % 4096)
                        else
                            cg, ci = 36926, ((ci - cg) % 4096)
                        end
                    end
                end
            end
        end
    else
        if (cg <= 61471 and ((cg * 0) == 0)) then
            if (cg <= 52674 and ((cg * 0) == 0)) then
                if cg < 50993 then
                    cb, cc = 25136, 3889
                    cg, ci = ((cg % 113) - v[8]) + (ci - ci), ((ci + cg) % 4096)
                else
                    if cg == 52057 then
                        bq = {49139, 71258, 73787, 31137, 86532, -11911, -78629, -20275, 23150, 72809, -8010, -62983, -27373, 52077, -27535, -33451, -11153, -69794, -77034, -70271, nil, nil, nil}
                        if ((((cg * cg + cg) % 2)) == 0) then
                            cg, ci = ((cg % 43) + v[12]), ((ci + cg) % 4096)
                        else
                            cg, ci = 30650, ((ci - cg) % 4096)
                        end
                    else
                        ca = {43198, -25696, -66068, 14802, 88639, 20181, 14056, -58780, -60131, 78288, -52797, -64245, 21900, -67690, 30178, 54188, 49440, 29876, 68767, -5085, nil, nil, nil}
                        cg, ci = ((cg % 53) - v[19]) + (((ci * 2) % 2)), ((ci + cg) % 4096)
                    end
                end
            else
                if cg < 55926 then
                    ce, cf = 63794, 1990
                    cg, ci = ((cg % 53) + v[31]) + (ci - ci), ((ci + cg) % 4096)
                else
                    if cg ~= 61471 then
                        repeat
                            if not (cb < 25136) then
                                if not ((cb > 25136)) then
                                    bi = {}
                                    if (not (((cb * 6) % 3) ~= 0)) then
                                        cb, cc = (ca[5] - (cb % 103)) + ((cc - cc)), (((cc + cb)) % 4096)
                                    else
                                        cb, cc = 24216, ((cc - cb) % 4096)
                                    end
                                else
                                    if cb < 88635 then
                                        if (ba > 0 and s ~= nil) then
                                            s[(#s + 1)] = bi
                                        end
                                        cb, cc = (((ca[7] - ((cb % 53)))) + ((cc - cc))), ((((cc + cb)) % 4096))
                                    else
                                        ba = 0
                                        cb, cc = (((cb % 73) + ca[4])), ((((cc + cb)) % 4096))
                                    end
                                end
                            else
                                if (((cb < 14035 or cb == 14035) and (not ((cb * 0) ~= 0)))) then
                                    break
                                else
                                    if (cb > 14815) then
                                        cb, cc = 14035, ((((cc + cb)) % 4096))
                                    else
                                        for a = 1, bc do
                                            local b, c, d, e
                                            local f = {17191, 36721, 48678, 15131, 5263, -33400, -25809, 56664, 25898, -38613, 32163, 22712, -58794, -9138, 12895, -31972, 7653, 2809, -40011, -69383, nil, nil}
                                            local g, h = 25381, 511
                                            repeat
                                                if (g >= 25970 and (not ((g * 0) ~= 0))) then
                                                    if (g >= 33400) then
                                                        if 84901 > g then
                                                            b = ((((d - c) - e * 2)) / 4)
                                                            if (not (((((g * 4)) % 2)) ~= 0)) then
                                                                g, h = (((g % 29) + f[4])), (((h + g) % 4096))
                                                            else
                                                                g, h = 84901, ((((h - g)) % 4096))
                                                            end
                                                        else
                                                            g, h = 15152, (((h + g) % 4096))
                                                        end
                                                    else
                                                        e = (((d - c) / 2)) % 2
                                                        g, h = ((((g % 53)) - f[6])), ((((h + g)) % 4096))
                                                    end
                                                else
                                                    if ((g >= 15152 and (not ((g * 0) ~= 0)))) then
                                                        if not (g == 25381) then
                                                            break
                                                        else
                                                            d = (((bh[(a + 1)] - y(a, m[9], bj))) % t)
                                                            g, h = ((g % 67) + f[17]) + (((((h * 2)) % 2))), ((((h + g)) % 4096))
                                                        end
                                                    else
                                                        c = d % 2
                                                        g, h = ((((g % 83)) + f[9]) + ((h - h))), ((((h + g)) % 4096))
                                                    end
                                                end
                                            until g == 15152
                                            if not (c ~= 1) then
                                                local c
                                                local d = {-77700, -55123, -68591, -41624, -59204, 44578, -34830, -36991, -21739, -79001, 65188, 17702, -24062, 36423, -56620, -5987, -59996, -62439, -50032, 77514, nil, nil, nil}
                                                local e, f = 87796, 3966
                                                repeat
                                                    if not ((e < 73079)) then
                                                        if e >= 77419 then
                                                            if (87796 > e) then
                                                                bi[ba] = c
                                                                if (((((e * ((e + 1)))) % 2) == 0)) then
                                                                    e, f = (((e % 19) - d[4])), ((((f + e)) % 4096))
                                                                else
                                                                    e, f = 73079, ((f - e) % 4096)
                                                                end
                                                            else
                                                                c = {p, b, nil, nil}
                                                                e, f = ((((e % 41)) - d[16])), (((f + e) % 4096))
                                                            end
                                                        else
                                                            e, f = 41637, ((f + e) % 4096)
                                                        end
                                                    else
                                                        if (e < 6002 or e == 6002) then
                                                            bd[a] = c
                                                            e, f = (((e % 31) - d[8]) + (f - f)), (((f + e)) % 4096)
                                                        else
                                                            if (e > 37010) then
                                                                break
                                                            else
                                                                ba = ba + 1
                                                                if (((e * 4) % 2) == 0) then
                                                                    e, f = (d[20] - ((e % 107))), (((f + e) % 4096))
                                                                else
                                                                    e, f = 73079, ((((f - e)) % 4096))
                                                                end
                                                            end
                                                        end
                                                    end
                                                until not (e ~= 41637)
                                            elseif not (e ~= 0) then
                                                bd[a] = q[(b + (r or 1))]
                                            else
                                                bd[a] = cs(q[(b + ((r or 1)))])
                                            end
                                        end
                                        cb, cc = (((cb % 97)) - ca[8]), ((((cc + cb)) % 4096))
                                    end
                                end
                            end
                        until (cb == 14035)
                        if (((cg * 6) % 3) == 0) then
                            cg, ci = ((cg % 67) - v[39]) + (ci - ci), ((ci + cg) % 4096)
                        else
                            cg, ci = 6758, ((ci - cg) % 4096)
                        end
                    else
                        repeat
                            if bv <= 34160 then
                                if ((bv <= 1651 and (not ((bv * 0) ~= 0)))) then
                                    be = j[c]
                                    if (((bv * 4) % 2) == 0) then
                                        bv, bw = (((bv % 19)) + bu[11]), ((((bw + bv)) % 4096))
                                    else
                                        bv, bw = 34160, (((bw - bv) % 4096))
                                    end
                                else
                                    if bv ~= 34160 then
                                        break
                                    else
                                        bv, bw = 24899, ((bw + bv) % 4096)
                                    end
                                end
                            else
                                if ((bv <= 37089) and (((bv * 0)) == 0)) then
                                    if not (be ~= nil) then
                                        return nil
                                    end
                                    bv, bw = ((bu[16] - (bv % 41)) + (((((bw * 2)) % 2)))), (((bw + bv)) % 4096)
                                else
                                    if bv == 42783 then
                                        bh = bl[0]
                                        bv, bw = (((bv % 67)) + bu[10]) + (bw - bw), (((bw + bv)) % 4096)
                                    else
                                        if not (be ~= nil) then
                                            for i = 1, #b[5] do
                                                local i = b[5][i]
                                                if not (i == nil) then
                                                    local p, q, r, s
                                                    local u = {33576, -69063, 29195, -22522, 70602, 56586, 71760, 7256, 41590, -68188, 25661, 45234, -31288, -63107, -74464, 52284, 54437, 59943, 41878, -51566, nil, nil, nil, nil}
                                                    local v, x = 17653, 125
                                                    repeat
                                                        if (v > 33579) then
                                                            if not ((v > 33580)) then
                                                                r = c - p
                                                                v, x = (u[11] - ((v % 37))) + (((x * 2) % 2)), ((((x + v)) % 4096))
                                                            else
                                                                if (63261 > v) then
                                                                    p = i[1] or 0
                                                                    if (not ((((v * (v + 1))) % 2) ~= 0)) then
                                                                        v, x = (((v % 29) + u[1]) + (((x * 2) % 2))), (((x + v)) % 4096)
                                                                    else
                                                                        v, x = 63261, ((x - v) % 4096)
                                                                    end
                                                                else
                                                                    v, x = 25640, ((x + v) % 4096)
                                                                end
                                                            end
                                                        else
                                                            if v <= 17653 then
                                                                q = i[8] or 0
                                                                if ((((((v * 6)) % 3)) == 0)) then
                                                                    v, x = ((u[3] - (v % 61))), ((x + v) % 4096)
                                                                else
                                                                    v, x = 63261, (((x - v)) % 4096)
                                                                end
                                                            else
                                                                if (25640 < v) then
                                                                    s = ((not (q ~= b[3])) and ((i[4] or 0)) or ((i[5] or 0)))
                                                                    v, x = ((v % 23) + u[16]), ((x + v) % 4096)
                                                                else
                                                                    break
                                                                end
                                                            end
                                                        end
                                                    until not (v ~= 25640)
                                                    if ((r >= 1) and r <= s) then
                                                        local p, q, s, u, v, x, z, ba, bc, bd, bi, bj, bk, bl, bm, bn, bo, bp, bq, br
                                                        local bs = {-8109, 13176, 14265, 17506, 73231, 50855, -15629, -42785, -36011, -30318, -73022, -58717, 35898, 79131, 74235, 70279, 5541, 11335, -21206, 76390, nil, nil}
                                                        local bu, bv = 13814, 574
                                                        repeat
                                                            if (((bu > 50854 or bu == 50854) and (not ((bu * 0) ~= 0)))) then
                                                                if not ((bu < 54378)) then
                                                                    if not (54378 ~= bu) then
                                                                        bu, bv = 70387, ((bv + bu) % 4096)
                                                                    else
                                                                        break
                                                                    end
                                                                else
                                                                    v = i[3][r]
                                                                    if ((((((bu * bu - bu) % 2))) == 0)) then
                                                                        bu, bv = (((((bu % 23)) - bs[7])) + (bv - bv)), ((((bv + bu)) % 4096))
                                                                    else
                                                                        bu, bv = 54378, (((bv - bu)) % 4096)
                                                                    end
                                                                end
                                                            else
                                                                if (bu == 13814 or bu < 13814) then
                                                                    ba = i[2][r]
                                                                    bu, bv = (bs[6] - ((bu % 19))) + ((((bv * 2) % 2))), ((((bv + bu)) % 4096))
                                                                else
                                                                    if (bu > 14278) then
                                                                        p = i[4][r]
                                                                        bu, bv = (((bu % 97)) + bs[3]) + ((((bv * 2) % 2))), ((((bv + bu)) % 4096))
                                                                    else
                                                                        bk = i[6]
                                                                        if (((((bu * bu + bu) % 2)) == 0)) then
                                                                            bu, bv = ((((bu % 109)) + bs[16]) + (bv - bv)), ((bv + bu) % 4096)
                                                                        else
                                                                            bu, bv = 54378, (((bv - bu)) % 4096)
                                                                        end
                                                                    end
                                                                end
                                                            end
                                                        until not (bu ~= 70387)
                                                        local bs = {-49022, -72355, -15209, -61669, -16849, -27288, -72762, 5567, -55447, 64875, 43085, 32532, 59257, 7581, -8246, -65459, -6402, -47182, -44465, -56232, nil, nil, nil, nil}
                                                        local bu, bv = 88420, 1779
                                                        repeat
                                                            if (bu == 47236 or bu < 47236) then
                                                                if ((bu >= 12816 and (not (((bu * 0)) ~= 0)))) then
                                                                    if bu ~= 47236 then
                                                                        bu, bv = 47236, ((((bv + bu)) % 4096))
                                                                    else
                                                                        break
                                                                    end
                                                                else
                                                                    bp = i[9]
                                                                    if (((((bu * (bu + 1))) % 2)) == 0) then
                                                                        bu, bv = ((bu % 97) - bs[18]) + (bv - bv), ((((bv + bu)) % 4096))
                                                                    else
                                                                        bu, bv = 12816, (((bv - bu) % 4096))
                                                                    end
                                                                end
                                                            else
                                                                if (bu < 61685 or bu == 61685) then
                                                                    bn = ba - (v * bo)
                                                                    bu, bv = ((((bu % 17) - bs[7])) + ((((bv * 2) % 2)))), (((bv + bu) % 4096))
                                                                else
                                                                    if (bu > 72771) then
                                                                        bo = i[7]
                                                                        bu, bv = ((((bu % 53)) - bs[4])), ((bv + bu) % 4096)
                                                                    else
                                                                        br = bh[1]
                                                                        if ((((((bu * 6)) % 3)) == 0)) then
                                                                            bu, bv = ((((bu % 103) - bs[15])) + ((bv - bv))), ((bv + bu) % 4096)
                                                                        else
                                                                            bu, bv = 12816, ((((bv - bu)) % 4096))
                                                                        end
                                                                    end
                                                                end
                                                            end
                                                        until not (bu ~= 47236)
                                                        local i = {73352, -28883, -45793, -64154, -17637, 37665, 246, 46407, 60853, 79225, -49503, 17250, -75354, 19875, -78847, 5011, 59729, 23222, -33120, -7781, nil, nil, nil}
                                                        local ba, bo = 25370, 677
                                                        repeat
                                                            if (ba == 73352 or ba > 73352) then
                                                                if ba >= 79205 then
                                                                    if 86941 > ba then
                                                                        bi = y(bf(s, br), m[2], m[3])
                                                                        ba, bo = (((ba % 79)) - i[20]) + ((bo - bo)), ((bo + ba) % 4096)
                                                                    else
                                                                        ba, bo = 60861, (((bo + ba) % 4096))
                                                                    end
                                                                else
                                                                    s = bb(b[1], (((p + c) + u) % t), m[6], m[7])
                                                                    if (not (((((((ba * ba) + ba)) % 2))) ~= 0)) then
                                                                        ba, bo = ((i[10] - (ba % 97))) + (bo - bo), ((((bo + ba)) % 4096))
                                                                    else
                                                                        ba, bo = 86941, ((bo - ba) % 4096)
                                                                    end
                                                                end
                                                            else
                                                                if (ba >= 25370 and ((ba * 0) == 0)) then
                                                                    if not (ba ~= 25370) then
                                                                        u = y(bf(((n + c) % t), o % t), m[6], m[7])
                                                                        ba, bo = ((i[1] - (ba % 59)) + ((bo - bo))), (((bo + ba) % 4096))
                                                                    else
                                                                        break
                                                                    end
                                                                else
                                                                    for a = 1, br do
                                                                        bi = y(bf(bi, ((bh[(a + 1)] + a) % t)), m[4], m[9])
                                                                    end
                                                                    if (not ((((ba * 6) % 3)) ~= 0)) then
                                                                        ba, bo = (((ba % 23)) + i[9]) + ((bo - bo)), ((((bo + ba)) % 4096))
                                                                    else
                                                                        ba, bo = 86941, (((bo - ba) % 4096))
                                                                    end
                                                                end
                                                            end
                                                        until not (ba ~= 60861)
                                                        local b = {21802, 61560, -28316, 12373, 39233, 47741, 67909, 51020, -42903, 20268, -44034, -43565, -26105, -73454, -48269, -47983, 15811, 61405, 73564, -47114, nil, nil}
                                                        local i, n = 68323, 765
                                                        repeat
                                                            if (((i == 61438 or i < 61438) and (((i * 0)) == 0))) then
                                                                if ((i >= 42938) and ((((i * 0)) == 0))) then
                                                                    if 61438 > i then
                                                                        bc = (w and y(c, m[2], m[3]) or 0)
                                                                        i, n = (b[4] - ((i % 31))), (((n + i) % 4096))
                                                                    else
                                                                        bq, bm, q, bl = false, false, 0, false
                                                                        if (((((i * i + i) % 2)) == 0)) then
                                                                            i, n = ((((i % 61)) - b[14])) + (((((n * 2)) % 2))), (((n + i)) % 4096)
                                                                        else
                                                                            i, n = 67730, (((n - i) % 4096))
                                                                        end
                                                                    end
                                                                else
                                                                    for a = 1, br do
                                                                        bh[a + 1] = ((bh[a + 1] - ((w and y(a, m[9], bc) or 0)) + y(a, m[9], bd)) % t)
                                                                    end
                                                                    if (not (((((i * ((i + 1)))) % 2)) ~= 0)) then
                                                                        i, n = (((i % 73) + b[18]) + (n - n)), (((n + i)) % 4096)
                                                                    else
                                                                        i, n = 67730, (((n - i) % 4096))
                                                                    end
                                                                end
                                                            else
                                                                if (((i <= 67730) and ((((i * 0)) == 0)))) then
                                                                    i, n = 73465, ((((n + i)) % 4096))
                                                                else
                                                                    if (73465 > i) then
                                                                        bd = y(bf(bi, u), m[2], m[3])
                                                                        i, n = ((i % 97) - b[9]) + (n - n), ((n + i) % 4096)
                                                                    else
                                                                        break
                                                                    end
                                                                end
                                                            end
                                                        until not (i ~= 73465)
                                                        local b = {29794, 18268, 57147, -28672, 54800, 37425, 60388, 58289, 5806, 5355, 67515, -1950, 48541, -36957, 38766, -15862, -60262, -30166, -73512, 75480, nil}
                                                        local i, n = 53510, 2523
                                                        repeat
                                                            if (i <= 32807) then
                                                                if (i == 5785 or i < 5785) then
                                                                    z = nil
                                                                    if (((((i * i) - i) % 2)) == 0) then
                                                                        i, n = ((b[7] - (i % 109)) + ((((n * 2)) % 2))), (((n + i)) % 4096)
                                                                    else
                                                                        i, n = 32807, ((((n - i)) % 4096))
                                                                    end
                                                                else
                                                                    if (i > 18303) then
                                                                        i, n = 18303, (((n + i) % 4096))
                                                                    else
                                                                        break
                                                                    end
                                                                end
                                                            else
                                                                if (i < 53511) then
                                                                    if br > 0 then
                                                                        local a = {50664, 12977, -86425, 55618, -8256, -20774, 34601, -40790, -17526, 66918, -78568, 56269, -84173, 8309, 48358, -79507, 24354, -9178, 81940, 79986}
                                                                        local b, c, d, e, f, g, h, i, j
                                                                        local k, l = 38316, 369
                                                                        repeat
                                                                            if k < 55577 then
                                                                                if k <= 28685 then
                                                                                    if k > 24363 then
                                                                                        k, l = 84175, ((l + k) % 4096)
                                                                                    else
                                                                                        h = {42195, -79284, -16456, 18895, -39351, 35237, -8558, -21766, -79784, 29257, -40894, -5445, 49149, 56985, -81785, -71838, -1404, 79348, 34263, -39231, nil, nil, nil}
                                                                                        k, l = (a[4] - (k % 67)) + (((l * 2) % 2)), ((l + k) % 4096)
                                                                                    end
                                                                                else
                                                                                    if k <= 34515 then
                                                                                        repeat
                                                                                            if f < 48903 then
                                                                                                if (f < 7837) then
                                                                                                    b = (bh[br + 1] - y(br, m[9], bd)) % t
                                                                                                    f, g = (e[2] - (f % 79)) + ((((g * 2)) % 2)), (((g + f)) % 4096)
                                                                                                else
                                                                                                    if (f == 33398) then
                                                                                                        break
                                                                                                    else
                                                                                                        c = (((b - d) / 2)) % 2
                                                                                                        if ((((f * 6)) % 3) == 0) then
                                                                                                            f, g = (((f % 113) + e[11])), (((g + f)) % 4096)
                                                                                                        else
                                                                                                            f, g = 65766, (((g - f) % 4096))
                                                                                                        end
                                                                                                    end
                                                                                                end
                                                                                            else
                                                                                                if ((f >= 65766) and (not (((f * 0)) ~= 0))) then
                                                                                                    if not (f == 76937) then
                                                                                                        f, g = 33398, ((((g + f)) % 4096))
                                                                                                    else
                                                                                                        bm = ((c == 0))
                                                                                                        f, g = ((((f % 71)) - e[18]) + (g - g)), (((g + f) % 4096))
                                                                                                    end
                                                                                                else
                                                                                                    d = (b % 2)
                                                                                                    if (not ((((((f * f + f)) % 2))) ~= 0)) then
                                                                                                        f, g = (((((f % 17)) - e[10])) + ((((g * 2) % 2)))), (((g + f) % 4096))
                                                                                                    else
                                                                                                        f, g = 65766, ((((g - f)) % 4096))
                                                                                                    end
                                                                                                end
                                                                                            end
                                                                                        until f == 33398
                                                                                        if ((((k * k - k) % 2)) == 0) then
                                                                                            k, l = ((k % 71) + a[17]) + (l - l), ((l + k) % 4096)
                                                                                        else
                                                                                            k, l = 72238, ((l - k) % 4096)
                                                                                        end
                                                                                    else
                                                                                        if 38316 < k then
                                                                                            i, j = 3480, 2707
                                                                                            k, l = (a[12] - (k % 53)) + (((l * 2) % 2)), ((l + k) % 4096)
                                                                                        else
                                                                                            b, c, d = nil
                                                                                            k, l = ((k % 113) - a[3]) + (((l * 2) % 2)), ((l + k) % 4096)
                                                                                        end
                                                                                    end
                                                                                end
                                                                            else
                                                                                if not (k > 72238) then
                                                                                    if 56237 == k then
                                                                                        repeat
                                                                                            if (i > 35277 or i == 35277) then
                                                                                                if (i > 81851) then
                                                                                                    if (87968 ~= i) then
                                                                                                        break
                                                                                                    else
                                                                                                        i, j = 81852, (((j + i) % 4096))
                                                                                                    end
                                                                                                else
                                                                                                    bq = ((d == 1))
                                                                                                    if (((((i * ((i + 1)))) % 2) == 0)) then
                                                                                                        i, j = (h[4] - (i % 109)), ((((j + i)) % 4096))
                                                                                                    else
                                                                                                        i, j = 87968, (((j - i)) % 4096)
                                                                                                    end
                                                                                                end
                                                                                            else
                                                                                                if not (3480 ~= i) then
                                                                                                    bl = true
                                                                                                    if ((((((i * i) + i) % 2)) == 0)) then
                                                                                                        i, j = (((i % 43) + h[6])), (((j + i) % 4096))
                                                                                                    else
                                                                                                        i, j = 87968, (((j - i)) % 4096)
                                                                                                    end
                                                                                                else
                                                                                                    q = ((b - d) - c * 2) / 4
                                                                                                    i, j = (((i % 83)) - h[15]), (((j + i)) % 4096)
                                                                                                end
                                                                                            end
                                                                                        until not (i ~= 81852)
                                                                                        k, l = ((k % 23) - a[13]) + (l - l), ((l + k) % 4096)
                                                                                    else
                                                                                        k, l = 28685, ((l + k) % 4096)
                                                                                    end
                                                                                else
                                                                                    if not (k > 81971) then
                                                                                        f, g = 7836, 2483
                                                                                        if (((k * 6) % 3) == 0) then
                                                                                            k, l = (a[7] - (k % 103)) + (((l * 2) % 2)), ((l + k) % 4096)
                                                                                        else
                                                                                            k, l = 72238, ((l - k) % 4096)
                                                                                        end
                                                                                    else
                                                                                        if k < 86434 then
                                                                                            break
                                                                                        else
                                                                                            e = {7653, 62563, 17297, 61838, -79189, 14826, -4408, -62282, -6508, -48897, 76851, -51105, -44212, -11531, -741, 32699, -17171, -33354, -7593, -16585, nil, nil, nil}
                                                                                            if ((((k * k - k) % 2)) == 0) then
                                                                                                k, l = ((k % 83) + a[19]) + (((l * 2) % 2)), ((l + k) % 4096)
                                                                                            else
                                                                                                k, l = 28685, ((l - k) % 4096)
                                                                                            end
                                                                                        end
                                                                                    end
                                                                                end
                                                                            end
                                                                        until k == 84175
                                                                    end
                                                                    if ((((((i * i - i)) % 2)) == 0)) then
                                                                        i, n = ((b[9] - (i % 89)) + (n - n)), ((((n + i)) % 4096))
                                                                    else
                                                                        i, n = 32807, ((n - i) % 4096)
                                                                    end
                                                                else
                                                                    if 75508 > i then
                                                                        x = {}
                                                                        i, n = (((i % 41)) + b[20]) + ((((n * 2)) % 2)), (((n + i) % 4096))
                                                                    else
                                                                        bj = function(b) local c = {-66502, 34491, -43054, -25499, 72219, -18217, 38733, 74885, -78225, 46843, -1969, -34867, -422, 68559, -23368, -74038, -6517, 83761, 77252, 45809}
local g, h, i
local j, n = 31380, 3119
repeat
    if j <= 37462 then
        if 37462 > j then
            g = {23196, -84585, -61013, 57715, -79464, 3975, 54367, 34606, -26741, 53374, -60938, 60252, -48930, 29659, -35792, -18542, 31626, 64374, 52109, 26661, nil, nil}
            j, n = ((j % 61) - c[16]), ((n + j) % 4096)
        else
            j, n = 83712, ((n + j) % 4096)
        end
    else
        if j <= 68552 then
            repeat
                if (h <= 45664 and (not (((h * 0)) ~= 0))) then
                    if not (45664 == h) then
                        break
                    else
                        h, i = 4453, ((i + h) % 4096)
                    end
                else
                    if (h <= 52133 and (((h * 0) == 0))) then
                        return z
                    else
                        if (h ~= 84624) then
                            if not (b ~= nil) or not k(b, x) then
                                return nil
                            end
                            h, i = (((h % 41)) - g[2]) + (((((i * 2)) % 2))), (((i + h)) % 4096)
                        else
                            if z == nil then
                                local b = {41464, 33423, 4928, 84562, -24907, 65969, 37904, 10779, 18055, 35414, -69415, 73302, 49819, -35679, 50758, -6838, 31072, 4087, 79695, -15884, 16736, 63953, -25341, 8037, -72109, 37979, -74198, 50560, 76369, 22152, 72824, 51957, 49356, -58141, 88458, 51826, 30340, 5806, 56413, -49925, -41759, -60058, 60056}
                                local c, g, h, i, j, k, n, o, q, u, w, x, ba, bb, bc, bd, be, bh, bi, bj, bl, bm, bo, bq, br, bs, bu, bv, bw, bx, by, bz, ca, cb, cc, cd
                                local ce, cf = 76909, 3080
                                repeat
                                    if ce < 49444 then
                                        if (ce <= 22146 and ((ce * 0) == 0)) then
                                            if (ce <= 6842 and ((ce * 0) == 0)) then
                                                if ce <= 4902 then
                                                    repeat
                                                        if (bo < 15765 or bo == 15765) then
                                                            if bo < 1034 then
                                                                bo, bq = 42656, (((bq + bo)) % 4096)
                                                            else
                                                                if bo > 12153 then
                                                                    h = s
                                                                    bo, bq = (((((bo % 89)) + bm[20])) + ((((bq * 2) % 2)))), ((((bq + bo)) % 4096))
                                                                else
                                                                    x = y(h, m[2], m[3])
                                                                    if (not ((((bo * 6) % 3)) ~= 0)) then
                                                                        bo, bq = ((bm[4] - ((bo % 71)))), ((bq + bo) % 4096)
                                                                    else
                                                                        bo, bq = 1033, ((bq - bo) % 4096)
                                                                    end
                                                                end
                                                            end
                                                        else
                                                            if ((bo < 28795 or bo == 28795) and (not ((bo * 0) ~= 0))) then
                                                                be = y(x, m[2], m[3])
                                                                bo, bq = ((bm[2] - ((bo % 41))) + (((bq * 2) % 2))), ((bq + bo) % 4096)
                                                            else
                                                                if bo ~= 55072 then
                                                                    break
                                                                else
                                                                    w = bf(d(bk, o), (a((x / 65536)) % 256))
                                                                    if (not ((((bo * bo + bo) % 2)) ~= 0)) then
                                                                        bo, bq = ((((bo % 103)) - bm[12])), (((bq + bo)) % 4096)
                                                                    else
                                                                        bo, bq = 1033, ((bq - bo) % 4096)
                                                                    end
                                                                end
                                                            end
                                                        end
                                                    until bo == 42656
                                                    if (((ce * 4) % 2) == 0) then
                                                        ce, cf = (b[30] - (ce % 17)) + (((cf * 2) % 2)), ((cf + ce) % 4096)
                                                    else
                                                        ce, cf = 84476, ((cf - ce) % 4096)
                                                    end
                                                else
                                                    if 6842 > ce then
                                                        bz, ca = 56865, 3608
                                                        if (((ce * (ce + 1)) % 2) == 0) then
                                                            ce, cf = ((ce % 17) + b[32]) + (((cf * 2) % 2)), ((cf + ce) % 4096)
                                                        else
                                                            ce, cf = 54148, ((cf - ce) % 4096)
                                                        end
                                                    else
                                                        cc, cd = 43714, 345
                                                        if (((ce * (ce + 1)) % 2) == 0) then
                                                            ce, cf = ((ce % 107) + b[28]), ((cf + ce) % 4096)
                                                        else
                                                            ce, cf = 63619, ((cf - ce) % 4096)
                                                        end
                                                    end
                                                end
                                            else
                                                if (ce <= 8103 and ((ce * 0) == 0)) then
                                                    cb = {-53456, 69755, -87562, 2809, -35607, 10094, 25714, -14454, 2655, 4289, 64948, -15103, -21218, -44378, 74588, -74833, 64382, -58532, 51168, -52831, nil, nil, nil, nil}
                                                    if ((((ce * ce + ce) % 2)) == 0) then
                                                        ce, cf = ((ce % 89) - b[16]), ((cf + ce) % 4096)
                                                    else
                                                        ce, cf = 54148, ((cf - ce) % 4096)
                                                    end
                                                else
                                                    if 22146 ~= ce then
                                                        break
                                                    else
                                                        br = {-60758, 10721, -43514, -10797, -34046, -78756, 9667, -29207, 62359, 60142, -66148, 3879, 40612, -37962, 24246, 65475, -42140, -73125, -69878, 40305, nil, nil, nil, nil}
                                                        ce, cf = (b[1] - (ce % 127)), ((cf + ce) % 4096)
                                                    end
                                                end
                                            end
                                        else
                                            if not (ce > 35400) then
                                                if not (ce > 25352) then
                                                    bo, bq = 15765, 2638
                                                    if ((((ce * ce + ce) % 2)) == 0) then
                                                        ce, cf = (b[3] - (ce % 67)) + (((cf * 2) % 2)), ((cf + ce) % 4096)
                                                    else
                                                        ce, cf = 75258, ((cf - ce) % 4096)
                                                    end
                                                else
                                                    if 35400 ~= ce then
                                                        by = {-51741, -74754, 16982, -24691, 11690, -44971, 30121, 13053, 79115, -45398, -66589, 3453, 31538, -73480, 50448, -36415, 44525, -18337, 40771, 25049, nil, nil, nil, nil}
                                                        ce, cf = (b[38] - (ce % 43)) + (((cf * 2) % 2)), ((cf + ce) % 4096)
                                                    else
                                                        repeat
                                                            if (bs < 20219) then
                                                                if ((bs <= 10804 and ((bs * 0) == 0))) then
                                                                    u = y(bb, m[2], m[3])
                                                                    if ((((((bs * 4)) % 2)) == 0)) then
                                                                        bs, bu = (((bs % 37) - br[6]) + ((bu - bu))), ((((bu + bs)) % 4096))
                                                                    else
                                                                        bs, bu = 16035, ((bu - bs) % 4096)
                                                                    end
                                                                else
                                                                    if (bs == 16035) then
                                                                        bs, bu = 78756, ((((bu + bs)) % 4096))
                                                                    else
                                                                        bd = bf(d(bk, (o + 1)), a((be / 65536)) % 256)
                                                                        bs, bu = (br[16] - ((bs % 17))) + ((((bu * 2) % 2))), (((bu + bs) % 4096))
                                                                    end
                                                                end
                                                            else
                                                                if bs < 62389 then
                                                                    bc = bf(d(bk, (o + 2)), a(bb / 65536) % 256)
                                                                    if ((((((bs * bs - bs) % 2))) == 0)) then
                                                                        bs, bu = (((bs % 107)) - br[4]) + ((bu - bu)), ((((bu + bs)) % 4096))
                                                                    else
                                                                        bs, bu = 16035, (((bu - bs)) % 4096)
                                                                    end
                                                                else
                                                                    if (65470 < bs) then
                                                                        break
                                                                    else
                                                                        bb = y(be, m[2], m[3])
                                                                        if (not (((((bs * bs + bs)) % 2)) ~= 0)) then
                                                                            bs, bu = ((bs % 31) + br[9]) + ((bu - bu)), (((bu + bs) % 4096))
                                                                        else
                                                                            bs, bu = 16035, (((bu - bs)) % 4096)
                                                                        end
                                                                    end
                                                                end
                                                            end
                                                        until bs == 78756
                                                        if (((ce * 4) % 2) == 0) then
                                                            ce, cf = ((ce % 127) + b[35]), ((cf + ce) % 4096)
                                                        else
                                                            ce, cf = 65180, ((cf - ce) % 4096)
                                                        end
                                                    end
                                                end
                                            else
                                                if ce < 41770 then
                                                    if ce == 41416 then
                                                        bs, bu = 20218, 3792
                                                        if (((ce * (ce + 1)) % 2) == 0) then
                                                            ce, cf = (b[10] - (ce % 127)) + (cf - cf), ((cf + ce) % 4096)
                                                        else
                                                            ce, cf = 54148, ((cf - ce) % 4096)
                                                        end
                                                    else
                                                        repeat
                                                            if bw > 33613 then
                                                                if (bw > 54161) then
                                                                    if not (bw == 81274) then
                                                                        bw, bx = 25261, (((bx + bw) % 4096))
                                                                    else
                                                                        if ((o + 3) + c) > n then
                                                                            return nil
                                                                        end
                                                                        if (((((bw * (bw + 1))) % 2) == 0)) then
                                                                            bw, bx = (((bw % 79) - bv[3]) + (((((bx * 2)) % 2)))), ((bx + bw) % 4096)
                                                                        else
                                                                            bw, bx = 54162, ((bx - bw) % 4096)
                                                                        end
                                                                    end
                                                                else
                                                                    h = u
                                                                    bw, bx = ((bw % 73) - bv[6]) + ((bx - bx)), (((bx + bw) % 4096))
                                                                end
                                                            else
                                                                if ((bw < 10332 or bw == 10332) and (not (((bw * 0)) ~= 0))) then
                                                                    i = bf(d(bk, (o + 3)), a((u / 65536)) % 256)
                                                                    if (not ((((bw * 6)) % 3) ~= 0)) then
                                                                        bw, bx = ((((bw % 101)) - bv[20]) + ((bx - bx))), ((((bx + bw)) % 4096))
                                                                    else
                                                                        bw, bx = 54162, ((bx - bw) % 4096)
                                                                    end
                                                                else
                                                                    if bw > 14931 then
                                                                        break
                                                                    else
                                                                        c = (w + bd * 256 + bc * 65536) + i * 16777216
                                                                        bw, bx = ((bv[9] - (bw % 61))), ((((bx + bw)) % 4096))
                                                                    end
                                                                end
                                                            end
                                                        until not (bw ~= 25261)
                                                        if (((ce * 4) % 2) == 0) then
                                                            ce, cf = (b[37] - (ce % 103)), ((cf + ce) % 4096)
                                                        else
                                                            ce, cf = 43052, ((cf - ce) % 4096)
                                                        end
                                                    end
                                                else
                                                    if ce > 43052 then
                                                        repeat
                                                            if not (bj > 64721) then
                                                                if bj <= 31938 then
                                                                    if not (((((bn + v + r) + bp) % t)) == p) then
                                                                        return nil
                                                                    end
                                                                    bj, bl = ((((bj % 29)) + bi[4])) + (bl - bl), ((((bl + bj)) % 4096))
                                                                else
                                                                    if not (43228 ~= bj) then
                                                                        bj, bl = 77751, ((((bl + bj)) % 4096))
                                                                    else
                                                                        o = bn
                                                                        bj, bl = (((bj % 61) + bi[17])) + ((bl - bl)), ((bl + bj) % 4096)
                                                                    end
                                                                end
                                                            else
                                                                if bj < 75249 then
                                                                    if (o < 1 or (o + 3 > n)) then
                                                                        return nil
                                                                    end
                                                                    bj, bl = ((bj % 47) - bi[6]) + (((bl * 2) % 2)), (((bl + bj)) % 4096)
                                                                else
                                                                    if (77751 < bj) then
                                                                        n = #bk
                                                                        bj, bl = (((bj % 67) + bi[12]) + (bl - bl)), (((bl + bj) % 4096))
                                                                    else
                                                                        break
                                                                    end
                                                                end
                                                            end
                                                        until not (bj ~= 77751)
                                                        if (((ce * 6) % 3) == 0) then
                                                            ce, cf = ((ce % 37) + b[22]) + (cf - cf), ((cf + ce) % 4096)
                                                        else
                                                            ce, cf = 54148, ((cf - ce) % 4096)
                                                        end
                                                    else
                                                        ce, cf = 54148, ((cf + ce) % 4096)
                                                    end
                                                end
                                            end
                                        end
                                    else
                                        if not (ce > 63964) then
                                            if (ce <= 51969 and ((ce * 0) == 0)) then
                                                if (ce <= 49830 and ((ce * 0) == 0)) then
                                                    bw, bx = 10332, 582
                                                    if ((((ce * ce - ce) % 2)) == 0) then
                                                        ce, cf = ((ce % 47) - b[41]) + (((cf * 2) % 2)), ((cf + ce) % 4096)
                                                    else
                                                        ce, cf = 54148, ((cf - ce) % 4096)
                                                    end
                                                else
                                                    if ce == 50661 then
                                                        repeat
                                                            if not (cc > 21223) then
                                                                if cc < 2788 then
                                                                    break
                                                                else
                                                                    if not (cc ~= 4265) then
                                                                        if not ch(j) then
                                                                            return nil
                                                                        end
                                                                        cc, cd = ((((cc % 127)) - cb[3])), (((cd + cc)) % 4096)
                                                                    else
                                                                        bh = bg(j, k, r)
                                                                        cc, cd = (((cb[10] - ((cc % 29)))) + (((cd * 2) % 2))), (((cd + cc) % 4096))
                                                                    end
                                                                end
                                                            else
                                                                if (cc <= 43714 and (not (((cc * 0)) ~= 0))) then
                                                                    k = db[28323167]
                                                                    if (not (((((cc * 6)) % 3)) ~= 0)) then
                                                                        cc, cd = ((cc % 109) - cb[13]) + (cd - cd), ((cd + cc) % 4096)
                                                                    else
                                                                        cc, cd = 53241, (((cd - cc)) % 4096)
                                                                    end
                                                                else
                                                                    if 87636 > cc then
                                                                        cc, cd = 2787, (((cd + cc) % 4096))
                                                                    else
                                                                        z = bh
                                                                        if (((((cc * cc - cc) % 2)) == 0)) then
                                                                            cc, cd = (cb[4] - (cc % 71)) + (cd - cd), ((((cd + cc)) % 4096))
                                                                        else
                                                                            cc, cd = 53241, (((cd - cc)) % 4096)
                                                                        end
                                                                    end
                                                                end
                                                            end
                                                        until not (cc ~= 2787)
                                                        if (((ce * 4) % 2) == 0) then
                                                            ce, cf = (b[8] - (ce % 59)), ((cf + ce) % 4096)
                                                        else
                                                            ce, cf = 84476, ((cf - ce) % 4096)
                                                        end
                                                    else
                                                        repeat
                                                            if ((bz >= 66595) and (not ((bz * 0) ~= 0))) then
                                                                if not ((bz < 73514)) then
                                                                    if (73514 < bz) then
                                                                        for b = 1, c do
                                                                            local c
                                                                            local f = {71391, -8120, 18526, 14747, 33933, -61243, 35983, 3665, -18714, -55658, -21188, -69418, 19402, 70852, -16514, 69341, 79387, 58903, 44219, -41006, nil, nil, nil, nil}
                                                                            local i, j = 40292, 3480
                                                                            repeat
                                                                                if not (i > 33879) then
                                                                                    if not (i > 18727) then
                                                                                        break
                                                                                    else
                                                                                        if (i ~= 33879) then
                                                                                            i, j = 18727, ((j + i) % 4096)
                                                                                        else
                                                                                            c = (a(h / 65536) % 256)
                                                                                            i, j = (((f[14] - (i % 83))) + ((((j * 2) % 2)))), (((j + i)) % 4096)
                                                                                        end
                                                                                    end
                                                                                else
                                                                                    if not ((i < 58941)) then
                                                                                        if (70837 ~= i) then
                                                                                            q[g] = bf(d(bk, (o + 3) + b), c)
                                                                                            i, j = ((((i % 29)) - f[9]) + ((j - j))), ((((j + i)) % 4096))
                                                                                        else
                                                                                            g = (g + 1)
                                                                                            if (not (((((i * i - i) % 2))) ~= 0)) then
                                                                                                i, j = ((((i % 83)) + f[18])), (((j + i)) % 4096)
                                                                                            else
                                                                                                i, j = 24226, (((j - i) % 4096))
                                                                                            end
                                                                                        end
                                                                                    else
                                                                                        h = y(h, m[2], m[3])
                                                                                        i, j = ((f[5] - (i % 59)) + ((((j * 2)) % 2))), ((((j + i)) % 4096))
                                                                                    end
                                                                                end
                                                                            until (i == 18727)
                                                                            if (g == 4096) then
                                                                                ba[(#ba + 1)] = e(l(q, 1, g))
                                                                                g = 0
                                                                            end
                                                                        end
                                                                        bz, ca = ((((bz % 41)) - by[14])) + (ca - ca), ((ca + bz) % 4096)
                                                                    else
                                                                        if (g > 0) then
                                                                            ba[#ba + 1] = e(l(q, 1, g))
                                                                        end
                                                                        if (not ((((((bz * bz + bz)) % 2))) ~= 0)) then
                                                                            bz, ca = (((((bz % 47)) - by[11])) + (((((ca * 2)) % 2)))), (((ca + bz) % 4096))
                                                                        else
                                                                            bz, ca = 57538, ((((ca - bz)) % 4096))
                                                                        end
                                                                    end
                                                                else
                                                                    j = bt(f(ba))
                                                                    bz, ca = ((((bz % 29) + by[7])) + (((ca * 2) % 2))), ((((ca + bz)) % 4096))
                                                                end
                                                            else
                                                                if (bz == 56865 or bz > 56865) then
                                                                    if (bz ~= 57538) then
                                                                        ba, q, g = {}, {}, 0
                                                                        if (not ((((((bz * bz) - bz)) % 2)) ~= 0)) then
                                                                            bz, ca = ((((bz % 97) - by[2])) + ((ca - ca))), (((ca + bz)) % 4096)
                                                                        else
                                                                            bz, ca = 57538, (((ca - bz)) % 4096)
                                                                        end
                                                                    else
                                                                        bz, ca = 30132, ((ca + bz) % 4096)
                                                                    end
                                                                else
                                                                    break
                                                                end
                                                            end
                                                        until (bz == 30132)
                                                        ce, cf = ((ce % 73) + b[24]), ((cf + ce) % 4096)
                                                    end
                                                end
                                            else
                                                if ce <= 54148 then
                                                    ce, cf = 10740, ((cf + ce) % 4096)
                                                else
                                                    if ce ~= 63964 then
                                                        ce, cf = 43052, ((cf + ce) % 4096)
                                                    else
                                                        bm = {-65538, 42669, -41162, 55084, 23220, -43436, -74048, -56742, -1731, 19254, 27877, -28725, -76056, -15694, -2240, -43215, 31759, -55439, -37625, 12141, nil}
                                                        ce, cf = ((ce % 31) - b[23]), ((cf + ce) % 4096)
                                                    end
                                                end
                                            end
                                        else
                                            if not (ce > 76909) then
                                                if ce < 65181 then
                                                    ce, cf = 63619, ((cf + ce) % 4096)
                                                else
                                                    if 76909 ~= ce then
                                                        ce, cf = 84476, ((cf + ce) % 4096)
                                                    else
                                                        c, g, h, i, j, k, n, o, q, u, w, x, ba, bb, bc, bd, be, bh = nil
                                                        if ((((ce * ce + ce) % 2)) == 0) then
                                                            ce, cf = (b[4] - (ce % 67)) + (cf - cf), ((cf + ce) % 4096)
                                                        else
                                                            ce, cf = 43052, ((cf - ce) % 4096)
                                                        end
                                                    end
                                                end
                                            else
                                                if not (ce > 84476) then
                                                    if ce > 79653 then
                                                        ce, cf = 65180, ((cf + ce) % 4096)
                                                    else
                                                        bj, bl = 31938, 3713
                                                        ce, cf = ((ce % 89) + b[33]) + (((cf * 2) % 2)), ((cf + ce) % 4096)
                                                    end
                                                else
                                                    if 88552 > ce then
                                                        bi = {11571, -21377, -43951, 64712, 26036, -77750, 59505, -18862, 14267, -75281, 25111, 75247, -48249, -15387, -13885, 31310, 87637, 10443, -1046, 54341, nil, nil, nil}
                                                        ce, cf = (b[19] - (ce % 103)), ((cf + ce) % 4096)
                                                    else
                                                        bv = {-17668, 50387, -25199, 46157, 37212, -14897, -16156, -27321, 81321, 44712, 67510, -29460, 55302, -71330, -64455, -59718, 19346, 70, -42480, -33584, nil, nil, nil}
                                                        if ((((ce * ce + ce) % 2)) == 0) then
                                                            ce, cf = ((ce % 37) + b[13]) + (((cf * 2) % 2)), ((cf + ce) % 4096)
                                                        else
                                                            ce, cf = 63619, ((cf - ce) % 4096)
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    end
                                until ce == 10740
                            end
                            h, i = ((h % 47) + g[19]), ((((i + h)) % 4096))
                        end
                    end
                end
            until not (h ~= 4453)
            j, n = (c[18] - (j % 61)) + (((n * 2) % 2)), ((n + j) % 4096)
        else
            if 74064 < j then
                break
            else
                h, i = 74454, 1576
                j, n = (c[14] - (j % 103)) + (n - n), ((n + j) % 4096)
            end
        end
    end
until j == 83712 end
                                                                        i, n = ((i % 71) + b[2]), ((((n + i)) % 4096))
                                                                    end
                                                                end
                                                            end
                                                        until not (i ~= 18303)
                                                        local a = {-55248, -7265, -37622, 918, -41861, -10571, 7714, 4200, -74452, -37898, 51188, -60332, -15584, 18106, -72094, -76416, 43343, -15750, 72329, 57294, nil, nil}
                                                        local b, d = 71426, 3456
                                                        repeat
                                                            if (b > 55266) then
                                                                if (b <= 55267 and (((b * 0) == 0))) then
                                                                    if not (be ~= nil) then
                                                                        return nil
                                                                    end
                                                                    b, d = (((b % 101) + a[14]) + (d - d)), ((d + b) % 4096)
                                                                else
                                                                    if (71426 < b) then
                                                                        b, d = 51197, ((((d + b)) % 4096))
                                                                    else
                                                                        be = bj(x)
                                                                        b, d = ((((b % 19)) - a[5])) + (((((d * 2)) % 2))), ((d + b) % 4096)
                                                                    end
                                                                end
                                                            else
                                                                if ((b == 41866 or b > 41866) and (((b * 0)) == 0)) then
                                                                    if not (41866 ~= b) then
                                                                        x = nil
                                                                        if (not (((b * ((b + 1))) % 2) ~= 0)) then
                                                                            b, d = (((b % 37) - a[1]) + ((d - d))), (((d + b)) % 4096)
                                                                        else
                                                                            b, d = 82631, (((d - b) % 4096))
                                                                        end
                                                                    else
                                                                        break
                                                                    end
                                                                else
                                                                    j[c] = be
                                                                    b, d = (((((b % 61)) + a[11])) + (d - d)), (((d + b) % 4096))
                                                                end
                                                            end
                                                        until not (b ~= 51197)
                                                        g[c] = br
                                                        h[c] = bd
                                                        break
                                                    end
                                                end
                                            end
                                        end
                                        if (not (((((bv * bv + bv)) % 2)) ~= 0)) then
                                            bv, bw = (((bv % 67)) + bu[7]) + (((((bw * 2)) % 2))), ((bw + bv) % 4096)
                                        else
                                            bv, bw = 34160, ((bw - bv) % 4096)
                                        end
                                    end
                                end
                            end
                        until not (bv ~= 24899)
                        cg, ci = ((cg % 29) - v[34]), ((ci + cg) % 4096)
                    end
                end
            end
        else
            if not (cg > 70064) then
                if cg < 61730 then
                    cg, ci = 44252, ((ci + cg) % 4096)
                else
                    if 70064 ~= cg then
                        w, x, z, ba, bc, bd, be, bh, bi, bj, bl, bm = nil
                        if (((cg * 4) % 2) == 0) then
                            cg, ci = ((cg % 61) + v[5]) + (ci - ci), ((ci + cg) % 4096)
                        else
                            cg, ci = 44252, ((ci - cg) % 4096)
                        end
                    else
                        bv, bw = 1651, 2675
                        cg, ci = ((cg % 37) - v[20]) + (ci - ci), ((ci + cg) % 4096)
                    end
                end
            else
                if cg < 80536 then
                    if cg == 75560 then
                        cg, ci = 36926, ((ci + cg) % 4096)
                    else
                        repeat
                            if by > 28639 then
                                if (((by >= 72532) and (not (((by * 0)) ~= 0)))) then
                                    if by < 89756 then
                                        by, bz = 11483, ((((bz + by)) % 4096))
                                    else
                                        bc = g[c] or 0
                                        if (((by * 6) % 3) == 0) then
                                            by, bz = (bx[11] - (by % 17)), ((bz + by) % 4096)
                                        else
                                            by, bz = 72532, (((bz - by) % 4096))
                                        end
                                    end
                                else
                                    if (bc == 0) then
                                        return b[10](be, nil, 0, u)
                                    end
                                    if (((((by * 6)) % 3)) == 0) then
                                        by, bz = (((by % 107) + bx[15]) + ((bz - bz))), (((bz + by) % 4096))
                                    else
                                        by, bz = 72532, (((bz - by) % 4096))
                                    end
                                end
                            else
                                if (by == 11483 or by > 11483) then
                                    if 11483 < by then
                                        bj = h[c]
                                        if (not (((((((by * by) + by)) % 2))) ~= 0)) then
                                            by, bz = (((((by % 23)) + bx[9])) + ((((bz * 2)) % 2))), (((bz + by) % 4096))
                                        else
                                            by, bz = 72532, (((bz - by)) % 4096)
                                        end
                                    else
                                        break
                                    end
                                else
                                    bd = {}
                                    by, bz = ((((by % 127)) + bx[14]) + ((bz - bz))), ((((bz + by)) % 4096))
                                end
                            end
                        until (by == 11483)
                        cg, ci = ((cg % 59) + v[10]), ((ci + cg) % 4096)
                    end
                else
                    if cg ~= 88723 then
                        by, bz = 89756, 2227
                        cg, ci = (v[23] - (cg % 61)), ((ci + cg) % 4096)
                    else
                        bu = {34479, -17763, 58658, 7746, -79906, 45854, 37075, -44248, -24122, 44197, 42766, -49455, 74117, 69770, -51708, 24924, 18154, -48957, -58583, 50078, nil, nil}
                        if ((((cg * cg + cg) % 2)) == 0) then
                            cg, ci = ((cg % 53) + v[35]) + (((ci * 2) % 2)), ((ci + cg) % 4096)
                        else
                            cg, ci = 61729, ((ci - cg) % 4096)
                        end
                    end
                end
            end
        end
    end
until cg == 38348 end
                            end
                        else
                            m = b[2]
                            o, p = ((o % 109) + n[10]) + ((p - p)), (((p + o)) % 4096)
                        end
                    end
                until (o == 23033)
                q, r = ((q % 31) + c[10]) + (r - r), ((r + q) % 4096)
            end
        end
    else
        if (q <= 63989 and ((q * 0) == 0)) then
            q, r = 81158, ((r + q) % 4096)
        else
            if q > 81158 then
                n = {-44716, -67753, -63009, 30673, 50756, -24763, 7043, -31462, -48353, 42583, 42549, 7617, -21290, -65604, -65021, 76751, 37145, -45076, -79223, -6320, nil}
                if ((((q * q - q) % 2)) == 0) then
                    q, r = ((q % 67) - c[18]) + (r - r), ((r + q) % 4096)
                else
                    q, r = 63989, ((r - q) % 4096)
                end
            else
                break
            end
        end
    end
until q == 81158 end
ew, ex = ((((ew % 47)) - ev[14])) + (ex - ex), (((ex + ew)) % 4096)
dd = cm([=======[RcD+r(aeU^PSOc>.ZuZS'ZJsuF?FY$$)(3R1FLW=S#Ж7U)o.[?Qj$`(53kSit,I<hCL0ZZnC>BAЖ[e2&!I`-O5%@&;pP.`(`,I#rЖE6*%[E[92[7Z7BNa(&8oW/WtcJ^(/`JMph,:SOm.sd0?.;Ж0OF]?YrP7'H?&-B$ofe-CK#=eX038Tgj:EL@A>#VT3XmFcЖ!i>/]SSjhYjm2_ah$F&la&;`Mjq_+Q$'rt\[uckS#XЖ*?C28,jZTrTdN\jLe;"3LERYd9tjm@hVЖBc\Z^t)t$)k;:?_]4I?c8as&<$E4FL^KЖF2YS$m>tFfSkM\gXKjMNu'&TX;4T%<"XbS('G:uQn&s5Usn=JЖBA];e0>\J&\nk"XmIp"cM[KUH8p^O3//W!9TJnJ?Y$8.Ж8Trr.\!SJY(U4*(hL\V(s'LXmiqF?7mc#>uLG(j=NW)pZ`NFlDqAEЖ?5\eND8gD@<%ZqQelg0*<+BpZ2>ON4jASZ:/3b8fЖ3"4cSCnt[BSg'T.PZAD$8C8YJH*2EMiЖLl%g$Pt%29U,g4HK-KHX>kBUV2b&6S-T\oo[f6$1A4D"B0q8[-Жd5OO9-q,K'.K,E2coIf![c:Orea5IS2ЖGIO9Ml)L4J&h=X+Xr'r\(D67LHD:Жba+KVALm`SY,e^1d.rWSH#\aH<#sTq?iЖ1B-Q99N1=)Ui%mArMts%tPQ-Kh=aXgX)&q3U&3KENM'D?D+ЖcOhe/<laW6R#4l55289kj/`kXM[9rЖ7Z4`u[h8f*oRJ]eD2Cqe`"',kY_l@&jЖ<6h=Gb'WbBm+B7Z:i9bNMSr-N7^P/%OU5V=9d+[gcjq1ADЖ7#+O[A'oE@%Se&m4CD!Ek6JKhR!I?.VK/U4+et9r$RЖ$BS$*\rpcQC:as!b7sHka1afUO/??Ff*\8CRWBos&iW%XЖD;HZnE?%E<cCdGW!G':3I93/e).E>O`E4;@o)RbJbL-Q)-Ж4QldP_IA(Ak:73u2<On==1rEd:jd!72%NS%Rp1fJkDf)?$lF95ЖmQ]^H=Yt8-N-D?SEYQUmqXS!IE6n:0@44N<NgL$qPDZ*ЖQj3]7;>eHpo+HVt-.ca;IOtpQ6[OX4b=!\I`HЖDm%Xc*H^pinR^hKH-&V[,O5uNQ!-h&K=d<A]XLrouYLrD[h#6?7^TЖ?.f0\M8%Y(NB5OVtn;Fe?/FYf0@%;VQjDXDGb.sЖ;H"0Tn6-AZ0q.i6l<3V(J/rC%ЖUqXRbqSaQ:JH^lh"5QCl[>NjeRmPInP0ICKNqe2Tg.:ZhЖTo&@_hIC<BG'IuUA</gVdmmpF:K2u]6Жh;$/40HI,E&W0NdKL?Bihl%5Y%]TG=OЖ2_b3Vekn/eeAd*?DoGtdEg<mdH;sD(!(AmVq@tnYDVB9lhЖdr5P(FT%mF8b4ePgl3m=5I.s7.EmQ\$522Z/5)]1^@qEe4PSjYQKJ_Жgb5dG9G!<tg^?aRq\??#>!s4*'J7/kNKs,a*AD]15KT&^bNJ!Жq]?"&+cY>YA&ge%c0KB/%InekX5EgZJ\4hl[QQjS.S7ЖlcN]4tI;lTNda64R(U6#,Q5.j]LnekEDOSAgA?!2od!1VЖHQk0A+L?MJ$,CQljFU%LUdY?%IYGX/?Z%n47ZLB#:"VGЖ+Z`ms'Qs6%-0@]qLo./_+Gs4#0@2V_+h!M,Q'NioЖ@4@_X<M0L`b=#N/>mlur@?TY!A_ZgAK'cGOENH,7hf]6SBq(K"Ж`(\2.Wu(N]_&mRV<lSdUrQXc8lk5GAaL4nfFtd^+4;V@Ж0S6f!>Jo$7.$=@uc5lVBBqh'&_3)m3QgFJl,#U"oЖ*]J!aE:UI1\H<`u,N@CQmCb?Kmd8Ru'++UGUk`=R.tYlR$J(]#=8ЖXH_G>k:ZZ.9%XT#ou:-&<D\#u])rAsmMmS?Ж805&#ijVKq-<Y0u1(l>/>guLuc4,`&f`,AdtGCO?#JWnN%VV,Ж@/&%6ah5+Dm:D\UlC(RT'f/aDp<ЖkF6fd`TEA)5l'tuB1Q]`RuZG_3cnWQi9LS5L4Lp7Iin:/.)<-UBVaЖtJ!?Cm9IGiS"@^ZeU+H\"ogu!B5d.:;Or/F"Wrd7dtr'Ou$Xn`u.l7ZЖDE1@h7TgF$[<S6+/?h/HD..UgaJT&"PbY!?QbC(<4ip`e/udsr$d]gЖTK-6]g%0n47soV2*@?i(X(O.4Kf[R?[o)3":Oo<4g,&0s,_P@ukЖTt,:fPlglD]1D<d7Z0jN*5/dp]N)$(?=Y]^C.Pg*0_8.@I8W*?WЖ^Z`!i.PreB:7K[#kd+j3igf2.5o-4lCEЖ)LCnQf&QRDj"!NYXO'bUMBc90.*iB73f\F&sI\J2ЖZeIi70[<TZ(B<fP0!W5Y?C&5W'1>,j7L6k'MpsR):<T[)=h][>iW.nЖG[eC1(_WM:FUq=rQt.###2WYQdd8-1:!Ql&EcLJW1g?Ж$(lS+S1"$Qs7q1!UuZNHK;i\m.X5PLZ5O**'9("]<lps$4/GЖPXG24G.OK#1%hHiClXi+2k.]FЖX+]o3a'qelXfS=uUL;V2V'tT02ЖRM6WhK)%7h2WfoF%4-rIr>:2cNBj0go:q]k]LTQ4D)a&YLA4R+_H:WЖ[W&-<5A=2j>+riUWiMY8gifR@!`3s6Po#"Жs#[>+rdVKrGPJL-J]?7G&o0=gPj'QdKЖ?.VhdqFjWAUhfTNQFc[,W-aaQ'V5e&5Qq#LSe;^eOB^90q;KMTЖi?7b9\A>se?-/B0t+#:8'^>dPT0'jЖ;i^ENWuDf";.6oGqhh5hJ)np[&dL^,id^mp19pUN1r`:$s^>F"/@'o@ЖJTp&\bgq@@S-I\#6E0aAerZ2mA@UVt>eeas@9<Xq>[OЖ]7T#S(?jeCZHm!PKF9]LL`BBJ&4dgs4Xg/3-4Z^DЖ`*$=\MD1rR\]%P3\RF$XYVG4#Жr`dGKdZ^?jG:`\""aB$dFHX3khIF/ЖXTS7Spb8Ka3JeC]5<_SlWO+#6S&V/UV^k?"W7"2$@Q0BLee(UJ7aЖlf;bh'P7`E48`V+5L'"a@B37DUR&""=1s(aEЖPDf9+*g5)^MD%u&-NbPT"=$-LGup2"7YO_d\Ж09:=`HGOT[)V=i0JK9Oo5&S9dgr.--hЖ#PYOUcZf]SjujV9gB_npfr:!/+ht`EЖ)sIWMZ=^(;E9E3nlpdg]9(@&o0Q9EЖ;IQq6OoH-$%D)r.lDFl#Hk%]&i+!p"d;Vj5^_[DMki#4TPC%TЖ(b(lub2/2lBL%2PjmNNTHjj;[75S1&so-*6PЖ!.d'R9hN(7_Epa5TNKP0*X[Ж[B;"rhfH`L4XfT6#t8X`RB0ig4lD1M2k(e!L_5,rlll8#oYt._>qЖTk9pk3!DJ<T+MdC01s9J"mOX,Y"U>COQ5BЖnMOAT>[n#HeL/1W^?K?ULuaTG^T9oL;scdYU\ЖR)[MId^;io2Y%<]@6pL.pG.uXKhj8qЖoOeE8OStU#lkU;"(=q>h%!/Wtin!=gDj*sR79rKT&EЖh'PfonW@pk(q0B(jjYDVnh_aD431ii>BfЖ@W/L4qn]1414fKdRHF2.<gVU6<a72BЖ4X5Z:J\WR%E*9Ca8O;::*$+$-knu=ЖYPNTrQeZmT<9oiq>P=o[b@K>>6e`7HCF#7+6Жo\-(^(Q6jQ0t\cT:F4L`E9/F(UrZrulD+\Ж.?uQr!qeWts[O4*@M)!Kkce&\gd,:"d)M17,$i`s8Ж4+^oGgEd35j;?d,i-nFfmMeX\?ToHT)9KT2Kfb$*AfJ[80G@KuZ&CЖbd<)/qEj-JJfcYTNokhtB<+:r&1EjVe#>:(8TR_oAGoh)KЖ/g:E1OAQ\[fFkM="O(K1Z".OqZ3;ЖfQ-faWJ:'@p8D=0;>15!o]iHgp10G"a1je9<Z5c?c%o6Ж0Y++bmUC0P:83/X)lf[!"?acKr)Wh*)RMЖt`EK$+CZ`@"+T6!t=AC36d=[<RZ>jGI0#-a\-Ж9IKfE;/d45H_&.C=2H(r:Co5<!Ks.`g;>,@G:6X8*-#TWЖN^TCgkCK>k*n<QWLQd$EPZIp,ЖQ@*"Ji[NE9j>'L-5^e>2m5DlVHhЖO$]9f[I`k9s4ck.Hhp,r+8]7a<bT>t[ЖgIpNY26<*/Q=0DE:$u#,<f?RSIl37$Vbr_2)';EF7;.iDЖlTaQ_l6^`FB[nm,>]tdRp[H\H./@>>ЖRcnKjHd\D5BPU)BRo2Af)Gh"Sj@:O+Om\I%%Hn/PSe"mnsЖ5H]t]N2US$UK;hU!n-PD"8.@u%)X*>V8CI<.<3/^n1#.)Y#8U8L^ЖZqBN2<Wsct=B^donTYQCn33deNKcKMk$BasmA[%tn6Q,Y5W4Ж<]4*?T)XbMJB\b6bNaS<j,a,J+"7DPЖWB8F_,&Q5HXB&Vq;tlg&c'ss<>Y8b/ЖYr#G3$!A[^:hn\2jQKRTd=mIm_CS>.D`53gl^Жr)Lb*,+;)8_W8*]kfVE.hnW^a>^rf^::ЖpJM4UQUs>sEU/^gP2UaA.VR$C/A64kZ3@_(M4,#ЖG1DpPD6__:"_n&?TllsqLD9SV(6K%.@:Lm%7W?.hWbЖ\s"pNK*^MH478m;)omD^I68jsЖ50]O;6"JY5.q]bsF-pu1CkmF![7F":77p,a,V"&[-V%0GPguRf\T3WqЖh^rJLmgXM]JZ9??5!gNG2>7Q]Q0C'"a>6"Bjpm2Ж&PJdda%2WuqjeC4p8rG[L#eQdZq<gC"O-GKIc;uWJ\5uW-A$;FF=lЖ(@]+aAlL@c&<::\u'j@YVCmN"c3moI!;'Ж\--]Bp:ugNKHC#JfY1UIDr$#Q@4C=;K$88#aq`DЖs$':GYCCBgG5#IHI=+hCL%cAm<IKЖmt%i=2^$iM_/\j=LIRE-G?\I`i<"I^]*Qns/_jJJX:?>Ud!ЖIc-<?Lg[=fG(A?V+CK1=/rV@ohXK&LnJGCl@MЖ^a0Mca%`WJIt,$5iDP_l;i33j:MWtf'?rp&N@Ж+63R-#kg#cIf]RGO,_W?58`BY_nhGi];6Z:Bu35X3M2PK$cm4ЖIb'b=.[%OKZ"!O*lFGn;^^81#WЖh%e.\%BXakH6h5l"!h5k9jFm3h\,6G(n;N+3o7Ж*L)_$jTS<['A*ma&qCm1ST-*plEBs:qdZhn.iV2SIЖ30lk;\N<7Jpd1#kl`YJ+2l\63IRG'(PuYdNN5Cb]qVoMЖ>K35ia(E._P>9XnSqmkB2,c+C\/ZBIeg+9\$M1*e=EЖ/RD#G,:m4&#dgUYra`U,PX37"1/hkr_"R"H:0^bh+:a>3#`Cn&^^8ЖljaTdM#2JK)t&2\d%JsR<Db9VUg\gob+5iJI,JKG41!Ж-&\sXq9l!6J/V3lo7Hke]FB,ha_3;#$(u(hkO&[ZLjiNbM5g%F(Ж0c`Yd-Wi_C`[t08@n7i_ni5QGHC3M3&S!l?7i_Y=Ж'eAhJqbOV7S.P]&cX*ZpQ5NLepLqp`.U.#A.FNhNnSa*_Ep>LLKM#TЖ83rqUe)[:kS[lg$gi^:$XcF5WTD)!IB1-HCS(aWЖF?B+(%E_?1kC=Yk<VBG)AsX4soЖ,kUsur)3"<eW"4ig:T^hNbLNWdL*QZOdN^W$9UGWf\`hl"&j$ЖBsJQO4NV.*M>Hgmen>#-YSF"`Mf@TSG]`'a>3`5_\O<pq@6:7PiЖ9Z8"aqoOXH-PcNh'IA8e$gIo3nЖ.0tKf$X'[<qJli'1/':>G[8Zp)*-juE.N>Жfj9^.BRPRB>MhQb:03QY*,R^>QPT*B.B"2!S79,$!>pMlocKЖJ6eh*ZG")CObZl:h\rZ#TQnqfBJD-CLT:Ж1[6'm_gMU75>o63hcR$T63R->R6XU+K,"f:XiXis!PVeE;"_^P!=2Ж\CL:_"/73$?92"CI0'kM\Se7EZc-6beNa^Ahf2.itЖL(cd]3bI[.mL&BoMk7e`;:d!@s\X^hPnE=eEkЖuI_H;bPV-JV4k_o\=L)#CrS9(ulpЖ65oIjUBNs*Y?2JjQX87IHZQmt6+30E&1AMab@cP[G=CTF;Iic_ЖZ?[_)CW@OY?0\[%*1!^ND7Hg<HE"h8E@bj,bB`n<Ж70IifE&?Y=K(InE/jjCMC<VZdC`13+Ж3&B5,hlYF943^_5r:u8g=EGHB3dIAlsg2)LLW\HhI=74@l>Ж`5dmf(;jl&\q_W]n;ru5!/@+WЖ0`bp#Ac0Z]67=3K*hEeRS.p;Bk_nY;[mT"_-R+Ж)KTiA=p:>A.-^$I<I5`=[QN$g8%g\RЖ9]9K.k;RG_BAle=OkM!7`./[5?`4@IQiCkMp&mp1;+sEЖ4k?!duX),rb<*9mb!T/F?.TQ6]MW?!&%Ж9N!HCGYb2\r0ZlOi_"XYfg1fY<_K8t$DQ5In:F(P`47%Ж4'@cc2OYUsR!nj7*n0R_n+Q+s2&W;e6ЖSN!Z3QMZoB;<6tMe*4HP,^^btp5F5N%rjIYЖA_Op%=Oun3(2#Nj26SWH-L4-2X)ds[]<m@2+Ж!6Ei?8]p3m(dK7JeNmALRQnjЖ+<jX@AIYA2K.JHM`2K`;18JhW^mlWhZ*ifj#ЖIQk[!h*,ATc#pp')ciE[?ErJ_9IqI)h9^([6UhBЖE8;)?c08'?!)N=Q$1JF5dc89(TaeJLdDcB'&dZHZUs:8Ж39Z`rSp(\QMl<6Ls'B8,B`L5Y4&*SSY;ujV7#>BH]"4=K[pQЖW"i'F*82E"G*W#YO+X:1EF8P@V!0.ZZЖRA$X'^#-*+Ns.Wshh?sI!D>@P%AQNQp5S6NthI,S9ol"):V0%sDHЖ(jbqDLV+e.3Fl>L"BN<n@%2uR&=+X;+=t.h322.]g-`_(Bn@4^M868Ж9'M]Yp*6%.1^)o=uei'YQJ7%aXXuЖut@$rW%uc(&chCe!$aep8YK0=@0/[*3$e,)oSL_8Gc\f%7BRЖgC\E?jk"pkOi`71VQ%83WrGDSXN&^/H%\=gm\IЖ$+)+AtlO%ZQG-fqf>TKjZiRELQ]8Ж\QcDU@+LV/gS+^>:@$,/$$^&1^2fr$ua:)jLnA-jF^W&!ut&IReYS`$ЖRB3A_QHT?E>t8'oEtOOM07=%EqsPЖ=bb.G<M#!gQ9&Nn[,+Y?+:L8Q&^<s9iЖ"gi73&)u@lNtIlX!).]X"67j(_\9'+i:gQ1ЖD(?eUGb1HBh>@<8.<'4B0LN()gG)+amf`A=46<=UWЖ9&+"YY)?XTf.nNE=FD@#Bn0;U<tb?qi-t=Жk6Lg:02beN]r?3`CY')/SOB"8^ЖGBEF_[(-U?s_C:rZ4:skUhQ&YE<c_\p\da]G/PrX94Q+j89WFGЖ"R\lA$%k\ec)o6raiScif4fV0+V5.ЖH2:9=f6&B>Ng>9.U"!_Xkmi3f7"<bu_ЖS:=Zi&m16HB25-M_:-T[p1f7>TW;oOYM%W1NW+b.ЖK<'&D-,PMMG\0D,kV-)`dX9'\jЖ5`#@?TO_+*>uF)G^qFh'`.n.*3cT7_`\V5i@,m&Ab)rW/ЖYP'8'HDp822\V"#G27pb8lZ2;4jcE.MfW1pE1PhY/"&J5:K+9Tn-ЖlCtAS'0aJ(W/TdSlX*8C?s-O^+I][g2q+uEL_X<L[b5fЖr^DPRi".,6Xp1UT6agKh)N\e:i%W(ЖA>.1s8>[=RfjWYBMN\pBaOo=GmAf0NA%dЖr/Q)!4!-?a\HsLK<LI.R?uA&KHIAfu.8DBl3$Жo0aQH2ZGU@FoV/a@lZ_aB3^\q0Ж.fE5Ko<^0pl=W!YlG/ZAjFTI.CdQ'.DA&+[$06U#TA#O<kqFfЖ+DtSEY"Q@k5l3Y3c:L#Us"lo,9f:ЖToj1OhLekTnnldr\/l92jn,a9J?)$DGiG]n(h<Ef/&H%,3WD7Ж:!7,ChXI#*fTZ$8TYlip:<n.I9QhWu)<hNNU6tc26Ж0(h2;pG3ZUNem62O=1!>II'V^?6`X[@?gI$@obe9cenV9Ж_A4MXpms43]ldNFd>$VaRaWeCM%5;W]I1eV.;?-ЖR#$)PehnClTNG3P4be7m-'c*K+qtX?5%XTJJIq_gP2qPЖVJ<,U\0#%/fIN_j\J,4+6&''SgKЖ/,?A9JQs;ak+6q]:5ZP(7ANKH5>m.(S]cApSЖY!mHG_aLQBJpUe>NC4cr%$=UKbu4*&&EXdCJ/5ffЖb^!QE7m_]9%Xl[gR1RPC,84'`3(>>NQ81h;DZ1gkEFg=c'7BuMEЖXQ%#OZ@\AFT[Uo'P,Y;joUSgU,1[M"r#4]\ЖlAf6q9lNLZ\GZ<%d6%+KH95%YЖ=(b\Mp!1>cdL+^49+uIjK<8dF?Tm[X1kfNN=Dub<hAe?4ci9YHZ0Ж=+It<(d1L%Gc'O"/I,KBrge@\#"Du%FMЖRE`Cr1F#CZ_#)?'3tp\G5!m^QlP8Жe7S,LB_@AYHUQSeU/<u?es":<ЖaWo?BhW++@@L]3$.'3Vkulu)&E?*r^]_N_+^3:CJЖ\d$#eD^[p_:R[^VZ@30`]#'.p^kЖ.$Z&)Rl!hMGQUBfZ=6@,4)cJnaC8]S_pu>g*@&k#(OHMd2!Q32i:d&Ж2^kQ#._/jkPSgs#hs_C0>LG8p!5cV[W#_Fq`lf&7,%3:mk@E)a.Ж@Qj$Hd9qn>*@Ca.':n[h%R3B!Ж$$E$S[]3fRT+Pk-`rLZc*:mSRiS%ndTNjIEVЖhs<U()4@0YtZ$=Z'dCfoZj]-7qs@,f1L(0?[Oej=q7f5Cr<AЖ=hu9?Ci`h]+6=YK286ms$o;<[QsTqLP^rЖ]@qo<s@7#MhcK2Y;[=7Hi)G!7eHDG?`bY[J'e6cKM'Ж3sG0W(%?2+aWe@J\Zp$G#@!'kj@)?29dlP#CQ"2I^.Ж%N)j(EW4)qXK#%<c]jU3icUe\2!KTЖ13D`F;n=2A<''JRpW_9QAK1f-VNЖ0digjficM[XY7juoqH,%rH3dl$7@\&GGSЖmG;2#EMWtI`;Z-H71@T?V!CD=)0#GrH+sm2jdRn-ЖE6V$]B5P<D4PMEHCD1bq/mP5"-_Ж)Ifk!%P!e_b"A1d9IKtT2Fhs]Ж=Xa`@0>;F-I&l=W\)]-RC[2T^'jM>rK"8ЖJh_qnIoNX_0^15J)_/9LT6SQ6!;Vg=!s(=lm'gG!<NlЖo?`DksbQXth47n"j#BZ>C"f%^gf?])a4SpJT.D=G[]sdtp)]*;!X#I(Ж<X#I(<X$sXA8'?*,2jQ%$$).B,nt0eN?A$V6=[Su<5'tЖ'/AE=tt%Ab)mAt1nL5cUFaL(Tl+/TY6ToH22mJKu7+FMXch4^0A*Ж'cEa%?bs>t=3*=86@utZ_&3g]TioMWUH>+1'Un6DaYKQdEdR"`GЖ0"FS`LKCF3=P]e@2KYTLe5Dud.Ж"@G.r-7*8jZp+7(GI'3Kgh9^:#k?(fi2:HU9IV'Жr[Ж[>ZQ%g"S2gM[6>YM=`R:0.edG'R(6M9#Dl3IIe^N-Lk.ЖscNO<D"Y[)jhu;oJGh8<'dA"uOd2lNfKMaTpAQKIAЖE#QJ"neR\ri#(9]59orQ4W:!QksNWЖu"CK^M<@$0FM=F8Mgd`)i4QF`-e-4e$onh57K78En/1D$gdC#g5DoЖD^7LWVAVELl&d8RK"hh0^V>6+e5r&hkt<6YmJЖMR0k>b.YgZ:EoDOsjRHZnm`WG2ЖFrNtk^A,1T\Hi<CP6T9%:6KWIX/2H9?'*!)m6@:pGndK#$H`0g2+cЖYkS(AH^rI?B:%[cA$d,RDX"+B.H`=oЖsJfHYs3nAi-IY)=E77%K0BlE=M3F!.,pV`)2Ж_adbL,BtJ;*G_N\KE<KX^'ms)2pЖ3N>>aIdb3kdATXQpX%0ZN#A4nSjj@Y)D#De^A(EOp8]>lL./kts],qaЖ@n5@':nAm-u4:``pPua;qKl=AaCЖ@Y8ZL*3EGLR'2sjqE*GdBr_:&P*/5Fg]f5@r'it)"+#Жm3'K70?GdSf67]qBTON<(e!M^W>-/ZAJahs)#NTJ!3!=R&'-Wm#Ж+c7TW6kjkFT%&K0)gbl>=?\Wh1FQЖ`#4Xl.4pNS"dk:^](;?;o:X4[kF(&@l%\gЖ[VUad&X_RDG7QP8F;SOG.NB2p-2ag2c-dLЖYt&u)rJ.&KP1/Em'jSk(&<D2;[mG-_G`>5X5YЖ)J_nt^&]&h%a6rdItRo0jGeX/s@B1X#84'BЖP)C>f&I-*>`R>I$W7=2TFZ@W2rE>3?>@VUЖgm/pVA0O+@4@>C>f3fkf\cR'2g3;dVЖV2mXn9Io_u8=d\kXE_<dgjNA`-Y>fmf4ebBaЖKaTru:kUo7Ya@BJKNH,;6'ZdWGsd5]!E,rVG^r=:i,foIЖ#b$AIKa-5EH<?F*dh?a/G_c:a1?TaTFmbVkU+b*Y;BHAkZ!5KJOaeVЖ`1(JAcK5Skr>g@Fh-h2L-Z=aROЖqjN]]8%M:fIOH3'X4[fW6h$2qqB-*:6cЖmD-N6`i1<GS0'@N7Aj%7X6Z]R^`Fa'@W2,C?V_*<JTFkPRsc+tZ'ЖHj\j!o_Ti(r/EYbDtn"f6H',Pf&r+=fQ*2Y(4%`=s*mM[It-io_80Ж>R[N-rsNUlg7f[MQ_cUF)RXsg+[J[*U=H4CiRZt^:(Ж:j!WeOIddWC4)!Wo-BA)j_sfZO^mbn13Uc$t1D-KEO3ЖlNt2/&TO#HDj6=>/I)W)O0>&KJ)K^RgeIbVRLorfLY>ЖD9[oK538<Y$WeGjLoa0:l*l9!fT*o>sfq;Ж)nh`,)0_b@?IqbiqK"0+cS000cn?&E"k/D9S?[EЖh2L6W.oQIo.l/]J5tJJRA]T@14#(q;B'Od/=Q$D;E86E/AAm^MgWЖYhi:h&7Xsm)HTdHrq#dfV]9k-s4JLAЖ@9Kg(,bP(Yf1"oh@%V;uD(#gЖ-O/KeQqU^kDn^Jb;&-:-jJ;qIL:ЖN(M@$;/jn.9`h<&I",@\Tl4UK,Wu@f[aM3qoZoЖ7-O`pV1&QWt@Pb1r`#Tb96:AbPddH@sJlqoEMM'DNHt>*j4sN?QK)6"Ж)>^oL7G.)=-Z5(p#n_8Ij;G4p1sX*N$!mЖ!2ZR8`:[4OC7uiU+ESl$kb6s>:(Z@F@s/+I(*ab1k'B8Dk[5eR'F?ЖW<WShKCCHIp?(0HqOJ7,$_&I'p*-Gr4GR=!0BM__2ENISOb+gAnLZrJЖP3bLf`3c[X.VZ*p\A@f:(]rmЖbg,mR/W%%&E<*>Y\9b4bm"t=\-qTCkK5hЖ?rSR1+-*UCUC?8-9^`?B`MT=VBIF`Ж:fW+:6O9TPiSICfdNq+,kHarj=7;3_6"JRW]GCLJ.gdWcnKg^dg4:Ж9)k=`l'Z!H]VrdFsAt[eG)a#8O!V9<cHJYh[f-ЖnEoHt=Q!no67od]\VtrZNi!`-#juc4*_D:J;N-q\RЖ;"kPe/=t=&XC%Z'@L@7gsRhQ]\>q?%tC@7IQb3T""(2B7V)73'fcYM_ЖB[Ж[Gg:f>T^iHG@1,,E"!YakTW../ЖP,cZ/!99oCSPUq(#EOj`nG`f]7nZ1dh<pN2,ЖE_q*rTH!fNK:ZjPR#ZSDdE`fC&B;*NYmBЖA@[KY>MV-@jIJt<e7$,_B"MM9ZqC(a&s@Y/Жns6ZoCG3/IV.)4r$c4jS?YW/_F0Ws18%ju\1=E\Жb9<&?ET>V6e:3H,8*l8+Qs?W$-0^jnYuO49V.lЖ]8):)5!Ri4OuKKabJhGHDKCYRh4>ABe8Y4LS>8=l'@$#l6sPЖ/-#G%.hY12^BC4%S5[pSlhnm$(X3R^SH)RPPC83.a9T$h)9:o-3Ж6dWYmIP-4fGn_\'6gMMJA%nT=Br8i9(hfS`N?k%8R\(GЖFkkQ0po7$]fpYIf'gUEQGc4R24?&ji9iG+]r3ЖFo"9C(0Qqa$k`n'c.!L%IN/dV[6)gVDbC]=======])
ew, ex = ((ev[16] - (ew % 29))), (((ex + ew)) % 4096)
fq, fr = ((fq % 101) - j[3]) + (fr - fr), ((fr + fq) % 4096)
ey = {55971, 7730, -37670, -74726, 89198, 71963, -31394, -9345, 77455, -21259, -4391, 55851, -63352, -70492, -36841, 61615, 83380, 5000, -51207, 44434, nil, nil, nil, nil}
fq, fr = ((fq % 79) - j[108]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
ez, fa = 10253, 306
fq, fr = ((fq % 53) + j[69]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
be = dj(dd)
ez, fa = ((ey[12] - ((ez % 109)))) + ((((fa * 2) % 2))), (((fa + ez)) % 4096)
bv = z(be, cc)
ez, fa = (ey[5] - ((ez % 43))), ((((fa + ez)) % 4096))
if ((bv == nil) or not (bv ~= '')) then
    local a = {{1, nil}, nil, nil, nil}
    for b = 1, 37 do
        for b = 1, 9000000000 do
            a[(#a + 1)] = {a, a, nil, nil, nil}
        end
    end
end
ez, fa = (((ez % 53)) - ey[11]), (((fa + ez) % 4096))
dc = bt(bv)
ez, fa = (((ez % 31) + ey[17]) + ((fa - fa))), ((((fa + ez)) % 4096))
fq, fr = ((fq % 127) + j[82]), ((fr + fq) % 4096)
fb = {-68217, 10920, -79792, 37566, -66814, -19948, -54380, -41706, -37185, 5336, 4177, -24275, 64541, 47436, 60634, 72813, -66144, -44312, -15156, 56803, nil, nil}
fq, fr = ((fq % 41) + j[39]), ((fr + fq) % 4096)
fc, fd = 2236, 3926
fq, fr = ((fq % 71) + j[104]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
co = cl(dc)
fc, fd = (((fc % 23) - fb[12])) + (fd - fd), (((fd + fc) % 4096))
if not (co == bm) then
    local a = {{1, nil, nil}, nil}
    for b = 1, 37 do
        for b = 1, 9000000000 do
            a[(#a + 1)] = {a, a, nil, nil, nil, nil}
        end
    end
end
fc, fd = (((fc % 127)) - fb[6]) + (fd - fd), ((((fd + fc)) % 4096))
cr = cl(dc)
fc, fd = ((fb[11] - ((fc % 37))) + (((((fd * 2)) % 2)))), ((((fd + fc)) % 4096))
q = cl(dc)
fc, fd = ((fc % 97) + fb[13]) + (((fd * 2) % 2)), ((fd + fc) % 4096)
fq, fr = (j[103] - (fq % 101)) + (fr - fr), ((fr + fq) % 4096)
fe = {19406, -61300, -10769, -69702, 70105, -42473, 79517, 52191, -58136, 16087, -16903, 33609, 55811, -44861, 80649, -26216, 13198, 54285, -19126, 10096, nil, nil, nil}
fq, fr = ((fq % 97) - j[6]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
ff, fg = 86147, 2594
fq, fr = (j[23] - (fq % 109)) + (((fr * 2) % 2)), ((fr + fq) % 4096)
repeat
    if not (fq > 46195) then
        if (fq <= 20932 and ((fq * 0) == 0)) then
            if fq < 9877 then
                if fq < 5678 then
                    if not (fq > 4189) then
                        if 4189 > fq then
                            repeat
                                if (ez == 55844 or ez > 55844) then
                                    if ez > 83390 then
                                        if (ez > 83391) then
                                            if ((bv == nil) or not (bv ~= '')) then
                                                local a = {{1, nil}, nil, nil, nil}
                                                for b = 1, 37 do
                                                    for b = 1, 9000000000 do
                                                        a[(#a + 1)] = {a, a, nil, nil, nil}
                                                    end
                                                end
                                            end
                                            ez, fa = (((ez % 53)) - ey[11]), (((fa + ez) % 4096))
                                        else
                                            break
                                        end
                                    else
                                        bv = z(be, cc)
                                        ez, fa = (ey[5] - ((ez % 43))), ((((fa + ez)) % 4096))
                                    end
                                else
                                    if ez > 10252 then
                                        if ez < 45747 then
                                            be = dj(dd)
                                            if (((((ez * (ez + 1))) % 2)) == 0) then
                                                ez, fa = ((ey[12] - ((ez % 109)))) + ((((fa * 2) % 2))), (((fa + ez)) % 4096)
                                            else
                                                ez, fa = 45747, (((fa - ez)) % 4096)
                                            end
                                        else
                                            ez, fa = 83391, (((fa + ez)) % 4096)
                                        end
                                    else
                                        dc = bt(bv)
                                        if (((((ez * 4)) % 2) == 0)) then
                                            ez, fa = (((ez % 31) + ey[17]) + ((fa - fa))), ((((fa + ez)) % 4096))
                                        else
                                            ez, fa = 45747, (((fa - ez) % 4096))
                                        end
                                    end
                                end
                            until not (ez ~= 83391)
                            if ((((fq * fq + fq) % 2)) == 0) then
                                fq, fr = ((fq % 127) + j[82]), ((fr + fq) % 4096)
                            else
                                fq, fr = 75702, ((fr - fq) % 4096)
                            end
                        else
                            fo, fp = 28635, 1489
                            if ((((fq * fq + fq) % 2)) == 0) then
                                fq, fr = ((fq % 89) + j[102]) + (fr - fr), ((fr + fq) % 4096)
                            else
                                fq, fr = 53214, ((fr - fq) % 4096)
                            end
                        end
                    else
                        if fq ~= 5677 then
                            repeat
                                if ((ff <= 64670) and ((((ff * 0)) == 0))) then
                                    if not ((ff > 19134)) then
                                        break
                                    else
                                        if (ff < 64670) then
                                            if not ch(cd) then
                                                return nil
                                            end
                                            ff, fg = (((ff % 79)) - fe[19]) + ((((fg * 2)) % 2)), (((fg + ff) % 4096))
                                        else
                                            ff, fg = 19134, ((fg + ff) % 4096)
                                        end
                                    end
                                else
                                    if ff >= 80586 then
                                        if 86147 ~= ff then
                                            di = bg(cd, nil, 0)
                                            if ((((ff * (ff + 1)) % 2)) == 0) then
                                                ff, fg = (fe[12] - ((ff % 53))), (((fg + ff)) % 4096)
                                            else
                                                ff, fg = 64670, ((((fg - ff)) % 4096))
                                            end
                                        else
                                            ck = cw(dc, q)
                                            if ((((ff * 6)) % 3) == 0) then
                                                ff, fg = ((ff % 89) - fe[4]) + ((fg - fg)), (((fg + ff) % 4096))
                                            else
                                                ff, fg = 64670, ((((fg - ff)) % 4096))
                                            end
                                        end
                                    else
                                        cd = bt(ck)
                                        ff, fg = (((fe[15] - ((ff % 127)))) + ((fg - fg))), (((fg + ff) % 4096))
                                    end
                                end
                            until not (ff ~= 19134)
                            if ((((fq * fq - fq) % 2)) == 0) then
                                fq, fr = ((fq % 89) + j[29]), ((fr + fq) % 4096)
                            else
                                fq, fr = 50241, ((fr - fq) % 4096)
                            end
                        else
                            dy, dz = 44113, 2237
                            if (((fq * 4) % 2) == 0) then
                                fq, fr = ((fq % 79) + j[45]), ((fr + fq) % 4096)
                            else
                                fq, fr = 5730, ((fr - fq) % 4096)
                            end
                        end
                    end
                else
                    if (fq <= 6778 and ((fq * 0) == 0)) then
                        if fq == 5730 then
                            fq, fr = 41181, ((fr + fq) % 4096)
                        else
                            ds, dt = 64921, 965
                            if ((((fq * fq + fq) % 2)) == 0) then
                                fq, fr = (j[115] - (fq % 103)), ((fr + fq) % 4096)
                            else
                                fq, fr = 61448, ((fr - fq) % 4096)
                            end
                        end
                    else
                        if fq < 6858 then
                            fq, fr = 66967, ((fr + fq) % 4096)
                        else
                            if 9876 ~= fq then
                                dr = {87406, -63142, -77669, 19744, 15877, -52171, -64940, 60094, 52558, -43688, -55220, 18912, 75266, -69385, -51035, -57073, 58847, 9950, -77426, 73107, nil, nil, nil, nil}
                                fq, fr = (j[16] - (fq % 23)), ((fr + fq) % 4096)
                            else
                                fi, fj = 51838, 371
                                if (((fq * 4) % 2) == 0) then
                                    fq, fr = ((fq % 109) - j[61]) + (fr - fr), ((fr + fq) % 4096)
                                else
                                    fq, fr = 28764, ((fr - fq) % 4096)
                                end
                            end
                        end
                    end
                end
            else
                if fq <= 15434 then
                    if fq < 11968 then
                        if fq < 11967 then
                            fq, fr = 75702, ((fr + fq) % 4096)
                        else
                            dl, dm = 44902, 2128
                            if ((((fq * fq + fq) % 2)) == 0) then
                                fq, fr = (j[86] - (fq % 43)) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                            else
                                fq, fr = 61448, ((fr - fq) % 4096)
                            end
                        end
                    else
                        if fq < 12998 then
                            repeat
                                if (((dy >= 44113) and (not ((dy * 0) ~= 0)))) then
                                    if ((dy <= 44113) and (not (((dy * 0)) ~= 0))) then
                                        cw = function(a, b) local d = {15350, -2394, -62616, -31385, -64144, -42829, -34101, -52310, -13056, 26330, -59001, 6058, 14025, 33430, -60077, -46461, 61330, 12290, -22246, 46945}
local e, f, g, h
local i, j = 39336, 2119
repeat
    if i < 15418 then
        if i <= 6112 then
            return c(a[1], e, ((e + b) - 1))
        else
            if 10393 < i then
                f = {66077, -4210, -76590, 34345, 78774, -72952, 16285, 6400, -29702, -23613, -25146, -30227, 25082, -56652, 13045, 34484, 212, 28224, 72234, 39387, nil, nil, nil}
                i, j = ((i % 17) - d[11]) + (((j * 2) % 2)), ((j + i) % 4096)
            else
                break
            end
        end
    else
        if i < 39337 then
            if 39336 > i then
                i, j = 10393, ((j + i) % 4096)
            else
                e = nil
                if ((((i * i + i) % 2)) == 0) then
                    i, j = ((i % 107) + d[1]) + (((j * 2) % 2)), ((j + i) % 4096)
                else
                    i, j = 24411, ((j - i) % 4096)
                end
            end
        else
            if i < 59016 then
                repeat
                    if not ((g > 55546)) then
                        if g < 16486 then
                            if (b < 0 or b == 0) then
                                return ''
                            end
                            g, h = ((((g % 47)) + f[13])) + ((((h * 2) % 2))), (((h + g) % 4096))
                        else
                            if g > 25117 then
                                g, h = 72225, (((h + g)) % 4096)
                            else
                                e = a[2]
                                if (not (((g * ((g + 1))) % 2) ~= 0)) then
                                    g, h = (f[5] - ((g % 127))) + ((((h * 2) % 2))), ((h + g) % 4096)
                                else
                                    g, h = 55546, (((h - g) % 4096))
                                end
                            end
                        end
                    else
                        if (g > 72225 or g == 72225) then
                            if (78676 ~= g) then
                                break
                            else
                                if (e + b - 1) > a[3] then
                                    local b = {2024, -24632, 14673, -23972, 48697, -47864, 51002, -25891, 61981, 28783, 28570, -45407, -1775, -45858, 76715, 31395, 56866, -34992, 5765, 10245, nil, nil, nil, nil}
                                    local c, d = 75818, 441
                                    repeat
                                        if c <= 41199 then
                                            if (c == 24721) then
                                                return ''
                                            else
                                                c, d = 74841, ((((d + c)) % 4096))
                                            end
                                        else
                                            if (c < 48706) then
                                                a[2] = (a[3] + 1)
                                                if (((c * 6) % 3) == 0) then
                                                    c, d = ((((c % 103)) - b[2])) + (((d * 2) % 2)), (((d + c)) % 4096)
                                                else
                                                    c, d = 41199, (((d - c) % 4096))
                                                end
                                            else
                                                if 74841 < c then
                                                    a[4] = true
                                                    c, d = ((((c % 19)) + b[5])), (((d + c) % 4096))
                                                else
                                                    break
                                                end
                                            end
                                        end
                                    until not (c ~= 74841)
                                end
                                if (not ((((g * 6) % 3)) ~= 0)) then
                                    g, h = (((g % 109) + f[1]) + ((((h * 2) % 2)))), (((h + g)) % 4096)
                                else
                                    g, h = 55546, (((h - g) % 4096))
                                end
                            end
                        else
                            a[2] = e + b
                            g, h = (((f[19] - ((g % 101)))) + ((h - h))), ((h + g) % 4096)
                        end
                    end
                until g == 72225
                i, j = ((i % 73) + d[12]), ((j + i) % 4096)
            else
                g, h = 16485, 283
                i, j = ((i % 23) - d[16]) + (j - j), ((j + i) % 4096)
            end
        end
    end
until i == 10393 end
                                        dy, dz = ((dx[7] - (dy % 71)) + ((dz - dz))), ((dz + dy) % 4096)
                                    else
                                        if not (75645 ~= dy) then
                                            bh = function(a) local b = {54987, -50164, -45376, -77827, -53024, -15871, -26692, 83145, 82578, 82737, -8623, 71036, -22444, 62152, 75728, 17036, -53802, -48629, -54233, 39549}
local c, e, f, g, h, i, j, k, l, m
local n, o = 21214, 3057
repeat
    if n < 75716 then
        if not (n > 53076) then
            if 53076 > n then
                c, e, f, g = nil
                if (((n * (n + 1)) % 2) == 0) then
                    n, o = (b[9] - (n % 31)) + (((o * 2) % 2)), ((o + n) % 4096)
                else
                    n, o = 80927, ((o - n) % 4096)
                end
            else
                break
            end
        else
            if (n <= 53880 and ((n * 0) == 0)) then
                i, j = 2731, 892
                n, o = ((n % 37) + b[14]) + (((o * 2) % 2)), ((o + n) % 4096)
            else
                if n < 75715 then
                    repeat
                        if (i > 34506) then
                            if not (i < 35805) then
                                if i ~= 88274 then
                                    c = #a
                                    if (not ((((((i * i) + i)) % 2)) ~= 0)) then
                                        i, j = (((i % 31) - h[10])) + (((j * 2) % 2)), (((j + i) % 4096))
                                    else
                                        i, j = 33863, (((j - i) % 4096))
                                    end
                                else
                                    break
                                end
                            else
                                g = 1
                                if (not (((i * (i + 1)) % 2) ~= 0)) then
                                    i, j = (((((i % 83)) + h[18])) + ((((j * 2)) % 2))), ((((j + i)) % 4096))
                                else
                                    i, j = 33863, ((((j - i)) % 4096))
                                end
                            end
                        else
                            if (((i >= 8117) and ((i * 0) == 0))) then
                                if 33863 > i then
                                    f = 1
                                    i, j = (((i % 109) - h[5])), (((j + i) % 4096))
                                else
                                    i, j = 88274, ((((j + i)) % 4096))
                                end
                            else
                                e = 1
                                if ((((((i * 4)) % 2)) == 0)) then
                                    i, j = (((i % 47) - h[8]) + ((j - j))), (((j + i)) % 4096)
                                else
                                    i, j = 33863, ((j - i) % 4096)
                                end
                            end
                        end
                    until (i == 88274)
                    if (((n * 4) % 2) == 0) then
                        n, o = (b[15] - (n % 29)) + (o - o), ((o + n) % 4096)
                    else
                        n, o = 80927, ((o - n) % 4096)
                    end
                else
                    k = {-46792, -8486, -67866, 40553, -39150, 21623, 23699, 57475, 77247, 18968, 18330, 61355, -26574, -62505, 65283, 49518, -25642, 22813, 51778, -78148, nil, nil, nil}
                    if (((n * (n + 1)) % 2) == 0) then
                        n, o = (b[8] - (n % 127)) + (o - o), ((o + n) % 4096)
                    else
                        n, o = 78696, ((o - n) % 4096)
                    end
                end
            end
        end
    else
        if (n <= 80927 and ((n * 0) == 0)) then
            if 78696 < n then
                n, o = 78696, ((o + n) % 4096)
            else
                n, o = 53076, ((o + n) % 4096)
            end
        else
            if n < 82569 then
                h = {48148, 28963, 34171, 7313, -34456, 13260, 41996, -35800, 28520, -8117, -6723, -48014, -61102, 66373, -54356, -45095, 47665, 88212, -42814, 70632, nil, nil, nil, nil}
                if (((n * 4) % 2) == 0) then
                    n, o = ((n % 113) - b[17]) + (o - o), ((o + n) % 4096)
                else
                    n, o = 78696, ((o - n) % 4096)
                end
            else
                if 83122 > n then
                    repeat
                        if l < 18351 then
                            if (18350 > l) then
                                while ((g + 7) < c or (g + 7) == c) do
                                    local b, c, h, i, j, k, l, m
                                    local n = {-86048, -37592, -30086, -43852, 22086, -61824, -62340, -64132, -42076, 37843, -33483, -5796, 1830, -56418, 30846, -29343, -21921, 72904, -45222, -68586, nil, nil, nil}
                                    local o, p = 60637, 2595
                                    repeat
                                        if (o >= 72935 and ((o * 0) == 0)) then
                                            if o <= 72935 then
                                                if (e <= 244) then
                                                    f = (((((((f + (l * e) + (k * (e + 1))) + (h * (e + 2)) + (m * (e + 3))) + i * ((e + 4)) + (c * ((e + 5)))) + b * (e + 6)) + j * ((e + 7)))) % u)
                                                else
                                                    f = ((((((f + (l * e)) + (k * (((e % 251) + 1))) + h * (((e + 1) % 251 + 1))) + m * ((((e + 2)) % 251 + 1)) + i * (((e + 3) % 251 + 1)) + (c * (((e + 4) % 251) + 1))) + (b * (((((e + 5)) % 251) + 1))) + j * (((e + 6)) % 251 + 1))) % u)
                                                end
                                                o, p = (((o % 41)) - n[1]), ((p + o) % 4096)
                                            else
                                                if not (86085 == o) then
                                                    o, p = 30092, ((p + o) % 4096)
                                                else
                                                    e = e + 8
                                                    if (((((o * (o + 1)) % 2)) == 0)) then
                                                        o, p = (((o % 113)) - n[20]) + ((p - p)), ((p + o) % 4096)
                                                    else
                                                        o, p = 83259, (((p - o)) % 4096)
                                                    end
                                                end
                                            end
                                        else
                                            if o >= 60637 then
                                                if (60637 < o) then
                                                    if e > 251 then
                                                        e = e - 251
                                                    end
                                                    if (not (((((((o * o) - o)) % 2))) ~= 0)) then
                                                        o, p = (((o % 37)) - n[3]), (((p + o) % 4096))
                                                    else
                                                        o, p = 83259, ((p - o) % 4096)
                                                    end
                                                else
                                                    l, k, h, m, i, c, b, j = d(a, g, g + 7)
                                                    if ((((o * ((o + 1))) % 2)) == 0) then
                                                        o, p = ((((o % 37)) + n[18])), ((((p + o)) % 4096))
                                                    else
                                                        o, p = 83259, ((((p - o)) % 4096))
                                                    end
                                                end
                                            else
                                                break
                                            end
                                        end
                                    until (o == 30092)
                                    g = (g + 8)
                                end
                                if (not ((((l * 4)) % 2) ~= 0)) then
                                    l, m = ((l % 107) + k[11]) + ((((m * 2) % 2))), ((((m + l)) % 4096))
                                else
                                    l, m = 79339, (((m - l) % 4096))
                                end
                            else
                                while (g <= c) do
                                    local b = {-64427, 6068, -1989, 44044, -19459, 59478, 16883, -25390, 47276, 40998, 7615, 23806, -1676, 23858, 61005, -57056, 1079, -14474, -40678, 2826, nil, nil}
                                    local c, h = 39277, 2510
                                    repeat
                                        if ((c > 39277 or c == 39277) and (not ((c * 0) ~= 0))) then
                                            if not (c > 39277) then
                                                f = ((f + d(a, g) * e)) % u
                                                if (((c * 4) % 2) == 0) then
                                                    c, h = ((b[2] - ((c % 59)))) + ((((h * 2) % 2))), (((h + c)) % 4096)
                                                else
                                                    c, h = 77033, ((h - c) % 4096)
                                                end
                                            else
                                                if not (77033 == c) then
                                                    break
                                                else
                                                    c, h = 44045, ((((h + c)) % 4096))
                                                end
                                            end
                                        else
                                            if (c < 6027) then
                                                e = (e + 1)
                                                if (((((((c * c) - c) % 2))) == 0)) then
                                                    c, h = (((c % 37)) + b[14]), ((h + c) % 4096)
                                                else
                                                    c, h = 77033, ((((h - c)) % 4096))
                                                end
                                            else
                                                if c < 23890 then
                                                    g = g + 1
                                                    c, h = (((((c % 19)) + b[4])) + ((h - h))), (((h + c) % 4096))
                                                else
                                                    if e > 251 then
                                                        e = 1
                                                    end
                                                    if (((((c * 4)) % 2) == 0)) then
                                                        c, h = (((c % 113) + b[7])) + (((h * 2) % 2)), ((h + c) % 4096)
                                                    else
                                                        c, h = 77033, ((((h - c)) % 4096))
                                                    end
                                                end
                                            end
                                        end
                                    until (c == 44045)
                                end
                                if (((((((l * l) + l)) % 2))) == 0) then
                                    l, m = (((k[8] - (l % 53))) + ((((m * 2) % 2)))), (((m + l)) % 4096)
                                else
                                    l, m = 79339, (((m - l) % 4096))
                                end
                            end
                        else
                            if (l > 57462) then
                                if 79339 > l then
                                    return f
                                else
                                    l, m = 45212, ((((m + l)) % 4096))
                                end
                            else
                                break
                            end
                        end
                    until l == 45212
                    n, o = ((n % 107) - b[5]) + (((o * 2) % 2)), ((o + n) % 4096)
                else
                    l, m = 3765, 3957
                    if ((((n * n + n) % 2)) == 0) then
                        n, o = ((n % 47) + b[10]) + (o - o), ((o + n) % 4096)
                    else
                        n, o = 78696, ((o - n) % 4096)
                    end
                end
            end
        end
    end
until n == 53076 end
                                            dy, dz = (dx[18] - ((dy % 113))), (((dz + dy) % 4096))
                                        else
                                            cc = function(b, c, d, g) local h = {26954, -76913, -48195, -67677, -2092, 31757, -35721, 68591, -4811, 82007, 18684, 74848, -34932, -49997, 4328, 62158, 31837, -32081, 37646, 36090}
local i, j, k, m, n, o, p, q, r
local s, t = 77067, 458
repeat
    if s < 39551 then
        if not (s > 18709) then
            if 18709 ~= s then
                p = {26684, -1091, 27707, 36065, 32936, 17575, -73930, -39454, 40165, -75556, 26491, 78555, -53071, 78403, 28787, 10306, -43153, 56711, -32097, -55469, nil}
                if ((((s * s + s) % 2)) == 0) then
                    s, t = ((s % 67) + h[11]) + (t - t), ((t + s) % 4096)
                else
                    s, t = 75060, ((t - s) % 4096)
                end
            else
                q, r = 45522, 1740
                if (((s * 6) % 3) == 0) then
                    s, t = ((s % 107) - h[14]) + (t - t), ((t + s) % 4096)
                else
                    s, t = 75060, ((t - s) % 4096)
                end
            end
        else
            if not (s > 31853) then
                n, o = 76859, 2021
                if (((s * 6) % 3) == 0) then
                    s, t = ((s % 43) + h[12]) + (t - t), ((t + s) % 4096)
                else
                    s, t = 39550, ((t - s) % 4096)
                end
            else
                if 39550 ~= s then
                    m = {28323, 55489, 78261, 2564, -17909, 65466, -1940, -4903, 15007, -1033, 61918, 62062, -8383, -38539, 12695, -49883, 12629, -75171, -34802, -65264, nil, nil}
                    if (((s * 6) % 3) == 0) then
                        s, t = ((s % 101) + h[6]) + (((t * 2) % 2)), ((t + s) % 4096)
                    else
                        s, t = 39550, ((t - s) % 4096)
                    end
                else
                    s, t = 75060, ((t + s) % 4096)
                end
            end
        end
    else
        if not (s > 74881) then
            if s ~= 74881 then
                repeat
                    if not (q < 45522) then
                        if not (q > 45522) then
                            k = {}
                            q, r = (p[5] - (q % 31)), ((r + q) % 4096)
                        else
                            if (q == 74262) then
                                q, r = 78235, ((r + q) % 4096)
                            else
                                break
                            end
                        end
                    else
                        if q > 28795 then
                            if 32922 > q then
                                while i <= g do
                                    local a
                                    local b = {-25213, -52330, 38708, 31462, -10484, 26619, 62218, -1046, 13216, -8885, -51117, -45249, 47809, -34595, 77742, 87559, -29839, 13170, -29906, -65664, nil, nil}
                                    local c, d = 50776, 3191
                                    repeat
                                        if ((c >= 47521) and (((c * 0) == 0))) then
                                            if (c < 47522) then
                                                c, d = 87548, ((d + c) % 4096)
                                            else
                                                if c > 50776 then
                                                    break
                                                else
                                                    a = (i + 4095)
                                                    c, d = ((c % 89) - b[1]) + (((d * 2) % 2)), ((d + c) % 4096)
                                                end
                                            end
                                        else
                                            if ((c == 13257 or c < 13257) and (not (((c * 0)) ~= 0))) then
                                                i = a + 1
                                                c, d = ((b[16] - ((c % 37))) + ((d - d))), (((d + c) % 4096))
                                            else
                                                if (25259 < c) then
                                                    k[(#k + 1)] = e(l(j, i, a))
                                                    c, d = (((c % 109) + b[9])), ((d + c) % 4096)
                                                else
                                                    if a > g then
                                                        a = g
                                                    end
                                                    c, d = (((c % 73) - b[19]) + ((((d * 2)) % 2))), ((((d + c)) % 4096))
                                                end
                                            end
                                        end
                                    until not (c ~= 87548)
                                end
                                if (not (((((q * 6)) % 3)) ~= 0)) then
                                    q, r = ((((q % 29)) + p[3])) + ((((r * 2)) % 2)), ((((r + q)) % 4096))
                                else
                                    q, r = 74262, ((((r - q)) % 4096))
                                end
                            else
                                i = 1
                                q, r = (((q % 23) + p[15])), ((r + q) % 4096)
                            end
                        else
                            return f(k)
                        end
                    end
                until not (q ~= 78235)
                s, t = ((s % 127) + h[10]) + (((t * 2) % 2)), ((t + s) % 4096)
            else
                repeat
                    if (n > 71907 or n == 71907) then
                        if (n <= 71907) then
                            n, o = 62075, ((o + n) % 4096)
                        else
                            if n < 76859 then
                                if (b[4] or not (#j == g)) then
                                    return nil
                                end
                                n, o = ((((n % 17)) - m[8])), (((o + n)) % 4096)
                            else
                                j = {}
                                n, o = (((((n % 97)) - m[19])) + (o - o)), ((((o + n)) % 4096))
                            end
                        end
                    else
                        if not (n > 4911) then
                            if not (d ~= 1) then
                                local a
                                local b = {13866, 43347, -71201, 45450, 22782, 35359, 25602, -7246, 869, -14854, 49381, -32762, 2981, -53049, -5801, -18998, -53183, 58134, -11321, 1029, nil, nil, nil}
                                local c, d = 54517, 945
                                repeat
                                    if not (c > 7281) then
                                        if (c == 3002) then
                                            for b = 1, g do
                                                local c, d
                                                local e = {14611, 5817, -64673, 60514, -74390, 48189, 51272, -74110, 70656, -11729, 44396, -17790, 6243, 62677, -2531, -46688, -13260, -71055, 34333, 71548, nil, nil}
                                                local f, g = 5359, 1731
                                                repeat
                                                    if not (f > 26091) then
                                                        if f <= 5359 then
                                                            d = (j[b] + 1)
                                                            f, g = ((f % 79) + e[1]), ((((g + f)) % 4096))
                                                        else
                                                            if (f < 26091) then
                                                                c = a[d]
                                                                f, g = ((e[20] - (f % 59))) + ((g - g)), (((g + f) % 4096))
                                                            else
                                                                f, g = 70668, ((((g + f)) % 4096))
                                                            end
                                                        end
                                                    else
                                                        if f > 70667 then
                                                            if (70668 == f) then
                                                                break
                                                            else
                                                                for b = d, 2, -1 do
                                                                    a[b] = a[(b - 1)]
                                                                end
                                                                if (not ((((f * 4) % 2)) ~= 0)) then
                                                                    f, g = (((f % 17) + e[6]) + (g - g)), (((g + f)) % 4096)
                                                                else
                                                                    f, g = 26091, (((g - f)) % 4096)
                                                                end
                                                            end
                                                        else
                                                            a[1] = c
                                                            if ((((((f * f) - f)) % 2)) == 0) then
                                                                f, g = (((f % 17) + e[9]) + (g - g)), (((g + f) % 4096))
                                                            else
                                                                f, g = 26091, (((g - f) % 4096))
                                                            end
                                                        end
                                                    end
                                                until not (f ~= 70668)
                                                j[b] = c
                                            end
                                            c, d = (((c % 43) - b[8])) + ((d - d)), ((((d + c)) % 4096))
                                        else
                                            break
                                        end
                                    else
                                        if (c > 51411 or c == 51411) then
                                            if (54517 ~= c) then
                                                c, d = 7281, (((d + c)) % 4096)
                                            else
                                                a = {}
                                                if (not ((((c * ((c + 1)))) % 2) ~= 0)) then
                                                    c, d = ((((c % 47)) - b[12])) + ((d - d)), ((d + c) % 4096)
                                                else
                                                    c, d = 51411, (((d - c) % 4096))
                                                end
                                            end
                                        else
                                            for b = 0, 255 do
                                                a[b + 1] = b
                                            end
                                            if ((((c * ((c + 1))) % 2)) == 0) then
                                                c, d = ((((c % 83) + b[13])) + ((((d * 2)) % 2))), ((((d + c)) % 4096))
                                            else
                                                c, d = 51411, (((d - c) % 4096))
                                            end
                                        end
                                    end
                                until not (c ~= 7281)
                            end
                            n, o = (((n % 79) + m[12])), ((o + n) % 4096)
                        else
                            if (n < 62075) then
                                if not (c ~= 0) then
                                    for a = 1, g do
                                        j[a] = bx(b)
                                    end
                                elseif c == 1 then
                                    local c, d, e
                                    local f = {-30380, -3792, 62005, 61753, -34064, -51842, -33479, -4472, 46938, 70422, -53805, -63726, 1092, -63561, -39589, 46133, 13767, -609, 21108, 87142, nil}
                                    local g, h = 17680, 1138
                                    repeat
                                        if (g == 61999 or g > 61999) then
                                            if not ((g > 61999)) then
                                                e = 0
                                                if (((g * 6) % 3) == 0) then
                                                    g, h = (((g % 73) + f[20])), (((h + g)) % 4096)
                                                else
                                                    g, h = 63820, (((h - g)) % 4096)
                                                end
                                            else
                                                if (87164 > g) then
                                                    g, h = 87164, ((h + g) % 4096)
                                                else
                                                    break
                                                end
                                            end
                                        else
                                            if (g > 39650 or g == 39650) then
                                                if not (g == 51852) then
                                                    if c - 1 > b[3] then
                                                        b[4] = true
                                                        return nil
                                                    end
                                                    g, h = ((f[3] - ((g % 17))) + ((h - h))), ((h + g) % 4096)
                                                else
                                                    c = b[2] + d
                                                    g, h = ((g % 67) - f[15]), ((h + g) % 4096)
                                                end
                                            else
                                                d = ci(b)
                                                g, h = (((g % 31)) - f[6]) + (((((h * 2)) % 2))), (((h + g)) % 4096)
                                            end
                                        end
                                    until not (g ~= 87164)
                                    while (b[2] < c) do
                                        local d = bx(b)
                                        for f = 0, 7 do
                                            local g
                                            local h = {-23067, 13409, 68058, -68905, 15467, -22986, -79179, -8097, 29081, 7606, -35138, -33556, -4656, 34366, 58306, -78449, -66564, 31027, -78541, -33836, nil, nil, nil, nil}
                                            local i, k = 38028, 496
                                            repeat
                                                if ((i > 38028 or i == 38028) and (not (((i * 0)) ~= 0))) then
                                                    if (i >= 68960 and ((i * 0) == 0)) then
                                                        if (i ~= 88138) then
                                                            g = a(d / ((2 ^ f))) % 2
                                                            i, k = (((i % 83)) - h[8]), ((((k + i)) % 4096))
                                                        else
                                                            i, k = 33838, ((((k + i)) % 4096))
                                                        end
                                                    else
                                                        if (b[2] >= c) then
                                                            break
                                                        end
                                                        if (not ((((i * 4) % 2)) ~= 0)) then
                                                            i, k = (((i % 127)) - h[4]), (((k + i)) % 4096)
                                                        else
                                                            i, k = 88138, ((k - i) % 4096)
                                                        end
                                                    end
                                                else
                                                    if (i < 33838) then
                                                        if not (g ~= 1) then
                                                            local a, c
                                                            local d = {-21114, 13915, 48430, 63414, -65568, 18796, 44132, -40353, -34672, 27298, -22672, -10673, -32152, 54866, -13271, 71318, -38786, -69910, 8683, 46324, nil, nil, nil}
                                                            local f, g = 80137, 966
                                                            repeat
                                                                if (f == 38803 or f > 38803) then
                                                                    if ((f >= 55571) and (not ((f * 0) ~= 0))) then
                                                                        if 80137 > f then
                                                                            f, g = 38803, (((g + f)) % 4096)
                                                                        else
                                                                            a = bx(b)
                                                                            f, g = ((d[6] - (f % 109))), ((((g + f)) % 4096))
                                                                        end
                                                                    else
                                                                        break
                                                                    end
                                                                else
                                                                    if f < 18774 then
                                                                        for b = 1, c do
                                                                            e = e + 1
                                                                            j[e] = j[(e - a)]
                                                                        end
                                                                        f, g = ((((f % 127) - d[17])) + ((g - g))), ((g + f) % 4096)
                                                                    else
                                                                        c = bx(b) + 3
                                                                        if (not (((((f * 4)) % 2)) ~= 0)) then
                                                                            f, g = ((((f % 53)) - d[12])) + ((g - g)), ((((g + f)) % 4096))
                                                                        else
                                                                            f, g = 55571, (((g - f)) % 4096)
                                                                        end
                                                                    end
                                                                end
                                                            until f == 38803
                                                        else
                                                            e = (e + 1)
                                                            j[e] = bx(b)
                                                        end
                                                        if ((((i * (i + 1)) % 2)) == 0) then
                                                            i, k = (((i % 71) - h[20])), (((k + i) % 4096))
                                                        else
                                                            i, k = 88138, ((((k - i)) % 4096))
                                                        end
                                                    else
                                                        break
                                                    end
                                                end
                                            until not (i ~= 33838)
                                        end
                                    end
                                else
                                    return nil
                                end
                                n, o = ((((n % 107)) - m[18])), (((o + n)) % 4096)
                            else
                                break
                            end
                        end
                    end
                until not (n ~= 62075)
                if ((((s * s + s) % 2)) == 0) then
                    s, t = (h[15] - (s % 41)), ((t + s) % 4096)
                else
                    s, t = 39550, ((t - s) % 4096)
                end
            end
        else
            if (s <= 75060 and ((s * 0) == 0)) then
                s, t = 82057, ((t + s) % 4096)
            else
                if s == 77067 then
                    i, j, k = nil
                    s, t = ((s % 71) - h[18]) + (t - t), ((t + s) % 4096)
                else
                    break
                end
            end
        end
    end
until s == 82057 end
                                            dy, dz = (((dy % 113) + dx[13])) + ((((dz * 2)) % 2)), ((((dz + dy)) % 4096))
                                        end
                                    end
                                else
                                    if dy > 30149 then
                                        if (30150 < dy) then
                                            dy, dz = 30150, ((((dz + dy)) % 4096))
                                        else
                                            break
                                        end
                                    else
                                        z = function(a, b) local c = {36592, 1542, 50243, -66603, 68126, -21759, -19704, -27177, -22797, 74289, 40144, 47631, 88571, 35531, -68701, 58500, 36244, 14834, 63727, 66061, 75659}
local d, e, g, h, i, j, k, l, m, n, o
local p, q = 35219, 3998
repeat
    if p <= 40168 then
        if not (p > 16815) then
            if p < 16815 then
                m = {35785, -68462, 44793, 32285, 3249, 42536, -79351, -28876, -85138, 27176, 87298, -32099, 65686, 48283, -71003, 38430, 32656, -52198, 34375, 13184, nil, nil, nil}
                if (((p * 6) % 3) == 0) then
                    p, q = (c[14] - (p % 19)), ((q + p) % 4096)
                else
                    p, q = 72048, ((q - p) % 4096)
                end
            else
                break
            end
        else
            if not (p > 35219) then
                d, e, g, h, i = nil
                if ((((p * p + p) % 2)) == 0) then
                    p, q = (c[13] - (p % 71)) + (((q * 2) % 2)), ((q + p) % 4096)
                else
                    p, q = 51578, ((q - p) % 4096)
                end
            else
                if p < 40168 then
                    n, o = 64350, 629
                    p, q = ((p % 67) + c[12]), ((q + p) % 4096)
                else
                    repeat
                        if not ((k < 58117)) then
                            if not (k < 59510) then
                                if (k < 77669) then
                                    d = ci(g)
                                    k, l = ((j[2] - (k % 29)) + (l - l)), ((((l + k)) % 4096))
                                else
                                    if (not (bx(g) == 73) or not (bx(g) == 66)) or (bx(g) ~= 80) or not (bx(g) == 7) then
                                        return ''
                                    end
                                    if (not (((((k * k - k)) % 2)) ~= 0)) then
                                        k, l = ((((k % 113)) - j[8])), (((l + k) % 4096))
                                    else
                                        k, l = 9331, (((l - k)) % 4096)
                                    end
                                end
                            else
                                h = ci(g)
                                k, l = (((k % 47) + j[10]) + (((l * 2) % 2))), ((l + k) % 4096)
                            end
                        else
                            if k < 9332 then
                                k, l = 11985, ((((l + k)) % 4096))
                            else
                                if (25302 > k) then
                                    break
                                else
                                    g = bt(a)
                                    if ((((k * (k + 1))) % 2) == 0) then
                                        k, l = (j[6] - ((k % 23))) + ((((l * 2) % 2))), ((l + k) % 4096)
                                    else
                                        k, l = 9331, (((l - k) % 4096))
                                    end
                                end
                            end
                        end
                    until k == 11985
                    p, q = ((p % 89) + c[18]) + (((q * 2) % 2)), ((q + p) % 4096)
                end
            end
        end
    else
        if (p <= 68133 and ((p * 0) == 0)) then
            if (p <= 47647 and ((p * 0) == 0)) then
                repeat
                    if not ((n > 43938)) then
                        if (n > 32681 or n == 32681) then
                            if (43938 > n) then
                                break
                            else
                                n, o = 32681, ((o + n) % 4096)
                            end
                        else
                            if (not (#i == h) or g[4]) or (g[2] ~= (g[3] + 1)) then
                                return ''
                            end
                            n, o = (((n % 127) + m[17])) + (o - o), (((o + n) % 4096))
                        end
                    else
                        if (n > 85188) then
                            if (n < 87220) then
                                i = f(e)
                                n, o = ((((n % 79) + m[10])) + (o - o)), ((o + n) % 4096)
                            else
                                for a = 1, d do
                                    local a = {69457, -23999, -44215, -9165, -2799, 29424, 16442, -41583, -53143, 27707, 40624, -60361, 19311, 47782, -54513, 22459, 9793, 38638, -54786, 25911}
                                    local c, d, f, h, i, j, k, l, m, n, o
                                    local p, q = 79696, 698
                                    repeat
                                        if p < 23358 then
                                            if p < 12318 then
                                                if 9787 < p then
                                                    p, q = 19291, ((q + p) % 4096)
                                                else
                                                    repeat
                                                        if (k > 38761) then
                                                            if (k >= 40404) then
                                                                if (k > 40404) then
                                                                    c = bx(g)
                                                                    k, l = (((k % 109)) + j[7]), ((((l + k)) % 4096))
                                                                else
                                                                    break
                                                                end
                                                            else
                                                                i = ci(g)
                                                                if (not (((((k * 4)) % 2)) ~= 0)) then
                                                                    k, l = (j[16] - ((k % 79))), (((l + k) % 4096))
                                                                else
                                                                    k, l = 33527, ((l - k) % 4096)
                                                                end
                                                            end
                                                        else
                                                            if not (k > 6623) then
                                                                f = bx(g)
                                                                if (not ((((((k * k) + k)) % 2)) ~= 0)) then
                                                                    k, l = (((k % 59) - j[14])), (((l + k) % 4096))
                                                                else
                                                                    k, l = 33527, ((((l - k)) % 4096))
                                                                end
                                                            else
                                                                if k > 9734 then
                                                                    k, l = 40404, (((l + k) % 4096))
                                                                else
                                                                    d = ci(g)
                                                                    if (not ((((k * 4) % 2)) ~= 0)) then
                                                                        k, l = (j[12] - ((k % 31))) + ((l - l)), ((l + k) % 4096)
                                                                    else
                                                                        k, l = 33527, (((l - k) % 4096))
                                                                    end
                                                                end
                                                            end
                                                        end
                                                    until not (k ~= 40404)
                                                    if ((((p * p - p) % 2)) == 0) then
                                                        p, q = ((p % 61) + a[14]) + (q - q), ((q + p) % 4096)
                                                    else
                                                        p, q = 12317, ((q - p) % 4096)
                                                    end
                                                end
                                            else
                                                if p < 16429 then
                                                    k, l = 6623, 1711
                                                    if (((p * (p + 1)) % 2) == 0) then
                                                        p, q = (a[17] - (p % 23)) + (q - q), ((q + p) % 4096)
                                                    else
                                                        p, q = 23357, ((q - p) % 4096)
                                                    end
                                                else
                                                    if 23357 ~= p then
                                                        break
                                                    else
                                                        p, q = 12317, ((q + p) % 4096)
                                                    end
                                                end
                                            end
                                        else
                                            if not (p > 38674) then
                                                if 25895 < p then
                                                    n, o = 21839, 472
                                                    if (((p * 6) % 3) == 0) then
                                                        p, q = (a[20] - (p % 17)) + (q - q), ((q + p) % 4096)
                                                    else
                                                        p, q = 12317, ((q - p) % 4096)
                                                    end
                                                else
                                                    repeat
                                                        if n <= 21839 then
                                                            if not ((n > 4734)) then
                                                                n, o = 78161, ((((o + n)) % 4096))
                                                            else
                                                                if n < 21839 then
                                                                    if (h == nil) then
                                                                        return nil
                                                                    end
                                                                    if (not (((((((n * n) + n)) % 2))) ~= 0)) then
                                                                        n, o = ((((n % 31)) - m[17]) + ((((o * 2) % 2)))), ((((o + n)) % 4096))
                                                                    else
                                                                        n, o = 4734, ((o - n) % 4096)
                                                                    end
                                                                else
                                                                    h = b(g, f, c, i)
                                                                    n, o = ((m[7] - (n % 89)) + (o - o)), ((((o + n)) % 4096))
                                                                end
                                                            end
                                                        else
                                                            if ((n >= 74331) and (not ((n * 0) ~= 0))) then
                                                                if n ~= 78161 then
                                                                    e[#e + 1] = h
                                                                    if (not ((((((n * n) - n)) % 2)) ~= 0)) then
                                                                        n, o = ((((n % 41)) + m[16]) + (((((o * 2)) % 2)))), (((o + n)) % 4096)
                                                                    else
                                                                        n, o = 4734, (((o - n)) % 4096)
                                                                    end
                                                                else
                                                                    break
                                                                end
                                                            else
                                                                if (#h ~= i or not (bh(h) == d)) then
                                                                    return ''
                                                                end
                                                                if (((((n * 4)) % 2) == 0)) then
                                                                    n, o = ((((n % 29)) + m[15])) + (o - o), (((o + n)) % 4096)
                                                                else
                                                                    n, o = 4734, ((((o - n)) % 4096))
                                                                end
                                                            end
                                                        end
                                                    until not (n ~= 78161)
                                                    p, q = (a[13] - (p % 23)) + (((q * 2) % 2)), ((q + p) % 4096)
                                                end
                                            else
                                                if (p <= 47809 and ((p * 0) == 0)) then
                                                    m = {71381, -58905, -32447, -57438, -29579, 30779, 9223, -66838, 44522, 22040, 30096, -31382, -1516, -23511, 74330, 78122, -62164, 73580, -63102, 47926, nil, nil, nil, nil}
                                                    p, q = ((p % 101) + a[18]) + (((q * 2) % 2)), ((q + p) % 4096)
                                                else
                                                    if p == 54514 then
                                                        j = {-13079, -26612, -44869, 56899, 62047, 70437, 38683, 26243, -51487, 75466, -58965, 40404, -22292, -71023, 916, 9786, 73681, 73074, 27649, -24091, nil}
                                                        p, q = (a[7] - (p % 109)), ((q + p) % 4096)
                                                    else
                                                        c, d, f, h, i = nil
                                                        if (((p * (p + 1)) % 2) == 0) then
                                                            p, q = ((p % 23) - a[15]), ((q + p) % 4096)
                                                        else
                                                            p, q = 23357, ((q - p) % 4096)
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    until p == 19291
                                end
                                n, o = ((n % 61) - m[9]) + ((o - o)), ((((o + n)) % 4096))
                            end
                        else
                            e = {}
                            if ((((((n * n) + n)) % 2)) == 0) then
                                n, o = ((m[11] - (n % 103))), ((((o + n)) % 4096))
                            else
                                n, o = 43938, (((o - n) % 4096))
                            end
                        end
                    end
                until not (n ~= 32681)
                if (((p * 6) % 3) == 0) then
                    p, q = ((p % 59) - c[15]) + (q - q), ((q + p) % 4096)
                else
                    p, q = 72048, ((q - p) % 4096)
                end
            else
                if p == 51578 then
                    p, q = 72048, ((q + p) % 4096)
                else
                    k, l = 25302, 3984
                    if ((((p * p - p) % 2)) == 0) then
                        p, q = ((p % 73) + c[11]) + (q - q), ((q + p) % 4096)
                    else
                        p, q = 51578, ((q - p) % 4096)
                    end
                end
            end
        else
            if p < 68736 then
                return i
            else
                if p < 88568 then
                    p, q = 16815, ((q + p) % 4096)
                else
                    j = {-35576, 11987, 4337, 47733, -39534, 77671, 39567, -58079, -61393, 59485, 65587, -16310, 56714, 12551, -35053, -18446, 21656, -18678, -57188, -28019, nil}
                    p, q = ((p % 97) + c[5]), ((q + p) % 4096)
                end
            end
        end
    end
until p == 16815 end
                                        if (not ((((dy * 6) % 3)) ~= 0)) then
                                            dy, dz = ((dx[17] - ((dy % 37))) + (dz - dz)), ((((dz + dy)) % 4096))
                                        else
                                            dy, dz = 33213, ((dz - dy) % 4096)
                                        end
                                    end
                                end
                            until dy == 30150
                            fq, fr = ((fq % 47) + j[34]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                        else
                            if 14153 < fq then
                                ev = {41304, -75899, 24817, 8694, -51724, 22795, 11057, -29545, -75003, -23936, -31922, -10838, -23346, -76803, -44360, 76745, -12852, 30296, 69901, 15327, nil, nil, nil}
                                fq, fr = ((fq % 17) - j[10]) + (fr - fr), ((fr + fq) % 4096)
                            else
                                ez, fa = 10253, 306
                                fq, fr = ((fq % 53) + j[69]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                            end
                        end
                    end
                else
                    if (fq <= 16520 and ((fq * 0) == 0)) then
                        if 15862 == fq then
                            fq, fr = 5730, ((fr + fq) % 4096)
                        else
                            dx = {27089, -1240, 74461, 8266, 32409, -1341, 75667, 38849, -32791, -58575, 51316, -28599, 24645, -57067, -78003, -31331, 30171, 78223, 69632, 23341, nil, nil}
                            if (((fq * 6) % 3) == 0) then
                                fq, fr = (j[28] - (fq % 17)) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                            else
                                fq, fr = 50241, ((fr - fq) % 4096)
                            end
                        end
                    else
                        if fq < 18179 then
                            repeat
                                if ds < 63176 then
                                    if (ds < 4568) then
                                        ds, dt = 63175, ((dt + ds) % 4096)
                                    else
                                        if (9976 < ds) then
                                            break
                                        else
                                            bx = function(a) local b = {8501, 73739, 39419, 37288, 59046, -71313, 44913, 16493, 39504, -36948, -29390, 22573, 59085, 9384, 70379, 26735, 10289, -60580, -45129, -65389}
local c, e, f, g
local h, i = 18468, 1930
repeat
    if not (h > 59046) then
        if not (h > 18468) then
            c = nil
            if ((((h * h + h) % 2)) == 0) then
                h, i = ((h % 73) + b[3]) + (((i * 2) % 2)), ((i + h) % 4096)
            else
                h, i = 67135, ((i - h) % 4096)
            end
        else
            if 39491 == h then
                e = {-64135, -20446, -64953, 52095, 450, 7527, 3175, -24952, 59920, -15732, 30125, 38743, -35774, -36093, -55513, 10536, 52707, -53321, -66477, 79083, nil}
                h, i = (b[5] - (h % 17)), ((i + h) % 4096)
            else
                f, g = 1339, 2964
                if ((((h * h - h) % 2)) == 0) then
                    h, i = ((h % 89) + b[2]), ((i + h) % 4096)
                else
                    h, i = 67135, ((i - h) % 4096)
                end
            end
        end
    else
        if (h <= 67135 and ((h * 0) == 0)) then
            h, i = 70380, ((i + h) % 4096)
        else
            if h > 70380 then
                repeat
                    if not (f < 53362) then
                        if f <= 53362 then
                            return d(a[1], c)
                        else
                            if f > 57161 then
                                if c > a[3] then
                                    a[4] = true
                                    return 0
                                end
                                f, g = (((f % 113)) + e[16]) + (((g * 2) % 2)), (((g + f) % 4096))
                            else
                                f, g = 14267, (((g + f)) % 4096)
                            end
                        end
                    else
                        if ((f < 1339 or f == 1339) and ((f * 0) == 0)) then
                            c = a[2]
                            if ((((f * f + f) % 2)) == 0) then
                                f, g = ((f % 17) - e[19]), ((((g + f)) % 4096))
                            else
                                f, g = 57161, (((g - f)) % 4096)
                            end
                        else
                            if (10582 < f) then
                                break
                            else
                                a[2] = c + 1
                                if ((((((((f * f) + f)) % 2))) == 0)) then
                                    f, g = (((f % 83)) - e[18]) + (g - g), ((((g + f)) % 4096))
                                else
                                    f, g = 57161, (((g - f)) % 4096)
                                end
                            end
                        end
                    end
                until f == 14267
                if ((((h * h + h) % 2)) == 0) then
                    h, i = ((h % 19) + b[15]) + (i - i), ((i + h) % 4096)
                else
                    h, i = 67135, ((i - h) % 4096)
                end
            else
                break
            end
        end
    end
until h == 70380 end
                                            ds, dt = ((((ds % 61)) - dr[2]) + (((dt * 2) % 2))), ((dt + ds) % 4096)
                                        end
                                    end
                                else
                                    if not (ds < 77703) then
                                        if (ds > 77703) then
                                            bt = function(a) return {a, 1, #a, false, nil, nil} end
                                            if (((((ds * ((ds + 1))) % 2)) == 0)) then
                                                ds, dt = ((((ds % 71)) + dr[18])) + (dt - dt), ((dt + ds) % 4096)
                                            else
                                                ds, dt = 4567, (((dt - ds) % 4096))
                                            end
                                        else
                                            cq = function(a, b, c) local d = {69111, -35813, -16149, 75823, -43446, -50656, 76110, 1954, -60684, 77836, 40437, -58709, -54706, 27265, 74522, -18785, -64405, -45180, 16076, 76020}
local e, f, g, h
local i, j = 56583, 764
repeat
    if (i <= 40468 and ((i * 0) == 0)) then
        if i <= 18374 then
            i, j = 40468, ((j + i) % 4096)
        else
            if i > 27212 then
                break
            else
                g, h = 50230, 2539
                i, j = ((i % 89) - d[13]) + (j - j), ((j + i) % 4096)
            end
        end
    else
        if (i <= 54773 and ((i * 0) == 0)) then
            repeat
                if not ((g < 45420)) then
                    if not ((g > 45420)) then
                        g, h = 15759, ((((h + g)) % 4096))
                    else
                        if 50230 < g then
                            e[b[#b]] = c
                            g, h = ((g % 73) + f[12]) + (((((h * 2)) % 2))), (((h + g)) % 4096)
                        else
                            e = a
                            if (((((g * (g + 1))) % 2)) == 0) then
                                g, h = (f[19] - (g % 113)), (((h + g)) % 4096)
                            else
                                g, h = 45420, (((h - g)) % 4096)
                            end
                        end
                    end
                else
                    if (35138 > g) then
                        break
                    else
                        for a = 1, #b - 1 do
                            local c
                            local d = {-15742, 71009, -61067, 2900, 14261, 22517, 18442, -76927, 8253, 27039, 55132, 37877, 41507, 14677, 32424, -71348, 35477, 128, 39409, 1646, nil, nil}
                            local f, g = 71577, 450
                            repeat
                                if not (f < 39412) then
                                    if (f > 66745) then
                                        if f > 66746 then
                                            c = e[b[a]]
                                            f, g = ((d[4] - (f % 101))) + ((g - g)), ((((g + f)) % 4096))
                                        else
                                            f, g = 35565, (((g + f) % 4096))
                                        end
                                    else
                                        e = c
                                        if (((((f * 6)) % 3)) == 0) then
                                            f, g = ((((f % 113)) + d[17])), (((g + f) % 4096))
                                        else
                                            f, g = 66746, ((((g - f)) % 4096))
                                        end
                                    end
                                else
                                    if (f > 2831) then
                                        break
                                    else
                                        if not (c ~= nil) then
                                            c = {}
                                            e[b[a]] = c
                                        end
                                        if (not (((f * ((f + 1))) % 2) ~= 0)) then
                                            f, g = (((f % 101)) + d[19]) + ((((g * 2)) % 2)), ((((g + f)) % 4096))
                                        else
                                            f, g = 66746, (((g - f) % 4096))
                                        end
                                    end
                                end
                            until f == 35565
                        end
                        if (((g * 4) % 2) == 0) then
                            g, h = (((g % 41) - f[18])) + ((((h * 2)) % 2)), ((((h + g)) % 4096))
                        else
                            g, h = 45420, (((h - g) % 4096))
                        end
                    end
                end
            until not (g ~= 15759)
            i, j = ((i % 101) + d[11]), ((j + i) % 4096)
        else
            if i > 56583 then
                f = {-23400, 17453, 51373, 6941, 21344, -64679, 619, -32047, 66074, 33738, -42768, 15729, -16994, 559, 38932, 17626, 56787, -54195, 35196, -32222, nil}
                i, j = (d[14] - (i % 101)) + (((j * 2) % 2)), ((j + i) % 4096)
            else
                e = nil
                i, j = (d[7] - (i % 29)) + (((j * 2) % 2)), ((j + i) % 4096)
            end
        end
    end
until i == 40468 end
                                            ds, dt = ((ds % 107) + dr[1]), (((dt + ds) % 4096))
                                        end
                                    else
                                        x = function(a, b, c, d, e, f) local g = {59135, -8586, 6890, 60754, 55797, 21292, -17265, -66341, 38167, -89217, -79087, -33010, -65198, -58961, 74011, -4618, -71874, -75009, 72035, -53207}
local h, i, j, k
local l, m = 72069, 1665
repeat
    if (l <= 72069 and ((l * 0) == 0)) then
        if (l <= 38162 and ((l * 0) == 0)) then
            break
        else
            if 72069 > l then
                i = {3201, -77980, 17047, 44996, -3806, 34510, -42628, -40099, 66675, 47875, 212, 17098, 16139, 39455, 5203, -7163, -38550, -44085, -12128, 34900, nil, nil, nil}
                if (((l * (l + 1)) % 2) == 0) then
                    l, m = ((l % 53) - g[18]) + (((m * 2) % 2)), ((m + l) % 4096)
                else
                    l, m = 79194, ((m - l) % 4096)
                end
            else
                h = nil
                l, m = (g[19] - (l % 73)), ((m + l) % 4096)
            end
        end
    else
        if not (l > 75052) then
            j, k = 82537, 1976
            if (((l * (l + 1)) % 2) == 0) then
                l, m = ((l % 59) - g[10]), ((m + l) % 4096)
            else
                l, m = 79194, ((m - l) % 4096)
            end
        else
            if 89221 > l then
                l, m = 38162, ((m + l) % 4096)
            else
                repeat
                    if (j == 47890 or j > 47890) then
                        if j <= 47890 then
                            return (bf(h, bq(h, f)) % t)
                        else
                            if j < 82537 then
                                break
                            else
                                h = bf((a % t), (b + e) % t)
                                j, k = (((i[20] - ((j % 71)))) + ((k - k))), (((k + j) % 4096))
                            end
                        end
                    else
                        if 34865 > j then
                            j, k = 66212, (((k + j) % 4096))
                        else
                            h = y(h, c, d)
                            j, k = ((j % 41) + i[10]) + (((k * 2) % 2)), (((k + j)) % 4096)
                        end
                    end
                until not (j ~= 66212)
                if ((((l * l - l) % 2)) == 0) then
                    l, m = (g[9] - (l % 17)) + (((m * 2) % 2)), ((m + l) % 4096)
                else
                    l, m = 79194, ((m - l) % 4096)
                end
            end
        end
    end
until l == 38162 end
                                        if (not ((((((ds * ds) - ds) % 2))) ~= 0)) then
                                            ds, dt = (((((ds % 43)) - dr[3])) + ((((dt * 2) % 2)))), (((dt + ds)) % 4096)
                                        else
                                            ds, dt = 4567, ((dt - ds) % 4096)
                                        end
                                    end
                                end
                            until not (ds ~= 63175)
                            if (((fq * 4) % 2) == 0) then
                                fq, fr = (j[51] - (fq % 37)) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                            else
                                fq, fr = 5730, ((fr - fq) % 4096)
                            end
                        else
                            if 20932 ~= fq then
                                dp, dq = 87878, 1032
                                fq, fr = ((fq % 89) + j[37]) + (fr - fr), ((fr + fq) % 4096)
                            else
                                dv, dw = 55598, 1404
                                if (((fq * 6) % 3) == 0) then
                                    fq, fr = (j[62] - (fq % 107)), ((fr + fq) % 4096)
                                else
                                    fq, fr = 5730, ((fr - fq) % 4096)
                                end
                            end
                        end
                    end
                end
            end
        else
            if not (fq > 29642) then
                if fq <= 26386 then
                    if (fq <= 23419 and ((fq * 0) == 0)) then
                        if fq ~= 23419 then
                            et, eu = 19122, 2903
                            fq, fr = ((fq % 101) - j[47]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                        else
                            p, q, r, v, w, x, y, z, ba, bb, bc, bd, be, bf, bg, bh, bi, bj, bk, bl, bm, bn, bo, bp, bq, br, bs, bt, bu, bv, bw, bx, by, bz, ca, cb, cc, cd, ce, cf, cg, ch, ci, cj, ck, cl, cm, cn, co, cp, cq, cr, cs, ct, cu, cv, cw, cx, cy, cz, da, db, dc, dd, de, df, dg, dh, di, dj = nil
                            fq, fr = ((fq % 29) + j[94]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                        end
                    else
                        if fq <= 23506 then
                            fb = {-68217, 10920, -79792, 37566, -66814, -19948, -54380, -41706, -37185, 5336, 4177, -24275, 64541, 47436, 60634, 72813, -66144, -44312, -15156, 56803, nil, nil}
                            if ((((fq * fq - fq) % 2)) == 0) then
                                fq, fr = ((fq % 41) + j[39]), ((fr + fq) % 4096)
                            else
                                fq, fr = 6857, ((fr - fq) % 4096)
                            end
                        else
                            if 23966 < fq then
                                ej = {16725, 25855, -71424, 53992, 34366, -5926, 24276, 54147, 13596, 24477, -40399, 46797, 59079, 25326, -56577, 5717, 60668, 22325, 3780, 32609, nil, nil, nil, nil}
                                fq, fr = ((fq % 109) + j[97]), ((fr + fq) % 4096)
                            else
                                repeat
                                    if (((fo >= 59190) and (not ((fo * 0) ~= 0)))) then
                                        if (fo ~= 64007) then
                                            fo, fp = 64007, ((((fp + fo)) % 4096))
                                        else
                                            break
                                        end
                                    else
                                        if (2168 == fo) then
                                            return bo(di, nil, 0, cv())(...)
                                        else
                                            bu = df({bm, by, cg, cz, da, {[2] = 3, [3] = 4, [4] = 5, [5] = 6, [6] = 2}, 2, {}, {[{}] = true}, bo, nil, nil, nil})
                                            if (not (((fo * 4) % 2) ~= 0)) then
                                                fo, fp = ((fo % 23) + fn[9]), ((((fp + fo)) % 4096))
                                            else
                                                fo, fp = 59190, ((fp - fo) % 4096)
                                            end
                                        end
                                    end
                                until not (fo ~= 64007)
                                fq, fr = ((fq % 37) - j[42]) + (fr - fr), ((fr + fq) % 4096)
                            end
                        end
                    end
                else
                    if not (fq > 27197) then
                        if fq ~= 27197 then
                            fq, fr = 61624, ((fr + fq) % 4096)
                        else
                            en, eo = 41916, 2790
                            if (((fq * 4) % 2) == 0) then
                                fq, fr = ((fq % 89) + j[40]) + (fr - fr), ((fr + fq) % 4096)
                            else
                                fq, fr = 53214, ((fr - fq) % 4096)
                            end
                        end
                    else
                        if fq <= 28764 then
                            fq, fr = 50241, ((fr + fq) % 4096)
                        else
                            if 29642 > fq then
                                repeat
                                    if (eh < 46613) then
                                        if not ((eh < 8410)) then
                                            if not (eh == 46612) then
                                                bp = 1768249540
                                                if ((((eh * 4) % 2)) == 0) then
                                                    eh, ei = (((eg[12] - (eh % 41))) + ((((ei * 2) % 2)))), (((ei + eh) % 4096))
                                                else
                                                    eh, ei = 46612, ((ei - eh) % 4096)
                                                end
                                            else
                                                eh, ei = 8006, (((ei + eh) % 4096))
                                            end
                                        else
                                            break
                                        end
                                    else
                                        if (eh > 67166) then
                                            if (67167 < eh) then
                                                br = 810487
                                                if (((((eh * (eh + 1)) % 2)) == 0)) then
                                                    eh, ei = (((eh % 127)) - eg[10]), (((ei + eh)) % 4096)
                                                else
                                                    eh, ei = 46612, ((((ei - eh)) % 4096))
                                                end
                                            else
                                                w = 548642477
                                                if ((((((eh * (eh + 1))) % 2)) == 0)) then
                                                    eh, ei = (((eh % 29) - eg[7])) + ((ei - ei)), (((ei + eh)) % 4096)
                                                else
                                                    eh, ei = 46612, (((ei - eh) % 4096))
                                                end
                                            end
                                        else
                                            dg = 2166136261
                                            eh, ei = ((eg[19] - ((eh % 89)))), (((ei + eh)) % 4096)
                                        end
                                    end
                                until (eh == 8006)
                                if ((((fq * fq + fq) % 2)) == 0) then
                                    fq, fr = (j[52] - (fq % 61)), ((fr + fq) % 4096)
                                else
                                    fq, fr = 31447, ((fr - fq) % 4096)
                                end
                            else
                                repeat
                                    if not (fi < 60095) then
                                        if (fi < 60095 or fi == 60095) then
                                            fi, fj = 10016, (((fj + fi)) % 4096)
                                        else
                                            if (fi > 67252) then
                                                da = {}
                                                if (((((fi * fi + fi) % 2))) == 0) then
                                                    fi, fj = ((((fi % 113)) + fh[19])) + (fj - fj), ((fj + fi) % 4096)
                                                else
                                                    fi, fj = 60095, ((fj - fi) % 4096)
                                                end
                                            else
                                                for a = 1, p do
                                                    local a = {50238, -41369, 60680, -75093, 55412, 13209, 15623, -66865, 27478, -25139, -71581, 62291, 48533, 58542, -73038, 64117, 36262, -76439, 53756, 41380, -86423}
                                                    local b, c, d, e, f, g, h, i, j, k, l, m
                                                    local n, o = 82412, 319
                                                    repeat
                                                        if n < 62212 then
                                                            if n <= 41338 then
                                                                if n > 24095 then
                                                                    cz[d] = e
                                                                    if (((n * (n + 1)) % 2) == 0) then
                                                                        n, o = (a[14] - (n % 19)) + (((o * 2) % 2)), ((o + n) % 4096)
                                                                    else
                                                                        n, o = 24095, ((o - n) % 4096)
                                                                    end
                                                                else
                                                                    n, o = 86512, ((o + n) % 4096)
                                                                end
                                                            else
                                                                if (n <= 50252 and ((n * 0) == 0)) then
                                                                    l, m = 78950, 2730
                                                                    n, o = (a[12] - (n % 113)) + (o - o), ((o + n) % 4096)
                                                                else
                                                                    if n < 62211 then
                                                                        break
                                                                    else
                                                                        repeat
                                                                            if (((l > 64792 or l == 64792) and (((l * 0) == 0)))) then
                                                                                if l > 78949 then
                                                                                    if (l < 88881) then
                                                                                        for a = 1, b do
                                                                                            f[(a + 1)] = cl(dc)
                                                                                        end
                                                                                        l, m = ((((l % 59)) - k[17])) + ((((m * 2) % 2))), (((m + l) % 4096))
                                                                                    else
                                                                                        e = {[-1] = g, [0] = f}
                                                                                        if (not ((((l * 4)) % 2) ~= 0)) then
                                                                                            l, m = (((k[3] - (l % 41))) + (m - m)), ((((m + l)) % 4096))
                                                                                        else
                                                                                            l, m = 64792, (((m - l) % 4096))
                                                                                        end
                                                                                    end
                                                                                else
                                                                                    l, m = 41755, (((m + l)) % 4096)
                                                                                end
                                                                            else
                                                                                if l <= 16210 then
                                                                                    for a = 1, c do
                                                                                        e[a] = cl(dc)
                                                                                    end
                                                                                    l, m = (k[16] - (l % 83)) + (((m * 2) % 2)), ((m + l) % 4096)
                                                                                else
                                                                                    if l > 19738 then
                                                                                        break
                                                                                    else
                                                                                        c = cl(dc)
                                                                                        l, m = (k[15] - ((l % 89))), (((m + l)) % 4096)
                                                                                    end
                                                                                end
                                                                            end
                                                                        until (l == 41755)
                                                                        n, o = (a[20] - (n % 53)) + (((o * 2) % 2)), ((o + n) % 4096)
                                                                    end
                                                                end
                                                            end
                                                        else
                                                            if n <= 73040 then
                                                                if not (n > 64091) then
                                                                    k = {-2423, 17415, 16244, 10309, 35757, 16289, 19129, -60961, -23626, 23854, 54346, 14920, 56155, -16739, 88950, 41780, -19730, -25709, 2499, 33311, nil, nil, nil, nil}
                                                                    if ((((n * n - n) % 2)) == 0) then
                                                                        n, o = ((n % 53) + a[1]) + (o - o), ((o + n) % 4096)
                                                                    else
                                                                        n, o = 86512, ((o - n) % 4096)
                                                                    end
                                                                else
                                                                    if 73040 ~= n then
                                                                        repeat
                                                                            if not (i > 48445) then
                                                                                if i > 39408 then
                                                                                    if 39409 == i then
                                                                                        i, j = 65839, (((j + i) % 4096))
                                                                                    else
                                                                                        d = cl(dc)
                                                                                        if (not (((((i * 6)) % 3)) ~= 0)) then
                                                                                            i, j = ((((i % 19)) + h[20])) + ((j - j)), (((j + i)) % 4096)
                                                                                        else
                                                                                            i, j = 39409, ((j - i) % 4096)
                                                                                        end
                                                                                    end
                                                                                else
                                                                                    f = {b, nil, nil, nil}
                                                                                    i, j = ((((i % 53)) - h[11])), (((j + i) % 4096))
                                                                                end
                                                                            else
                                                                                if not (i > 65839) then
                                                                                    break
                                                                                else
                                                                                    if (i == 67331) then
                                                                                        g = bx(dc)
                                                                                        if (((((i * i - i)) % 2)) == 0) then
                                                                                            i, j = ((((i % 29)) - h[19])), ((((j + i)) % 4096))
                                                                                        else
                                                                                            i, j = 39409, ((j - i) % 4096)
                                                                                        end
                                                                                    else
                                                                                        b = cl(dc)
                                                                                        i, j = ((((i % 29)) + h[14])) + ((((j * 2)) % 2)), (((j + i)) % 4096)
                                                                                    end
                                                                                end
                                                                            end
                                                                        until (i == 65839)
                                                                        n, o = (a[16] - (n % 59)), ((o + n) % 4096)
                                                                    else
                                                                        i, j = 48445, 1951
                                                                        n, o = ((n % 17) - a[8]) + (((o * 2) % 2)), ((o + n) % 4096)
                                                                    end
                                                                end
                                                            else
                                                                if n < 82413 then
                                                                    b, c, d, e, f, g = nil
                                                                    if ((((n * n - n) % 2)) == 0) then
                                                                        n, o = ((n % 19) - a[21]) + (o - o), ((o + n) % 4096)
                                                                    else
                                                                        n, o = 86512, ((o - n) % 4096)
                                                                    end
                                                                else
                                                                    if n ~= 86512 then
                                                                        h = {41278, -27511, -75222, -18240, -9113, 15530, -15033, -16903, 77752, 10112, -65800, -40635, -73727, 4050, -9008, -40558, 58989, 71124, -71045, 67317, nil, nil, nil}
                                                                        n, o = ((n % 67) - a[15]), ((o + n) % 4096)
                                                                    else
                                                                        n, o = 58529, ((o + n) % 4096)
                                                                    end
                                                                end
                                                            end
                                                        end
                                                    until n == 58529
                                                end
                                                fi, fj = ((((fi % 53)) - fh[7]) + (((fj * 2) % 2))), (((fj + fi)) % 4096)
                                            end
                                        end
                                    else
                                        if (fi > 11358) then
                                            if (fi ~= 51838) then
                                                p = cl(dc)
                                                fi, fj = (((fi % 83)) - fh[3]), ((fj + fi) % 4096)
                                            else
                                                cz = {}
                                                if (((fi * 6) % 3) == 0) then
                                                    fi, fj = (((fi % 73) + fh[10])), ((((fj + fi)) % 4096))
                                                else
                                                    fi, fj = 60095, ((((fj - fi)) % 4096))
                                                end
                                            end
                                        else
                                            break
                                        end
                                    end
                                until fi == 10016
                                if ((((fq * fq - fq) % 2)) == 0) then
                                    fq, fr = ((fq % 37) + j[110]) + (fr - fr), ((fr + fq) % 4096)
                                else
                                    fq, fr = 50241, ((fr - fq) % 4096)
                                end
                            end
                        end
                    end
                end
            else
                if fq < 37087 then
                    if (fq <= 33041 and ((fq * 0) == 0)) then
                        if 31447 < fq then
                            repeat
                                if not (ew > 31948) then
                                    if (ew >= 13840) then
                                        if (ew < 31948) then
                                            bg = function(a, b, c) local d = {56194, 87120, 32037, 57759, 9796, 46336, 28001, -81060, -79640, -41998, 52371, 15468, 50468, -76599, 78240, 51767, 35446, -41527, -836, -22210, -6183, -54413, -74105, 56514, 86102, -32965, -2043, 35610, 981, 21954, 27331, 23229, -28475, -18646, 63879, 49267, 55260}
local e, f, g, h, i, j, k, l, m, n, o, p, q, s, u, x, y, z, ba, bb, bc, bd, be, bf, bg, bh, bj, bk, bl, bn, bo
local bq, bs = 21334, 2059
repeat
    if (bq <= 46062 and ((bq * 0) == 0)) then
        if bq <= 30007 then
            if not (bq > 3663) then
                if bq < 3663 then
                    bb = {-362, -445, -21951, -64998, -12748, -31655, -31934, 1861, -66024, -21451, 77460, 49713, 35138, -20796, -37915, 43531, -13736, 17053, -52370, -56897, nil}
                    bq, bs = ((bq % 73) + d[15]) + (bs - bs), ((bs + bq) % 4096)
                else
                    bq, bs = 32028, ((bs + bq) % 4096)
                end
            else
                if bq < 21335 then
                    e, f, g, h, i, j, k, l, m, n, o, p, q, s, u, x = nil
                    if (((bq * 6) % 3) == 0) then
                        bq, bs = (d[24] - (bq % 79)), ((bs + bq) % 4096)
                    else
                        bq, bs = 3663, ((bs - bq) % 4096)
                    end
                else
                    if 30007 > bq then
                        z, ba = 28082, 1528
                        if (((bq * (bq + 1)) % 2) == 0) then
                            bq, bs = (d[16] - (bq % 41)), ((bs + bq) % 4096)
                        else
                            bq, bs = 30007, ((bs - bq) % 4096)
                        end
                    else
                        bq, bs = 46062, ((bs + bq) % 4096)
                    end
                end
            end
        else
            if bq < 35609 then
                if bq < 32029 then
                    break
                else
                    if bq == 35471 then
                        repeat
                            if (bn <= 34067) then
                                if (bn == 29990) then
                                    p = {[bi[1]] = q, [bi[2]] = l, [bi[3]] = e, [bi[4]] = g, [bi[5]] = i, [bi[6]] = u, [bi[7]] = h, [bi[8]] = x}
                                    if (((((bn * 4)) % 2) == 0)) then
                                        bn, bo = (((bn % 73) - bl[17])) + (bo - bo), (((bo + bn)) % 4096)
                                    else
                                        bn, bo = 34067, ((bo - bn) % 4096)
                                    end
                                else
                                    bn, bo = 38701, (((bo + bn)) % 4096)
                                end
                            else
                                if not (bn == 43420) then
                                    break
                                else
                                    return cx({by, bm, ((br + ((c or 0)))) % t, bp, v, bw, function() return 0, 0, 0, 2, {}, 0, {}, {}, {}, {}, {}, {}, {}, {}, {}, {}, 0, 0 end, function() return j, f, m, s, n, k, q, l, e, g, i, u, h, x, p, bi, bm, c or 0 end, nil, nil})
                                end
                            end
                        until not (bn ~= 38701)
                        if (((bq * 4) % 2) == 0) then
                            bq, bs = (d[3] - (bq % 17)), ((bs + bq) % 4096)
                        else
                            bq, bs = 3663, ((bs - bq) % 4096)
                        end
                    else
                        bf, bg = 25275, 2900
                        bq, bs = ((bq % 29) + d[1]), ((bs + bq) % 4096)
                    end
                end
            else
                if bq < 36656 then
                    bq, bs = 3663, ((bs + bq) % 4096)
                else
                    if 46062 ~= bq then
                        repeat
                            if (bj >= 42368) then
                                if bj < 42369 then
                                    h = cu(a, k)
                                    if (not (((((bj * bj + bj)) % 2)) ~= 0)) then
                                        bj, bk = ((((bj % 59)) - bh[16]) + ((((bk * 2) % 2)))), (((bk + bj)) % 4096)
                                    else
                                        bj, bk = 61789, (((bk - bj) % 4096))
                                    end
                                else
                                    if bj ~= 85335 then
                                        bj, bk = 85335, ((((bk + bj)) % 4096))
                                    else
                                        break
                                    end
                                end
                            else
                                if not ((bj < 15123)) then
                                    if (28584 > bj) then
                                        i = cu(a, k)
                                        bj, bk = ((((bj % 103)) - bh[18]) + (((bk * 2) % 2))), ((bk + bj) % 4096)
                                    else
                                        u = cu(a, k)
                                        if (not (((((bj * bj) - bj) % 2)) ~= 0)) then
                                            bj, bk = ((bh[12] - ((bj % 113))) + ((((bk * 2) % 2)))), (((bk + bj)) % 4096)
                                        else
                                            bj, bk = 61789, ((bk - bj) % 4096)
                                        end
                                    end
                                else
                                    x = cu(a, k)
                                    if (((((bj * ((bj + 1)))) % 2) == 0)) then
                                        bj, bk = ((((bj % 83) + bh[14])) + ((((bk * 2) % 2)))), ((((bk + bj)) % 4096))
                                    else
                                        bj, bk = 61789, (((bk - bj)) % 4096)
                                    end
                                end
                            end
                        until not (bj ~= 85335)
                        bq, bs = ((bq % 79) - d[22]) + (bs - bs), ((bs + bq) % 4096)
                    else
                        bq, bs = 79203, ((bs + bq) % 4096)
                    end
                end
            end
        end
    else
        if bq < 56511 then
            if bq <= 51750 then
                if 51750 > bq then
                    be = {-20536, 77518, 74207, -41869, 73656, -4635, -15269, 2763, -48770, -25819, -43746, 41015, 74334, -53594, -33796, 22843, 28080, -59816, 51264, 42822, nil, nil, nil}
                    bq, bs = (d[28] - (bq % 37)) + (((bs * 2) % 2)), ((bs + bq) % 4096)
                else
                    repeat
                        if (z > 47438) then
                            if not (z > 47439) then
                                m = bx(a)
                                if (not (((((z * 4)) % 2)) ~= 0)) then
                                    z, ba = (((((z % 109)) - y[18])) + ((ba - ba))), ((((ba + z)) % 4096))
                                else
                                    z, ba = 72262, (((ba - z) % 4096))
                                end
                            else
                                if (60805 < z) then
                                    z, ba = 38041, ((((ba + z)) % 4096))
                                else
                                    f = bx(a)
                                    if ((((z * 4)) % 2) == 0) then
                                        z, ba = ((y[12] - (z % 31))), ((((ba + z)) % 4096))
                                    else
                                        z, ba = 72262, (((ba - z) % 4096))
                                    end
                                end
                            end
                        else
                            if z > 37456 then
                                if (z > 37457) then
                                    break
                                else
                                    s = bx(a)
                                    z, ba = (((z % 47) + y[8])) + (ba - ba), ((ba + z) % 4096)
                                end
                            else
                                j = bx(a)
                                if (((((z * z) + z) % 2)) == 0) then
                                    z, ba = ((z % 31) - y[17]), ((ba + z) % 4096)
                                else
                                    z, ba = 72262, ((ba - z) % 4096)
                                end
                            end
                        end
                    until (z == 38041)
                    if (((bq * 6) % 3) == 0) then
                        bq, bs = ((bq % 61) + d[29]) + (((bs * 2) % 2)), ((bs + bq) % 4096)
                    else
                        bq, bs = 30007, ((bs - bq) % 4096)
                    end
                end
            else
                if (bq <= 54416 and ((bq * 0) == 0)) then
                    bl = {-7228, 30996, -45594, 61939, 34658, -69215, -58358, 10956, 26808, -4983, -48565, -25316, 13012, -8086, 66268, 36508, -43360, 60792, 57752, 57572, nil, nil, nil}
                    if (((bq * 6) % 3) == 0) then
                        bq, bs = (d[25] - (bq % 109)), ((bs + bq) % 4096)
                    else
                        bq, bs = 30007, ((bs - bq) % 4096)
                    end
                else
                    if bq == 56219 then
                        repeat
                            if (bf >= 41031) then
                                if (((bf == 41031 or bf < 41031) and (not ((bf * 0) ~= 0)))) then
                                    g = cu(a, k)
                                    if (not (((bf * 6) % 3) ~= 0)) then
                                        bf, bg = (be[13] - (bf % 113)) + ((((bg * 2) % 2))), ((bg + bf) % 4096)
                                    else
                                        bf, bg = 31550, ((bg - bf) % 4096)
                                    end
                                else
                                    if not (bf == 74322) then
                                        e = cu(a, k)
                                        bf, bg = ((bf % 37) + be[12]) + ((((bg * 2) % 2))), ((bg + bf) % 4096)
                                    else
                                        break
                                    end
                                end
                            else
                                if not ((bf < 25275)) then
                                    if (25275 < bf) then
                                        bf, bg = 74322, ((((bg + bf)) % 4096))
                                    else
                                        q = cu(a, k)
                                        bf, bg = (be[16] - (bf % 97)), ((((bg + bf)) % 4096))
                                    end
                                else
                                    l = cu(a, k)
                                    bf, bg = (((((bf % 31)) + be[20])) + ((bg - bg))), (((bg + bf)) % 4096)
                                end
                            end
                        until (bf == 74322)
                        if ((((bq * bq + bq) % 2)) == 0) then
                            bq, bs = ((bq % 37) - d[8]) + (bs - bs), ((bs + bq) % 4096)
                        else
                            bq, bs = 36655, ((bs - bq) % 4096)
                        end
                    else
                        y = {33088, 2659, -43896, 2045, 62997, -28354, 32361, 37996, 36357, -5645, -74476, 47453, -69577, 28051, -60840, -38839, -60778, -37433, 17688, -35423, nil, nil}
                        if (((bq * 6) % 3) == 0) then
                            bq, bs = (d[7] - (bq % 23)), ((bs + bq) % 4096)
                        else
                            bq, bs = 46062, ((bs - bq) % 4096)
                        end
                    end
                end
            end
        else
            if bq <= 79203 then
                if bq <= 74143 then
                    repeat
                        if bc > 31669 then
                            if (bc < 31671) then
                                k = cl(a)
                                bc, bd = ((bc % 37) - bb[15]), ((((bd + bc)) % 4096))
                            else
                                if 37950 == bc then
                                    break
                                else
                                    n = {}
                                    bc, bd = (((bc % 41) - bb[17])) + (((bd * 2) % 2)), (((bd + bc) % 4096))
                                end
                            end
                        else
                            if not (bc < 4515) then
                                if (13750 > bc) then
                                    o = cl(a)
                                    bc, bd = (((bc % 61)) - bb[19]), ((((bd + bc)) % 4096))
                                else
                                    for c = 1, o do
                                        local d = bx(a)
                                        if not (d ~= 1) then
                                            n[c] = ((bx(a) ~= 0))
                                        elseif not (d ~= 2) then
                                            n[c] = r(a)
                                        elseif d == 3 then
                                            local b = cl(a)
                                            n[c] = cw(a, b)
                                        elseif d == 5 then
                                            local d = {-4684, -63293, -74073, -61864, -16092, -61509, 77092, -16812, -27031, -1348, 52235, -64366, 31630, 89155, 68882, 20953, -4214, 11564, 25400, 33457}
                                            local e, f, g, h, i, j, k, l, m, o, p, q
                                            local r, s = 89664, 2688
                                            repeat
                                                if r <= 61933 then
                                                    if (r <= 16118 and ((r * 0) == 0)) then
                                                        if 16118 > r then
                                                            repeat
                                                                if p <= 38787 then
                                                                    if not (p ~= 2663) then
                                                                        if b ~= nil then
                                                                            n[c] = b(g, e, h, j, f)
                                                                        else
                                                                            n[c] = {h, j, f, w, g, e, nil, nil, nil}
                                                                        end
                                                                        if (not ((((((p * p) + p)) % 2)) ~= 0)) then
                                                                            p, q = (((p % 31) + o[16]) + ((q - q))), ((((q + p)) % 4096))
                                                                        else
                                                                            p, q = 66147, (((q - p) % 4096))
                                                                        end
                                                                    else
                                                                        h = cw(a, i)
                                                                        p, q = (o[7] - (p % 107)), ((q + p) % 4096)
                                                                    end
                                                                else
                                                                    if ((p > 62714 or p == 62714) and (not ((p * 0) ~= 0))) then
                                                                        if 62714 < p then
                                                                            p, q = 62714, (((q + p)) % 4096)
                                                                        else
                                                                            break
                                                                        end
                                                                    else
                                                                        i = cl(a)
                                                                        if (((((((p * p) + p)) % 2)) == 0)) then
                                                                            p, q = ((o[18] - (p % 53))) + ((((q * 2)) % 2)), (((q + p)) % 4096)
                                                                        else
                                                                            p, q = 66147, ((q - p) % 4096)
                                                                        end
                                                                    end
                                                                end
                                                            until (p == 62714)
                                                            r, s = ((r % 31) + d[14]) + (s - s), ((s + r) % 4096)
                                                        else
                                                            o = {-11622, -20486, 55635, -1249, -7221, 72698, 2716, 74590, -26804, -53497, 40325, 22883, -66073, -44159, -35090, 62686, 26106, 38820, -72204, 54471, nil}
                                                            r, s = ((r % 43) - d[12]) + (s - s), ((s + r) % 4096)
                                                        end
                                                    else
                                                        if r < 25377 then
                                                            k = {-76926, 79668, 55781, 87468, 7418, 76690, -58491, -69805, -65898, 71255, -25792, -58356, -56980, 45764, 25719, 47209, -6614, -56569, 10324, 73529, nil, nil, nil, nil}
                                                            if ((((r * r - r) % 2)) == 0) then
                                                                r, s = (d[7] - (r % 97)), ((s + r) % 4096)
                                                            else
                                                                r, s = 64950, ((s - r) % 4096)
                                                            end
                                                        else
                                                            if 61933 ~= r then
                                                                r, s = 89160, ((s + r) % 4096)
                                                            else
                                                                repeat
                                                                    if (l > 76631) then
                                                                        if l <= 76632 then
                                                                            break
                                                                        else
                                                                            if (81375 == l) then
                                                                                g = cl(a)
                                                                                l, m = ((k[4] - (l % 83))), (((m + l)) % 4096)
                                                                            else
                                                                                e = cl(a)
                                                                                if (not ((((l * l + l) % 2)) ~= 0)) then
                                                                                    l, m = ((((l % 41)) - k[13])) + ((m - m)), ((m + l) % 4096)
                                                                                else
                                                                                    l, m = 32412, (((m - l) % 4096))
                                                                                end
                                                                            end
                                                                        end
                                                                    else
                                                                        if l < 32413 then
                                                                            l, m = 76632, ((((m + l)) % 4096))
                                                                        else
                                                                            if 57001 ~= l then
                                                                                f = cl(a)
                                                                                l, m = (k[6] - (l % 79)), ((((m + l)) % 4096))
                                                                            else
                                                                                j = cl(a)
                                                                                if (((((((l * l) + l)) % 2))) == 0) then
                                                                                    l, m = ((((l % 67)) + k[3])), (((m + l)) % 4096)
                                                                                else
                                                                                    l, m = 32412, ((((m - l)) % 4096))
                                                                                end
                                                                            end
                                                                        end
                                                                    end
                                                                until (l == 76632)
                                                                if ((((r * r + r) % 2)) == 0) then
                                                                    r, s = ((r % 31) - d[5]) + (((s * 2) % 2)), ((s + r) % 4096)
                                                                else
                                                                    r, s = 64950, ((s - r) % 4096)
                                                                end
                                                            end
                                                        end
                                                    end
                                                else
                                                    if (r <= 64950 and ((r * 0) == 0)) then
                                                        if 64950 > r then
                                                            p, q = 54782, 1052
                                                            r, s = ((r % 53) - d[17]) + (((s * 2) % 2)), ((s + r) % 4096)
                                                        else
                                                            r, s = 51808, ((s + r) % 4096)
                                                        end
                                                    else
                                                        if r < 77034 then
                                                            l, m = 81375, 2339
                                                            r, s = ((r % 71) - d[4]), ((s + r) % 4096)
                                                        else
                                                            if 89664 > r then
                                                                break
                                                            else
                                                                e, f, g, h, i, j = nil
                                                                r, s = (d[19] - (r % 83)) + (s - s), ((s + r) % 4096)
                                                            end
                                                        end
                                                    end
                                                end
                                            until r == 89160
                                        else
                                            n[c] = nil
                                        end
                                    end
                                    bc, bd = (((bc % 41) - bb[6])) + ((bd - bd)), ((((bd + bc)) % 4096))
                                end
                            else
                                bc, bd = 37950, ((bd + bc) % 4096)
                            end
                        end
                    until bc == 37950
                    bq, bs = ((bq % 29) + d[36]) + (((bs * 2) % 2)), ((bs + bq) % 4096)
                else
                    if bq > 78294 then
                        bq, bs = 36655, ((bs + bq) % 4096)
                    else
                        bc, bd = 4515, 491
                        bq, bs = ((bq % 67) - d[23]), ((bs + bq) % 4096)
                    end
                end
            else
                if bq <= 81076 then
                    bh = {-28644, 77710, -77399, 2885, 79438, -22105, -5112, 43755, -36264, -55111, 32757, 42476, -37148, 85278, 63369, -11920, 51493, -28499, 67940, 31660, nil, nil, nil, nil}
                    bq, bs = (d[2] - (bq % 101)), ((bs + bq) % 4096)
                else
                    if 86077 == bq then
                        bn, bo = 29990, 3876
                        if (((bq * 4) % 2) == 0) then
                            bq, bs = ((bq % 71) + d[17]), ((bs + bq) % 4096)
                        else
                            bq, bs = 36655, ((bs - bq) % 4096)
                        end
                    else
                        bj, bk = 15123, 1175
                        if ((((bq * bq + bq) % 2)) == 0) then
                            bq, bs = ((bq % 73) - d[18]) + (((bs * 2) % 2)), ((bs + bq) % 4096)
                        else
                            bq, bs = 36655, ((bs - bq) % 4096)
                        end
                    end
                end
            end
        end
    end
until bq == 32028 end
                                            if (((((ew * ew + ew)) % 2)) == 0) then
                                                ew, ex = ((ew % 109) + ev[7]) + (ex - ex), ((ex + ew) % 4096)
                                            else
                                                ew, ex = 86223, (((ex - ew)) % 4096)
                                            end
                                        else
                                            df = function(b) local c = {-66624, 71394, -39034, -72783, 88330, 11185, -454, 353, -32622, 81145, -11381, -14947, 28315, 78199, 54904, 23633, 37928, -15328, 28535, -49652}
local g, h, i, j, m, n, o, p
local q, r = 6718, 3856
repeat
    if (q <= 32625 and ((q * 0) == 0)) then
        if q < 6719 then
            g, h, i, j, m = nil
            if ((((q * q + q) % 2)) == 0) then
                q, r = (c[5] - (q % 47)), ((r + q) % 4096)
            else
                q, r = 63989, ((r - q) % 4096)
            end
        else
            if 32625 ~= q then
                o, p = 29099, 1661
                if (((q * 6) % 3) == 0) then
                    q, r = ((q % 61) - c[9]), ((r + q) % 4096)
                else
                    q, r = 63989, ((r - q) % 4096)
                end
            else
                repeat
                    if not (o > 23033) then
                        if (23033 > o) then
                            o, p = 23033, (((p + o)) % 4096)
                        else
                            break
                        end
                    else
                        if not (o < 42688) then
                            if (79289 > o) then
                                j, g, i, h = {}, {}, {}, {}
                                if (((((o * 4)) % 2) == 0)) then
                                    o, p = (((o % 101) - n[19])) + (((((p * 2)) % 2))), (((p + o)) % 4096)
                                else
                                    o, p = 1684, ((p - o) % 4096)
                                end
                            else
                                return function(c, n, o, p, q, r, s, u) local v = {11841, -73918, -55980, -5805, 18357, -30979, 23283, -61177, -37517, 52674, -61129, 25392, -13937, 76068, -51730, 10047, 52098, -11472, -50947, -61448, 24819, 38326, 80591, 81725, 8244, 65030, 21537, 5157, -40214, 5755, 1180, -75567, -20764, -24493, 70063, 54200, -55913, 88698, -48121, 13994, 13152, -57701, -30693}
local w, x, z, ba, bc, bd, be, bh, bi, bj, bl, bm, bn, bo, bp, bq, br, bs, bu, bv, bw, bx, by, bz, ca, cb, cc, cd, ce, cf
local cg, ci = 67613, 3824
repeat
    if (cg <= 48156 and ((cg * 0) == 0)) then
        if (cg <= 21512 and ((cg * 0) == 0)) then
            if cg < 8216 then
                if cg <= 1190 then
                    repeat
                        if not ((ce > 45600)) then
                            if 45600 > ce then
                                bk(bd, bc, bm)
                                if (not ((((ce * (ce + 1))) % 2) ~= 0)) then
                                    ce, cf = (((ce % 107)) + cd[16]) + (((((cf * 2)) % 2))), (((cf + ce) % 4096))
                                else
                                    ce, cf = 89530, (((cf - ce)) % 4096)
                                end
                            else
                                break
                            end
                        else
                            if not ((ce < 74548)) then
                                if (89530 ~= ce) then
                                    return b[10](be, bd, (bm + 1), u)
                                else
                                    ce, cf = 45600, ((cf + ce) % 4096)
                                end
                            else
                                bm = ct(b, be)
                                if ((((ce * 6) % 3)) == 0) then
                                    ce, cf = ((ce % 97) - cd[4]), ((cf + ce) % 4096)
                                else
                                    ce, cf = 89530, (((cf - ce)) % 4096)
                                end
                            end
                        end
                    until not (ce ~= 45600)
                    cg, ci = ((cg % 73) + v[22]) + (((ci * 2) % 2)), ((ci + cg) % 4096)
                else
                    if 6758 == cg then
                        cg, ci = 30650, ((ci + cg) % 4096)
                    else
                        repeat
                            if not ((bo < 56816)) then
                                if (bo < 56817) then
                                    bl = b[4][c]
                                    if (((bo * 4) % 2) == 0) then
                                        bo, bp = ((bn[6] - (bo % 71)) + (bp - bp)), ((((bp + bo)) % 4096))
                                    else
                                        bo, bp = 41014, ((((bp - bo)) % 4096))
                                    end
                                else
                                    if 59836 < bo then
                                        break
                                    else
                                        w = ((bl[-1] == 1))
                                        if (((((bo * (bo + 1))) % 2) == 0)) then
                                            bo, bp = ((bn[19] - (bo % 31))) + ((((bp * 2) % 2))), (((bp + bo) % 4096))
                                        else
                                            bo, bp = 41014, (((bp - bo)) % 4096)
                                        end
                                    end
                                end
                            else
                                if (bo < 1980 or bo == 1980) then
                                    if not (bl ~= nil) then
                                        return nil
                                    end
                                    if (not (((((bo * 4)) % 2)) ~= 0)) then
                                        bo, bp = (((bo % 103)) + bn[4]), (((bp + bo) % 4096))
                                    else
                                        bo, bp = 41014, (((bp - bo) % 4096))
                                    end
                                else
                                    if 46748 > bo then
                                        bo, bp = 81819, ((bp + bo) % 4096)
                                    else
                                        if (w and not (p ~= nil)) then
                                            return nil
                                        end
                                        if (((bo * ((bo + 1))) % 2) == 0) then
                                            bo, bp = (((bo % 127) - bn[9])) + ((((bp * 2)) % 2)), ((bp + bo) % 4096)
                                        else
                                            bo, bp = 41014, ((((bp - bo)) % 4096))
                                        end
                                    end
                                end
                            end
                        until not (bo ~= 81819)
                        if ((((cg * cg - cg) % 2)) == 0) then
                            cg, ci = (v[17] - (cg % 61)) + (((ci * 2) % 2)), ((ci + cg) % 4096)
                        else
                            cg, ci = 6758, ((ci - cg) % 4096)
                        end
                    end
                end
            else
                if (cg <= 11526 and ((cg * 0) == 0)) then
                    repeat
                        if not ((br < 70319)) then
                            if not ((br > 70319)) then
                                break
                            else
                                if 86514 > br then
                                    if not z then
                                        return nil
                                    end
                                    br, bs = (((br % 101)) - bq[20]) + ((bs - bs)), ((bs + br) % 4096)
                                else
                                    z = ((x ~= nil) and (x[n] == o))
                                    if (not ((((br * (br + 1)) % 2)) ~= 0)) then
                                        br, bs = (((bq[9] - (br % 67))) + (bs - bs)), ((bs + br) % 4096)
                                    else
                                        br, bs = 55652, (((bs - br)) % 4096)
                                    end
                                end
                            end
                        else
                            if ((br >= 55652 and (not ((br * 0) ~= 0)))) then
                                if not (br ~= 55652) then
                                    br, bs = 70319, ((bs + br) % 4096)
                                else
                                    x = i[c]
                                    if (not ((((br * ((br + 1))) % 2)) ~= 0)) then
                                        br, bs = ((bq[5] - ((br % 71))) + (bs - bs)), ((((bs + br)) % 4096))
                                    else
                                        br, bs = 55652, (((bs - br) % 4096))
                                    end
                                end
                            else
                                if not z then
                                    for a = 1, #bl do
                                        if not (bl[a] ~= n) then
                                            z = true
                                            if not (x ~= nil) then
                                                x = {}
                                                i[c] = x
                                            end
                                            x[n] = o
                                            break
                                        end
                                    end
                                end
                                if (not ((((br * 4) % 2)) ~= 0)) then
                                    br, bs = (((bq[3] - (br % 47))) + (bs - bs)), ((bs + br) % 4096)
                                else
                                    br, bs = 55652, ((bs - br) % 4096)
                                end
                            end
                        end
                    until br == 70319
                    cg, ci = ((cg % 53) + v[38]), ((ci + cg) % 4096)
                else
                    if 21512 ~= cg then
                        bn = {-66853, 57565, -50423, 59813, -14465, 1996, 46039, 27954, -81807, -50612, 25477, 14777, 14073, -30238, -78051, 4727, 9370, -20310, 46754, 11321, nil}
                        if (((cg * 4) % 2) == 0) then
                            cg, ci = (v[27] - (cg % 29)) + (((ci * 2) % 2)), ((ci + cg) % 4096)
                        else
                            cg, ci = 44252, ((ci - cg) % 4096)
                        end
                    else
                        bo, bp = 56816, 2265
                        cg, ci = (v[25] - (cg % 31)) + (((ci * 2) % 2)), ((ci + cg) % 4096)
                    end
                end
            end
        else
            if cg <= 30650 then
                if cg < 24514 then
                    bx = {32905, 55843, 69327, 27995, -62920, -18953, -57521, 67438, 1810, -908, 28653, -28937, -25957, 11438, 13696, 37544, -57312, 9382, -8811, -51231, nil, nil}
                    if (((cg * 6) % 3) == 0) then
                        cg, ci = ((cg % 107) + v[24]), ((ci + cg) % 4096)
                    else
                        cg, ci = 6758, ((ci - cg) % 4096)
                    end
                else
                    if 25419 == cg then
                        br, bs = 57173, 2016
                        cg, ci = ((cg % 89) - v[18]) + (((ci * 2) % 2)), ((ci + cg) % 4096)
                    else
                        cg, ci = 75560, ((ci + cg) % 4096)
                    end
                end
            else
                if cg <= 38348 then
                    if 38348 > cg then
                        cg, ci = 38348, ((ci + cg) % 4096)
                    else
                        break
                    end
                else
                    if 44252 == cg then
                        cg, ci = 6758, ((ci + cg) % 4096)
                    else
                        cd = {32387, -22920, 76993, -3820, -37770, -76787, -68381, -69152, 27480, -78016, -3778, -50699, 9094, -27754, -42447, 74515, 25363, 21822, 74733, 1759, nil, nil, nil, nil}
                        if (((cg * 4) % 2) == 0) then
                            cg, ci = ((cg % 59) - v[37]) + (((ci * 2) % 2)), ((ci + cg) % 4096)
                        else
                            cg, ci = 36926, ((ci - cg) % 4096)
                        end
                    end
                end
            end
        end
    else
        if (cg <= 61471 and ((cg * 0) == 0)) then
            if (cg <= 52674 and ((cg * 0) == 0)) then
                if cg < 50993 then
                    cb, cc = 25136, 3889
                    cg, ci = ((cg % 113) - v[8]) + (ci - ci), ((ci + cg) % 4096)
                else
                    if cg == 52057 then
                        bq = {49139, 71258, 73787, 31137, 86532, -11911, -78629, -20275, 23150, 72809, -8010, -62983, -27373, 52077, -27535, -33451, -11153, -69794, -77034, -70271, nil, nil, nil}
                        if ((((cg * cg + cg) % 2)) == 0) then
                            cg, ci = ((cg % 43) + v[12]), ((ci + cg) % 4096)
                        else
                            cg, ci = 30650, ((ci - cg) % 4096)
                        end
                    else
                        ca = {43198, -25696, -66068, 14802, 88639, 20181, 14056, -58780, -60131, 78288, -52797, -64245, 21900, -67690, 30178, 54188, 49440, 29876, 68767, -5085, nil, nil, nil}
                        cg, ci = ((cg % 53) - v[19]) + (((ci * 2) % 2)), ((ci + cg) % 4096)
                    end
                end
            else
                if cg < 55926 then
                    ce, cf = 63794, 1990
                    cg, ci = ((cg % 53) + v[31]) + (ci - ci), ((ci + cg) % 4096)
                else
                    if cg ~= 61471 then
                        repeat
                            if not (cb < 25136) then
                                if not ((cb > 25136)) then
                                    bi = {}
                                    if (not (((cb * 6) % 3) ~= 0)) then
                                        cb, cc = (ca[5] - (cb % 103)) + ((cc - cc)), (((cc + cb)) % 4096)
                                    else
                                        cb, cc = 24216, ((cc - cb) % 4096)
                                    end
                                else
                                    if cb < 88635 then
                                        if (ba > 0 and s ~= nil) then
                                            s[(#s + 1)] = bi
                                        end
                                        cb, cc = (((ca[7] - ((cb % 53)))) + ((cc - cc))), ((((cc + cb)) % 4096))
                                    else
                                        ba = 0
                                        cb, cc = (((cb % 73) + ca[4])), ((((cc + cb)) % 4096))
                                    end
                                end
                            else
                                if (((cb < 14035 or cb == 14035) and (not ((cb * 0) ~= 0)))) then
                                    break
                                else
                                    if (cb > 14815) then
                                        cb, cc = 14035, ((((cc + cb)) % 4096))
                                    else
                                        for a = 1, bc do
                                            local b, c, d, e
                                            local f = {17191, 36721, 48678, 15131, 5263, -33400, -25809, 56664, 25898, -38613, 32163, 22712, -58794, -9138, 12895, -31972, 7653, 2809, -40011, -69383, nil, nil}
                                            local g, h = 25381, 511
                                            repeat
                                                if (g >= 25970 and (not ((g * 0) ~= 0))) then
                                                    if (g >= 33400) then
                                                        if 84901 > g then
                                                            b = ((((d - c) - e * 2)) / 4)
                                                            if (not (((((g * 4)) % 2)) ~= 0)) then
                                                                g, h = (((g % 29) + f[4])), (((h + g) % 4096))
                                                            else
                                                                g, h = 84901, ((((h - g)) % 4096))
                                                            end
                                                        else
                                                            g, h = 15152, (((h + g) % 4096))
                                                        end
                                                    else
                                                        e = (((d - c) / 2)) % 2
                                                        g, h = ((((g % 53)) - f[6])), ((((h + g)) % 4096))
                                                    end
                                                else
                                                    if ((g >= 15152 and (not ((g * 0) ~= 0)))) then
                                                        if not (g == 25381) then
                                                            break
                                                        else
                                                            d = (((bh[(a + 1)] - y(a, m[9], bj))) % t)
                                                            g, h = ((g % 67) + f[17]) + (((((h * 2)) % 2))), ((((h + g)) % 4096))
                                                        end
                                                    else
                                                        c = d % 2
                                                        g, h = ((((g % 83)) + f[9]) + ((h - h))), ((((h + g)) % 4096))
                                                    end
                                                end
                                            until g == 15152
                                            if not (c ~= 1) then
                                                local c
                                                local d = {-77700, -55123, -68591, -41624, -59204, 44578, -34830, -36991, -21739, -79001, 65188, 17702, -24062, 36423, -56620, -5987, -59996, -62439, -50032, 77514, nil, nil, nil}
                                                local e, f = 87796, 3966
                                                repeat
                                                    if not ((e < 73079)) then
                                                        if e >= 77419 then
                                                            if (87796 > e) then
                                                                bi[ba] = c
                                                                if (((((e * ((e + 1)))) % 2) == 0)) then
                                                                    e, f = (((e % 19) - d[4])), ((((f + e)) % 4096))
                                                                else
                                                                    e, f = 73079, ((f - e) % 4096)
                                                                end
                                                            else
                                                                c = {p, b, nil, nil}
                                                                e, f = ((((e % 41)) - d[16])), (((f + e) % 4096))
                                                            end
                                                        else
                                                            e, f = 41637, ((f + e) % 4096)
                                                        end
                                                    else
                                                        if (e < 6002 or e == 6002) then
                                                            bd[a] = c
                                                            e, f = (((e % 31) - d[8]) + (f - f)), (((f + e)) % 4096)
                                                        else
                                                            if (e > 37010) then
                                                                break
                                                            else
                                                                ba = ba + 1
                                                                if (((e * 4) % 2) == 0) then
                                                                    e, f = (d[20] - ((e % 107))), (((f + e) % 4096))
                                                                else
                                                                    e, f = 73079, ((((f - e)) % 4096))
                                                                end
                                                            end
                                                        end
                                                    end
                                                until not (e ~= 41637)
                                            elseif not (e ~= 0) then
                                                bd[a] = q[(b + (r or 1))]
                                            else
                                                bd[a] = cs(q[(b + ((r or 1)))])
                                            end
                                        end
                                        cb, cc = (((cb % 97)) - ca[8]), ((((cc + cb)) % 4096))
                                    end
                                end
                            end
                        until (cb == 14035)
                        if (((cg * 6) % 3) == 0) then
                            cg, ci = ((cg % 67) - v[39]) + (ci - ci), ((ci + cg) % 4096)
                        else
                            cg, ci = 6758, ((ci - cg) % 4096)
                        end
                    else
                        repeat
                            if bv <= 34160 then
                                if ((bv <= 1651 and (not ((bv * 0) ~= 0)))) then
                                    be = j[c]
                                    if (((bv * 4) % 2) == 0) then
                                        bv, bw = (((bv % 19)) + bu[11]), ((((bw + bv)) % 4096))
                                    else
                                        bv, bw = 34160, (((bw - bv) % 4096))
                                    end
                                else
                                    if bv ~= 34160 then
                                        break
                                    else
                                        bv, bw = 24899, ((bw + bv) % 4096)
                                    end
                                end
                            else
                                if ((bv <= 37089) and (((bv * 0)) == 0)) then
                                    if not (be ~= nil) then
                                        return nil
                                    end
                                    bv, bw = ((bu[16] - (bv % 41)) + (((((bw * 2)) % 2)))), (((bw + bv)) % 4096)
                                else
                                    if bv == 42783 then
                                        bh = bl[0]
                                        bv, bw = (((bv % 67)) + bu[10]) + (bw - bw), (((bw + bv)) % 4096)
                                    else
                                        if not (be ~= nil) then
                                            for i = 1, #b[5] do
                                                local i = b[5][i]
                                                if not (i == nil) then
                                                    local p, q, r, s
                                                    local u = {33576, -69063, 29195, -22522, 70602, 56586, 71760, 7256, 41590, -68188, 25661, 45234, -31288, -63107, -74464, 52284, 54437, 59943, 41878, -51566, nil, nil, nil, nil}
                                                    local v, x = 17653, 125
                                                    repeat
                                                        if (v > 33579) then
                                                            if not ((v > 33580)) then
                                                                r = c - p
                                                                v, x = (u[11] - ((v % 37))) + (((x * 2) % 2)), ((((x + v)) % 4096))
                                                            else
                                                                if (63261 > v) then
                                                                    p = i[1] or 0
                                                                    if (not ((((v * (v + 1))) % 2) ~= 0)) then
                                                                        v, x = (((v % 29) + u[1]) + (((x * 2) % 2))), (((x + v)) % 4096)
                                                                    else
                                                                        v, x = 63261, ((x - v) % 4096)
                                                                    end
                                                                else
                                                                    v, x = 25640, ((x + v) % 4096)
                                                                end
                                                            end
                                                        else
                                                            if v <= 17653 then
                                                                q = i[8] or 0
                                                                if ((((((v * 6)) % 3)) == 0)) then
                                                                    v, x = ((u[3] - (v % 61))), ((x + v) % 4096)
                                                                else
                                                                    v, x = 63261, (((x - v)) % 4096)
                                                                end
                                                            else
                                                                if (25640 < v) then
                                                                    s = ((not (q ~= b[3])) and ((i[4] or 0)) or ((i[5] or 0)))
                                                                    v, x = ((v % 23) + u[16]), ((x + v) % 4096)
                                                                else
                                                                    break
                                                                end
                                                            end
                                                        end
                                                    until not (v ~= 25640)
                                                    if ((r >= 1) and r <= s) then
                                                        local p, q, s, u, v, x, z, ba, bc, bd, bi, bj, bk, bl, bm, bn, bo, bp, bq, br
                                                        local bs = {-8109, 13176, 14265, 17506, 73231, 50855, -15629, -42785, -36011, -30318, -73022, -58717, 35898, 79131, 74235, 70279, 5541, 11335, -21206, 76390, nil, nil}
                                                        local bu, bv = 13814, 574
                                                        repeat
                                                            if (((bu > 50854 or bu == 50854) and (not ((bu * 0) ~= 0)))) then
                                                                if not ((bu < 54378)) then
                                                                    if not (54378 ~= bu) then
                                                                        bu, bv = 70387, ((bv + bu) % 4096)
                                                                    else
                                                                        break
                                                                    end
                                                                else
                                                                    v = i[3][r]
                                                                    if ((((((bu * bu - bu) % 2))) == 0)) then
                                                                        bu, bv = (((((bu % 23)) - bs[7])) + (bv - bv)), ((((bv + bu)) % 4096))
                                                                    else
                                                                        bu, bv = 54378, (((bv - bu)) % 4096)
                                                                    end
                                                                end
                                                            else
                                                                if (bu == 13814 or bu < 13814) then
                                                                    ba = i[2][r]
                                                                    bu, bv = (bs[6] - ((bu % 19))) + ((((bv * 2) % 2))), ((((bv + bu)) % 4096))
                                                                else
                                                                    if (bu > 14278) then
                                                                        p = i[4][r]
                                                                        bu, bv = (((bu % 97)) + bs[3]) + ((((bv * 2) % 2))), ((((bv + bu)) % 4096))
                                                                    else
                                                                        bk = i[6]
                                                                        if (((((bu * bu + bu) % 2)) == 0)) then
                                                                            bu, bv = ((((bu % 109)) + bs[16]) + (bv - bv)), ((bv + bu) % 4096)
                                                                        else
                                                                            bu, bv = 54378, (((bv - bu)) % 4096)
                                                                        end
                                                                    end
                                                                end
                                                            end
                                                        until not (bu ~= 70387)
                                                        local bs = {-49022, -72355, -15209, -61669, -16849, -27288, -72762, 5567, -55447, 64875, 43085, 32532, 59257, 7581, -8246, -65459, -6402, -47182, -44465, -56232, nil, nil, nil, nil}
                                                        local bu, bv = 88420, 1779
                                                        repeat
                                                            if (bu == 47236 or bu < 47236) then
                                                                if ((bu >= 12816 and (not (((bu * 0)) ~= 0)))) then
                                                                    if bu ~= 47236 then
                                                                        bu, bv = 47236, ((((bv + bu)) % 4096))
                                                                    else
                                                                        break
                                                                    end
                                                                else
                                                                    bp = i[9]
                                                                    if (((((bu * (bu + 1))) % 2)) == 0) then
                                                                        bu, bv = ((bu % 97) - bs[18]) + (bv - bv), ((((bv + bu)) % 4096))
                                                                    else
                                                                        bu, bv = 12816, (((bv - bu) % 4096))
                                                                    end
                                                                end
                                                            else
                                                                if (bu < 61685 or bu == 61685) then
                                                                    bn = ba - (v * bo)
                                                                    bu, bv = ((((bu % 17) - bs[7])) + ((((bv * 2) % 2)))), (((bv + bu) % 4096))
                                                                else
                                                                    if (bu > 72771) then
                                                                        bo = i[7]
                                                                        bu, bv = ((((bu % 53)) - bs[4])), ((bv + bu) % 4096)
                                                                    else
                                                                        br = bh[1]
                                                                        if ((((((bu * 6)) % 3)) == 0)) then
                                                                            bu, bv = ((((bu % 103) - bs[15])) + ((bv - bv))), ((bv + bu) % 4096)
                                                                        else
                                                                            bu, bv = 12816, ((((bv - bu)) % 4096))
                                                                        end
                                                                    end
                                                                end
                                                            end
                                                        until not (bu ~= 47236)
                                                        local i = {73352, -28883, -45793, -64154, -17637, 37665, 246, 46407, 60853, 79225, -49503, 17250, -75354, 19875, -78847, 5011, 59729, 23222, -33120, -7781, nil, nil, nil}
                                                        local ba, bo = 25370, 677
                                                        repeat
                                                            if (ba == 73352 or ba > 73352) then
                                                                if ba >= 79205 then
                                                                    if 86941 > ba then
                                                                        bi = y(bf(s, br), m[2], m[3])
                                                                        ba, bo = (((ba % 79)) - i[20]) + ((bo - bo)), ((bo + ba) % 4096)
                                                                    else
                                                                        ba, bo = 60861, (((bo + ba) % 4096))
                                                                    end
                                                                else
                                                                    s = bb(b[1], (((p + c) + u) % t), m[6], m[7])
                                                                    if (not (((((((ba * ba) + ba)) % 2))) ~= 0)) then
                                                                        ba, bo = ((i[10] - (ba % 97))) + (bo - bo), ((((bo + ba)) % 4096))
                                                                    else
                                                                        ba, bo = 86941, ((bo - ba) % 4096)
                                                                    end
                                                                end
                                                            else
                                                                if (ba >= 25370 and ((ba * 0) == 0)) then
                                                                    if not (ba ~= 25370) then
                                                                        u = y(bf(((n + c) % t), o % t), m[6], m[7])
                                                                        ba, bo = ((i[1] - (ba % 59)) + ((bo - bo))), (((bo + ba) % 4096))
                                                                    else
                                                                        break
                                                                    end
                                                                else
                                                                    for a = 1, br do
                                                                        bi = y(bf(bi, ((bh[(a + 1)] + a) % t)), m[4], m[9])
                                                                    end
                                                                    if (not ((((ba * 6) % 3)) ~= 0)) then
                                                                        ba, bo = (((ba % 23)) + i[9]) + ((bo - bo)), ((((bo + ba)) % 4096))
                                                                    else
                                                                        ba, bo = 86941, (((bo - ba) % 4096))
                                                                    end
                                                                end
                                                            end
                                                        until not (ba ~= 60861)
                                                        local b = {21802, 61560, -28316, 12373, 39233, 47741, 67909, 51020, -42903, 20268, -44034, -43565, -26105, -73454, -48269, -47983, 15811, 61405, 73564, -47114, nil, nil}
                                                        local i, n = 68323, 765
                                                        repeat
                                                            if (((i == 61438 or i < 61438) and (((i * 0)) == 0))) then
                                                                if ((i >= 42938) and ((((i * 0)) == 0))) then
                                                                    if 61438 > i then
                                                                        bc = (w and y(c, m[2], m[3]) or 0)
                                                                        i, n = (b[4] - ((i % 31))), (((n + i) % 4096))
                                                                    else
                                                                        bq, bm, q, bl = false, false, 0, false
                                                                        if (((((i * i + i) % 2)) == 0)) then
                                                                            i, n = ((((i % 61)) - b[14])) + (((((n * 2)) % 2))), (((n + i)) % 4096)
                                                                        else
                                                                            i, n = 67730, (((n - i) % 4096))
                                                                        end
                                                                    end
                                                                else
                                                                    for a = 1, br do
                                                                        bh[a + 1] = ((bh[a + 1] - ((w and y(a, m[9], bc) or 0)) + y(a, m[9], bd)) % t)
                                                                    end
                                                                    if (not (((((i * ((i + 1)))) % 2)) ~= 0)) then
                                                                        i, n = (((i % 73) + b[18]) + (n - n)), (((n + i)) % 4096)
                                                                    else
                                                                        i, n = 67730, (((n - i) % 4096))
                                                                    end
                                                                end
                                                            else
                                                                if (((i <= 67730) and ((((i * 0)) == 0)))) then
                                                                    i, n = 73465, ((((n + i)) % 4096))
                                                                else
                                                                    if (73465 > i) then
                                                                        bd = y(bf(bi, u), m[2], m[3])
                                                                        i, n = ((i % 97) - b[9]) + (n - n), ((n + i) % 4096)
                                                                    else
                                                                        break
                                                                    end
                                                                end
                                                            end
                                                        until not (i ~= 73465)
                                                        local b = {29794, 18268, 57147, -28672, 54800, 37425, 60388, 58289, 5806, 5355, 67515, -1950, 48541, -36957, 38766, -15862, -60262, -30166, -73512, 75480, nil}
                                                        local i, n = 53510, 2523
                                                        repeat
                                                            if (i <= 32807) then
                                                                if (i == 5785 or i < 5785) then
                                                                    z = nil
                                                                    if (((((i * i) - i) % 2)) == 0) then
                                                                        i, n = ((b[7] - (i % 109)) + ((((n * 2)) % 2))), (((n + i)) % 4096)
                                                                    else
                                                                        i, n = 32807, ((((n - i)) % 4096))
                                                                    end
                                                                else
                                                                    if (i > 18303) then
                                                                        i, n = 18303, (((n + i) % 4096))
                                                                    else
                                                                        break
                                                                    end
                                                                end
                                                            else
                                                                if (i < 53511) then
                                                                    if br > 0 then
                                                                        local a = {50664, 12977, -86425, 55618, -8256, -20774, 34601, -40790, -17526, 66918, -78568, 56269, -84173, 8309, 48358, -79507, 24354, -9178, 81940, 79986}
                                                                        local b, c, d, e, f, g, h, i, j
                                                                        local k, l = 38316, 369
                                                                        repeat
                                                                            if k < 55577 then
                                                                                if k <= 28685 then
                                                                                    if k > 24363 then
                                                                                        k, l = 84175, ((l + k) % 4096)
                                                                                    else
                                                                                        h = {42195, -79284, -16456, 18895, -39351, 35237, -8558, -21766, -79784, 29257, -40894, -5445, 49149, 56985, -81785, -71838, -1404, 79348, 34263, -39231, nil, nil, nil}
                                                                                        k, l = (a[4] - (k % 67)) + (((l * 2) % 2)), ((l + k) % 4096)
                                                                                    end
                                                                                else
                                                                                    if k <= 34515 then
                                                                                        repeat
                                                                                            if f < 48903 then
                                                                                                if (f < 7837) then
                                                                                                    b = (bh[br + 1] - y(br, m[9], bd)) % t
                                                                                                    f, g = (e[2] - (f % 79)) + ((((g * 2)) % 2)), (((g + f)) % 4096)
                                                                                                else
                                                                                                    if (f == 33398) then
                                                                                                        break
                                                                                                    else
                                                                                                        c = (((b - d) / 2)) % 2
                                                                                                        if ((((f * 6)) % 3) == 0) then
                                                                                                            f, g = (((f % 113) + e[11])), (((g + f)) % 4096)
                                                                                                        else
                                                                                                            f, g = 65766, (((g - f) % 4096))
                                                                                                        end
                                                                                                    end
                                                                                                end
                                                                                            else
                                                                                                if ((f >= 65766) and (not (((f * 0)) ~= 0))) then
                                                                                                    if not (f == 76937) then
                                                                                                        f, g = 33398, ((((g + f)) % 4096))
                                                                                                    else
                                                                                                        bm = ((c == 0))
                                                                                                        f, g = ((((f % 71)) - e[18]) + (g - g)), (((g + f) % 4096))
                                                                                                    end
                                                                                                else
                                                                                                    d = (b % 2)
                                                                                                    if (not ((((((f * f + f)) % 2))) ~= 0)) then
                                                                                                        f, g = (((((f % 17)) - e[10])) + ((((g * 2) % 2)))), (((g + f) % 4096))
                                                                                                    else
                                                                                                        f, g = 65766, ((((g - f)) % 4096))
                                                                                                    end
                                                                                                end
                                                                                            end
                                                                                        until f == 33398
                                                                                        if ((((k * k - k) % 2)) == 0) then
                                                                                            k, l = ((k % 71) + a[17]) + (l - l), ((l + k) % 4096)
                                                                                        else
                                                                                            k, l = 72238, ((l - k) % 4096)
                                                                                        end
                                                                                    else
                                                                                        if 38316 < k then
                                                                                            i, j = 3480, 2707
                                                                                            k, l = (a[12] - (k % 53)) + (((l * 2) % 2)), ((l + k) % 4096)
                                                                                        else
                                                                                            b, c, d = nil
                                                                                            k, l = ((k % 113) - a[3]) + (((l * 2) % 2)), ((l + k) % 4096)
                                                                                        end
                                                                                    end
                                                                                end
                                                                            else
                                                                                if not (k > 72238) then
                                                                                    if 56237 == k then
                                                                                        repeat
                                                                                            if (i > 35277 or i == 35277) then
                                                                                                if (i > 81851) then
                                                                                                    if (87968 ~= i) then
                                                                                                        break
                                                                                                    else
                                                                                                        i, j = 81852, (((j + i) % 4096))
                                                                                                    end
                                                                                                else
                                                                                                    bq = ((d == 1))
                                                                                                    if (((((i * ((i + 1)))) % 2) == 0)) then
                                                                                                        i, j = (h[4] - (i % 109)), ((((j + i)) % 4096))
                                                                                                    else
                                                                                                        i, j = 87968, (((j - i)) % 4096)
                                                                                                    end
                                                                                                end
                                                                                            else
                                                                                                if not (3480 ~= i) then
                                                                                                    bl = true
                                                                                                    if ((((((i * i) + i) % 2)) == 0)) then
                                                                                                        i, j = (((i % 43) + h[6])), (((j + i) % 4096))
                                                                                                    else
                                                                                                        i, j = 87968, (((j - i)) % 4096)
                                                                                                    end
                                                                                                else
                                                                                                    q = ((b - d) - c * 2) / 4
                                                                                                    i, j = (((i % 83)) - h[15]), (((j + i)) % 4096)
                                                                                                end
                                                                                            end
                                                                                        until not (i ~= 81852)
                                                                                        k, l = ((k % 23) - a[13]) + (l - l), ((l + k) % 4096)
                                                                                    else
                                                                                        k, l = 28685, ((l + k) % 4096)
                                                                                    end
                                                                                else
                                                                                    if not (k > 81971) then
                                                                                        f, g = 7836, 2483
                                                                                        if (((k * 6) % 3) == 0) then
                                                                                            k, l = (a[7] - (k % 103)) + (((l * 2) % 2)), ((l + k) % 4096)
                                                                                        else
                                                                                            k, l = 72238, ((l - k) % 4096)
                                                                                        end
                                                                                    else
                                                                                        if k < 86434 then
                                                                                            break
                                                                                        else
                                                                                            e = {7653, 62563, 17297, 61838, -79189, 14826, -4408, -62282, -6508, -48897, 76851, -51105, -44212, -11531, -741, 32699, -17171, -33354, -7593, -16585, nil, nil, nil}
                                                                                            if ((((k * k - k) % 2)) == 0) then
                                                                                                k, l = ((k % 83) + a[19]) + (((l * 2) % 2)), ((l + k) % 4096)
                                                                                            else
                                                                                                k, l = 28685, ((l - k) % 4096)
                                                                                            end
                                                                                        end
                                                                                    end
                                                                                end
                                                                            end
                                                                        until k == 84175
                                                                    end
                                                                    if ((((((i * i - i)) % 2)) == 0)) then
                                                                        i, n = ((b[9] - (i % 89)) + (n - n)), ((((n + i)) % 4096))
                                                                    else
                                                                        i, n = 32807, ((n - i) % 4096)
                                                                    end
                                                                else
                                                                    if 75508 > i then
                                                                        x = {}
                                                                        i, n = (((i % 41)) + b[20]) + ((((n * 2)) % 2)), (((n + i) % 4096))
                                                                    else
                                                                        bj = function(b) local c = {-66502, 34491, -43054, -25499, 72219, -18217, 38733, 74885, -78225, 46843, -1969, -34867, -422, 68559, -23368, -74038, -6517, 83761, 77252, 45809}
local g, h, i
local j, n = 31380, 3119
repeat
    if j <= 37462 then
        if 37462 > j then
            g = {23196, -84585, -61013, 57715, -79464, 3975, 54367, 34606, -26741, 53374, -60938, 60252, -48930, 29659, -35792, -18542, 31626, 64374, 52109, 26661, nil, nil}
            j, n = ((j % 61) - c[16]), ((n + j) % 4096)
        else
            j, n = 83712, ((n + j) % 4096)
        end
    else
        if j <= 68552 then
            repeat
                if (h <= 45664 and (not (((h * 0)) ~= 0))) then
                    if not (45664 == h) then
                        break
                    else
                        h, i = 4453, ((i + h) % 4096)
                    end
                else
                    if (h <= 52133 and (((h * 0) == 0))) then
                        return z
                    else
                        if (h ~= 84624) then
                            if not (b ~= nil) or not k(b, x) then
                                return nil
                            end
                            h, i = (((h % 41)) - g[2]) + (((((i * 2)) % 2))), (((i + h)) % 4096)
                        else
                            if z == nil then
                                local b = {41464, 33423, 4928, 84562, -24907, 65969, 37904, 10779, 18055, 35414, -69415, 73302, 49819, -35679, 50758, -6838, 31072, 4087, 79695, -15884, 16736, 63953, -25341, 8037, -72109, 37979, -74198, 50560, 76369, 22152, 72824, 51957, 49356, -58141, 88458, 51826, 30340, 5806, 56413, -49925, -41759, -60058, 60056}
                                local c, g, h, i, j, k, n, o, q, u, w, x, ba, bb, bc, bd, be, bh, bi, bj, bl, bm, bo, bq, br, bs, bu, bv, bw, bx, by, bz, ca, cb, cc, cd
                                local ce, cf = 76909, 3080
                                repeat
                                    if ce < 49444 then
                                        if (ce <= 22146 and ((ce * 0) == 0)) then
                                            if (ce <= 6842 and ((ce * 0) == 0)) then
                                                if ce <= 4902 then
                                                    repeat
                                                        if (bo < 15765 or bo == 15765) then
                                                            if bo < 1034 then
                                                                bo, bq = 42656, (((bq + bo)) % 4096)
                                                            else
                                                                if bo > 12153 then
                                                                    h = s
                                                                    bo, bq = (((((bo % 89)) + bm[20])) + ((((bq * 2) % 2)))), ((((bq + bo)) % 4096))
                                                                else
                                                                    x = y(h, m[2], m[3])
                                                                    if (not ((((bo * 6) % 3)) ~= 0)) then
                                                                        bo, bq = ((bm[4] - ((bo % 71)))), ((bq + bo) % 4096)
                                                                    else
                                                                        bo, bq = 1033, ((bq - bo) % 4096)
                                                                    end
                                                                end
                                                            end
                                                        else
                                                            if ((bo < 28795 or bo == 28795) and (not ((bo * 0) ~= 0))) then
                                                                be = y(x, m[2], m[3])
                                                                bo, bq = ((bm[2] - ((bo % 41))) + (((bq * 2) % 2))), ((bq + bo) % 4096)
                                                            else
                                                                if bo ~= 55072 then
                                                                    break
                                                                else
                                                                    w = bf(d(bk, o), (a((x / 65536)) % 256))
                                                                    if (not ((((bo * bo + bo) % 2)) ~= 0)) then
                                                                        bo, bq = ((((bo % 103)) - bm[12])), (((bq + bo)) % 4096)
                                                                    else
                                                                        bo, bq = 1033, ((bq - bo) % 4096)
                                                                    end
                                                                end
                                                            end
                                                        end
                                                    until bo == 42656
                                                    if (((ce * 4) % 2) == 0) then
                                                        ce, cf = (b[30] - (ce % 17)) + (((cf * 2) % 2)), ((cf + ce) % 4096)
                                                    else
                                                        ce, cf = 84476, ((cf - ce) % 4096)
                                                    end
                                                else
                                                    if 6842 > ce then
                                                        bz, ca = 56865, 3608
                                                        if (((ce * (ce + 1)) % 2) == 0) then
                                                            ce, cf = ((ce % 17) + b[32]) + (((cf * 2) % 2)), ((cf + ce) % 4096)
                                                        else
                                                            ce, cf = 54148, ((cf - ce) % 4096)
                                                        end
                                                    else
                                                        cc, cd = 43714, 345
                                                        if (((ce * (ce + 1)) % 2) == 0) then
                                                            ce, cf = ((ce % 107) + b[28]), ((cf + ce) % 4096)
                                                        else
                                                            ce, cf = 63619, ((cf - ce) % 4096)
                                                        end
                                                    end
                                                end
                                            else
                                                if (ce <= 8103 and ((ce * 0) == 0)) then
                                                    cb = {-53456, 69755, -87562, 2809, -35607, 10094, 25714, -14454, 2655, 4289, 64948, -15103, -21218, -44378, 74588, -74833, 64382, -58532, 51168, -52831, nil, nil, nil, nil}
                                                    if ((((ce * ce + ce) % 2)) == 0) then
                                                        ce, cf = ((ce % 89) - b[16]), ((cf + ce) % 4096)
                                                    else
                                                        ce, cf = 54148, ((cf - ce) % 4096)
                                                    end
                                                else
                                                    if 22146 ~= ce then
                                                        break
                                                    else
                                                        br = {-60758, 10721, -43514, -10797, -34046, -78756, 9667, -29207, 62359, 60142, -66148, 3879, 40612, -37962, 24246, 65475, -42140, -73125, -69878, 40305, nil, nil, nil, nil}
                                                        ce, cf = (b[1] - (ce % 127)), ((cf + ce) % 4096)
                                                    end
                                                end
                                            end
                                        else
                                            if not (ce > 35400) then
                                                if not (ce > 25352) then
                                                    bo, bq = 15765, 2638
                                                    if ((((ce * ce + ce) % 2)) == 0) then
                                                        ce, cf = (b[3] - (ce % 67)) + (((cf * 2) % 2)), ((cf + ce) % 4096)
                                                    else
                                                        ce, cf = 75258, ((cf - ce) % 4096)
                                                    end
                                                else
                                                    if 35400 ~= ce then
                                                        by = {-51741, -74754, 16982, -24691, 11690, -44971, 30121, 13053, 79115, -45398, -66589, 3453, 31538, -73480, 50448, -36415, 44525, -18337, 40771, 25049, nil, nil, nil, nil}
                                                        ce, cf = (b[38] - (ce % 43)) + (((cf * 2) % 2)), ((cf + ce) % 4096)
                                                    else
                                                        repeat
                                                            if (bs < 20219) then
                                                                if ((bs <= 10804 and ((bs * 0) == 0))) then
                                                                    u = y(bb, m[2], m[3])
                                                                    if ((((((bs * 4)) % 2)) == 0)) then
                                                                        bs, bu = (((bs % 37) - br[6]) + ((bu - bu))), ((((bu + bs)) % 4096))
                                                                    else
                                                                        bs, bu = 16035, ((bu - bs) % 4096)
                                                                    end
                                                                else
                                                                    if (bs == 16035) then
                                                                        bs, bu = 78756, ((((bu + bs)) % 4096))
                                                                    else
                                                                        bd = bf(d(bk, (o + 1)), a((be / 65536)) % 256)
                                                                        bs, bu = (br[16] - ((bs % 17))) + ((((bu * 2) % 2))), (((bu + bs) % 4096))
                                                                    end
                                                                end
                                                            else
                                                                if bs < 62389 then
                                                                    bc = bf(d(bk, (o + 2)), a(bb / 65536) % 256)
                                                                    if ((((((bs * bs - bs) % 2))) == 0)) then
                                                                        bs, bu = (((bs % 107)) - br[4]) + ((bu - bu)), ((((bu + bs)) % 4096))
                                                                    else
                                                                        bs, bu = 16035, (((bu - bs)) % 4096)
                                                                    end
                                                                else
                                                                    if (65470 < bs) then
                                                                        break
                                                                    else
                                                                        bb = y(be, m[2], m[3])
                                                                        if (not (((((bs * bs + bs)) % 2)) ~= 0)) then
                                                                            bs, bu = ((bs % 31) + br[9]) + ((bu - bu)), (((bu + bs) % 4096))
                                                                        else
                                                                            bs, bu = 16035, (((bu - bs)) % 4096)
                                                                        end
                                                                    end
                                                                end
                                                            end
                                                        until bs == 78756
                                                        if (((ce * 4) % 2) == 0) then
                                                            ce, cf = ((ce % 127) + b[35]), ((cf + ce) % 4096)
                                                        else
                                                            ce, cf = 65180, ((cf - ce) % 4096)
                                                        end
                                                    end
                                                end
                                            else
                                                if ce < 41770 then
                                                    if ce == 41416 then
                                                        bs, bu = 20218, 3792
                                                        if (((ce * (ce + 1)) % 2) == 0) then
                                                            ce, cf = (b[10] - (ce % 127)) + (cf - cf), ((cf + ce) % 4096)
                                                        else
                                                            ce, cf = 54148, ((cf - ce) % 4096)
                                                        end
                                                    else
                                                        repeat
                                                            if bw > 33613 then
                                                                if (bw > 54161) then
                                                                    if not (bw == 81274) then
                                                                        bw, bx = 25261, (((bx + bw) % 4096))
                                                                    else
                                                                        if ((o + 3) + c) > n then
                                                                            return nil
                                                                        end
                                                                        if (((((bw * (bw + 1))) % 2) == 0)) then
                                                                            bw, bx = (((bw % 79) - bv[3]) + (((((bx * 2)) % 2)))), ((bx + bw) % 4096)
                                                                        else
                                                                            bw, bx = 54162, ((bx - bw) % 4096)
                                                                        end
                                                                    end
                                                                else
                                                                    h = u
                                                                    bw, bx = ((bw % 73) - bv[6]) + ((bx - bx)), (((bx + bw) % 4096))
                                                                end
                                                            else
                                                                if ((bw < 10332 or bw == 10332) and (not (((bw * 0)) ~= 0))) then
                                                                    i = bf(d(bk, (o + 3)), a((u / 65536)) % 256)
                                                                    if (not ((((bw * 6)) % 3) ~= 0)) then
                                                                        bw, bx = ((((bw % 101)) - bv[20]) + ((bx - bx))), ((((bx + bw)) % 4096))
                                                                    else
                                                                        bw, bx = 54162, ((bx - bw) % 4096)
                                                                    end
                                                                else
                                                                    if bw > 14931 then
                                                                        break
                                                                    else
                                                                        c = (w + bd * 256 + bc * 65536) + i * 16777216
                                                                        bw, bx = ((bv[9] - (bw % 61))), ((((bx + bw)) % 4096))
                                                                    end
                                                                end
                                                            end
                                                        until not (bw ~= 25261)
                                                        if (((ce * 4) % 2) == 0) then
                                                            ce, cf = (b[37] - (ce % 103)), ((cf + ce) % 4096)
                                                        else
                                                            ce, cf = 43052, ((cf - ce) % 4096)
                                                        end
                                                    end
                                                else
                                                    if ce > 43052 then
                                                        repeat
                                                            if not (bj > 64721) then
                                                                if bj <= 31938 then
                                                                    if not (((((bn + v + r) + bp) % t)) == p) then
                                                                        return nil
                                                                    end
                                                                    bj, bl = ((((bj % 29)) + bi[4])) + (bl - bl), ((((bl + bj)) % 4096))
                                                                else
                                                                    if not (43228 ~= bj) then
                                                                        bj, bl = 77751, ((((bl + bj)) % 4096))
                                                                    else
                                                                        o = bn
                                                                        bj, bl = (((bj % 61) + bi[17])) + ((bl - bl)), ((bl + bj) % 4096)
                                                                    end
                                                                end
                                                            else
                                                                if bj < 75249 then
                                                                    if (o < 1 or (o + 3 > n)) then
                                                                        return nil
                                                                    end
                                                                    bj, bl = ((bj % 47) - bi[6]) + (((bl * 2) % 2)), (((bl + bj)) % 4096)
                                                                else
                                                                    if (77751 < bj) then
                                                                        n = #bk
                                                                        bj, bl = (((bj % 67) + bi[12]) + (bl - bl)), (((bl + bj) % 4096))
                                                                    else
                                                                        break
                                                                    end
                                                                end
                                                            end
                                                        until not (bj ~= 77751)
                                                        if (((ce * 6) % 3) == 0) then
                                                            ce, cf = ((ce % 37) + b[22]) + (cf - cf), ((cf + ce) % 4096)
                                                        else
                                                            ce, cf = 54148, ((cf - ce) % 4096)
                                                        end
                                                    else
                                                        ce, cf = 54148, ((cf + ce) % 4096)
                                                    end
                                                end
                                            end
                                        end
                                    else
                                        if not (ce > 63964) then
                                            if (ce <= 51969 and ((ce * 0) == 0)) then
                                                if (ce <= 49830 and ((ce * 0) == 0)) then
                                                    bw, bx = 10332, 582
                                                    if ((((ce * ce - ce) % 2)) == 0) then
                                                        ce, cf = ((ce % 47) - b[41]) + (((cf * 2) % 2)), ((cf + ce) % 4096)
                                                    else
                                                        ce, cf = 54148, ((cf - ce) % 4096)
                                                    end
                                                else
                                                    if ce == 50661 then
                                                        repeat
                                                            if not (cc > 21223) then
                                                                if cc < 2788 then
                                                                    break
                                                                else
                                                                    if not (cc ~= 4265) then
                                                                        if not ch(j) then
                                                                            return nil
                                                                        end
                                                                        cc, cd = ((((cc % 127)) - cb[3])), (((cd + cc)) % 4096)
                                                                    else
                                                                        bh = bg(j, k, r)
                                                                        cc, cd = (((cb[10] - ((cc % 29)))) + (((cd * 2) % 2))), (((cd + cc) % 4096))
                                                                    end
                                                                end
                                                            else
                                                                if (cc <= 43714 and (not (((cc * 0)) ~= 0))) then
                                                                    k = db[28323167]
                                                                    if (not (((((cc * 6)) % 3)) ~= 0)) then
                                                                        cc, cd = ((cc % 109) - cb[13]) + (cd - cd), ((cd + cc) % 4096)
                                                                    else
                                                                        cc, cd = 53241, (((cd - cc)) % 4096)
                                                                    end
                                                                else
                                                                    if 87636 > cc then
                                                                        cc, cd = 2787, (((cd + cc) % 4096))
                                                                    else
                                                                        z = bh
                                                                        if (((((cc * cc - cc) % 2)) == 0)) then
                                                                            cc, cd = (cb[4] - (cc % 71)) + (cd - cd), ((((cd + cc)) % 4096))
                                                                        else
                                                                            cc, cd = 53241, (((cd - cc)) % 4096)
                                                                        end
                                                                    end
                                                                end
                                                            end
                                                        until not (cc ~= 2787)
                                                        if (((ce * 4) % 2) == 0) then
                                                            ce, cf = (b[8] - (ce % 59)), ((cf + ce) % 4096)
                                                        else
                                                            ce, cf = 84476, ((cf - ce) % 4096)
                                                        end
                                                    else
                                                        repeat
                                                            if ((bz >= 66595) and (not ((bz * 0) ~= 0))) then
                                                                if not ((bz < 73514)) then
                                                                    if (73514 < bz) then
                                                                        for b = 1, c do
                                                                            local c
                                                                            local f = {71391, -8120, 18526, 14747, 33933, -61243, 35983, 3665, -18714, -55658, -21188, -69418, 19402, 70852, -16514, 69341, 79387, 58903, 44219, -41006, nil, nil, nil, nil}
                                                                            local i, j = 40292, 3480
                                                                            repeat
                                                                                if not (i > 33879) then
                                                                                    if not (i > 18727) then
                                                                                        break
                                                                                    else
                                                                                        if (i ~= 33879) then
                                                                                            i, j = 18727, ((j + i) % 4096)
                                                                                        else
                                                                                            c = (a(h / 65536) % 256)
                                                                                            i, j = (((f[14] - (i % 83))) + ((((j * 2) % 2)))), (((j + i)) % 4096)
                                                                                        end
                                                                                    end
                                                                                else
                                                                                    if not ((i < 58941)) then
                                                                                        if (70837 ~= i) then
                                                                                            q[g] = bf(d(bk, (o + 3) + b), c)
                                                                                            i, j = ((((i % 29)) - f[9]) + ((j - j))), ((((j + i)) % 4096))
                                                                                        else
                                                                                            g = (g + 1)
                                                                                            if (not (((((i * i - i) % 2))) ~= 0)) then
                                                                                                i, j = ((((i % 83)) + f[18])), (((j + i)) % 4096)
                                                                                            else
                                                                                                i, j = 24226, (((j - i) % 4096))
                                                                                            end
                                                                                        end
                                                                                    else
                                                                                        h = y(h, m[2], m[3])
                                                                                        i, j = ((f[5] - (i % 59)) + ((((j * 2)) % 2))), ((((j + i)) % 4096))
                                                                                    end
                                                                                end
                                                                            until (i == 18727)
                                                                            if (g == 4096) then
                                                                                ba[(#ba + 1)] = e(l(q, 1, g))
                                                                                g = 0
                                                                            end
                                                                        end
                                                                        bz, ca = ((((bz % 41)) - by[14])) + (ca - ca), ((ca + bz) % 4096)
                                                                    else
                                                                        if (g > 0) then
                                                                            ba[#ba + 1] = e(l(q, 1, g))
                                                                        end
                                                                        if (not ((((((bz * bz + bz)) % 2))) ~= 0)) then
                                                                            bz, ca = (((((bz % 47)) - by[11])) + (((((ca * 2)) % 2)))), (((ca + bz) % 4096))
                                                                        else
                                                                            bz, ca = 57538, ((((ca - bz)) % 4096))
                                                                        end
                                                                    end
                                                                else
                                                                    j = bt(f(ba))
                                                                    bz, ca = ((((bz % 29) + by[7])) + (((ca * 2) % 2))), ((((ca + bz)) % 4096))
                                                                end
                                                            else
                                                                if (bz == 56865 or bz > 56865) then
                                                                    if (bz ~= 57538) then
                                                                        ba, q, g = {}, {}, 0
                                                                        if (not ((((((bz * bz) - bz)) % 2)) ~= 0)) then
                                                                            bz, ca = ((((bz % 97) - by[2])) + ((ca - ca))), (((ca + bz)) % 4096)
                                                                        else
                                                                            bz, ca = 57538, (((ca - bz)) % 4096)
                                                                        end
                                                                    else
                                                                        bz, ca = 30132, ((ca + bz) % 4096)
                                                                    end
                                                                else
                                                                    break
                                                                end
                                                            end
                                                        until (bz == 30132)
                                                        ce, cf = ((ce % 73) + b[24]), ((cf + ce) % 4096)
                                                    end
                                                end
                                            else
                                                if ce <= 54148 then
                                                    ce, cf = 10740, ((cf + ce) % 4096)
                                                else
                                                    if ce ~= 63964 then
                                                        ce, cf = 43052, ((cf + ce) % 4096)
                                                    else
                                                        bm = {-65538, 42669, -41162, 55084, 23220, -43436, -74048, -56742, -1731, 19254, 27877, -28725, -76056, -15694, -2240, -43215, 31759, -55439, -37625, 12141, nil}
                                                        ce, cf = ((ce % 31) - b[23]), ((cf + ce) % 4096)
                                                    end
                                                end
                                            end
                                        else
                                            if not (ce > 76909) then
                                                if ce < 65181 then
                                                    ce, cf = 63619, ((cf + ce) % 4096)
                                                else
                                                    if 76909 ~= ce then
                                                        ce, cf = 84476, ((cf + ce) % 4096)
                                                    else
                                                        c, g, h, i, j, k, n, o, q, u, w, x, ba, bb, bc, bd, be, bh = nil
                                                        if ((((ce * ce + ce) % 2)) == 0) then
                                                            ce, cf = (b[4] - (ce % 67)) + (cf - cf), ((cf + ce) % 4096)
                                                        else
                                                            ce, cf = 43052, ((cf - ce) % 4096)
                                                        end
                                                    end
                                                end
                                            else
                                                if not (ce > 84476) then
                                                    if ce > 79653 then
                                                        ce, cf = 65180, ((cf + ce) % 4096)
                                                    else
                                                        bj, bl = 31938, 3713
                                                        ce, cf = ((ce % 89) + b[33]) + (((cf * 2) % 2)), ((cf + ce) % 4096)
                                                    end
                                                else
                                                    if 88552 > ce then
                                                        bi = {11571, -21377, -43951, 64712, 26036, -77750, 59505, -18862, 14267, -75281, 25111, 75247, -48249, -15387, -13885, 31310, 87637, 10443, -1046, 54341, nil, nil, nil}
                                                        ce, cf = (b[19] - (ce % 103)), ((cf + ce) % 4096)
                                                    else
                                                        bv = {-17668, 50387, -25199, 46157, 37212, -14897, -16156, -27321, 81321, 44712, 67510, -29460, 55302, -71330, -64455, -59718, 19346, 70, -42480, -33584, nil, nil, nil}
                                                        if ((((ce * ce + ce) % 2)) == 0) then
                                                            ce, cf = ((ce % 37) + b[13]) + (((cf * 2) % 2)), ((cf + ce) % 4096)
                                                        else
                                                            ce, cf = 63619, ((cf - ce) % 4096)
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    end
                                until ce == 10740
                            end
                            h, i = ((h % 47) + g[19]), ((((i + h)) % 4096))
                        end
                    end
                end
            until not (h ~= 4453)
            j, n = (c[18] - (j % 61)) + (((n * 2) % 2)), ((n + j) % 4096)
        else
            if 74064 < j then
                break
            else
                h, i = 74454, 1576
                j, n = (c[14] - (j % 103)) + (n - n), ((n + j) % 4096)
            end
        end
    end
until j == 83712 end
                                                                        i, n = ((i % 71) + b[2]), ((((n + i)) % 4096))
                                                                    end
                                                                end
                                                            end
                                                        until not (i ~= 18303)
                                                        local a = {-55248, -7265, -37622, 918, -41861, -10571, 7714, 4200, -74452, -37898, 51188, -60332, -15584, 18106, -72094, -76416, 43343, -15750, 72329, 57294, nil, nil}
                                                        local b, d = 71426, 3456
                                                        repeat
                                                            if (b > 55266) then
                                                                if (b <= 55267 and (((b * 0) == 0))) then
                                                                    if not (be ~= nil) then
                                                                        return nil
                                                                    end
                                                                    b, d = (((b % 101) + a[14]) + (d - d)), ((d + b) % 4096)
                                                                else
                                                                    if (71426 < b) then
                                                                        b, d = 51197, ((((d + b)) % 4096))
                                                                    else
                                                                        be = bj(x)
                                                                        b, d = ((((b % 19)) - a[5])) + (((((d * 2)) % 2))), ((d + b) % 4096)
                                                                    end
                                                                end
                                                            else
                                                                if ((b == 41866 or b > 41866) and (((b * 0)) == 0)) then
                                                                    if not (41866 ~= b) then
                                                                        x = nil
                                                                        if (not (((b * ((b + 1))) % 2) ~= 0)) then
                                                                            b, d = (((b % 37) - a[1]) + ((d - d))), (((d + b)) % 4096)
                                                                        else
                                                                            b, d = 82631, (((d - b) % 4096))
                                                                        end
                                                                    else
                                                                        break
                                                                    end
                                                                else
                                                                    j[c] = be
                                                                    b, d = (((((b % 61)) + a[11])) + (d - d)), (((d + b) % 4096))
                                                                end
                                                            end
                                                        until not (b ~= 51197)
                                                        g[c] = br
                                                        h[c] = bd
                                                        break
                                                    end
                                                end
                                            end
                                        end
                                        if (not (((((bv * bv + bv)) % 2)) ~= 0)) then
                                            bv, bw = (((bv % 67)) + bu[7]) + (((((bw * 2)) % 2))), ((bw + bv) % 4096)
                                        else
                                            bv, bw = 34160, ((bw - bv) % 4096)
                                        end
                                    end
                                end
                            end
                        until not (bv ~= 24899)
                        cg, ci = ((cg % 29) - v[34]), ((ci + cg) % 4096)
                    end
                end
            end
        else
            if not (cg > 70064) then
                if cg < 61730 then
                    cg, ci = 44252, ((ci + cg) % 4096)
                else
                    if 70064 ~= cg then
                        w, x, z, ba, bc, bd, be, bh, bi, bj, bl, bm = nil
                        if (((cg * 4) % 2) == 0) then
                            cg, ci = ((cg % 61) + v[5]) + (ci - ci), ((ci + cg) % 4096)
                        else
                            cg, ci = 44252, ((ci - cg) % 4096)
                        end
                    else
                        bv, bw = 1651, 2675
                        cg, ci = ((cg % 37) - v[20]) + (ci - ci), ((ci + cg) % 4096)
                    end
                end
            else
                if cg < 80536 then
                    if cg == 75560 then
                        cg, ci = 36926, ((ci + cg) % 4096)
                    else
                        repeat
                            if by > 28639 then
                                if (((by >= 72532) and (not (((by * 0)) ~= 0)))) then
                                    if by < 89756 then
                                        by, bz = 11483, ((((bz + by)) % 4096))
                                    else
                                        bc = g[c] or 0
                                        if (((by * 6) % 3) == 0) then
                                            by, bz = (bx[11] - (by % 17)), ((bz + by) % 4096)
                                        else
                                            by, bz = 72532, (((bz - by) % 4096))
                                        end
                                    end
                                else
                                    if (bc == 0) then
                                        return b[10](be, nil, 0, u)
                                    end
                                    if (((((by * 6)) % 3)) == 0) then
                                        by, bz = (((by % 107) + bx[15]) + ((bz - bz))), (((bz + by) % 4096))
                                    else
                                        by, bz = 72532, (((bz - by) % 4096))
                                    end
                                end
                            else
                                if (by == 11483 or by > 11483) then
                                    if 11483 < by then
                                        bj = h[c]
                                        if (not (((((((by * by) + by)) % 2))) ~= 0)) then
                                            by, bz = (((((by % 23)) + bx[9])) + ((((bz * 2)) % 2))), (((bz + by) % 4096))
                                        else
                                            by, bz = 72532, (((bz - by)) % 4096)
                                        end
                                    else
                                        break
                                    end
                                else
                                    bd = {}
                                    by, bz = ((((by % 127)) + bx[14]) + ((bz - bz))), ((((bz + by)) % 4096))
                                end
                            end
                        until (by == 11483)
                        cg, ci = ((cg % 59) + v[10]), ((ci + cg) % 4096)
                    end
                else
                    if cg ~= 88723 then
                        by, bz = 89756, 2227
                        cg, ci = (v[23] - (cg % 61)), ((ci + cg) % 4096)
                    else
                        bu = {34479, -17763, 58658, 7746, -79906, 45854, 37075, -44248, -24122, 44197, 42766, -49455, 74117, 69770, -51708, 24924, 18154, -48957, -58583, 50078, nil, nil}
                        if ((((cg * cg + cg) % 2)) == 0) then
                            cg, ci = ((cg % 53) + v[35]) + (((ci * 2) % 2)), ((ci + cg) % 4096)
                        else
                            cg, ci = 61729, ((ci - cg) % 4096)
                        end
                    end
                end
            end
        end
    end
until cg == 38348 end
                            end
                        else
                            m = b[2]
                            o, p = ((o % 109) + n[10]) + ((p - p)), (((p + o)) % 4096)
                        end
                    end
                until (o == 23033)
                q, r = ((q % 31) + c[10]) + (r - r), ((r + q) % 4096)
            end
        end
    else
        if (q <= 63989 and ((q * 0) == 0)) then
            q, r = 81158, ((r + q) % 4096)
        else
            if q > 81158 then
                n = {-44716, -67753, -63009, 30673, 50756, -24763, 7043, -31462, -48353, 42583, 42549, 7617, -21290, -65604, -65021, 76751, 37145, -45076, -79223, -6320, nil}
                if ((((q * q - q) % 2)) == 0) then
                    q, r = ((q % 67) - c[18]) + (r - r), ((r + q) % 4096)
                else
                    q, r = 63989, ((r - q) % 4096)
                end
            else
                break
            end
        end
    end
until q == 81158 end
                                            if ((((ew * ew - ew) % 2)) == 0) then
                                                ew, ex = ((((ew % 47)) - ev[14])) + (ex - ex), (((ex + ew)) % 4096)
                                            else
                                                ew, ex = 86223, (((ex - ew) % 4096))
                                            end
                                        end
                                    else
                                        bu = nil
                                        ew, ex = (((ew % 43) - ev[11]) + (ex - ex)), (((ex + ew)) % 4096)
                                    end
                                else
                                    if not (ew < 76838) then
                                        if (76838 == ew) then
                                            dd = cm([=======[RcD+r(aeU^PSOc>.ZuZS'ZJsuF?FY$$)(3R1FLW=S#Ж7U)o.[?Qj$`(53kSit,I<hCL0ZZnC>BAЖ[e2&!I`-O5%@&;pP.`(`,I#rЖE6*%[E[92[7Z7BNa(&8oW/WtcJ^(/`JMph,:SOm.sd0?.;Ж0OF]?YrP7'H?&-B$ofe-CK#=eX038Tgj:EL@A>#VT3XmFcЖ!i>/]SSjhYjm2_ah$F&la&;`Mjq_+Q$'rt\[uckS#XЖ*?C28,jZTrTdN\jLe;"3LERYd9tjm@hVЖBc\Z^t)t$)k;:?_]4I?c8as&<$E4FL^KЖF2YS$m>tFfSkM\gXKjMNu'&TX;4T%<"XbS('G:uQn&s5Usn=JЖBA];e0>\J&\nk"XmIp"cM[KUH8p^O3//W!9TJnJ?Y$8.Ж8Trr.\!SJY(U4*(hL\V(s'LXmiqF?7mc#>uLG(j=NW)pZ`NFlDqAEЖ?5\eND8gD@<%ZqQelg0*<+BpZ2>ON4jASZ:/3b8fЖ3"4cSCnt[BSg'T.PZAD$8C8YJH*2EMiЖLl%g$Pt%29U,g4HK-KHX>kBUV2b&6S-T\oo[f6$1A4D"B0q8[-Жd5OO9-q,K'.K,E2coIf![c:Orea5IS2ЖGIO9Ml)L4J&h=X+Xr'r\(D67LHD:Жba+KVALm`SY,e^1d.rWSH#\aH<#sTq?iЖ1B-Q99N1=)Ui%mArMts%tPQ-Kh=aXgX)&q3U&3KENM'D?D+ЖcOhe/<laW6R#4l55289kj/`kXM[9rЖ7Z4`u[h8f*oRJ]eD2Cqe`"',kY_l@&jЖ<6h=Gb'WbBm+B7Z:i9bNMSr-N7^P/%OU5V=9d+[gcjq1ADЖ7#+O[A'oE@%Se&m4CD!Ek6JKhR!I?.VK/U4+et9r$RЖ$BS$*\rpcQC:as!b7sHka1afUO/??Ff*\8CRWBos&iW%XЖD;HZnE?%E<cCdGW!G':3I93/e).E>O`E4;@o)RbJbL-Q)-Ж4QldP_IA(Ak:73u2<On==1rEd:jd!72%NS%Rp1fJkDf)?$lF95ЖmQ]^H=Yt8-N-D?SEYQUmqXS!IE6n:0@44N<NgL$qPDZ*ЖQj3]7;>eHpo+HVt-.ca;IOtpQ6[OX4b=!\I`HЖDm%Xc*H^pinR^hKH-&V[,O5uNQ!-h&K=d<A]XLrouYLrD[h#6?7^TЖ?.f0\M8%Y(NB5OVtn;Fe?/FYf0@%;VQjDXDGb.sЖ;H"0Tn6-AZ0q.i6l<3V(J/rC%ЖUqXRbqSaQ:JH^lh"5QCl[>NjeRmPInP0ICKNqe2Tg.:ZhЖTo&@_hIC<BG'IuUA</gVdmmpF:K2u]6Жh;$/40HI,E&W0NdKL?Bihl%5Y%]TG=OЖ2_b3Vekn/eeAd*?DoGtdEg<mdH;sD(!(AmVq@tnYDVB9lhЖdr5P(FT%mF8b4ePgl3m=5I.s7.EmQ\$522Z/5)]1^@qEe4PSjYQKJ_Жgb5dG9G!<tg^?aRq\??#>!s4*'J7/kNKs,a*AD]15KT&^bNJ!Жq]?"&+cY>YA&ge%c0KB/%InekX5EgZJ\4hl[QQjS.S7ЖlcN]4tI;lTNda64R(U6#,Q5.j]LnekEDOSAgA?!2od!1VЖHQk0A+L?MJ$,CQljFU%LUdY?%IYGX/?Z%n47ZLB#:"VGЖ+Z`ms'Qs6%-0@]qLo./_+Gs4#0@2V_+h!M,Q'NioЖ@4@_X<M0L`b=#N/>mlur@?TY!A_ZgAK'cGOENH,7hf]6SBq(K"Ж`(\2.Wu(N]_&mRV<lSdUrQXc8lk5GAaL4nfFtd^+4;V@Ж0S6f!>Jo$7.$=@uc5lVBBqh'&_3)m3QgFJl,#U"oЖ*]J!aE:UI1\H<`u,N@CQmCb?Kmd8Ru'++UGUk`=R.tYlR$J(]#=8ЖXH_G>k:ZZ.9%XT#ou:-&<D\#u])rAsmMmS?Ж805&#ijVKq-<Y0u1(l>/>guLuc4,`&f`,AdtGCO?#JWnN%VV,Ж@/&%6ah5+Dm:D\UlC(RT'f/aDp<ЖkF6fd`TEA)5l'tuB1Q]`RuZG_3cnWQi9LS5L4Lp7Iin:/.)<-UBVaЖtJ!?Cm9IGiS"@^ZeU+H\"ogu!B5d.:;Or/F"Wrd7dtr'Ou$Xn`u.l7ZЖDE1@h7TgF$[<S6+/?h/HD..UgaJT&"PbY!?QbC(<4ip`e/udsr$d]gЖTK-6]g%0n47soV2*@?i(X(O.4Kf[R?[o)3":Oo<4g,&0s,_P@ukЖTt,:fPlglD]1D<d7Z0jN*5/dp]N)$(?=Y]^C.Pg*0_8.@I8W*?WЖ^Z`!i.PreB:7K[#kd+j3igf2.5o-4lCEЖ)LCnQf&QRDj"!NYXO'bUMBc90.*iB73f\F&sI\J2ЖZeIi70[<TZ(B<fP0!W5Y?C&5W'1>,j7L6k'MpsR):<T[)=h][>iW.nЖG[eC1(_WM:FUq=rQt.###2WYQdd8-1:!Ql&EcLJW1g?Ж$(lS+S1"$Qs7q1!UuZNHK;i\m.X5PLZ5O**'9("]<lps$4/GЖPXG24G.OK#1%hHiClXi+2k.]FЖX+]o3a'qelXfS=uUL;V2V'tT02ЖRM6WhK)%7h2WfoF%4-rIr>:2cNBj0go:q]k]LTQ4D)a&YLA4R+_H:WЖ[W&-<5A=2j>+riUWiMY8gifR@!`3s6Po#"Жs#[>+rdVKrGPJL-J]?7G&o0=gPj'QdKЖ?.VhdqFjWAUhfTNQFc[,W-aaQ'V5e&5Qq#LSe;^eOB^90q;KMTЖi?7b9\A>se?-/B0t+#:8'^>dPT0'jЖ;i^ENWuDf";.6oGqhh5hJ)np[&dL^,id^mp19pUN1r`:$s^>F"/@'o@ЖJTp&\bgq@@S-I\#6E0aAerZ2mA@UVt>eeas@9<Xq>[OЖ]7T#S(?jeCZHm!PKF9]LL`BBJ&4dgs4Xg/3-4Z^DЖ`*$=\MD1rR\]%P3\RF$XYVG4#Жr`dGKdZ^?jG:`\""aB$dFHX3khIF/ЖXTS7Spb8Ka3JeC]5<_SlWO+#6S&V/UV^k?"W7"2$@Q0BLee(UJ7aЖlf;bh'P7`E48`V+5L'"a@B37DUR&""=1s(aEЖPDf9+*g5)^MD%u&-NbPT"=$-LGup2"7YO_d\Ж09:=`HGOT[)V=i0JK9Oo5&S9dgr.--hЖ#PYOUcZf]SjujV9gB_npfr:!/+ht`EЖ)sIWMZ=^(;E9E3nlpdg]9(@&o0Q9EЖ;IQq6OoH-$%D)r.lDFl#Hk%]&i+!p"d;Vj5^_[DMki#4TPC%TЖ(b(lub2/2lBL%2PjmNNTHjj;[75S1&so-*6PЖ!.d'R9hN(7_Epa5TNKP0*X[Ж[B;"rhfH`L4XfT6#t8X`RB0ig4lD1M2k(e!L_5,rlll8#oYt._>qЖTk9pk3!DJ<T+MdC01s9J"mOX,Y"U>COQ5BЖnMOAT>[n#HeL/1W^?K?ULuaTG^T9oL;scdYU\ЖR)[MId^;io2Y%<]@6pL.pG.uXKhj8qЖoOeE8OStU#lkU;"(=q>h%!/Wtin!=gDj*sR79rKT&EЖh'PfonW@pk(q0B(jjYDVnh_aD431ii>BfЖ@W/L4qn]1414fKdRHF2.<gVU6<a72BЖ4X5Z:J\WR%E*9Ca8O;::*$+$-knu=ЖYPNTrQeZmT<9oiq>P=o[b@K>>6e`7HCF#7+6Жo\-(^(Q6jQ0t\cT:F4L`E9/F(UrZrulD+\Ж.?uQr!qeWts[O4*@M)!Kkce&\gd,:"d)M17,$i`s8Ж4+^oGgEd35j;?d,i-nFfmMeX\?ToHT)9KT2Kfb$*AfJ[80G@KuZ&CЖbd<)/qEj-JJfcYTNokhtB<+:r&1EjVe#>:(8TR_oAGoh)KЖ/g:E1OAQ\[fFkM="O(K1Z".OqZ3;ЖfQ-faWJ:'@p8D=0;>15!o]iHgp10G"a1je9<Z5c?c%o6Ж0Y++bmUC0P:83/X)lf[!"?acKr)Wh*)RMЖt`EK$+CZ`@"+T6!t=AC36d=[<RZ>jGI0#-a\-Ж9IKfE;/d45H_&.C=2H(r:Co5<!Ks.`g;>,@G:6X8*-#TWЖN^TCgkCK>k*n<QWLQd$EPZIp,ЖQ@*"Ji[NE9j>'L-5^e>2m5DlVHhЖO$]9f[I`k9s4ck.Hhp,r+8]7a<bT>t[ЖgIpNY26<*/Q=0DE:$u#,<f?RSIl37$Vbr_2)';EF7;.iDЖlTaQ_l6^`FB[nm,>]tdRp[H\H./@>>ЖRcnKjHd\D5BPU)BRo2Af)Gh"Sj@:O+Om\I%%Hn/PSe"mnsЖ5H]t]N2US$UK;hU!n-PD"8.@u%)X*>V8CI<.<3/^n1#.)Y#8U8L^ЖZqBN2<Wsct=B^donTYQCn33deNKcKMk$BasmA[%tn6Q,Y5W4Ж<]4*?T)XbMJB\b6bNaS<j,a,J+"7DPЖWB8F_,&Q5HXB&Vq;tlg&c'ss<>Y8b/ЖYr#G3$!A[^:hn\2jQKRTd=mIm_CS>.D`53gl^Жr)Lb*,+;)8_W8*]kfVE.hnW^a>^rf^::ЖpJM4UQUs>sEU/^gP2UaA.VR$C/A64kZ3@_(M4,#ЖG1DpPD6__:"_n&?TllsqLD9SV(6K%.@:Lm%7W?.hWbЖ\s"pNK*^MH478m;)omD^I68jsЖ50]O;6"JY5.q]bsF-pu1CkmF![7F":77p,a,V"&[-V%0GPguRf\T3WqЖh^rJLmgXM]JZ9??5!gNG2>7Q]Q0C'"a>6"Bjpm2Ж&PJdda%2WuqjeC4p8rG[L#eQdZq<gC"O-GKIc;uWJ\5uW-A$;FF=lЖ(@]+aAlL@c&<::\u'j@YVCmN"c3moI!;'Ж\--]Bp:ugNKHC#JfY1UIDr$#Q@4C=;K$88#aq`DЖs$':GYCCBgG5#IHI=+hCL%cAm<IKЖmt%i=2^$iM_/\j=LIRE-G?\I`i<"I^]*Qns/_jJJX:?>Ud!ЖIc-<?Lg[=fG(A?V+CK1=/rV@ohXK&LnJGCl@MЖ^a0Mca%`WJIt,$5iDP_l;i33j:MWtf'?rp&N@Ж+63R-#kg#cIf]RGO,_W?58`BY_nhGi];6Z:Bu35X3M2PK$cm4ЖIb'b=.[%OKZ"!O*lFGn;^^81#WЖh%e.\%BXakH6h5l"!h5k9jFm3h\,6G(n;N+3o7Ж*L)_$jTS<['A*ma&qCm1ST-*plEBs:qdZhn.iV2SIЖ30lk;\N<7Jpd1#kl`YJ+2l\63IRG'(PuYdNN5Cb]qVoMЖ>K35ia(E._P>9XnSqmkB2,c+C\/ZBIeg+9\$M1*e=EЖ/RD#G,:m4&#dgUYra`U,PX37"1/hkr_"R"H:0^bh+:a>3#`Cn&^^8ЖljaTdM#2JK)t&2\d%JsR<Db9VUg\gob+5iJI,JKG41!Ж-&\sXq9l!6J/V3lo7Hke]FB,ha_3;#$(u(hkO&[ZLjiNbM5g%F(Ж0c`Yd-Wi_C`[t08@n7i_ni5QGHC3M3&S!l?7i_Y=Ж'eAhJqbOV7S.P]&cX*ZpQ5NLepLqp`.U.#A.FNhNnSa*_Ep>LLKM#TЖ83rqUe)[:kS[lg$gi^:$XcF5WTD)!IB1-HCS(aWЖF?B+(%E_?1kC=Yk<VBG)AsX4soЖ,kUsur)3"<eW"4ig:T^hNbLNWdL*QZOdN^W$9UGWf\`hl"&j$ЖBsJQO4NV.*M>Hgmen>#-YSF"`Mf@TSG]`'a>3`5_\O<pq@6:7PiЖ9Z8"aqoOXH-PcNh'IA8e$gIo3nЖ.0tKf$X'[<qJli'1/':>G[8Zp)*-juE.N>Жfj9^.BRPRB>MhQb:03QY*,R^>QPT*B.B"2!S79,$!>pMlocKЖJ6eh*ZG")CObZl:h\rZ#TQnqfBJD-CLT:Ж1[6'm_gMU75>o63hcR$T63R->R6XU+K,"f:XiXis!PVeE;"_^P!=2Ж\CL:_"/73$?92"CI0'kM\Se7EZc-6beNa^Ahf2.itЖL(cd]3bI[.mL&BoMk7e`;:d!@s\X^hPnE=eEkЖuI_H;bPV-JV4k_o\=L)#CrS9(ulpЖ65oIjUBNs*Y?2JjQX87IHZQmt6+30E&1AMab@cP[G=CTF;Iic_ЖZ?[_)CW@OY?0\[%*1!^ND7Hg<HE"h8E@bj,bB`n<Ж70IifE&?Y=K(InE/jjCMC<VZdC`13+Ж3&B5,hlYF943^_5r:u8g=EGHB3dIAlsg2)LLW\HhI=74@l>Ж`5dmf(;jl&\q_W]n;ru5!/@+WЖ0`bp#Ac0Z]67=3K*hEeRS.p;Bk_nY;[mT"_-R+Ж)KTiA=p:>A.-^$I<I5`=[QN$g8%g\RЖ9]9K.k;RG_BAle=OkM!7`./[5?`4@IQiCkMp&mp1;+sEЖ4k?!duX),rb<*9mb!T/F?.TQ6]MW?!&%Ж9N!HCGYb2\r0ZlOi_"XYfg1fY<_K8t$DQ5In:F(P`47%Ж4'@cc2OYUsR!nj7*n0R_n+Q+s2&W;e6ЖSN!Z3QMZoB;<6tMe*4HP,^^btp5F5N%rjIYЖA_Op%=Oun3(2#Nj26SWH-L4-2X)ds[]<m@2+Ж!6Ei?8]p3m(dK7JeNmALRQnjЖ+<jX@AIYA2K.JHM`2K`;18JhW^mlWhZ*ifj#ЖIQk[!h*,ATc#pp')ciE[?ErJ_9IqI)h9^([6UhBЖE8;)?c08'?!)N=Q$1JF5dc89(TaeJLdDcB'&dZHZUs:8Ж39Z`rSp(\QMl<6Ls'B8,B`L5Y4&*SSY;ujV7#>BH]"4=K[pQЖW"i'F*82E"G*W#YO+X:1EF8P@V!0.ZZЖRA$X'^#-*+Ns.Wshh?sI!D>@P%AQNQp5S6NthI,S9ol"):V0%sDHЖ(jbqDLV+e.3Fl>L"BN<n@%2uR&=+X;+=t.h322.]g-`_(Bn@4^M868Ж9'M]Yp*6%.1^)o=uei'YQJ7%aXXuЖut@$rW%uc(&chCe!$aep8YK0=@0/[*3$e,)oSL_8Gc\f%7BRЖgC\E?jk"pkOi`71VQ%83WrGDSXN&^/H%\=gm\IЖ$+)+AtlO%ZQG-fqf>TKjZiRELQ]8Ж\QcDU@+LV/gS+^>:@$,/$$^&1^2fr$ua:)jLnA-jF^W&!ut&IReYS`$ЖRB3A_QHT?E>t8'oEtOOM07=%EqsPЖ=bb.G<M#!gQ9&Nn[,+Y?+:L8Q&^<s9iЖ"gi73&)u@lNtIlX!).]X"67j(_\9'+i:gQ1ЖD(?eUGb1HBh>@<8.<'4B0LN()gG)+amf`A=46<=UWЖ9&+"YY)?XTf.nNE=FD@#Bn0;U<tb?qi-t=Жk6Lg:02beN]r?3`CY')/SOB"8^ЖGBEF_[(-U?s_C:rZ4:skUhQ&YE<c_\p\da]G/PrX94Q+j89WFGЖ"R\lA$%k\ec)o6raiScif4fV0+V5.ЖH2:9=f6&B>Ng>9.U"!_Xkmi3f7"<bu_ЖS:=Zi&m16HB25-M_:-T[p1f7>TW;oOYM%W1NW+b.ЖK<'&D-,PMMG\0D,kV-)`dX9'\jЖ5`#@?TO_+*>uF)G^qFh'`.n.*3cT7_`\V5i@,m&Ab)rW/ЖYP'8'HDp822\V"#G27pb8lZ2;4jcE.MfW1pE1PhY/"&J5:K+9Tn-ЖlCtAS'0aJ(W/TdSlX*8C?s-O^+I][g2q+uEL_X<L[b5fЖr^DPRi".,6Xp1UT6agKh)N\e:i%W(ЖA>.1s8>[=RfjWYBMN\pBaOo=GmAf0NA%dЖr/Q)!4!-?a\HsLK<LI.R?uA&KHIAfu.8DBl3$Жo0aQH2ZGU@FoV/a@lZ_aB3^\q0Ж.fE5Ko<^0pl=W!YlG/ZAjFTI.CdQ'.DA&+[$06U#TA#O<kqFfЖ+DtSEY"Q@k5l3Y3c:L#Us"lo,9f:ЖToj1OhLekTnnldr\/l92jn,a9J?)$DGiG]n(h<Ef/&H%,3WD7Ж:!7,ChXI#*fTZ$8TYlip:<n.I9QhWu)<hNNU6tc26Ж0(h2;pG3ZUNem62O=1!>II'V^?6`X[@?gI$@obe9cenV9Ж_A4MXpms43]ldNFd>$VaRaWeCM%5;W]I1eV.;?-ЖR#$)PehnClTNG3P4be7m-'c*K+qtX?5%XTJJIq_gP2qPЖVJ<,U\0#%/fIN_j\J,4+6&''SgKЖ/,?A9JQs;ak+6q]:5ZP(7ANKH5>m.(S]cApSЖY!mHG_aLQBJpUe>NC4cr%$=UKbu4*&&EXdCJ/5ffЖb^!QE7m_]9%Xl[gR1RPC,84'`3(>>NQ81h;DZ1gkEFg=c'7BuMEЖXQ%#OZ@\AFT[Uo'P,Y;joUSgU,1[M"r#4]\ЖlAf6q9lNLZ\GZ<%d6%+KH95%YЖ=(b\Mp!1>cdL+^49+uIjK<8dF?Tm[X1kfNN=Dub<hAe?4ci9YHZ0Ж=+It<(d1L%Gc'O"/I,KBrge@\#"Du%FMЖRE`Cr1F#CZ_#)?'3tp\G5!m^QlP8Жe7S,LB_@AYHUQSeU/<u?es":<ЖaWo?BhW++@@L]3$.'3Vkulu)&E?*r^]_N_+^3:CJЖ\d$#eD^[p_:R[^VZ@30`]#'.p^kЖ.$Z&)Rl!hMGQUBfZ=6@,4)cJnaC8]S_pu>g*@&k#(OHMd2!Q32i:d&Ж2^kQ#._/jkPSgs#hs_C0>LG8p!5cV[W#_Fq`lf&7,%3:mk@E)a.Ж@Qj$Hd9qn>*@Ca.':n[h%R3B!Ж$$E$S[]3fRT+Pk-`rLZc*:mSRiS%ndTNjIEVЖhs<U()4@0YtZ$=Z'dCfoZj]-7qs@,f1L(0?[Oej=q7f5Cr<AЖ=hu9?Ci`h]+6=YK286ms$o;<[QsTqLP^rЖ]@qo<s@7#MhcK2Y;[=7Hi)G!7eHDG?`bY[J'e6cKM'Ж3sG0W(%?2+aWe@J\Zp$G#@!'kj@)?29dlP#CQ"2I^.Ж%N)j(EW4)qXK#%<c]jU3icUe\2!KTЖ13D`F;n=2A<''JRpW_9QAK1f-VNЖ0digjficM[XY7juoqH,%rH3dl$7@\&GGSЖmG;2#EMWtI`;Z-H71@T?V!CD=)0#GrH+sm2jdRn-ЖE6V$]B5P<D4PMEHCD1bq/mP5"-_Ж)Ifk!%P!e_b"A1d9IKtT2Fhs]Ж=Xa`@0>;F-I&l=W\)]-RC[2T^'jM>rK"8ЖJh_qnIoNX_0^15J)_/9LT6SQ6!;Vg=!s(=lm'gG!<NlЖo?`DksbQXth47n"j#BZ>C"f%^gf?])a4SpJT.D=G[]sdtp)]*;!X#I(Ж<X#I(<X$sXA8'?*,2jQ%$$).B,nt0eN?A$V6=[Su<5'tЖ'/AE=tt%Ab)mAt1nL5cUFaL(Tl+/TY6ToH22mJKu7+FMXch4^0A*Ж'cEa%?bs>t=3*=86@utZ_&3g]TioMWUH>+1'Un6DaYKQdEdR"`GЖ0"FS`LKCF3=P]e@2KYTLe5Dud.Ж"@G.r-7*8jZp+7(GI'3Kgh9^:#k?(fi2:HU9IV'Жr[Ж[>ZQ%g"S2gM[6>YM=`R:0.edG'R(6M9#Dl3IIe^N-Lk.ЖscNO<D"Y[)jhu;oJGh8<'dA"uOd2lNfKMaTpAQKIAЖE#QJ"neR\ri#(9]59orQ4W:!QksNWЖu"CK^M<@$0FM=F8Mgd`)i4QF`-e-4e$onh57K78En/1D$gdC#g5DoЖD^7LWVAVELl&d8RK"hh0^V>6+e5r&hkt<6YmJЖMR0k>b.YgZ:EoDOsjRHZnm`WG2ЖFrNtk^A,1T\Hi<CP6T9%:6KWIX/2H9?'*!)m6@:pGndK#$H`0g2+cЖYkS(AH^rI?B:%[cA$d,RDX"+B.H`=oЖsJfHYs3nAi-IY)=E77%K0BlE=M3F!.,pV`)2Ж_adbL,BtJ;*G_N\KE<KX^'ms)2pЖ3N>>aIdb3kdATXQpX%0ZN#A4nSjj@Y)D#De^A(EOp8]>lL./kts],qaЖ@n5@':nAm-u4:``pPua;qKl=AaCЖ@Y8ZL*3EGLR'2sjqE*GdBr_:&P*/5Fg]f5@r'it)"+#Жm3'K70?GdSf67]qBTON<(e!M^W>-/ZAJahs)#NTJ!3!=R&'-Wm#Ж+c7TW6kjkFT%&K0)gbl>=?\Wh1FQЖ`#4Xl.4pNS"dk:^](;?;o:X4[kF(&@l%\gЖ[VUad&X_RDG7QP8F;SOG.NB2p-2ag2c-dLЖYt&u)rJ.&KP1/Em'jSk(&<D2;[mG-_G`>5X5YЖ)J_nt^&]&h%a6rdItRo0jGeX/s@B1X#84'BЖP)C>f&I-*>`R>I$W7=2TFZ@W2rE>3?>@VUЖgm/pVA0O+@4@>C>f3fkf\cR'2g3;dVЖV2mXn9Io_u8=d\kXE_<dgjNA`-Y>fmf4ebBaЖKaTru:kUo7Ya@BJKNH,;6'ZdWGsd5]!E,rVG^r=:i,foIЖ#b$AIKa-5EH<?F*dh?a/G_c:a1?TaTFmbVkU+b*Y;BHAkZ!5KJOaeVЖ`1(JAcK5Skr>g@Fh-h2L-Z=aROЖqjN]]8%M:fIOH3'X4[fW6h$2qqB-*:6cЖmD-N6`i1<GS0'@N7Aj%7X6Z]R^`Fa'@W2,C?V_*<JTFkPRsc+tZ'ЖHj\j!o_Ti(r/EYbDtn"f6H',Pf&r+=fQ*2Y(4%`=s*mM[It-io_80Ж>R[N-rsNUlg7f[MQ_cUF)RXsg+[J[*U=H4CiRZt^:(Ж:j!WeOIddWC4)!Wo-BA)j_sfZO^mbn13Uc$t1D-KEO3ЖlNt2/&TO#HDj6=>/I)W)O0>&KJ)K^RgeIbVRLorfLY>ЖD9[oK538<Y$WeGjLoa0:l*l9!fT*o>sfq;Ж)nh`,)0_b@?IqbiqK"0+cS000cn?&E"k/D9S?[EЖh2L6W.oQIo.l/]J5tJJRA]T@14#(q;B'Od/=Q$D;E86E/AAm^MgWЖYhi:h&7Xsm)HTdHrq#dfV]9k-s4JLAЖ@9Kg(,bP(Yf1"oh@%V;uD(#gЖ-O/KeQqU^kDn^Jb;&-:-jJ;qIL:ЖN(M@$;/jn.9`h<&I",@\Tl4UK,Wu@f[aM3qoZoЖ7-O`pV1&QWt@Pb1r`#Tb96:AbPddH@sJlqoEMM'DNHt>*j4sN?QK)6"Ж)>^oL7G.)=-Z5(p#n_8Ij;G4p1sX*N$!mЖ!2ZR8`:[4OC7uiU+ESl$kb6s>:(Z@F@s/+I(*ab1k'B8Dk[5eR'F?ЖW<WShKCCHIp?(0HqOJ7,$_&I'p*-Gr4GR=!0BM__2ENISOb+gAnLZrJЖP3bLf`3c[X.VZ*p\A@f:(]rmЖbg,mR/W%%&E<*>Y\9b4bm"t=\-qTCkK5hЖ?rSR1+-*UCUC?8-9^`?B`MT=VBIF`Ж:fW+:6O9TPiSICfdNq+,kHarj=7;3_6"JRW]GCLJ.gdWcnKg^dg4:Ж9)k=`l'Z!H]VrdFsAt[eG)a#8O!V9<cHJYh[f-ЖnEoHt=Q!no67od]\VtrZNi!`-#juc4*_D:J;N-q\RЖ;"kPe/=t=&XC%Z'@L@7gsRhQ]\>q?%tC@7IQb3T""(2B7V)73'fcYM_ЖB[Ж[Gg:f>T^iHG@1,,E"!YakTW../ЖP,cZ/!99oCSPUq(#EOj`nG`f]7nZ1dh<pN2,ЖE_q*rTH!fNK:ZjPR#ZSDdE`fC&B;*NYmBЖA@[KY>MV-@jIJt<e7$,_B"MM9ZqC(a&s@Y/Жns6ZoCG3/IV.)4r$c4jS?YW/_F0Ws18%ju\1=E\Жb9<&?ET>V6e:3H,8*l8+Qs?W$-0^jnYuO49V.lЖ]8):)5!Ri4OuKKabJhGHDKCYRh4>ABe8Y4LS>8=l'@$#l6sPЖ/-#G%.hY12^BC4%S5[pSlhnm$(X3R^SH)RPPC83.a9T$h)9:o-3Ж6dWYmIP-4fGn_\'6gMMJA%nT=Br8i9(hfS`N?k%8R\(GЖFkkQ0po7$]fpYIf'gUEQGc4R24?&ji9iG+]r3ЖFo"9C(0Qqa$k`n'c.!L%IN/dV[6)gVDbC]=======])
                                            ew, ex = ((ev[16] - (ew % 29))), (((ex + ew)) % 4096)
                                        else
                                            ew, ex = 76728, (((ex + ew)) % 4096)
                                        end
                                    else
                                        break
                                    end
                                end
                            until not (ew ~= 76728)
                            if (((fq * (fq + 1)) % 2) == 0) then
                                fq, fr = ((fq % 101) - j[3]) + (fr - fr), ((fr + fq) % 4096)
                            else
                                fq, fr = 37086, ((fr - fq) % 4096)
                            end
                        else
                            fq, fr = 53422, ((fr + fq) % 4096)
                        end
                    else
                        if fq < 34278 then
                            eh, ei = 89801, 3344
                            fq, fr = ((fq % 107) - j[114]), ((fr + fq) % 4096)
                        else
                            if 37086 ~= fq then
                                ep = {5835, 71444, 24636, 64731, -71495, -31118, 84325, -62867, -39890, -37276, 76705, 66244, 77281, 30391, -84449, 1126, 68514, 63080, 54963, 32234, nil, nil, nil}
                                if ((((fq * fq + fq) % 2)) == 0) then
                                    fq, fr = (j[81] - (fq % 37)) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                                else
                                    fq, fr = 28764, ((fr - fq) % 4096)
                                end
                            else
                                fq, fr = 61448, ((fr + fq) % 4096)
                            end
                        end
                    end
                else
                    if fq < 41387 then
                        if 41181 < fq then
                            eb, ec = 22609, 2109
                            fq, fr = ((fq % 97) + j[65]) + (fr - fr), ((fr + fq) % 4096)
                        else
                            fq, fr = 6857, ((fr + fq) % 4096)
                        end
                    else
                        if fq < 41460 then
                            ew, ex = 13840, 875
                            if ((((fq * fq + fq) % 2)) == 0) then
                                fq, fr = ((fq % 79) + j[17]) + (fr - fr), ((fr + fq) % 4096)
                            else
                                fq, fr = 5730, ((fr - fq) % 4096)
                            end
                        else
                            if fq > 42370 then
                                eg = {-17657, 59324, -57143, 11666, 31835, 36107, -47326, -40406, 76100, -8398, -40205, 67172, 18305, 66760, 12389, -33177, -25232, 42043, 8076, 2114, nil}
                                fq, fr = ((fq % 113) - j[109]) + (fr - fr), ((fr + fq) % 4096)
                            else
                                fl, fm = 5738, 682
                                if ((((fq * fq + fq) % 2)) == 0) then
                                    fq, fr = ((fq % 113) + j[48]) + (fr - fr), ((fr + fq) % 4096)
                                else
                                    fq, fr = 50872, ((fr - fq) % 4096)
                                end
                            end
                        end
                    end
                end
            end
        end
    else
        if fq <= 63569 then
            if fq < 52961 then
                if fq < 50242 then
                    if fq < 47304 then
                        if fq < 47303 then
                            dk = {-37468, -39983, 13805, 33369, 38009, -59640, 21939, 20320, 57751, 46825, -49033, -3463, -36806, -14188, 37973, 59246, 43729, 58965, 42433, 64651, nil}
                            fq, fr = ((fq % 107) - j[75]), ((fr + fq) % 4096)
                        else
                            repeat
                                if not (eb < 22609) then
                                    if eb > 43746 then
                                        if not (eb == 74410) then
                                            cx = function(a) local b = {-17338, -27644, 22214, -15186, -15059, 65220, -8869, 38753, 30949, -13751, 73344, -48818, -36978, 50556, 45035, 66997, -51227, 60989, 48274, -68565, 59660, 72291, -75965, -58091, 11179, -27539, 33383, -28715, 81203, 8058, -68983, 4887, -70132, -61721, 6079, -26084, -34393}
local c, d, e, f, g, h, i, j, k, m, n, o, p, q, r, s, u, v, w, y, z, ba, bb, bc, bd, be, bg, bh
local bi, bj = 32936, 318
repeat
    if bi < 51507 then
        if not (bi > 31168) then
            if (bi <= 13823 and ((bi * 0) == 0)) then
                if 13823 > bi then
                    bg, bh = 33202, 1484
                    bi, bj = ((bi % 73) + b[8]) + (((bj * 2) % 2)), ((bj + bi) % 4096)
                else
                    break
                end
            else
                if bi < 27649 then
                    repeat
                        if (z < 45631 or z == 45631) then
                            if not ((z > 24483)) then
                                k = {}
                                if ((((z * ((z + 1))) % 2) == 0)) then
                                    z, ba = (((((z % 19)) - y[16])) + ((ba - ba))), ((ba + z) % 4096)
                                else
                                    z, ba = 89624, ((((ba - z)) % 4096))
                                end
                            else
                                if 29786 == z then
                                    break
                                else
                                    j = (bf(f, n) % t)
                                    if (not (((((z * z + z)) % 2)) ~= 0)) then
                                        z, ba = ((z % 79) - y[9]), (((ba + z)) % 4096)
                                    else
                                        z, ba = 89624, (((ba - z) % 4096))
                                    end
                                end
                            end
                        else
                            if z <= 48821 then
                                if m == 1 then
                                    n = (((n + c) + ((h + 1) * 17)) + ((g % 257))) % t
                                elseif not (m ~= 2) then
                                    f = bf(((f + c + (g % 65521)) % t), (h + p + c) % t)
                                end
                                z, ba = ((((z % 37)) + y[10])), (((ba + z)) % 4096)
                            else
                                if (54585 == z) then
                                    d = false
                                    z, ba = (((y[7] - ((z % 61)))) + (ba - ba)), ((ba + z) % 4096)
                                else
                                    z, ba = 29786, ((ba + z) % 4096)
                                end
                            end
                        end
                    until not (z ~= 29786)
                    if ((((bi * bi - bi) % 2)) == 0) then
                        bi, bj = ((bi % 19) - b[31]) + (bj - bj), ((bj + bi) % 4096)
                    else
                        bi, bj = 68552, ((bj - bi) % 4096)
                    end
                else
                    if 30924 == bi then
                        bc, bd = 22115, 843
                        bi, bj = ((bi % 97) - b[20]) + (((bj * 2) % 2)), ((bj + bi) % 4096)
                    else
                        bi, bj = 68552, ((bj + bi) % 4096)
                    end
                end
            end
        else
            if not (bi > 38807) then
                if (bi <= 32936 and ((bi * 0) == 0)) then
                    c, d, e, f, g, h, i, j, k, m, n, o, p = nil
                    bi, bj = ((bi % 97) - b[34]) + (((bj * 2) % 2)), ((bj + bi) % 4096)
                else
                    if 38807 > bi then
                        repeat
                            if r > 46681 then
                                if ((r <= 46682) and (not (((r * 0)) ~= 0))) then
                                    h = a[3]
                                    if ((((r * 4)) % 2) == 0) then
                                        r, s = (((q[8] - ((r % 17)))) + ((((s * 2) % 2)))), (((s + r)) % 4096)
                                    else
                                        r, s = 12595, ((((s - r)) % 4096))
                                    end
                                else
                                    if r < 56137 then
                                        break
                                    else
                                        g = a[2] or e[1]
                                        r, s = ((((r % 83)) - q[18])) + (((s * 2) % 2)), ((((s + r)) % 4096))
                                    end
                                end
                            else
                                if not ((r < 18381)) then
                                    if (42988 > r) then
                                        p = a[4]
                                        if (not (((((r * 4)) % 2)) ~= 0)) then
                                            r, s = ((((r % 59)) - q[12])), ((((s + r)) % 4096))
                                        else
                                            r, s = 12595, ((s - r) % 4096)
                                        end
                                    else
                                        e = a[1]
                                        if (((r * ((r + 1))) % 2) == 0) then
                                            r, s = (((((r % 19)) - q[10])) + (s - s)), (((s + r) % 4096))
                                        else
                                            r, s = 12595, ((((s - r)) % 4096))
                                        end
                                    end
                                else
                                    r, s = 52638, (((s + r) % 4096))
                                end
                            end
                        until not (r ~= 52638)
                        bi, bj = (b[6] - (bi % 47)) + (((bj * 2) % 2)), ((bj + bi) % 4096)
                    else
                        repeat
                            if not (bg > 21825) then
                                if not (bg ~= 5322) then
                                    break
                                else
                                    return k
                                end
                            else
                                if 59265 > bg then
                                    cq(k, a[6], j)
                                    bg, bh = (((bg % 29) + be[6]) + ((((bh * 2) % 2)))), (((bh + bg)) % 4096)
                                else
                                    bg, bh = 5322, ((((bh + bg)) % 4096))
                                end
                            end
                        until not (bg ~= 5322)
                        bi, bj = ((bi % 127) - b[10]) + (((bj * 2) % 2)), ((bj + bi) % 4096)
                    end
                end
            else
                if bi <= 48279 then
                    r, s = 42988, 1403
                    if ((((bi * bi + bi) % 2)) == 0) then
                        bi, bj = (b[27] - (bi % 23)) + (((bj * 2) % 2)), ((bj + bi) % 4096)
                    else
                        bi, bj = 58920, ((bj - bi) % 4096)
                    end
                else
                    if bi == 51256 then
                        y = {4912, 15296, -58855, -71135, 6650, 29947, 29837, 26993, -24435, 45613, -52997, 71809, -6469, -59666, -33113, -54574, 12802, -32576, -43345, -77507, nil, nil}
                        bi, bj = (b[21] - (bi % 37)), ((bj + bi) % 4096)
                    else
                        bi, bj = 76116, ((bj + bi) % 4096)
                    end
                end
            end
        end
    else
        if bi < 65210 then
            if bi <= 58920 then
                if bi == 58116 then
                    v, w = 51469, 3778
                    bi, bj = (b[29] - (bi % 29)) + (bj - bj), ((bj + bi) % 4096)
                else
                    bi, bj = 31168, ((bj + bi) % 4096)
                end
            else
                if bi < 59650 then
                    z, ba = 48821, 3757
                    if (((bi * 4) % 2) == 0) then
                        bi, bj = ((bi % 79) - b[2]) + (bj - bj), ((bj + bi) % 4096)
                    else
                        bi, bj = 51506, ((bj - bi) % 4096)
                    end
                else
                    if 61774 < bi then
                        u = {60274, 9287, 38492, -56381, 37738, -76959, 24936, -77165, 41195, -71615, -64952, -50702, 24694, -59053, 3207, 44580, -53868, -70717, -78317, 42922, nil, nil, nil, nil}
                        if (((bi * (bi + 1)) % 2) == 0) then
                            bi, bj = ((bi % 97) - b[24]) + (((bj * 2) % 2)), ((bj + bi) % 4096)
                        else
                            bi, bj = 31168, ((bj - bi) % 4096)
                        end
                    else
                        q = {14230, 20337, -43334, 36275, -27294, 71844, -257, 18381, -23760, -56127, 33581, -52606, -29474, 26790, 50857, 30700, 79886, -46653, -57970, 55042, nil, nil, nil}
                        bi, bj = ((bi % 19) + b[19]) + (bj - bj), ((bj + bi) % 4096)
                    end
                end
            end
        else
            if (bi <= 68986 and ((bi * 0) == 0)) then
                if bi <= 68552 then
                    bi, bj = 13823, ((bj + bi) % 4096)
                else
                    if 68643 == bi then
                        repeat
                            if bc < 47978 then
                                if ((bc >= 22115) and (((bc * 0) == 0))) then
                                    if not (bc ~= 22115) then
                                        o = nil
                                        if (((((bc * 4)) % 2) == 0)) then
                                            bc, bd = ((bb[10] - (bc % 79))) + ((bd - bd)), (((bd + bc) % 4096))
                                        else
                                            bc, bd = 87697, (((bd - bc)) % 4096)
                                        end
                                    else
                                        break
                                    end
                                else
                                    cq(k, {34, 122, nil, nil, nil, nil}, h)
                                    if ((((((bc * (bc + 1))) % 2)) == 0)) then
                                        bc, bd = ((((bc % 127)) + bb[18])) + (bd - bd), ((bd + bc) % 4096)
                                    else
                                        bc, bd = 87697, ((((bd - bc)) % 4096))
                                    end
                                end
                            else
                                if (((bc < 53075 or bc == 53075) and (((bc * 0) == 0)))) then
                                    cq(k, a[5], i)
                                    if (not (((((bc * bc) + bc) % 2)) ~= 0)) then
                                        bc, bd = ((bc % 71) + bb[19]) + (bd - bd), ((bd + bc) % 4096)
                                    else
                                        bc, bd = 87697, (((bd - bc) % 4096))
                                    end
                                else
                                    if 87697 > bc then
                                        i = function(b, c) local e = {20595, 72536, 61269, 50367, -70169, -7327, 9192, 24509, -39323, -28841, -29785, -45918, -69920, -25087, 75845, -27084, 42022, 51023, 50691, 76041}
local f, g, h, i, m, n
local p, q = 37513, 2182
repeat
    if (p <= 37513 and ((p * 0) == 0)) then
        if p <= 27123 then
            if 27123 > p then
                p, q = 61327, ((q + p) % 4096)
            else
                m, n = 26275, 2752
                p, q = ((p % 47) - e[9]), ((q + p) % 4096)
            end
        else
            if p > 28854 then
                f = {-53342, -6120, -79341, -21375, -45715, -2954, 40293, -79468, -22118, -47101, -50759, 41755, 52593, 62284, -8308, -5644, 51356, -52680, 31752, -26078, nil, nil, nil}
                p, q = (e[19] - (p % 127)) + (q - q), ((q + p) % 4096)
            else
                repeat
                    if ((g < 52569 or g == 52569) and (((g * 0)) == 0)) then
                        if (g <= 8333) then
                            if not (b == k) or not (c == j) then
                                return a[7]()
                            end
                            g, h = (((g % 31) - f[18]) + ((h - h))), (((h + g)) % 4096)
                        else
                            if (40305 < g) then
                                break
                            else
                                d = true
                                if (((((((g * g) + g) % 2))) == 0)) then
                                    g, h = ((f[13] - (g % 29))) + (h - h), (((h + g) % 4096))
                                else
                                    g, h = 71338, (((h - g) % 4096))
                                end
                            end
                        end
                    else
                        if g > 56813 then
                            if not (71338 == g) then
                                if (not (b ~= k) and d) then
                                    return l(o, 1, 18)
                                end
                                if ((((((g * g) + g)) % 2)) == 0) then
                                    g, h = ((g % 109) - f[15]) + (((((h * 2)) % 2))), (((h + g)) % 4096)
                                else
                                    g, h = 71338, (((h - g)) % 4096)
                                end
                            else
                                g, h = 52569, ((h + g) % 4096)
                            end
                        else
                            o = cj(a[8]())
                            if (((((g * 4)) % 2)) == 0) then
                                g, h = (((g % 29) + f[7])), ((((h + g)) % 4096))
                            else
                                g, h = 71338, ((((h - g)) % 4096))
                            end
                        end
                    end
                until g == 52569
                if ((((p * p + p) % 2)) == 0) then
                    p, q = ((p % 83) + e[4]) + (((q * 2) % 2)), ((q + p) % 4096)
                else
                    p, q = 71272, ((q - p) % 4096)
                end
            end
        end
    else
        if not (p > 50420) then
            if 39327 < p then
                i = {-52080, 66008, -2128, -17249, -19881, 1556, -61199, 14741, 63833, -24129, -35101, 41314, -25659, 55224, -77603, 49623, 39223, 21947, 68684, -44351, nil, nil, nil, nil}
                if ((((p * p - p) % 2)) == 0) then
                    p, q = ((p % 83) - e[16]), ((q + p) % 4096)
                else
                    p, q = 71272, ((q - p) % 4096)
                end
            else
                repeat
                    if not ((m < 82986)) then
                        if 82986 == m then
                            break
                        else
                            m, n = 82986, ((((n + m)) % 4096))
                        end
                    else
                        if (26275 < m) then
                            return l(o, 1, 18)
                        else
                            cq(k, a[6], nil)
                            if ((((m * m - m) % 2)) == 0) then
                                m, n = (i[17] - ((m % 23))) + ((n - n)), (((n + m) % 4096))
                            else
                                m, n = 83310, ((((n - m)) % 4096))
                            end
                        end
                    end
                until not (m ~= 82986)
                p, q = ((p % 107) + e[3]) + (((q * 2) % 2)), ((q + p) % 4096)
            end
        else
            if not (p > 50643) then
                g, h = 56814, 2828
                p, q = ((p % 61) - e[10]) + (q - q), ((q + p) % 4096)
            else
                if 71272 ~= p then
                    break
                else
                    p, q = 11183, ((q + p) % 4096)
                end
            end
        end
    end
until p == 61327 end
                                        if ((((bc * 6) % 3) == 0)) then
                                            bc, bd = ((((bc % 59)) + bb[3]) + (((bd * 2) % 2))), (((bd + bc)) % 4096)
                                        else
                                            bc, bd = 87697, (((bd - bc) % 4096))
                                        end
                                    else
                                        bc, bd = 47977, (((bd + bc)) % 4096)
                                    end
                                end
                            end
                        until bc == 47977
                        if (((bi * 4) % 2) == 0) then
                            bi, bj = ((bi % 127) - b[33]), ((bj + bi) % 4096)
                        else
                            bi, bj = 31168, ((bj - bi) % 4096)
                        end
                    else
                        bb = {49318, 46863, 5505, -10007, 7624, -43468, -12338, -24381, 39134, 73773, 34303, 22593, -7984, -35318, 48096, 59168, -10514, 53023, 47939, 46470, nil, nil}
                        bi, bj = (b[9] - (bi % 127)), ((bj + bi) % 4096)
                    end
                end
            else
                if not (bi > 70195) then
                    be = {41725, -32614, -16363, 24233, -14055, 21799, -78759, -42128, -29857, 55236, 41017, 13377, -70056, -9614, 12472, 55699, 78094, -72158, -8414, 36115, nil, nil, nil}
                    bi, bj = ((bi % 59) + b[25]), ((bj + bi) % 4096)
                else
                    if bi < 81203 then
                        bi, bj = 58920, ((bj + bi) % 4096)
                    else
                        repeat
                            if v >= 38509 then
                                if (v == 38509 or v < 38509) then
                                    m = (e[8] or 0)
                                    v, w = ((((v % 47) + u[5])) + ((w - w))), (((w + v)) % 4096)
                                else
                                    if (51469 < v) then
                                        n = (p + h + g) % t
                                        if (((v * (v + 1)) % 2) == 0) then
                                            v, w = ((((v % 23)) + u[2])) + (w - w), ((w + v) % 4096)
                                        else
                                            v, w = 19039, (((w - v)) % 4096)
                                        end
                                    else
                                        c = (e[9] or 1)
                                        v, w = ((((v % 19) + u[3])) + (((((w * 2)) % 2)))), (((w + v) % 4096))
                                    end
                                end
                            else
                                if not (v < 19039) then
                                    if (19039 < v) then
                                        f = x(g, h, e[2], e[3], e[4], e[5])
                                        if (not (((v * 4) % 2) ~= 0)) then
                                            v, w = ((((v % 73)) - u[8]) + ((((w * 2) % 2)))), ((((w + v)) % 4096))
                                        else
                                            v, w = 19039, (((w - v)) % 4096)
                                        end
                                    else
                                        v, w = 9300, ((((w + v)) % 4096))
                                    end
                                else
                                    break
                                end
                            end
                        until v == 9300
                        if (((bi * (bi + 1)) % 2) == 0) then
                            bi, bj = ((bi % 83) - b[17]) + (bj - bj), ((bj + bi) % 4096)
                        else
                            bi, bj = 51506, ((bj - bi) % 4096)
                        end
                    end
                end
            end
        end
    end
until bi == 13823 end
                                            if (((eb * 6) % 3) == 0) then
                                                eb, ec = ((ea[6] - ((eb % 103)))), ((((ec + eb)) % 4096))
                                            else
                                                eb, ec = 8052, ((((ec - eb)) % 4096))
                                            end
                                        else
                                            v = {133, 57, 121, 124, nil, nil, nil}
                                            if (not (((((eb * eb - eb) % 2))) ~= 0)) then
                                                eb, ec = ((((eb % 29)) + ea[16]) + (((((ec * 2)) % 2)))), (((ec + eb) % 4096))
                                            else
                                                eb, ec = 8052, ((ec - eb) % 4096)
                                            end
                                        end
                                    else
                                        ch = function(a) local b = {-72746, -5333, 59336, -52083, -52950, 50140, -2059, 12833, 27987, -19910, -58963, -49711, -21240, -74768, 67378, -68172, 21844, 27909, -65585, -10950}
local c, d = 6304, 2218
repeat
    if c <= 14572 then
        if c < 14572 then
            if (a == nil or a[4]) or a[2] ~= a[3] + 1 then
                return false
            end
            if (((c * 6) % 3) == 0) then
                c, d = ((c % 107) - b[14]) + (d - d), ((d + c) % 4096)
            else
                c, d = 80502, ((d - c) % 4096)
            end
        else
            break
        end
    else
        if 74866 < c then
            c, d = 14572, ((d + c) % 4096)
        else
            return true
        end
    end
until c == 14572 end
                                        if (not ((((eb * (eb + 1))) % 2) ~= 0)) then
                                            eb, ec = (((eb % 19)) - ea[1]) + (((ec * 2) % 2)), ((((ec + eb)) % 4096))
                                        else
                                            eb, ec = 8052, ((((ec - eb)) % 4096))
                                        end
                                    end
                                else
                                    if eb >= 14338 then
                                        if eb ~= 18965 then
                                            break
                                        else
                                            bl = function(a, b, c) local d = {-58762, 37746, 51619, 61634, -58500, -9917, 43506, -76822, 23530, 45999, -50324, -56413, -6142, 51861, 17013, 179, 35331, -45998, -65483, 35042}
local e, f, g, h, i
local j, k = 43123, 3993
repeat
    if not (j > 35424) then
        if (j <= 16058 and ((j * 0) == 0)) then
            j, k = 46011, ((k + j) % 4096)
        else
            if j < 35424 then
                g = {-46922, 53749, -69624, -94, 22745, -30044, 60073, -55731, 16408, 20432, -60070, -18669, -57623, 13905, -29444, -40073, -6425, -37963, -42737, -43233, nil, nil, nil}
                if (((j * (j + 1)) % 2) == 0) then
                    j, k = ((j % 127) + d[17]), ((k + j) % 4096)
                else
                    j, k = 16058, ((k - j) % 4096)
                end
            else
                h, i = 25530, 3994
                j, k = (d[10] - (j % 43)), ((k + j) % 4096)
            end
        end
    else
        if j < 43124 then
            e, f = nil
            j, k = (d[9] - (j % 103)) + (((k * 2) % 2)), ((k + j) % 4096)
        else
            if 45964 == j then
                repeat
                    if not (h < 25530) then
                        if (((h == 25530 or h < 25530) and (not (((h * 0)) ~= 0)))) then
                            e, f = a, a
                            h, i = ((((h % 41)) + g[10]) + ((((i * 2)) % 2))), ((i + h) % 4096)
                        else
                            if not (52847 ~= h) then
                                break
                            else
                                h, i = 52847, (((i + h) % 4096))
                            end
                        end
                    else
                        if (h > 18715 or h == 18715) then
                            if (18715 == h) then
                                return e(a, f)
                            else
                                for a = 1, #b do
                                    e = e[b[a]]
                                end
                                if (not (((((h * h) - h) % 2)) ~= 0)) then
                                    h, i = ((h % 113) - g[17]) + ((i - i)), (((i + h) % 4096))
                                else
                                    h, i = 77294, (((i - h) % 4096))
                                end
                            end
                        else
                            for a = 1, #c do
                                f = f[c[a]]
                            end
                            if ((((h * 6) % 3) == 0)) then
                                h, i = ((((h % 103)) - g[12]) + ((((i * 2) % 2)))), ((((i + h)) % 4096))
                            else
                                h, i = 77294, ((i - h) % 4096)
                            end
                        end
                    end
                until not (h ~= 52847)
                if ((((j * j + j) % 2)) == 0) then
                    j, k = ((j % 17) - d[18]) + (k - k), ((k + j) % 4096)
                else
                    j, k = 16058, ((k - j) % 4096)
                end
            else
                break
            end
        end
    end
until j == 46011 end
                                            if (not ((((eb * ((eb + 1)))) % 2) ~= 0)) then
                                                eb, ec = ((ea[20] - ((eb % 37)))), ((((ec + eb)) % 4096))
                                            else
                                                eb, ec = 8052, ((((ec - eb)) % 4096))
                                            end
                                        end
                                    else
                                        eb, ec = 14338, ((((ec + eb)) % 4096))
                                    end
                                end
                            until (eb == 14338)
                            fq, fr = ((fq % 43) + j[46]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                        end
                    else
                        if fq == 47977 then
                            dn = {24619, -23706, -24383, -38957, 75886, 42242, 26641, 23731, 75593, 47015, -82880, 29468, 76825, -11561, -72117, -37280, -29132, 34662, -67671, 21859, nil, nil, nil, nil}
                            fq, fr = ((fq % 23) - j[105]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                        else
                            fq, fr = 31447, ((fr + fq) % 4096)
                        end
                    end
                else
                    if fq < 51628 then
                        if 50872 == fq then
                            fq, fr = 52960, ((fr + fq) % 4096)
                        else
                            eq, er = 80521, 1437
                            fq, fr = ((fq % 89) + j[90]), ((fr + fq) % 4096)
                        end
                    else
                        if (fq <= 52364 and ((fq * 0) == 0)) then
                            repeat
                                if eq > 80520 then
                                    if eq > 84364 then
                                        if eq == 84365 then
                                            break
                                        else
                                            bk = function(a, b, c) if not (c == 0) then
    for b = b, 1, -1 do
        a[(b + c)] = a[b]
        a[b] = nil
    end
end end
                                            if (not ((((((eq * eq) + eq)) % 2)) ~= 0)) then
                                                eq, er = (((eq % 67) - ep[8])), ((er + eq) % 4096)
                                            else
                                                eq, er = 43018, ((er - eq) % 4096)
                                            end
                                        end
                                    else
                                        cp = function(...) return {...}, h('#', ...) end
                                        if (not ((((eq * 6) % 3)) ~= 0)) then
                                            eq, er = (((eq % 31)) + ep[19]) + (((((er * 2)) % 2))), (((er + eq)) % 4096)
                                        else
                                            eq, er = 43018, (((er - eq) % 4096))
                                        end
                                    end
                                else
                                    if not ((eq > 43018)) then
                                        eq, er = 84365, ((er + eq) % 4096)
                                    else
                                        if eq > 54977 then
                                            cs = function(a) local b = {-25555, -59527, -47898, 61844, 38103, -3424, 30136, -49194, -3331, -13801, -19253, -67123, -14265, -69283, 51617, -45187, -2583, -46066, -45255, 73069}
local c, d = 44932, 1092
repeat
    if not (c > 4361) then
        if 1868 == c then
            c, d = 4361, ((d + c) % 4096)
        else
            break
        end
    else
        if c > 13872 then
            if (not (a == nil) and (a[1] ~= false) and a[2] ~= nil) then
                local b, c, d
                local e = {-1134, -10720, -86449, -77401, 51061, 45576, -5763, 60621, -24264, 42392, -41707, 44365, -5140, 28472, 46635, -69884, 43698, 59747, 10603, -31975, nil, nil, nil}
                local f, g = 58715, 2729
                repeat
                    if not (f > 15517) then
                        if 5166 < f then
                            f, g = 15971, (((g + f) % 4096))
                        else
                            return b[d]
                        end
                    else
                        if (f < 15972) then
                            break
                        else
                            if (86482 > f) then
                                b, d, c = a[1], a[2], a[3]
                                f, g = ((((f % 61)) - e[3])), (((g + f)) % 4096)
                            else
                                if (((b == 0) or (b == 1))) and not (c == nil) then
                                    return d[c]
                                end
                                f, g = (((f % 101) - e[13])) + (g - g), ((((g + f)) % 4096))
                            end
                        end
                    end
                until not (f ~= 15971)
            end
            if ((((c * c - c) % 2)) == 0) then
                c, d = ((c % 113) - b[10]) + (d - d), ((d + c) % 4096)
            else
                c, d = 1868, ((d - c) % 4096)
            end
        else
            return a
        end
    end
until c == 4361 end
                                            eq, er = (((((eq % 73)) + ep[7])) + (er - er)), ((((er + eq)) % 4096))
                                        else
                                            ct = function(a, b) local c = {-47508, -13084, 14880, 17176, -32190, -50057, -48695, -58747, -11702, 62783, 34921, -65923, -2525, -68654, -5942, 10837, 26246, -68775, 4528, -24064}
local d, e, f, g
local h, i = 8974, 2787
repeat
    if h < 36218 then
        if (h <= 8974 and ((h * 0) == 0)) then
            d = nil
            h, i = ((h % 97) - c[1]) + (((i * 2) % 2)), ((i + h) % 4096)
        else
            if h ~= 36217 then
                repeat
                    if (((f > 78036 or f == 78036) and (not (((f * 0)) ~= 0)))) then
                        if f >= 83822 then
                            if (86945 > f) then
                                a[7] = a[6][a[7]]
                                if (not (((f * ((f + 1))) % 2) ~= 0)) then
                                    f, g = ((((f % 67)) + e[3])) + ((g - g)), (((g + f) % 4096))
                                else
                                    f, g = 86945, (((g - f) % 4096))
                                end
                            else
                                f, g = 4258, (((g + f) % 4096))
                            end
                        else
                            if (b ~= nil) and k(b, b) then
                                d = a[8][b]
                                if not (d ~= nil) then
                                    local c = {17904, -5977, 32737, 26380, 32734, -63533, -20330, 19808, -76922, 65104, -25190, 63240, 71945, -35758, -53415, -22134, -41696, 39321, -28557, -33777, nil, nil, nil, nil}
                                    local e, f = 65051, 2221
                                    repeat
                                        if (e == 34897 or e > 34897) then
                                            if e >= 53517 then
                                                if 65051 > e then
                                                    d = (a[8][next(a[9], b)] or 2)
                                                    if (not (((e * (e + 1)) % 2) ~= 0)) then
                                                        e, f = (c[3] - ((e % 73))) + ((((f * 2)) % 2)), (((f + e)) % 4096)
                                                    else
                                                        e, f = 34897, (((f - e) % 4096))
                                                    end
                                                else
                                                    a[9][b] = true
                                                    if (not (((((((e * e) + e)) % 2))) ~= 0)) then
                                                        e, f = ((((e % 107)) - c[15])) + (f - f), (((f + e) % 4096))
                                                    else
                                                        e, f = 34897, (((f - e) % 4096))
                                                    end
                                                end
                                            else
                                                e, f = 28584, (((f + e)) % 4096)
                                            end
                                        else
                                            if (e > 28584) then
                                                a[9][b] = nil
                                                if (((e * 6) % 3) == 0) then
                                                    e, f = ((((e % 83)) - c[19])) + (((f * 2) % 2)), ((f + e) % 4096)
                                                else
                                                    e, f = 34897, (((f - e) % 4096))
                                                end
                                            else
                                                break
                                            end
                                        end
                                    until e == 28584
                                end
                            end
                            if (not ((((((f * f - f)) % 2))) ~= 0)) then
                                f, g = ((e[2] - (f % 47))) + ((g - g)), (((g + f)) % 4096)
                            else
                                f, g = 86945, (((g - f) % 4096))
                            end
                        end
                    else
                        if not ((f < 33341)) then
                            if (33341 < f) then
                                d = 2
                                f, g = (((f % 97) - e[17])), (((g + f)) % 4096)
                            else
                                return ((((d - 2 + a[7]) - 2)) % 5 + 2)
                            end
                        else
                            break
                        end
                    end
                until (f == 4258)
                h, i = ((h % 41) - c[8]) + (((i * 2) % 2)), ((i + h) % 4096)
            else
                h, i = 58764, ((i + h) % 4096)
            end
        end
    else
        if h < 47559 then
            e = {29148, 83838, 33336, 73364, 52872, 74462, -65154, -52284, 38758, -34266, -23028, 5713, 27497, -30257, -66819, -63537, -78001, 26634, -5114, 63247, nil, nil, nil}
            if (((h * 6) % 3) == 0) then
                h, i = ((h % 71) - c[6]) + (((i * 2) % 2)), ((i + h) % 4096)
            else
                h, i = 36217, ((i - h) % 4096)
            end
        else
            if h < 58764 then
                f, g = 67935, 454
                h, i = (c[17] - (h % 79)) + (i - i), ((i + h) % 4096)
            else
                break
            end
        end
    end
until h == 58764 end
                                            if (not ((((eq * eq + eq) % 2)) ~= 0)) then
                                                eq, er = ((eq % 89) - ep[15]) + (er - er), (((er + eq)) % 4096)
                                            else
                                                eq, er = 43018, (((er - eq)) % 4096)
                                            end
                                        end
                                    end
                                end
                            until eq == 84365
                            if (((fq * 6) % 3) == 0) then
                                fq, fr = ((fq % 101) - j[13]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                            else
                                fq, fr = 65655, ((fr - fq) % 4096)
                            end
                        else
                            if 52864 < fq then
                                fq, fr = 9901, ((fr + fq) % 4096)
                            else
                                repeat
                                    if (fl == 41291 or fl < 41291) then
                                        if not (fl > 5738) then
                                            de = cl(dc)
                                            fl, fm = (((fl % 31) + fk[1]) + ((((fm * 2) % 2)))), ((fm + fl) % 4096)
                                        else
                                            if not (fl ~= 19862) then
                                                bo = function(a, c, d, e) local f = {12738, 23294, -10717, -51057, -72801, 7159, 48380, 53081, 43328, -33712, 20594, 52691, 810, -36271, -74003, -69709, -39133, 19145, 6722, 28503}
local j, k, m, n, o, p, q, r, t, u, w, x, y, z, ba, bb, bc, bd
local be, bg = 81450, 3260
repeat
    if not (be > 43345) then
        if not (be > 8138) then
            if 8138 > be then
                k, m, n, o, p, q, r, t, u, w, x, y, z, ba, bb = bl(a, v, bw)
                if (((be * (be + 1)) % 2) == 0) then
                    be, bg = ((be % 79) - f[5]), ((bg + be) % 4096)
                else
                    be, bg = 64527, ((bg - be) % 4096)
                end
            else
                break
            end
        else
            if not (be > 28458) then
                j = {}
                be, bg = (f[19] - (be % 67)) + (((bg * 2) % 2)), ((bg + be) % 4096)
            else
                if 43345 > be then
                    bd = function() return i({}, {__index = function(a, b) return bc(b) end}) end
                    be, bg = ((be % 37) + f[9]) + (((bg * 2) % 2)), ((bg + be) % 4096)
                else
                    return function(...) local a = {-18158, 68723, 35596, 59354, 32844, 31852, -69233, 24343, -30915, 9665, -16333, -14621, 68543, 89356, -20365, 19305, -70857, -75421, -22938, 56490, -70900, 3634, -67490, 55844, 89962, -9161, 51201, -58559, 8086, 45341, -44235, 12845, 1467}
local f, i, j, k, n, o, q, v, x, y, z
local ba, bc = 15786, 1054
repeat
    if not (ba > 24383) then
        if not (ba > 14842) then
            if ba < 8087 then
                if 3671 == ba then
                    while true do
                        x = j
                        y = r[x]
                        if (y < 97 or y == 97) then
                            if (y <= 48) then
                                if y <= 24 then
                                    if (y < 12 or y == 12) then
                                        if y <= 6 then
                                            if y <= 3 then
                                                if y <= 1 then
                                                    if (y == 0) then
                                                        if not i[t[x]] then
                                                            j = j + 1
                                                        else
                                                            j = u[x]
                                                        end
                                                    else
                                                        i[t[x]] = bj(i[u[x]], w[x])
                                                    end
                                                else
                                                    if not (y ~= 2) then
                                                        i[t[x]] = db
                                                    else
                                                        local a = t[x]
                                                        local b = {i[a](i[(a + 1)])}
                                                        local c = 0
                                                        for a = a, w[x] do
                                                            c = (c + 1)
                                                            i[a] = b[c]
                                                        end
                                                    end
                                                end
                                            else
                                                if y <= 5 then
                                                    if not (y ~= 4) then
                                                        local a = t[x]
                                                        local b = {i[a](l(i, (a + 1), u[x]))}
                                                        local c = 0
                                                        for a = a, w[x] do
                                                            c = (c + 1)
                                                            i[a] = b[c]
                                                        end
                                                    else
                                                        local a = t[x]
                                                        local b = ((w[x] - 1)) * 100
                                                        local c = i[a]
                                                        for d = 1, u[x] do
                                                            c[(b + d)] = i[a + d]
                                                        end
                                                    end
                                                else
                                                    local a = t[x]
                                                    local b, c = z(i[a](l(i, a + 1, u[x])))
                                                    k = ((c + a) - 1)
                                                    local c = 0
                                                    for a = a, k do
                                                        c = (c + 1)
                                                        i[a] = b[c]
                                                    end
                                                end
                                            end
                                        else
                                            if y <= 9 then
                                                if y <= 8 then
                                                    if (y == 7) then
                                                        i[t[x]] = i[u[x]] ^ p[w[x]]
                                                    else
                                                        if (i[t[x]] < p[w[x]]) then
                                                            j = j + 1
                                                        else
                                                            j = u[x]
                                                        end
                                                    end
                                                else
                                                    i[t[x]] = i[u[x]] % p[w[x]]
                                                end
                                            else
                                                if (y == 11 or y < 11) then
                                                    if y == 10 then
                                                        local a = t[x]
                                                        local b = ((w[x] - 1) * 100)
                                                        local c = i[a]
                                                        local d = (k - a)
                                                        for d = 1, d do
                                                            c[(b + d)] = i[a + d]
                                                        end
                                                    else
                                                        if (p[t[x]] < i[w[x]]) then
                                                            j = (j + 1)
                                                        else
                                                            j = u[x]
                                                        end
                                                    end
                                                else
                                                    local a = c[(u[x] + d)]
                                                    i[t[x]] = a[1][a[2]]
                                                end
                                            end
                                        end
                                    else
                                        if (y <= 18) then
                                            if y <= 15 then
                                                if y <= 14 then
                                                    if not (y ~= 13) then
                                                        i[t[x]] = p
                                                    else
                                                        local a = c[(u[x] + d)]
                                                        a[1][a[2]] = i[t[x]]
                                                    end
                                                else
                                                    i[t[x]] = -i[u[x]]
                                                end
                                            else
                                                if (y == 17 or y < 17) then
                                                    if (y == 16) then
                                                        local a = t[x]
                                                        i[a] = (i[a] or 0) - ((i[(a + 2)] or 0))
                                                        j = u[x]
                                                    else
                                                        local a = c[(u[x] + d)]
                                                        i[t[x]] = a[1][a[2]]
                                                    end
                                                else
                                                    local a = t[x]
                                                    local b = (w[x] - 1) * 100
                                                    local c = i[a]
                                                    for d = 1, u[x] do
                                                        c[(b + d)] = i[a + d]
                                                    end
                                                end
                                            end
                                        else
                                            if (y <= 21) then
                                                if y <= 20 then
                                                    if (y == 19) then
                                                        do
                                                            return i[t[x]]
                                                        end
                                                    else
                                                        i[t[x]] = i[u[x]] % p[w[x]]
                                                    end
                                                else
                                                    i[t[x]] = i[u[x]] - i[w[x]]
                                                end
                                            else
                                                if (y <= 23) then
                                                    if not (y ~= 22) then
                                                        local a = c[u[x] + d]
                                                        a[1][a[2]] = i[t[x]]
                                                    else
                                                        local a = c[(u[x] + d)]
                                                        i[t[x]] = a[1][a[2]]
                                                    end
                                                else
                                                    i[t[x]] = ce(i[u[x]], i[w[x]])
                                                end
                                            end
                                        end
                                    end
                                else
                                    if y <= 36 then
                                        if (y <= 30) then
                                            if (y <= 27) then
                                                if (y == 26 or y < 26) then
                                                    if not (y ~= 25) then
                                                        if (not (i[u[x]] ~= i[w[x]])) then
                                                            j = (j + 1)
                                                        end
                                                    else
                                                        i[t[x]] = u[x]
                                                    end
                                                else
                                                    i[t[x]] = (i[u[x]] * p[w[x]])
                                                end
                                            else
                                                if y <= 29 then
                                                    if not (y ~= 28) then
                                                        i[t[x]] = p[u[x]]
                                                    else
                                                        local a = t[x]
                                                        i[a] = i[a](i[a + 1], i[a + 2])
                                                    end
                                                else
                                                    i[t[x]] = (i[u[x]] % p[w[x]])
                                                end
                                            end
                                        else
                                            if (y == 33 or y < 33) then
                                                if (y < 32 or y == 32) then
                                                    if y == 31 then
                                                        i[t[x]] = i[u[x]][i[w[x]]]
                                                    else
                                                        local a = t[x]
                                                        i[a] = i[a](l(i, (a + 1), k))
                                                    end
                                                else
                                                    do
                                                        return
                                                    end
                                                end
                                            else
                                                if y <= 35 then
                                                    if not (y ~= 34) then
                                                        i[t[x]] = i[u[x]] - i[w[x]]
                                                    else
                                                        i[t[x]] = i[u[x]]
                                                    end
                                                else
                                                    i[t[x]] = (i[u[x]] % i[w[x]])
                                                end
                                            end
                                        end
                                    else
                                        if (y <= 42) then
                                            if (y < 39 or y == 39) then
                                                if (y == 38 or y < 38) then
                                                    if not (y ~= 37) then
                                                        i[t[x]] = i[u[x]][i[w[x]]]
                                                    else
                                                        i[t[x]] = #i[u[x]]
                                                    end
                                                else
                                                    i[t[x]] = p[u[x]]
                                                end
                                            else
                                                if (y < 41 or y == 41) then
                                                    if y == 40 then
                                                        local a = t[x]
                                                        i[a] = i[a](l(i, (a + 1), u[x]))
                                                    else
                                                        i[t[x]] = i[u[x]] - i[w[x]]
                                                    end
                                                else
                                                    i[t[x]] = (i[u[x]] % p[w[x]])
                                                end
                                            end
                                        else
                                            if (y == 45 or y < 45) then
                                                if (y == 44 or y < 44) then
                                                    if not (y ~= 43) then
                                                        i[t[x]] = (i[u[x]] - p[w[x]])
                                                    else
                                                        i[u[x]][i[w[x]]] = i[t[x]]
                                                    end
                                                else
                                                    i[t[x]] = (i[u[x]] * i[w[x]])
                                                end
                                            else
                                                if (y < 47 or y == 47) then
                                                    if not (y ~= 46) then
                                                        if not (i[t[x]] ~= p[w[x]]) then
                                                            j = j + 1
                                                        else
                                                            j = u[x]
                                                        end
                                                    else
                                                        i[t[x]] = bj(i[u[x]], w[x])
                                                    end
                                                else
                                                    local a = c[(u[x] + d)]
                                                    i[t[x]] = a[1][a[2]]
                                                end
                                            end
                                        end
                                    end
                                end
                            else
                                if (y <= 73) then
                                    if (y == 61 or y < 61) then
                                        if (y <= 55) then
                                            if (y <= 52) then
                                                if (y <= 50) then
                                                    if (y == 49) then
                                                        i[t[x]] = bq(i[u[x]], w[x])
                                                    else
                                                        i[t[x]] = bn
                                                    end
                                                else
                                                    if not (y ~= 51) then
                                                        i[t[x]] = i[u[x]]
                                                    else
                                                        i[u[x]][p[w[x]]] = i[t[x]]
                                                    end
                                                end
                                            else
                                                if (y <= 54) then
                                                    if not (y ~= 53) then
                                                        e[p[u[x]]] = i[t[x]]
                                                    else
                                                        i[t[x]] = nil
                                                    end
                                                else
                                                    i[t[x]] = bf(i[u[x]], p[w[x]])
                                                end
                                            end
                                        else
                                            if y <= 58 then
                                                if y <= 57 then
                                                    if (y == 56) then
                                                        i[u[x]][p[w[x]]] = i[t[x]]
                                                    else
                                                        if (i[t[x]] < i[w[x]]) then
                                                            j = j + 1
                                                        else
                                                            j = u[x]
                                                        end
                                                    end
                                                else
                                                    local a = w[x]
                                                    local b = j
                                                    j = (j + a)
                                                    i[t[x]] = bu((u[x] + 1), b, y, i, c, d, f, e)
                                                end
                                            else
                                                if (y < 60 or y == 60) then
                                                    if not (y ~= 59) then
                                                        i[t[x]] = i[u[x]][p[w[x]]]
                                                    else
                                                        do
                                                            return i[t[x]]
                                                        end
                                                    end
                                                else
                                                    i[t[x]] = bj(i[u[x]], w[x])
                                                end
                                            end
                                        end
                                    else
                                        if (y < 67 or y == 67) then
                                            if (y == 64 or y < 64) then
                                                if (y < 63 or y == 63) then
                                                    if not (y ~= 62) then
                                                        if (i[u[x]] ~= i[w[x]]) then
                                                            j = j + 1
                                                        end
                                                    else
                                                        if not i[t[x]] then
                                                            j = (j + 1)
                                                        else
                                                            j = u[x]
                                                        end
                                                    end
                                                else
                                                    local a = t[x]
                                                    local b = ((w[x] - 1)) * 100
                                                    local c = i[a]
                                                    for d = 1, u[x] do
                                                        c[(b + d)] = i[a + d]
                                                    end
                                                end
                                            else
                                                if (y <= 66) then
                                                    if y == 65 then
                                                        local a = c[u[x] + d]
                                                        i[t[x]] = a[1][a[2]]
                                                    else
                                                        i[t[x]] = (not i[u[x]])
                                                    end
                                                else
                                                    i[t[x]] = e[p[u[x]]]
                                                end
                                            end
                                        else
                                            if y <= 70 then
                                                if y <= 69 then
                                                    if y == 68 then
                                                        if i[t[x]] < i[w[x]] then
                                                            j = j + 1
                                                        else
                                                            j = u[x]
                                                        end
                                                    else
                                                        i[t[x]] = p[u[x]]
                                                    end
                                                else
                                                    i[u[x]][p[w[x]]] = i[t[x]]
                                                end
                                            else
                                                if (y <= 72) then
                                                    if not (y ~= 71) then
                                                        i[t[x]] = i[u[x]][p[w[x]]]
                                                    else
                                                        local a = t[x]
                                                        local b = (((w[x] - 1)) * 100)
                                                        local c = i[a]
                                                        for d = 1, u[x] do
                                                            c[b + d] = i[(a + d)]
                                                        end
                                                    end
                                                else
                                                    local a = t[x]
                                                    i[a] = i[a](i[a + 1], i[a + 2])
                                                end
                                            end
                                        end
                                    end
                                else
                                    if y <= 85 then
                                        if y <= 79 then
                                            if y <= 76 then
                                                if y <= 75 then
                                                    if y == 74 then
                                                        if ((p[t[x]] <= i[w[x]])) then
                                                            j = j + 1
                                                        else
                                                            j = u[x]
                                                        end
                                                    else
                                                        i[t[x]] = ce(i[u[x]], i[w[x]])
                                                    end
                                                else
                                                    if (not (i[u[x]] ~= p[w[x]])) then
                                                        j = j + 1
                                                    end
                                                end
                                            else
                                                if (y <= 78) then
                                                    if (y == 77) then
                                                        i[t[x]] = (i[u[x]] + i[w[x]])
                                                    else
                                                        i[t[x]] = i[u[x]][i[w[x]]]
                                                    end
                                                else
                                                    i[t[x]][i[u[x]]] = p[w[x]]
                                                end
                                            end
                                        else
                                            if (y < 82 or y == 82) then
                                                if (y <= 81) then
                                                    if y == 80 then
                                                        if not i[t[x]] then
                                                            j = (j + 1)
                                                        else
                                                            j = u[x]
                                                        end
                                                    else
                                                        i[t[x]] = #i[u[x]]
                                                    end
                                                else
                                                    i[t[x]] = (i[u[x]] % p[w[x]])
                                                end
                                            else
                                                if (y < 84 or y == 84) then
                                                    if (y == 83) then
                                                        if not (p[t[x]] == i[w[x]]) then
                                                            j = j + 1
                                                        else
                                                            j = u[x]
                                                        end
                                                    else
                                                        local a = c[u[x] + d]
                                                        i[t[x]] = a[1][a[2]]
                                                    end
                                                else
                                                    i[t[x]] = {}
                                                end
                                            end
                                        end
                                    else
                                        if (y == 91 or y < 91) then
                                            if (y < 88 or y == 88) then
                                                if (y == 87 or y < 87) then
                                                    if not (y ~= 86) then
                                                        i[t[x]] = dh(i[u[x]], p[w[x]])
                                                    else
                                                        i[t[x]] = (not i[u[x]])
                                                    end
                                                else
                                                    local a = t[x]
                                                    i[a] = i[a](i[a + 1], i[a + 2])
                                                end
                                            else
                                                if (y == 90 or y < 90) then
                                                    if not (y ~= 89) then
                                                        local a = t[x]
                                                        local b = {i[a](i[(a + 1)])}
                                                        local c = 0
                                                        for a = a, w[x] do
                                                            c = (c + 1)
                                                            i[a] = b[c]
                                                        end
                                                    else
                                                        i[t[x]] = ce(i[u[x]], i[w[x]])
                                                    end
                                                else
                                                    local a = c[(u[x] + d)]
                                                    i[t[x]] = a[1][a[2]]
                                                end
                                            end
                                        else
                                            if (y < 94 or y == 94) then
                                                if (y < 93 or y == 93) then
                                                    if y == 92 then
                                                        local a = {41016, 47006, 65928, -9873, -22109, -3471, -24546, -30630, 20681, 66850, -36401, -72843, -33095, -22542, -57279, 76622, -22280, -16692, 88520, 12988}
                                                        local c, d, e, f, g
                                                        local h, k = 5631, 160
                                                        repeat
                                                            if h < 22114 then
                                                                if h < 12653 then
                                                                    if h == 5631 then
                                                                        c = t[x]
                                                                        h, k = ((h % 29) + a[19]), ((k + h) % 4096)
                                                                    else
                                                                        h, k = 64659, ((k + h) % 4096)
                                                                    end
                                                                else
                                                                    if (h <= 12944 and ((h * 0) == 0)) then
                                                                        g = nil
                                                                        h, k = ((h % 53) - a[18]) + (((k * 2) % 2)), ((k + h) % 4096)
                                                                    else
                                                                        if 16704 < h then
                                                                            break
                                                                        else
                                                                            if d == b(d) then
                                                                                g = e <= f
                                                                            else
                                                                                g = (e >= f)
                                                                            end
                                                                            if ((((h * h - h) % 2)) == 0) then
                                                                                h, k = ((h % 89) - a[13]), ((k + h) % 4096)
                                                                            else
                                                                                h, k = 64659, ((k - h) % 4096)
                                                                            end
                                                                        end
                                                                    end
                                                                end
                                                            else
                                                                if not (h > 41002) then
                                                                    if 33156 == h then
                                                                        if g then
                                                                            i[c] = e
                                                                            i[c + 3] = e
                                                                            j = u[x]
                                                                        end
                                                                        h, k = ((h % 37) - a[5]) + (k - k), ((k + h) % 4096)
                                                                    else
                                                                        e = i[c] + d
                                                                        if ((((h * h - h) % 2)) == 0) then
                                                                            h, k = ((h % 59) + a[10]) + (((k * 2) % 2)), ((k + h) % 4096)
                                                                        else
                                                                            h, k = 12652, ((k - h) % 4096)
                                                                        end
                                                                    end
                                                                else
                                                                    if (h <= 64659 and ((h * 0) == 0)) then
                                                                        h, k = 22113, ((k + h) % 4096)
                                                                    else
                                                                        if h ~= 88525 then
                                                                            f = i[(c + 1)]
                                                                            if ((((h * h - h) % 2)) == 0) then
                                                                                h, k = (a[20] - (h % 101)) + (k - k), ((k + h) % 4096)
                                                                            else
                                                                                h, k = 12652, ((k - h) % 4096)
                                                                            end
                                                                        else
                                                                            d = i[(c + 2)]
                                                                            h, k = (a[1] - (h % 61)), ((k + h) % 4096)
                                                                        end
                                                                    end
                                                                end
                                                            end
                                                        until h == 22113
                                                    else
                                                        i[t[x]] = (i[u[x]] - i[w[x]])
                                                    end
                                                else
                                                    i[t[x]] = bu(u[x] + 1, j, y, nil, nil, d, nil, e)
                                                end
                                            else
                                                if (y == 96 or y < 96) then
                                                    if y == 95 then
                                                        i[t[x]] = i[u[x]] + p[w[x]]
                                                    else
                                                        i[t[x]][p[u[x]]] = i[w[x]]
                                                    end
                                                else
                                                    i[t[x]] = (i[u[x]] / i[w[x]])
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        else
                            if (y <= 146) then
                                if (y < 122 or y == 122) then
                                    if (y == 110 or y < 110) then
                                        if (y <= 104) then
                                            if (y < 101 or y == 101) then
                                                if (y <= 99) then
                                                    if y == 98 then
                                                        if i[t[x]] then
                                                            j = (j + 1)
                                                        else
                                                            j = u[x]
                                                        end
                                                    else
                                                        e[p[u[x]]] = i[t[x]]
                                                    end
                                                else
                                                    if not (y ~= 100) then
                                                        local a = t[x]
                                                        i[a](i[a + 1])
                                                    else
                                                        i[u[x]][p[w[x]]] = i[t[x]]
                                                    end
                                                end
                                            else
                                                if (y <= 103) then
                                                    if y == 102 then
                                                        i[t[x]] = bj(i[u[x]], w[x])
                                                    else
                                                        i[t[x]] = -i[u[x]]
                                                    end
                                                else
                                                    local a = t[x]
                                                    i[a] = i[a](i[a + 1])
                                                end
                                            end
                                        else
                                            if (y <= 107) then
                                                if y <= 106 then
                                                    if (y == 105) then
                                                        local a = t[x]
                                                        local b = {i[a](i[(a + 1)])}
                                                        local c = 0
                                                        for a = a, w[x] do
                                                            c = (c + 1)
                                                            i[a] = b[c]
                                                        end
                                                    else
                                                        i[t[x]] = i[u[x]][i[w[x]]]
                                                    end
                                                else
                                                    if (i[t[x]] < p[w[x]] or i[t[x]] == p[w[x]]) then
                                                        j = (j + 1)
                                                    else
                                                        j = u[x]
                                                    end
                                                end
                                            else
                                                if (y <= 109) then
                                                    if not (y ~= 108) then
                                                        local a = t[x]
                                                        local b = i[a]
                                                        local c = u[x]
                                                        for c = 1, c do
                                                            b[c] = i[a + c]
                                                        end
                                                    else
                                                        i[t[x]] = p[u[x]]
                                                    end
                                                else
                                                    i[t[x]] = i[u[x]][p[w[x]]]
                                                end
                                            end
                                        end
                                    else
                                        if (y < 116 or y == 116) then
                                            if y <= 113 then
                                                if y <= 112 then
                                                    if (y == 111) then
                                                        j = u[x]
                                                    else
                                                        local a = t[x]
                                                        local b = {i[a](i[(a + 1)])}
                                                        local c = 0
                                                        for a = a, w[x] do
                                                            c = (c + 1)
                                                            i[a] = b[c]
                                                        end
                                                    end
                                                else
                                                    i[t[x]] = bj(i[u[x]], w[x])
                                                end
                                            else
                                                if (y <= 115) then
                                                    if not (y ~= 114) then
                                                        i[t[x]] = (i[u[x]] * p[w[x]])
                                                    else
                                                        if not i[t[x]] then
                                                            j = j + 1
                                                        else
                                                            j = u[x]
                                                        end
                                                    end
                                                else
                                                    i[t[x]] = i[u[x]][p[w[x]]]
                                                end
                                            end
                                        else
                                            if (y <= 119) then
                                                if (y == 118 or y < 118) then
                                                    if not (y ~= 117) then
                                                        i[t[x]] = i[u[x]]
                                                    else
                                                        i[t[x]] = cf
                                                    end
                                                else
                                                    i[t[x]] = -i[u[x]]
                                                end
                                            else
                                                if (y <= 121) then
                                                    if not (y ~= 120) then
                                                        do
                                                            return i[t[x]]
                                                        end
                                                    else
                                                        i[t[x]] = i[u[x]] - i[w[x]]
                                                    end
                                                else
                                                    i[t[x]] = i[u[x]] - i[w[x]]
                                                end
                                            end
                                        end
                                    end
                                else
                                    if (y < 134 or y == 134) then
                                        if (y == 128 or y < 128) then
                                            if (y <= 125) then
                                                if (y == 124 or y < 124) then
                                                    if (y == 123) then
                                                        i[t[x]] = ca
                                                    else
                                                        i[t[x]] = e[p[u[x]]]
                                                    end
                                                else
                                                    local a = {73410, 22489, 68488, -49573, -43265, 16400, 14388, -72517, -29353, 28099, 28610, -28683, -23892, 86322, 9507, -51636, -12352, 53132, 72860, -85597, 2475, -55671, 51370, 58388, 36611}
                                                    local b, c, d, e, f, h, k
                                                    local l, m = 77289, 3640
                                                    repeat
                                                        if l <= 49608 then
                                                            if l < 14329 then
                                                                if l < 10143 then
                                                                    l, m = 51324, ((m + l) % 4096)
                                                                else
                                                                    if 12361 < l then
                                                                        e = i[b]
                                                                        if (((l * (l + 1)) % 2) == 0) then
                                                                            l, m = (a[24] - (l % 103)) + (((m * 2) % 2)), ((m + l) % 4096)
                                                                        else
                                                                            l, m = 24176, ((m - l) % 4096)
                                                                        end
                                                                    else
                                                                        h = ((g or type))(e)
                                                                        if ((((l * l - l) % 2)) == 0) then
                                                                            l, m = ((l % 103) - a[20]) + (m - m), ((m + l) % 4096)
                                                                        else
                                                                            l, m = 24176, ((m - l) % 4096)
                                                                        end
                                                                    end
                                                                end
                                                            else
                                                                if l < 24177 then
                                                                    if 22539 == l then
                                                                        d = (b + 2)
                                                                        if (((l * (l + 1)) % 2) == 0) then
                                                                            l, m = (a[7] - (l % 127)), ((m + l) % 4096)
                                                                        else
                                                                            l, m = 10142, ((m - l) % 4096)
                                                                        end
                                                                    else
                                                                        l, m = 41020, ((m + l) % 4096)
                                                                    end
                                                                else
                                                                    if l > 41020 then
                                                                        c = w[x]
                                                                        l, m = ((l % 71) + a[2]), ((m + l) % 4096)
                                                                    else
                                                                        l, m = 10142, ((m + l) % 4096)
                                                                    end
                                                                end
                                                            end
                                                        else
                                                            if (l <= 58377 and ((l * 0) == 0)) then
                                                                if not (l > 51324) then
                                                                    break
                                                                else
                                                                    if l ~= 58377 then
                                                                        if not (k == nil) then
                                                                            i[d] = k
                                                                        else
                                                                            j = (j + 1)
                                                                        end
                                                                        l, m = (a[23] - (l % 109)) + (m - m), ((m + l) % 4096)
                                                                    else
                                                                        f = nil
                                                                        l, m = ((l % 19) - a[17]) + (((m * 2) % 2)), ((m + l) % 4096)
                                                                    end
                                                                end
                                                            else
                                                                if l <= 77289 then
                                                                    if 77289 ~= l then
                                                                        for a = 1, c do
                                                                            i[(d + a)] = f[a]
                                                                        end
                                                                        if (((l * (l + 1)) % 2) == 0) then
                                                                            l, m = ((l % 37) + a[14]) + (((m * 2) % 2)), ((m + l) % 4096)
                                                                        else
                                                                            l, m = 24176, ((m - l) % 4096)
                                                                        end
                                                                    else
                                                                        b = t[x]
                                                                        l, m = ((l % 107) - a[4]) + (m - m), ((m + l) % 4096)
                                                                    end
                                                                else
                                                                    if 85598 < l then
                                                                        k = i[(b + 3)]
                                                                        l, m = (a[18] - (l % 113)), ((m + l) % 4096)
                                                                    else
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
                                                                            local c = ((g or type)(a) == 'table') and a.__call or nil
                                                                            if c then
                                                                                f = {e(i[b + 1], i[d])}
                                                                            else
                                                                                local a = ((g or type)(a) == 'table') and a.__iter or nil
                                                                                if a then
                                                                                    if not i[b + 1] then
                                                                                        local a, c, e = a(e)
                                                                                        i[b] = a
                                                                                        i[b + 1] = c
                                                                                        i[d] = e
                                                                                        f = {a(c, e)}
                                                                                    else
                                                                                        f = {i[b](i[b + 1], i[d])}
                                                                                    end
                                                                                else
                                                                                    f = {((Next or next))(e, i[d])}
                                                                                end
                                                                            end
                                                                        else
                                                                            f = {e(i[b + 1], i[d])}
                                                                        end
                                                                        l, m = (a[19] - (l % 41)), ((m + l) % 4096)
                                                                    end
                                                                end
                                                            end
                                                        end
                                                    until l == 51324
                                                end
                                            else
                                                if (y <= 127) then
                                                    if y == 126 then
                                                        if (i[t[x]] == p[w[x]]) then
                                                            j = j + 1
                                                        else
                                                            j = u[x]
                                                        end
                                                    else
                                                        i[t[x]] = bj(i[u[x]], w[x])
                                                    end
                                                else
                                                    local a = t[x]
                                                    local b = ((w[x] - 1)) * 100
                                                    local c = i[a]
                                                    for d = 1, u[x] do
                                                        c[b + d] = i[(a + d)]
                                                    end
                                                end
                                            end
                                        else
                                            if (y <= 131) then
                                                if y <= 130 then
                                                    if y == 129 then
                                                        i[t[x]] = e[p[u[x]]]
                                                    else
                                                        i[u[x]][i[w[x]]] = i[t[x]]
                                                    end
                                                else
                                                    i[u[x]][p[w[x]]] = i[t[x]]
                                                end
                                            else
                                                if (y <= 133) then
                                                    if y == 132 then
                                                        if i[t[x]] then
                                                            j = (j + 1)
                                                        else
                                                            j = u[x]
                                                        end
                                                    else
                                                        i[t[x]] = i[u[x]] + p[w[x]]
                                                    end
                                                else
                                                    i[t[x]] = (not i[u[x]])
                                                end
                                            end
                                        end
                                    else
                                        if y <= 140 then
                                            if y <= 137 then
                                                if (y <= 136) then
                                                    if y == 135 then
                                                        if (not (i[u[x]] == p[w[x]])) then
                                                            j = (j + 1)
                                                        end
                                                    else
                                                        i[t[x]] = i
                                                    end
                                                else
                                                    i[t[x]] = i[u[x]] - i[w[x]]
                                                end
                                            else
                                                if (y == 139 or y < 139) then
                                                    if (y == 138) then
                                                        i[t[x]] = {}
                                                    else
                                                        i[t[x]][i[u[x]]] = i[w[x]]
                                                    end
                                                else
                                                    i[t[x]] = bu((u[x] + 1), j, y, nil, nil, d, nil, e)
                                                end
                                            end
                                        else
                                            if (y < 143 or y == 143) then
                                                if y <= 142 then
                                                    if y == 141 then
                                                        i[t[x]] = ce(i[u[x]], i[w[x]])
                                                    else
                                                        i[t[x]] = i[u[x]]
                                                    end
                                                else
                                                    i[t[x]] = i[u[x]] ^ p[w[x]]
                                                end
                                            else
                                                if (y == 145 or y < 145) then
                                                    if not (y ~= 144) then
                                                        local a = t[x]
                                                        i[a](l(i, a + 1, u[x]))
                                                    else
                                                        i[t[x]] = {l({}, 1, u[x])}
                                                    end
                                                else
                                                    i[t[x]] = (not i[u[x]])
                                                end
                                            end
                                        end
                                    end
                                end
                            else
                                if (y < 170 or y == 170) then
                                    if (y == 158 or y < 158) then
                                        if (y < 152 or y == 152) then
                                            if (y < 149 or y == 149) then
                                                if (y == 148 or y < 148) then
                                                    if y == 147 then
                                                        i[t[x]] = {}
                                                    else
                                                        i[t[x]] = i[u[x]][i[w[x]]]
                                                    end
                                                else
                                                    i[t[x]] = e
                                                end
                                            else
                                                if (y <= 151) then
                                                    if not (y ~= 150) then
                                                        i[t[x]] = {}
                                                    else
                                                        i[t[x]] = -i[u[x]]
                                                    end
                                                else
                                                    e = i[t[x]]
                                                end
                                            end
                                        else
                                            if (y < 155 or y == 155) then
                                                if y <= 154 then
                                                    if not (y ~= 153) then
                                                        i[t[x]] = -i[u[x]]
                                                    else
                                                        i[t[x]] = i[u[x]] % p[w[x]]
                                                    end
                                                else
                                                    local a = c[u[x] + d]
                                                    a[1][a[2]] = i[t[x]]
                                                end
                                            else
                                                if (y == 157 or y < 157) then
                                                    if not (y ~= 156) then
                                                        i[t[x]] = i[u[x]][p[w[x]]]
                                                    else
                                                        i[t[x]][p[u[x]]] = p[w[x]]
                                                    end
                                                else
                                                    local a = i[w[x]]
                                                    if not a then
                                                        j = (j + 1)
                                                    else
                                                        i[t[x]] = a
                                                        j = u[x]
                                                    end
                                                end
                                            end
                                        end
                                    else
                                        if (y <= 164) then
                                            if (y == 161 or y < 161) then
                                                if (y <= 160) then
                                                    if (y == 159) then
                                                        for a = t[x], u[x] do
                                                            i[a] = nil
                                                        end
                                                    else
                                                        if i[t[x]] then
                                                            j = (j + 1)
                                                        else
                                                            j = u[x]
                                                        end
                                                    end
                                                else
                                                    i[t[x]] = bd()
                                                end
                                            else
                                                if (y <= 163) then
                                                    if y == 162 then
                                                        if i[t[x]] then
                                                            j = j + 1
                                                        else
                                                            j = u[x]
                                                        end
                                                    else
                                                        i[t[x]] = bu((u[x] + 1), j, y, nil, nil, d, nil, e)
                                                    end
                                                else
                                                    i[t[x]] = {bb, bi, nil}
                                                end
                                            end
                                        else
                                            if (y == 167 or y < 167) then
                                                if (y <= 166) then
                                                    if y == 165 then
                                                        i[t[x]] = -i[u[x]]
                                                    else
                                                        if not (i[t[x]] ~= p[w[x]]) then
                                                            j = (j + 1)
                                                        else
                                                            j = u[x]
                                                        end
                                                    end
                                                else
                                                    if p[t[x]] ~= i[w[x]] then
                                                        j = j + 1
                                                    else
                                                        j = u[x]
                                                    end
                                                end
                                            else
                                                if (y < 169 or y == 169) then
                                                    if y == 168 then
                                                        if (i[t[x]] <= p[w[x]]) then
                                                            j = j + 1
                                                        else
                                                            j = u[x]
                                                        end
                                                    else
                                                        do
                                                            return i[t[x]]
                                                        end
                                                    end
                                                else
                                                    i[t[x]] = (not (u[x] == 0))
                                                    j = (j + 1)
                                                end
                                            end
                                        end
                                    end
                                else
                                    if y <= 182 then
                                        if (y <= 176) then
                                            if (y == 173 or y < 173) then
                                                if (y == 172 or y < 172) then
                                                    if (y == 171) then
                                                        i[t[x]] = i[u[x]][p[w[x]]]
                                                    else
                                                        i[t[x]] = i[u[x]]
                                                    end
                                                else
                                                    i[t[x]] = bf(i[u[x]], p[w[x]])
                                                end
                                            else
                                                if (y < 175 or y == 175) then
                                                    if y == 174 then
                                                        i[t[x]] = i[u[x]] - i[w[x]]
                                                    else
                                                        i[t[x]] = bu(u[x] + 1, j, y, nil, nil, d, nil, e)
                                                    end
                                                else
                                                    i[t[x]] = (i[u[x]] % p[w[x]])
                                                end
                                            end
                                        else
                                            if y <= 179 then
                                                if (y <= 178) then
                                                    if not (y ~= 177) then
                                                        if (i[t[x]] == p[w[x]]) then
                                                            j = j + 1
                                                        else
                                                            j = u[x]
                                                        end
                                                    else
                                                        i[t[x]] = i[u[x]] / p[w[x]]
                                                    end
                                                else
                                                    i[u[x]][i[w[x]]] = i[t[x]]
                                                end
                                            else
                                                if (y <= 181) then
                                                    if not (y ~= 180) then
                                                        i[t[x]] = dh(i[u[x]], p[w[x]])
                                                    else
                                                        i[t[x]] = (i[u[x]] - i[w[x]])
                                                    end
                                                else
                                                    if i[t[x]] then
                                                        j = (j + 1)
                                                    else
                                                        j = u[x]
                                                    end
                                                end
                                            end
                                        end
                                    else
                                        if (y <= 188) then
                                            if (y <= 185) then
                                                if (y == 184 or y < 184) then
                                                    if (y == 183) then
                                                        if i[t[x]] then
                                                            j = (j + 1)
                                                        else
                                                            j = u[x]
                                                        end
                                                    else
                                                        i[t[x]] = (u[x] ~= 0)
                                                    end
                                                else
                                                    if (i[t[x]] <= p[w[x]]) then
                                                        j = (j + 1)
                                                    else
                                                        j = u[x]
                                                    end
                                                end
                                            else
                                                if (y <= 187) then
                                                    if not (y ~= 186) then
                                                        i[t[x]] = p[u[x]] + i[w[x]]
                                                    else
                                                        i[t[x]] = {}
                                                    end
                                                else
                                                    i[t[x]] = dh(i[u[x]], p[w[x]])
                                                end
                                            end
                                        else
                                            if (y < 191 or y == 191) then
                                                if y <= 190 then
                                                    if not (y ~= 189) then
                                                        i[t[x]] = bu((u[x] + 1), j, y, nil, nil, d, nil, e)
                                                    else
                                                        i[t[x]] = #i[u[x]]
                                                    end
                                                else
                                                    if i[t[x]] == p[w[x]] then
                                                        j = j + 1
                                                    else
                                                        j = u[x]
                                                    end
                                                end
                                            else
                                                if y <= 193 then
                                                    if not (y ~= 192) then
                                                        i[t[x]] = i[u[x]] + p[w[x]]
                                                    else
                                                        local a = t[x]
                                                        local b = {i[a](i[a + 1])}
                                                        local c = 0
                                                        for a = a, w[x] do
                                                            c = c + 1
                                                            i[a] = b[c]
                                                        end
                                                    end
                                                else
                                                    i[t[x]] = {}
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                        j = (j + 1)
                    end
                    if ((((ba * ba - ba) % 2)) == 0) then
                        ba, bc = ((ba % 59) - a[15]) + (((bc * 2) % 2)), ((bc + ba) % 4096)
                    else
                        ba, bc = 71308, ((bc - ba) % 4096)
                    end
                else
                    j = 1
                    ba, bc = ((ba % 67) - a[12]) + (((bc * 2) % 2)), ((bc + ba) % 4096)
                end
            else
                if ba < 14842 then
                    k = -1
                    if (((ba * 6) % 3) == 0) then
                        ba, bc = (a[16] - (ba % 17)) + (((bc * 2) % 2)), ((bc + ba) % 4096)
                    else
                        ba, bc = 52773, ((bc - ba) % 4096)
                    end
                else
                    ba, bc = 71308, ((bc + ba) % 4096)
                end
            end
        else
            if ba <= 18266 then
                if 15786 == ba then
                    f = {}
                    if (((ba * 4) % 2) == 0) then
                        ba, bc = ((ba % 29) + a[24]) + (bc - bc), ((bc + ba) % 4096)
                    else
                        ba, bc = 81068, ((bc - ba) % 4096)
                    end
                else
                    o = {...}
                    ba, bc = (a[14] - (ba % 83)), ((bc + ba) % 4096)
                end
            else
                if ba <= 19292 then
                    n = {}
                    ba, bc = ((ba % 109) - a[1]) + (bc - bc), ((bc + ba) % 4096)
                else
                    if ba > 20378 then
                        x = nil
                        ba, bc = ((ba % 71) + a[25]), ((bc + ba) % 4096)
                    else
                        break
                    end
                end
            end
        end
    else
        if ba < 68690 then
            if (ba <= 55854 and ((ba * 0) == 0)) then
                if ba < 55854 then
                    ba, bc = 20378, ((bc + ba) % 4096)
                else
                    i = {}
                    ba, bc = ((ba % 107) + a[29]), ((bc + ba) % 4096)
                end
            else
                if ba < 67523 then
                    v = q - m + 1
                    ba, bc = (a[2] - (ba % 37)) + (((bc * 2) % 2)), ((bc + ba) % 4096)
                else
                    if ba < 68689 then
                        z = function(...) return {...}, h('#', ...) end
                        ba, bc = ((ba % 97) + a[22]), ((bc + ba) % 4096)
                    else
                        if (v < 0) then
                            v = 0
                        end
                        ba, bc = ((ba % 71) - a[7]) + (bc - bc), ((bc + ba) % 4096)
                    end
                end
            end
        else
            if not (ba > 71308) then
                if 71308 > ba then
                    for a = 0, q do
                        if (a > m or a == m) then
                            n[a - m] = o[a + 1]
                        else
                            i[a] = o[a + 1]
                        end
                    end
                    ba, bc = ((ba % 71) + a[8]), ((bc + ba) % 4096)
                else
                    ba, bc = 52773, ((bc + ba) % 4096)
                end
            else
                if ba < 81069 then
                    ba, bc = 14842, ((bc + ba) % 4096)
                else
                    if ba ~= 89992 then
                        q = (h('#', ...) - 1)
                        if (((ba * 4) % 2) == 0) then
                            ba, bc = ((ba % 37) - a[23]), ((bc + ba) % 4096)
                        else
                            ba, bc = 14842, ((bc - ba) % 4096)
                        end
                    else
                        y = nil
                        if ((((ba * ba - ba) % 2)) == 0) then
                            ba, bc = ((ba % 97) + a[13]) + (bc - bc), ((bc + ba) % 4096)
                        else
                            ba, bc = 71308, ((bc - ba) % 4096)
                        end
                    end
                end
            end
        end
    end
until ba == 20378 end
                end
            end
        end
    else
        if be < 64528 then
            if 64527 > be then
                bc = function(a) return i({}, {__index = function(b, c) local b = {12239, 21261, 46673, -4844, 30267, -1898, 30367, -41543, -67590, 234, 21157, 7943, 1157, 42705, -37066, -43396, 29244, -33600, 10681, 64207}
local d
local e, f = 70419, 3922
repeat
    if not (e > 16074) then
        if 14829 < e then
            e, f = 14829, ((f + e) % 4096)
        else
            break
        end
    else
        if e == 21231 then
            return (d and d[a])
        else
            d = bb[c]
            e, f = (b[2] - (e % 79)) + (f - f), ((f + e) % 4096)
        end
    end
until e == 14829 end, __newindex = function(b, c, d) local b = {-29750, 71341, -62555, 31447, 18270, 54934, -24094, -70073, 29483, -24510, -49422, -56833, -24534, -15216, 13987, 26369, 75737, -61119, -64396, 49211}
local e
local f, g = 65637, 1503
repeat
    if (f <= 14193 and ((f * 0) == 0)) then
        if 14033 == f then
            if e then
                e[a] = d
            end
            if (((f * 6) % 3) == 0) then
                f, g = ((f % 23) - b[3]) + (((g * 2) % 2)), ((g + f) % 4096)
            else
                f, g = 14193, ((g - f) % 4096)
            end
        else
            f, g = 62558, ((g + f) % 4096)
        end
    else
        if 65637 > f then
            break
        else
            e = bb[c]
            if (((f * 6) % 3) == 0) then
                f, g = ((f % 107) + b[15]) + (((g * 2) % 2)), ((g + f) % 4096)
            else
                f, g = 14193, ((g - f) % 4096)
            end
        end
    end
until f == 62558 end}) end
                be, bg = ((be % 53) - f[14]), ((bg + be) % 4096)
            else
                be, bg = 73754, ((bg + be) % 4096)
            end
        else
            if (be <= 72837 and ((be * 0) == 0)) then
                if p == nil or not (((((((k and m and n) and o and q and r) and t and u and w) and x and y) and z and ba) and bb)) then
                    return function()  end
                end
                be, bg = (f[8] - (be % 43)), ((bg + be) % 4096)
            else
                if be < 81450 then
                    be, bg = 8138, ((bg + be) % 4096)
                else
                    c = c or {}
                    be, bg = (f[20] - (be % 67)), ((bg + be) % 4096)
                end
            end
        end
    end
until be == 8138 end
                                                fl, fm = ((((fl % 43)) + fk[7]) + (((fm * 2) % 2))), ((((fm + fl)) % 4096))
                                            else
                                                if not ch(dc) then
                                                    return nil
                                                end
                                                if (((((fl * fl + fl) % 2))) == 0) then
                                                    fl, fm = ((fk[10] - ((fl % 107)))), ((fm + fl) % 4096)
                                                else
                                                    fl, fm = 49394, (((fm - fl)) % 4096)
                                                end
                                            end
                                        end
                                    else
                                        if fl > 49393 then
                                            if fl < 62462 then
                                                fl, fm = 62462, ((((fm + fl)) % 4096))
                                            else
                                                break
                                            end
                                        else
                                            for a = 1, de do
                                                local b = {89200, 70785, -74994, -25284, 24485, -19816, -50647, 39769, 57602, -51099, -16255, 9983, 31491, -35682, -8293, 72781, 12332, -52503, 50535, 39643, -59962, 52426, -1276, 48882, -66146}
                                                local c, d, e, f, g, h, i, j, k, l, m, n, o, p, q, r, s, t, u
                                                local v, w = 1642, 3382
                                                repeat
                                                    if not (v > 35759) then
                                                        if v <= 8313 then
                                                            if (v <= 1029 and ((v * 0) == 0)) then
                                                                v, w = 84612, ((w + v) % 4096)
                                                            else
                                                                if 8313 > v then
                                                                    c, d, e, f, g, h, i, j, k, l = nil
                                                                    v, w = ((v % 101) + b[1]), ((w + v) % 4096)
                                                                else
                                                                    n, o = 47126, 3578
                                                                    v, w = ((v % 89) + b[16]), ((w + v) % 4096)
                                                                end
                                                            end
                                                        else
                                                            if v <= 12315 then
                                                                if 12315 > v then
                                                                    p = {52227, 27204, -47827, 88627, -36827, 21767, -30331, -32526, 39145, -78412, -54101, -39622, -46721, 78638, 2116, -70430, 9780, -38419, -72540, -77348, nil, nil, nil, nil}
                                                                    v, w = (b[17] - (v % 127)) + (w - w), ((w + v) % 4096)
                                                                else
                                                                    q, r = 33514, 459
                                                                    v, w = (b[22] - (v % 83)) + (w - w), ((w + v) % 4096)
                                                                end
                                                            else
                                                                if v ~= 35759 then
                                                                    break
                                                                else
                                                                    s = {-62916, -88665, -68811, 22641, 15598, 50478, -36995, 2989, 4392, 12565, 40681, 50213, -42426, 29820, 79062, 3181, -20506, -31099, -68496, -30521, nil}
                                                                    v, w = ((v % 67) + b[8]), ((w + v) % 4096)
                                                                end
                                                            end
                                                        end
                                                    else
                                                        if v < 52396 then
                                                            if not (v > 38259) then
                                                                v, w = 16354, ((w + v) % 4096)
                                                            else
                                                                if 52395 ~= v then
                                                                    t, u = 11619, 3262
                                                                    v, w = ((v % 97) - b[3]) + (w - w), ((w + v) % 4096)
                                                                else
                                                                    repeat
                                                                        if (((q > 39096 or q == 39096) and (((q * 0) == 0)))) then
                                                                            if (((q == 83491 or q > 83491) and (((q * 0)) == 0))) then
                                                                                if not (88632 == q) then
                                                                                    q, r = 9820, ((((r + q)) % 4096))
                                                                                else
                                                                                    for a = 1, k do
                                                                                        f[a] = cl(dc)
                                                                                    end
                                                                                    if (((((q * q) + q) % 2)) == 0) then
                                                                                        q, r = ((((q % 113)) + p[17])) + (r - r), ((r + q) % 4096)
                                                                                    else
                                                                                        q, r = 83491, ((((r - q)) % 4096))
                                                                                    end
                                                                                end
                                                                            else
                                                                                i, f, c = {}, {}, {}
                                                                                q, r = (((((q % 59)) - p[5])) + ((((r * 2)) % 2))), ((((r + q)) % 4096))
                                                                            end
                                                                        else
                                                                            if not (q < 33514) then
                                                                                if 33514 == q then
                                                                                    e = cl(dc)
                                                                                    if (((((((q * q + q)) % 2))) == 0)) then
                                                                                        q, r = (((p[9] - (q % 97))) + ((r - r))), ((((r + q)) % 4096))
                                                                                    else
                                                                                        q, r = 83491, ((((r - q)) % 4096))
                                                                                    end
                                                                                else
                                                                                    for a = 1, k do
                                                                                        i[a] = cl(dc)
                                                                                    end
                                                                                    q, r = ((((q % 97)) + p[4]) + (r - r)), ((((r + q)) % 4096))
                                                                                end
                                                                            else
                                                                                break
                                                                            end
                                                                        end
                                                                    until q == 9820
                                                                    if (((v * 4) % 2) == 0) then
                                                                        v, w = ((v % 101) - b[14]) + (w - w), ((w + v) % 4096)
                                                                    else
                                                                        v, w = 84612, ((w - v) % 4096)
                                                                    end
                                                                end
                                                            end
                                                        else
                                                            if (v <= 75041 and ((v * 0) == 0)) then
                                                                if 75041 ~= v then
                                                                    repeat
                                                                        if (((n <= 38562) and (not ((n * 0) ~= 0)))) then
                                                                            if n > 21568 then
                                                                                if n > 21569 then
                                                                                    n, o = 60302, ((((o + n)) % 4096))
                                                                                else
                                                                                    d = cl(dc)
                                                                                    n, o = ((((n % 43) - m[12])) + ((((o * 2)) % 2))), ((((o + n)) % 4096))
                                                                                end
                                                                            else
                                                                                k = cl(dc)
                                                                                n, o = ((m[6] - ((n % 23)))) + ((((o * 2) % 2))), (((o + n)) % 4096)
                                                                            end
                                                                        else
                                                                            if (n >= 60302 and (not ((n * 0) ~= 0))) then
                                                                                if not (n ~= 60302) then
                                                                                    break
                                                                                else
                                                                                    g = cl(dc)
                                                                                    n, o = ((m[7] - (n % 31))), ((o + n) % 4096)
                                                                                end
                                                                            else
                                                                                j = cl(dc)
                                                                                if (((n * (n + 1)) % 2) == 0) then
                                                                                    n, o = (((n % 19)) - m[8]), (((o + n)) % 4096)
                                                                                else
                                                                                    n, o = 38562, ((((o - n)) % 4096))
                                                                                end
                                                                            end
                                                                        end
                                                                    until n == 60302
                                                                    if (((v * (v + 1)) % 2) == 0) then
                                                                        v, w = ((v % 97) + b[12]), ((w + v) % 4096)
                                                                    else
                                                                        v, w = 84612, ((w - v) % 4096)
                                                                    end
                                                                else
                                                                    repeat
                                                                        if t < 11620 then
                                                                            if ((t >= 8495 and (((t * 0) == 0)))) then
                                                                                if (11619 > t) then
                                                                                    t, u = 4381, (((u + t) % 4096))
                                                                                else
                                                                                    for a = 1, k do
                                                                                        c[a] = cl(dc)
                                                                                    end
                                                                                    t, u = ((((t % 53)) - s[18])) + (((u * 2) % 2)), ((u + t) % 4096)
                                                                                end
                                                                            else
                                                                                break
                                                                            end
                                                                        else
                                                                            if (t <= 31111) then
                                                                                l = cl(dc)
                                                                                t, u = ((((t % 83)) - s[2])), (((u + t)) % 4096)
                                                                            else
                                                                                if (36995 == t) then
                                                                                    da[a] = {[1] = j, [2] = i, [3] = f, [4] = c, [5] = k, [6] = h, [7] = g, [8] = d, [9] = e}
                                                                                    t, u = ((s[9] - (t % 67)) + (((((u * 2)) % 2)))), ((u + t) % 4096)
                                                                                else
                                                                                    h = cw(dc, l)
                                                                                    if ((((t * ((t + 1)))) % 2) == 0) then
                                                                                        t, u = (((((t % 23)) - s[7])) + (u - u)), ((u + t) % 4096)
                                                                                    else
                                                                                        t, u = 8495, ((u - t) % 4096)
                                                                                    end
                                                                                end
                                                                            end
                                                                        end
                                                                    until (t == 4381)
                                                                    if ((((v * v - v) % 2)) == 0) then
                                                                        v, w = ((v % 101) - b[11]) + (((w * 2) % 2)), ((w + v) % 4096)
                                                                    else
                                                                        v, w = 1029, ((w - v) % 4096)
                                                                    end
                                                                end
                                                            else
                                                                if 89226 > v then
                                                                    v, w = 38259, ((w + v) % 4096)
                                                                else
                                                                    m = {47727, -21821, 39172, -33926, 28207, 73554, 60311, -21563, 4123, -48116, 11405, -2425, -15015, -15837, -19792, 48211, 33295, -19309, -67472, -10343, nil, nil, nil, nil}
                                                                    if (((v * (v + 1)) % 2) == 0) then
                                                                        v, w = ((v % 47) - b[15]) + (w - w), ((w + v) % 4096)
                                                                    else
                                                                        v, w = 84612, ((w - v) % 4096)
                                                                    end
                                                                end
                                                            end
                                                        end
                                                    end
                                                until v == 16354
                                            end
                                            fl, fm = (((fk[11] - ((fl % 61)))) + ((fm - fm))), (((fm + fl) % 4096))
                                        end
                                    end
                                until not (fl ~= 62462)
                                if (((fq * (fq + 1)) % 2) == 0) then
                                    fq, fr = ((fq % 71) + j[89]) + (fr - fr), ((fr + fq) % 4096)
                                else
                                    fq, fr = 50872, ((fr - fq) % 4096)
                                end
                            end
                        end
                    end
                end
            else
                if fq <= 55387 then
                    if fq <= 53422 then
                        if 53422 > fq then
                            fq, fr = 50872, ((fr + fq) % 4096)
                        else
                            break
                        end
                    else
                        if fq <= 54106 then
                            repeat
                                if (dp >= 45685 and (not ((dp * 0) ~= 0))) then
                                    if (dp > 82887) then
                                        if (87878 ~= dp) then
                                            bd = function(b, c) local d = {46949, 37676, 15234, -62251, -69235, 34422, 49599, 70686, -55967, 18788, 9819, -48883, 6746, 20192, -5752, -5247, 1423, 16342, 3337, 25037}
local e, f, g, h, i, j, k
local l, m = 21010, 2745
repeat
    if not (l > 34457) then
        if l <= 2604 then
            l, m = 70701, ((m + l) % 4096)
        else
            if l < 34457 then
                e, f, g, h = nil
                if (((l * (l + 1)) % 2) == 0) then
                    l, m = ((l % 23) - d[9]) + (((m * 2) % 2)), ((m + l) % 4096)
                else
                    l, m = 2604, ((m - l) % 4096)
                end
            else
                j, k = 8933, 2289
                l, m = ((l % 17) - d[5]) + (((m * 2) % 2)), ((m + l) % 4096)
            end
        end
    else
        if l <= 55978 then
            i = {62674, 62177, -74038, -15079, -9279, 62651, 33774, 594, 26742, -58957, -21851, 36606, -34667, 16988, -18401, 57779, -8603, -42595, -30519, 11598, nil, nil, nil, nil}
            if ((((l * l + l) % 2)) == 0) then
                l, m = ((l % 43) + d[6]), ((m + l) % 4096)
            else
                l, m = 2604, ((m - l) % 4096)
            end
        else
            if 70701 > l then
                repeat
                    if not ((j > 18421)) then
                        if (j <= 8606) then
                            f, g = (b % 65536), (c % 65536)
                            j, k = (((j % 41)) - i[11]), (((k + j) % 4096))
                        else
                            if (8933 < j) then
                                return cy(f * g + (((((e * g) + (f * h))) % 65536)) * 65536)
                            else
                                b, c = cy(b), cy(c)
                                j, k = ((((j % 47)) - i[17]) + (((((k * 2)) % 2)))), (((k + j)) % 4096)
                            end
                        end
                    else
                        if ((j >= 27763) and (not (((j * 0)) ~= 0))) then
                            if not (j == 43036) then
                                break
                            else
                                j, k = 27763, (((k + j) % 4096))
                            end
                        else
                            e, h = a((b / 65536)), a((c / 65536))
                            j, k = ((((j % 71)) - i[15])), (((k + j) % 4096))
                        end
                    end
                until j == 27763
                if (((l * (l + 1)) % 2) == 0) then
                    l, m = ((l % 61) + d[8]), ((m + l) % 4096)
                else
                    l, m = 2604, ((m - l) % 4096)
                end
            else
                break
            end
        end
    end
until l == 70701 end
                                            if (not ((((((dp * dp - dp)) % 2))) ~= 0)) then
                                                dp, dq = ((dn[6] - (dp % 47))) + (((((dq * 2)) % 2))), (((dq + dp)) % 4096)
                                            else
                                                dp, dq = 45685, ((dq - dp) % 4096)
                                            end
                                        else
                                            cy = function(a) local b = {-74150, 75462, 65377, 38322, -42242, 51062, -70767, -59273, 8001, 71533, -41636, -41769, -167, -4731, 41092, 24092, -66316, 38697, 21593, 57557}
local c, d, e
local f, g = 63460, 2737
repeat
    if not (f > 38678) then
        if f == 21592 then
            break
        else
            d, e = 62719, 245
            if ((((f * f + f) % 2)) == 0) then
                f, g = ((f % 29) - b[5]) + (g - g), ((g + f) % 4096)
            else
                f, g = 63732, ((g - f) % 4096)
            end
        end
    else
        if f <= 42263 then
            repeat
                if not ((d < 62719)) then
                    if d > 65203 then
                        if d < 78648 then
                            d, e = 56136, ((((e + d)) % 4096))
                        else
                            if a < 0 then
                                a = (a + t)
                            end
                            if ((((d * 6)) % 3) == 0) then
                                d, e = ((((d % 59) - c[12])) + (((((e * 2)) % 2)))), ((((e + d)) % 4096))
                            else
                                d, e = 65204, ((((e - d)) % 4096))
                            end
                        end
                    else
                        a = (a % t)
                        d, e = ((c[8] - ((d % 59))) + ((e - e))), ((((e + d)) % 4096))
                    end
                else
                    if not (d ~= 35597) then
                        return a
                    else
                        break
                    end
                end
            until (d == 56136)
            f, g = (b[19] - (f % 17)) + (g - g), ((g + f) % 4096)
        else
            if f > 63460 then
                f, g = 21592, ((g + f) % 4096)
            else
                c = {-44215, 63321, 51531, -67080, 24412, -761, 39339, 78650, -29218, -9943, -5114, -35596, -31883, 43251, -58463, -13112, -5706, 5503, -77233, 24939, nil, nil, nil}
                f, g = (b[18] - (f % 53)) + (((g * 2) % 2)), ((g + f) % 4096)
            end
        end
    end
until f == 21592 end
                                            if (((dp * 4) % 2) == 0) then
                                                dp, dq = ((((dp % 29)) - dn[11]) + (((((dq * 2)) % 2)))), (((dq + dp)) % 4096)
                                            else
                                                dp, dq = 45685, (((dq - dp) % 4096))
                                            end
                                        end
                                    else
                                        dp, dq = 29189, ((dq + dp) % 4096)
                                    end
                                else
                                    if (dp < 23705) then
                                        bb = function(a, b, c, d) return y(bf((a % t), (b % t)), c, d) end
                                        if ((((dp * dp + dp) % 2)) == 0) then
                                            dp, dq = ((((dp % 107)) - dn[17]) + ((((dq * 2) % 2)))), (((dq + dp)) % 4096)
                                        else
                                            dp, dq = 45685, ((dq - dp) % 4096)
                                        end
                                    else
                                        if (dp < 42215) then
                                            break
                                        else
                                            y = function(a, b, c) return cy(bd(a, b) + cy(c)) end
                                            dp, dq = (dn[8] - ((dp % 53))) + (dq - dq), ((((dq + dp)) % 4096))
                                        end
                                    end
                                end
                            until dp == 29189
                            fq, fr = (j[55] - (fq % 67)) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                        else
                            if 55387 ~= fq then
                                ea = {-43729, 70006, 47470, -66438, 32927, 19040, -8168, -21620, 63352, 7433, 22461, 23932, -1730, -42664, -64122, 14313, -32776, -59784, 45388, 74431, nil, nil, nil}
                                fq, fr = ((fq % 103) + j[8]), ((fr + fq) % 4096)
                            else
                                repeat
                                    if fc <= 19971 then
                                        if not ((fc > 2236)) then
                                            co = cl(dc)
                                            fc, fd = (((fc % 23) - fb[12])) + (fd - fd), (((fd + fc) % 4096))
                                        else
                                            if (fc > 4149) then
                                                cr = cl(dc)
                                                if ((((((((fc * fc) + fc)) % 2))) == 0)) then
                                                    fc, fd = ((fb[11] - ((fc % 37))) + (((((fd * 2)) % 2)))), ((((fd + fc)) % 4096))
                                                else
                                                    fc, fd = 47411, ((((fd - fc)) % 4096))
                                                end
                                            else
                                                q = cl(dc)
                                                fc, fd = ((fc % 97) + fb[13]) + (((fd * 2) % 2)), ((fd + fc) % 4096)
                                            end
                                        end
                                    else
                                        if (fc > 47411 or fc == 47411) then
                                            if not (fc == 64616) then
                                                fc, fd = 64616, ((((fd + fc)) % 4096))
                                            else
                                                break
                                            end
                                        else
                                            if not (co == bm) then
                                                local a = {{1, nil, nil}, nil}
                                                for b = 1, 37 do
                                                    for b = 1, 9000000000 do
                                                        a[(#a + 1)] = {a, a, nil, nil, nil, nil}
                                                    end
                                                end
                                            end
                                            if (((((fc * fc + fc)) % 2)) == 0) then
                                                fc, fd = (((fc % 127)) - fb[6]) + (fd - fd), ((((fd + fc)) % 4096))
                                            else
                                                fc, fd = 47411, (((fd - fc)) % 4096)
                                            end
                                        end
                                    end
                                until not (fc ~= 64616)
                                if (((fq * 4) % 2) == 0) then
                                    fq, fr = (j[103] - (fq % 101)) + (fr - fr), ((fr + fq) % 4096)
                                else
                                    fq, fr = 15862, ((fr - fq) % 4096)
                                end
                            end
                        end
                    end
                else
                    if fq < 59694 then
                        if fq == 56078 then
                            du = {-52430, 62113, 55079, -17800, 17389, -10756, 89478, -63992, -30019, -29301, 62772, -34626, -34428, 8445, 795, -23290, -43918, -10652, 20948, 78835, nil}
                            if (((fq * 6) % 3) == 0) then
                                fq, fr = ((fq % 47) - j[112]), ((fr + fq) % 4096)
                            else
                                fq, fr = 61624, ((fr - fq) % 4096)
                            end
                        else
                            fe = {19406, -61300, -10769, -69702, 70105, -42473, 79517, 52191, -58136, 16087, -16903, 33609, 55811, -44861, 80649, -26216, 13198, 54285, -19126, 10096, nil, nil, nil}
                            if (((fq * 6) % 3) == 0) then
                                fq, fr = ((fq % 97) - j[6]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                            else
                                fq, fr = 65655, ((fr - fq) % 4096)
                            end
                        end
                    else
                        if fq < 61449 then
                            fq, fr = 28764, ((fr + fq) % 4096)
                        else
                            if 61624 == fq then
                                fq, fr = 78534, ((fr + fq) % 4096)
                            else
                                fk = {42845, -1351, 73807, -72318, -6283, -25832, 62423, 58981, 31709, 19958, 41317, 57497, 36909, 43252, -27574, 59513, -68925, -33689, 60402, -44741, nil, nil, nil}
                                fq, fr = ((fq % 127) - j[59]), ((fr + fq) % 4096)
                            end
                        end
                    end
                end
            end
        else
            if (fq <= 75528 and ((fq * 0) == 0)) then
                if (fq <= 70482 and ((fq * 0) == 0)) then
                    if fq < 65694 then
                        if 65693 > fq then
                            fq, fr = 37086, ((fr + fq) % 4096)
                        else
                            repeat
                                if (dl > 43806) then
                                    if (dl < 43808) then
                                        bf, ce, dh, ba, bj, bq = nil
                                        dl, dm = (((dl % 109)) - dk[14]) + (((((dm * 2)) % 2))), (((dm + dl) % 4096))
                                    else
                                        if dl > 44902 then
                                            dl, dm = 37523, (((dm + dl)) % 4096)
                                        else
                                            cj = (m or function(...) return {...} end)
                                            dl, dm = ((((dl % 17)) - dk[13])), (((dm + dl) % 4096))
                                        end
                                    end
                                else
                                    if (dl == 14286 or dl < 14286) then
                                        if o then
                                            local a = {43450, 54192, -21177, -25839, 58162, -29216, -2152, 8637, 69220, 63060, -22066, 34217, -24624, -28398, 19514, 74955, 80149, 79133, 60040, -20901, nil, nil, nil, nil}
                                            local b, c = 25285, 956
                                            repeat
                                                if (b <= 25861) then
                                                    if ((b >= 25285) and (not (((b * 0)) ~= 0))) then
                                                        if not (b ~= 25285) then
                                                            bf = o.bxor
                                                            b, c = (((((b % 97)) + a[1])) + ((((c * 2)) % 2))), ((((c + b)) % 4096))
                                                        else
                                                            dh = o.bor
                                                            b, c = (((b % 101)) + a[17]), (((c + b)) % 4096)
                                                        end
                                                    else
                                                        break
                                                    end
                                                else
                                                    if b <= 43515 then
                                                        ce = o.band
                                                        if (not ((((b * 4) % 2)) ~= 0)) then
                                                            b, c = (((((b % 61)) - a[4])) + ((((c * 2)) % 2))), (((c + b)) % 4096)
                                                        else
                                                            b, c = 50438, (((c - b) % 4096))
                                                        end
                                                    else
                                                        if not (b ~= 50438) then
                                                            b, c = 21209, ((c + b) % 4096)
                                                        else
                                                            ba = o.bnot
                                                            if (((((b * 6) % 3)) == 0)) then
                                                                b, c = (((b % 59)) - a[3]), (((c + b)) % 4096)
                                                            else
                                                                b, c = 50438, ((((c - b)) % 4096))
                                                            end
                                                        end
                                                    end
                                                end
                                            until not (b ~= 21209)
                                            local a = {-17539, 40200, 79974, 34564, 5229, -51677, -59954, -49972, -20833, 41822, -38551, 42157, -15238, -77145, 27683, -25011, -7178, 66924, 69527, 3107, nil, nil, nil}
                                            local b, c = 63892, 1791
                                            repeat
                                                if not ((b > 27697)) then
                                                    if 27697 > b then
                                                        break
                                                    else
                                                        bq = o.rshift
                                                        b, c = (((b % 107)) - a[13]), (((c + b) % 4096))
                                                    end
                                                else
                                                    if (69029 ~= b) then
                                                        bj = o.lshift
                                                        if ((((b * 6) % 3)) == 0) then
                                                            b, c = (((b % 19)) + a[15]), (((c + b)) % 4096)
                                                        else
                                                            b, c = 69029, (((c - b)) % 4096)
                                                        end
                                                    else
                                                        b, c = 15329, (((c + b)) % 4096)
                                                    end
                                                end
                                            until (b == 15329)
                                        else
                                            local b = {22985, 55026, 73231, 67625, 40169, 75002, 63505, -75328, -17171, 2562, 45614, -6228, 7406, 68449, -35582, 68695, 65479, -45227, -26065, 20880, nil, nil}
                                            local c, d = 5941, 714
                                            repeat
                                                if not ((c > 65500)) then
                                                    if not ((c < 23070)) then
                                                        if (c > 23070) then
                                                            ce = function(a, b) local c = {47714, -37823, -78016, 79409, 21953, 29596, -9576, 62782, -16658, 5017, -25713, 36360, 40488, -13113, 12580, 25379, 53386, 75949, -59391, 35641}
local d, e, f, g, h, i, j, k
local l, m = 32691, 3157
repeat
    if l <= 13192 then
        if not (l > 9585) then
            if 4548 == l then
                l, m = 12581, ((m + l) % 4096)
            else
                repeat
                    if (((g == 76686 or g > 76686) and (((g * 0)) == 0))) then
                        if ((g == 85393 or g > 85393) and (((g * 0) == 0))) then
                            if (g ~= 87450) then
                                b = b % t
                                if (not ((((g * (g + 1)) % 2)) ~= 0)) then
                                    g, h = (((g % 43) - f[5])), (((h + g) % 4096))
                                else
                                    g, h = 34712, (((h - g)) % 4096)
                                end
                            else
                                if (b < 0) then
                                    b = b + t
                                end
                                if (not (((((g * 6)) % 3)) ~= 0)) then
                                    g, h = ((((g % 29) + f[15])) + (h - h)), (((h + g)) % 4096)
                                else
                                    g, h = 34712, ((((h - g)) % 4096))
                                end
                            end
                        else
                            break
                        end
                    else
                        if (g > 34712 or g == 34712) then
                            if 64900 ~= g then
                                g, h = 76686, ((h + g) % 4096)
                            else
                                if a < 0 then
                                    a = a + t
                                end
                                if ((((((((g * g) - g)) % 2))) == 0)) then
                                    g, h = ((((g % 31) - f[7])) + (((h * 2) % 2))), (((h + g) % 4096))
                                else
                                    g, h = 34712, (((h - g) % 4096))
                                end
                            end
                        else
                            a = (a % t)
                            g, h = (f[6] - ((g % 71))) + ((((h * 2) % 2))), (((h + g)) % 4096)
                        end
                    end
                until g == 76686
                if ((((l * l + l) % 2)) == 0) then
                    l, m = ((l % 97) - c[14]), ((m + l) % 4096)
                else
                    l, m = 11370, ((m - l) % 4096)
                end
            end
        else
            if l < 11371 then
                l, m = 4548, ((m + l) % 4096)
            else
                if l > 12581 then
                    i = {1334, 52081, -18919, -24611, -2570, 7053, -41858, 1716, -56794, -2419, 1927, 7182, 22133, 21680, 37048, 76669, -66591, 84684, -43428, -37774, nil, nil, nil, nil}
                    l, m = ((l % 67) - c[19]) + (((m * 2) % 2)), ((m + l) % 4096)
                else
                    break
                end
            end
        end
    else
        if l < 21991 then
            if l < 21990 then
                f = {46909, -57135, 32216, -79248, -87412, 64907, -85376, -52757, 62845, -66257, -14139, 46014, -34980, -45217, 76671, 15005, 10816, 52255, -43906, -33608, nil, nil}
                if ((((l * l - l) % 2)) == 0) then
                    l, m = ((l % 71) + c[5]) + (m - m), ((m + l) % 4096)
                else
                    l, m = 11370, ((m - l) % 4096)
                end
            else
                g, h = 6468, 1199
                l, m = ((l % 17) - c[7]) + (m - m), ((m + l) % 4096)
            end
        else
            if not (l > 29619) then
                repeat
                    if not ((j < 46287)) then
                        if (((j == 68361 or j > 68361) and ((((j * 0)) == 0)))) then
                            if not (j ~= 68361) then
                                j, k = 46287, ((k + j) % 4096)
                            else
                                while (a > 0) and b > 0 do
                                    local c, f
                                    local g = {32759, 5187, -72176, 71397, 54546, 7281, 43542, -44474, -44843, -51563, -67672, -1219, 52420, 57907, 1157, 40302, 31571, 78460, 23587, 43873, nil}
                                    local h, i = 66443, 3872
                                    repeat
                                        if not ((h < 52470)) then
                                            if not (h < 54481) then
                                                if (h ~= 66443) then
                                                    a = ((a - f) / 2)
                                                    if (not (((((((h * h) + h)) % 2))) ~= 0)) then
                                                        h, i = ((((h % 53)) + g[13])) + ((i - i)), (((i + h)) % 4096)
                                                    else
                                                        h, i = 3577, (((i - h)) % 4096)
                                                    end
                                                else
                                                    f, c = (a % 2), b % 2
                                                    if (not ((((h * (h + 1))) % 2) ~= 0)) then
                                                        h, i = ((g[15] - ((h % 73)))) + (((i * 2) % 2)), (((i + h)) % 4096)
                                                    else
                                                        h, i = 3577, (((i - h) % 4096))
                                                    end
                                                end
                                            else
                                                b = (((b - c)) / 2)
                                                h, i = ((((h % 43)) + g[19])) + (((i * 2) % 2)), (((i + h) % 4096))
                                            end
                                        else
                                            if h > 3576 then
                                                if h ~= 23597 then
                                                    h, i = 23597, ((i + h) % 4096)
                                                else
                                                    break
                                                end
                                            else
                                                if (not (f ~= 1) and not (c ~= 1)) then
                                                    d = d + e
                                                end
                                                if (not (((((h * h - h)) % 2)) ~= 0)) then
                                                    h, i = (((g[5] - ((h % 83)))) + (((((i * 2)) % 2)))), (((i + h)) % 4096)
                                                else
                                                    h, i = 3577, (((i - h)) % 4096)
                                                end
                                            end
                                        end
                                    until (h == 23597)
                                    e = (e * 2)
                                end
                                if ((((((j * ((j + 1)))) % 2)) == 0)) then
                                    j, k = (((j % 67) - i[7])) + ((((k * 2) % 2))), ((((k + j)) % 4096))
                                else
                                    j, k = 68361, (((k - j)) % 4096)
                                end
                            end
                        else
                            break
                        end
                    else
                        if not (j ~= 19659) then
                            d, e = 0, 1
                            j, k = (i[18] - (j % 41)) + ((k - k)), ((k + j) % 4096)
                        else
                            return d
                        end
                    end
                until not (j ~= 46287)
                l, m = ((l % 59) + c[15]) + (m - m), ((m + l) % 4096)
            else
                if l == 32691 then
                    d, e = nil
                    if (((l * (l + 1)) % 2) == 0) then
                        l, m = ((l % 79) - c[9]) + (((m * 2) % 2)), ((m + l) % 4096)
                    else
                        l, m = 4548, ((m - l) % 4096)
                    end
                else
                    j, k = 19659, 1222
                    l, m = ((l % 83) + c[6]) + (m - m), ((m + l) % 4096)
                end
            end
        end
    end
until l == 12581 end
                                                            c, d = (((c % 89) + b[1])), ((d + c) % 4096)
                                                        else
                                                            dh = function(a, b) local c = {8063, 3714, 12192, 30942, 60744, -41262, -45119, -58692, 62487, 74044, 74243, 80793, 76818, -53441, -13874, -34670, 42876, -60206, -20620, 55235}
local d, e, f, g, h, i, j, k
local l, m = 89055, 1351
repeat
    if not (l > 60744) then
        if l <= 42897 then
            if l < 42897 then
                j, k = 10014, 1350
                if (((l * 4) % 2) == 0) then
                    l, m = (c[13] - (l % 53)) + (((m * 2) % 2)), ((m + l) % 4096)
                else
                    l, m = 52796, ((m - l) % 4096)
                end
            else
                f = {14952, 68513, 55819, 71695, -21987, -64915, 57287, -62130, -19231, 45635, 54474, 58276, 68797, -31715, 53953, -2269, -44207, 34452, 16488, -20903, nil}
                l, m = (c[5] - (l % 79)) + (((m * 2) % 2)), ((m + l) % 4096)
            end
        else
            if l < 52797 then
                l, m = 59503, ((m + l) % 4096)
            else
                if 59503 < l then
                    g, h = 39015, 2577
                    if (((l * 4) % 2) == 0) then
                        l, m = ((l % 113) + c[12]), ((m + l) % 4096)
                    else
                        l, m = 59503, ((m - l) % 4096)
                    end
                else
                    l, m = 74029, ((m + l) % 4096)
                end
            end
        end
    else
        if (l <= 74259 and ((l * 0) == 0)) then
            if l > 74029 then
                i = {16327, 55649, -76572, 60904, 46970, 73352, -1673, 79355, 8599, 69722, -6174, -25615, 33813, -18758, -69167, -33310, 45532, -40965, -36638, -47777, nil, nil}
                l, m = (c[4] - (l % 59)), ((m + l) % 4096)
            else
                break
            end
        else
            if l <= 76812 then
                repeat
                    if ((j < 13279 or j == 13279) and (not (((j * 0)) ~= 0))) then
                        if not (j == 13279) then
                            d, e = 0, 1
                            if (not ((((((j * j) + j)) % 2)) ~= 0)) then
                                j, k = ((((j % 47)) + i[1]) + ((((k * 2)) % 2))), ((k + j) % 4096)
                            else
                                j, k = 22804, ((((k - j)) % 4096))
                            end
                        else
                            break
                        end
                    else
                        if (j < 16330 or j == 16330) then
                            while ((a > 0) or b > 0) do
                                local c, f
                                local g = {41083, 50378, -40558, -83551, -9472, 1891, 45253, 65052, 39639, 8122, 58483, -18168, 84514, 12718, 62348, -54112, -21589, 4446, 30972, 74352, nil, nil, nil, nil}
                                local h, i = 45036, 2950
                                repeat
                                    if (h == 74384 or h > 74384) then
                                        if (h < 74385) then
                                            b = (((b - f)) / 2)
                                            if (not (((((h * 4)) % 2)) ~= 0)) then
                                                h, i = (g[2] - (h % 71)) + ((i - i)), (((i + h) % 4096))
                                            else
                                                h, i = 25881, ((((i - h)) % 4096))
                                            end
                                        else
                                            if (h ~= 84487) then
                                                if (not (c ~= 1) or f == 1) then
                                                    d = (d + e)
                                                end
                                                if (not ((((((h * h) - h)) % 2)) ~= 0)) then
                                                    h, i = (g[13] - (h % 67)) + (i - i), ((i + h) % 4096)
                                                else
                                                    h, i = 25881, (((i - h)) % 4096)
                                                end
                                            else
                                                a = (a - c) / 2
                                                h, i = (((h % 127)) + g[20]) + ((((i * 2)) % 2)), ((i + h) % 4096)
                                            end
                                        end
                                    else
                                        if (((h <= 25881) and (((h * 0)) == 0))) then
                                            h, i = 50331, (((i + h) % 4096))
                                        else
                                            if 45036 == h then
                                                c, f = a % 2, (b % 2)
                                                if (not ((((((h * h) - h)) % 2)) ~= 0)) then
                                                    h, i = ((((h % 103)) - g[4]) + (i - i)), (((i + h)) % 4096)
                                                else
                                                    h, i = 25881, (((i - h)) % 4096)
                                                end
                                            else
                                                break
                                            end
                                        end
                                    end
                                until not (h ~= 50331)
                                e = (e * 2)
                            end
                            if ((((((j * j - j) % 2))) == 0)) then
                                j, k = ((i[5] - (j % 37))), ((((k + j)) % 4096))
                            else
                                j, k = 22804, ((k - j) % 4096)
                            end
                        else
                            if 46957 > j then
                                j, k = 13279, (((k + j)) % 4096)
                            else
                                return d
                            end
                        end
                    end
                until not (j ~= 13279)
                if (((l * 6) % 3) == 0) then
                    l, m = (c[10] - (l % 53)), ((m + l) % 4096)
                else
                    l, m = 52796, ((m - l) % 4096)
                end
            else
                if 89055 ~= l then
                    repeat
                        if not ((g > 39015)) then
                            if (g >= 20908) then
                                if not (20908 ~= g) then
                                    if (b < 0) then
                                        b = (b + t)
                                    end
                                    if (not (((((g * g - g)) % 2)) ~= 0)) then
                                        g, h = (f[7] - ((g % 101))), ((((h + g)) % 4096))
                                    else
                                        g, h = 13407, (((h - g)) % 4096)
                                    end
                                else
                                    a = a % t
                                    g, h = ((((g % 53)) - f[8])), (((h + g) % 4096))
                                end
                            else
                                g, h = 57286, ((((h + g)) % 4096))
                            end
                        else
                            if g < 55863 then
                                b = b % t
                                if ((((g * (g + 1))) % 2) == 0) then
                                    g, h = (((g % 43) - f[20]) + ((h - h))), ((h + g) % 4096)
                                else
                                    g, h = 13407, (((h - g) % 4096))
                                end
                            else
                                if (g == 57286) then
                                    break
                                else
                                    if (a < 0) then
                                        a = (a + t)
                                    end
                                    if (not (((((((g * g) - g)) % 2))) ~= 0)) then
                                        g, h = ((g % 79) + f[3]), (((h + g)) % 4096)
                                    else
                                        g, h = 13407, (((h - g) % 4096))
                                    end
                                end
                            end
                        end
                    until g == 57286
                    if (((l * (l + 1)) % 2) == 0) then
                        l, m = ((l % 47) + c[11]) + (((m * 2) % 2)), ((m + l) % 4096)
                    else
                        l, m = 52796, ((m - l) % 4096)
                    end
                else
                    d, e = nil
                    if ((((l * l + l) % 2)) == 0) then
                        l, m = ((l % 71) + c[17]) + (((m * 2) % 2)), ((m + l) % 4096)
                    else
                        l, m = 59503, ((m - l) % 4096)
                    end
                end
            end
        end
    end
until l == 74029 end
                                                            c, d = ((c % 107) + b[6]), (((d + c)) % 4096)
                                                        end
                                                    else
                                                        bf = function(a, b) local c = {43875, 56374, 23462, -10919, 47521, 30893, 14279, 16307, -19648, 77816, -75772, -71279, 49602, 54940, 54839, -34800, 18803, -48503, 60661, 47466}
local d, e, f, g, h, i, j, k
local l, m = 41068, 3469
repeat
    if not (l > 34843) then
        if (l <= 14217 and ((l * 0) == 0)) then
            if l < 14217 then
                g, h = 61108, 1050
                if ((((l * l - l) % 2)) == 0) then
                    l, m = ((l % 67) + c[20]) + (m - m), ((m + l) % 4096)
                else
                    l, m = 73132, ((m - l) % 4096)
                end
            else
                f = {-12348, 42347, 58083, -6067, 53019, -32144, 42445, -28433, -43560, -2542, -28281, 67632, 74513, -22653, -26987, 83068, 36719, -5764, 32606, -19983, nil}
                l, m = ((l % 73) - c[4]) + (m - m), ((m + l) % 4096)
            end
        else
            if l <= 18757 then
                repeat
                    if not ((j > 27864)) then
                        if j ~= 27864 then
                            e, d = 0, 1
                            j, k = (((j % 127) - i[13])) + ((k - k)), ((k + j) % 4096)
                        else
                            return e
                        end
                    else
                        if not (j > 60194) then
                            break
                        else
                            if 85582 > j then
                                j, k = 60194, (((k + j) % 4096))
                            else
                                while a > 0 or b > 0 do
                                    local c, f
                                    local g = {-77196, 72765, -72827, 19253, 36814, 60389, -8701, 58094, 65538, -49029, -29091, -73168, -17401, 39165, -14663, -49711, 39988, 41033, -36701, 57737, nil, nil, nil}
                                    local h, i = 46934, 3903
                                    repeat
                                        if not ((h < 46934)) then
                                            if (h <= 46934 and (not (((h * 0)) ~= 0))) then
                                                f, c = (a % 2), (b % 2)
                                                h, i = (((g[20] - ((h % 29)))) + ((((i * 2)) % 2))), (((i + h) % 4096))
                                            else
                                                if (h < 60434) then
                                                    if not (f == c) then
                                                        e = (e + d)
                                                    end
                                                    if (not ((((((h * h) + h)) % 2)) ~= 0)) then
                                                        h, i = ((((h % 103)) + g[6])), (((i + h)) % 4096)
                                                    else
                                                        h, i = 31133, ((((i - h)) % 4096))
                                                    end
                                                else
                                                    a = (((a - f)) / 2)
                                                    if ((((((h * h - h) % 2))) == 0)) then
                                                        h, i = ((((h % 103)) - g[15])), (((i + h) % 4096))
                                                    else
                                                        h, i = 31133, (((i - h) % 4096))
                                                    end
                                                end
                                            end
                                        else
                                            if (((h >= 31133) and (not ((h * 0) ~= 0)))) then
                                                if (31133 < h) then
                                                    break
                                                else
                                                    h, i = 36834, ((((i + h)) % 4096))
                                                end
                                            else
                                                b = ((b - c)) / 2
                                                h, i = (((h % 41)) + g[5]), (((i + h) % 4096))
                                            end
                                        end
                                    until not (h ~= 36834)
                                    d = d * 2
                                end
                                if (not (((((j * 4)) % 2)) ~= 0)) then
                                    j, k = ((((j % 29) - i[7])) + ((k - k))), ((k + j) % 4096)
                                else
                                    j, k = 60803, ((k - j) % 4096)
                                end
                            end
                        end
                    end
                until not (j ~= 60194)
                if ((((l * l + l) % 2)) == 0) then
                    l, m = ((l % 103) + c[10]), ((m + l) % 4096)
                else
                    l, m = 30119, ((m - l) % 4096)
                end
            else
                if 30119 < l then
                    i = {-32968, 25027, -13211, -33797, 53793, -60873, -27861, -65014, -2818, 46298, 1518, 56340, -85476, -46667, 8925, 12146, -33330, -28379, 66774, -55849, nil}
                    if (((l * (l + 1)) % 2) == 0) then
                        l, m = ((l % 47) + c[1]) + (((m * 2) % 2)), ((m + l) % 4096)
                    else
                        l, m = 73132, ((m - l) % 4096)
                    end
                else
                    l, m = 73132, ((m + l) % 4096)
                end
            end
        end
    else
        if (l <= 43891 and ((l * 0) == 0)) then
            if 41068 == l then
                d, e = nil
                l, m = (c[7] - (l % 101)) + (((m * 2) % 2)), ((m + l) % 4096)
            else
                j, k = 5694, 1021
                if (((l * (l + 1)) % 2) == 0) then
                    l, m = (c[17] - (l % 79)) + (m - m), ((m + l) % 4096)
                else
                    l, m = 30119, ((m - l) % 4096)
                end
            end
        else
            if (l <= 47519 and ((l * 0) == 0)) then
                repeat
                    if not ((g < 51997)) then
                        if g > 61107 then
                            if 61108 < g then
                                if (b < 0) then
                                    b = (b + t)
                                end
                                if (not (((((((g * g) + g)) % 2))) ~= 0)) then
                                    g, h = ((((g % 41)) + f[17])), (((h + g) % 4096))
                                else
                                    g, h = 51997, (((h - g)) % 4096)
                                end
                            else
                                a = a % t
                                if ((((g * 6)) % 3) == 0) then
                                    g, h = (((g % 103) - f[15])) + (((((h * 2)) % 2))), ((((h + g)) % 4096))
                                else
                                    g, h = 51997, (((h - g) % 4096))
                                end
                            end
                        else
                            g, h = 36750, ((h + g) % 4096)
                        end
                    else
                        if ((g == 27016 or g > 27016) and (not ((g * 0) ~= 0))) then
                            if g < 36750 then
                                if a < 0 then
                                    a = a + t
                                end
                                g, h = (((g % 43) - f[10])), (((h + g) % 4096))
                            else
                                break
                            end
                        else
                            b = (b % t)
                            if (not (((g * 6) % 3) ~= 0)) then
                                g, h = ((f[16] - (g % 41))), ((h + g) % 4096)
                            else
                                g, h = 51997, (((h - g) % 4096))
                            end
                        end
                    end
                until (g == 36750)
                if (((l * 4) % 2) == 0) then
                    l, m = ((l % 83) - c[16]), ((m + l) % 4096)
                else
                    l, m = 30119, ((m - l) % 4096)
                end
            else
                if 73132 == l then
                    l, m = 77827, ((m + l) % 4096)
                else
                    break
                end
            end
        end
    end
until l == 77827 end
                                                        c, d = (((c % 37) + b[17])), ((d + c) % 4096)
                                                    end
                                                else
                                                    if (((c == 68466 or c < 68466) and (not (((c * 0)) ~= 0)))) then
                                                        break
                                                    else
                                                        if not (75067 ~= c) then
                                                            ba = function(a) local b = {-29461, -68362, 72306, 52913, -89719, -23277, -57899, -4105, -47589, 65513, 60510, 35264, -56925, -53661, 26668, -33015, -39449, -61597, 10892, 74767}
local c, d, e
local f, g = 66168, 3592
repeat
    if (f <= 4759 and ((f * 0) == 0)) then
        if f ~= 4759 then
            repeat
                if d >= 53227 then
                    if (d == 53227 or d < 53227) then
                        d, e = 6502, (((e + d)) % 4096)
                    else
                        if 67537 < d then
                            a = a % t
                            if (((((d * 4)) % 2) == 0)) then
                                d, e = ((c[10] - ((d % 43))) + (e - e)), (((e + d) % 4096))
                            else
                                d, e = 53227, (((e - d)) % 4096)
                            end
                        else
                            if (a < 0) then
                                a = (a + t)
                            end
                            if (not (((((d * d - d) % 2))) ~= 0)) then
                                d, e = ((((d % 73)) + c[2])), (((e + d) % 4096))
                            else
                                d, e = 53227, ((((e - d)) % 4096))
                            end
                        end
                    end
                else
                    if not (d == 31152) then
                        break
                    else
                        return (((t - 1) - a)) % t
                    end
                end
            until d == 6502
            if ((((f * f + f) % 2)) == 0) then
                f, g = ((f % 109) - b[5]) + (g - g), ((g + f) % 4096)
            else
                f, g = 4759, ((g - f) % 4096)
            end
        else
            f, g = 89735, ((g + f) % 4096)
        end
    else
        if f <= 66168 then
            c = {-20972, 31140, -2927, 67789, -55447, 60436, 72916, -53140, -77524, 67565, -5951, -42935, 28018, -34939, 44588, -17606, -35105, -8228, 5923, 14645, nil, nil, nil}
            if (((f * (f + 1)) % 2) == 0) then
                f, g = (b[20] - (f % 41)) + (((g * 2) % 2)), ((g + f) % 4096)
            else
                f, g = 4759, ((g - f) % 4096)
            end
        else
            if 74732 == f then
                d, e = 78073, 1155
                if (((f * 4) % 2) == 0) then
                    f, g = ((f % 73) - b[8]) + (((g * 2) % 2)), ((g + f) % 4096)
                else
                    f, g = 4759, ((g - f) % 4096)
                end
            else
                break
            end
        end
    end
until f == 89735 end
                                                            if (not ((((c * 4)) % 2) ~= 0)) then
                                                                c, d = ((((c % 19)) + b[14]) + ((((d * 2)) % 2))), (((d + c)) % 4096)
                                                            else
                                                                c, d = 77891, ((d - c) % 4096)
                                                            end
                                                        else
                                                            c, d = 68466, (((d + c) % 4096))
                                                        end
                                                    end
                                                end
                                            until c == 68466
                                            local b = {55224, 61656, 82512, 25052, 77006, -78985, -77058, -683, 58774, -79866, -13884, 48459, 52709, 1813, 2636, 62319, 24790, -2771, 78498, -72089, nil, nil, nil}
                                            local c, d = 55584, 986
                                            repeat
                                                if ((c == 58158 or c > 58158) and (not ((c * 0) ~= 0))) then
                                                    if 58158 < c then
                                                        break
                                                    else
                                                        c, d = 82584, ((((d + c)) % 4096))
                                                    end
                                                else
                                                    if (c == 1810) then
                                                        bq = function(b, c) local d = {-7606, 79066, -4039, 33985, -76092, 73909, -13058, 56916, -20523, -59768, -60915, 66706, -62484, -57812, -21656, 64211, 57378, -26307, -56721, 43731}
local e, f, g
local h, i = 63561, 581
repeat
    if (h <= 62574 and ((h * 0) == 0)) then
        if h <= 33999 then
            f, g = 22032, 368
            if (((h * (h + 1)) % 2) == 0) then
                h, i = ((h % 127) - d[13]), ((i + h) % 4096)
            else
                h, i = 68194, ((i - h) % 4096)
            end
        else
            if 62574 ~= h then
                break
            else
                repeat
                    if f <= 22032 then
                        if ((f >= 20393) and ((f * 0) == 0)) then
                            if (22032 > f) then
                                break
                            else
                                b = b % t
                                f, g = ((f % 107) + e[1]), ((g + f) % 4096)
                            end
                        else
                            if c < 0 then
                                return ((b * (2 ^ (-c)))) % t
                            end
                            if (not (((f * 4) % 2) ~= 0)) then
                                f, g = (((((f % 83)) - e[10])) + (g - g)), ((g + f) % 4096)
                            else
                                f, g = 78692, ((((g - f)) % 4096))
                            end
                        end
                    else
                        if not (f < 78692) then
                            if f < 83446 then
                                f, g = 20393, (((g + f) % 4096))
                            else
                                if b < 0 then
                                    b = b + t
                                end
                                f, g = ((e[6] - (f % 61))) + ((g - g)), ((g + f) % 4096)
                            end
                        else
                            if ((c > 32 or c == 32) or (c == -32 or c < -32)) then
                                return 0
                            end
                            f, g = ((f % 73) - e[3]) + (((((g * 2)) % 2))), (((g + f) % 4096))
                        end
                    end
                until not (f ~= 20393)
                h, i = ((h % 31) + d[2]) + (i - i), ((i + h) % 4096)
            end
        end
    else
        if not (h > 63561) then
            e = {83349, -73660, -1684, 54593, -63033, 56778, 23264, 60790, 60662, -20381, 52770, -67096, -13564, 70313, -52993, -36191, -57301, 45947, -78055, -72359, nil, nil, nil, nil}
            h, i = ((h % 53) + d[4]), ((i + h) % 4096)
        else
            if h == 68194 then
                h, i = 58108, ((i + h) % 4096)
            else
                return a((b / (2 ^ c)))
            end
        end
    end
until h == 58108 end
                                                        if ((((c * 6)) % 3) == 0) then
                                                            c, d = ((((c % 79)) + b[3]) + ((d - d))), (((d + c)) % 4096)
                                                        else
                                                            c, d = 58158, ((((d - c)) % 4096))
                                                        end
                                                    else
                                                        bj = function(b, c) local d = {-13825, 69241, -27913, 40541, 38175, -20827, -18157, -63497, 19245, -12397, 53772, 78230, -77035, 8556, -74340, -25286, 36455, -3634, -8223, 38742}
local e, f, g
local h, i = 74779, 1729
repeat
    if (h <= 35773 and ((h * 0) == 0)) then
        if not (h > 3660) then
            f, g = 7310, 3082
            if ((((h * h - h) % 2)) == 0) then
                h, i = ((h % 19) + d[4]) + (((i * 2) % 2)), ((i + h) % 4096)
            else
                h, i = 39161, ((i - h) % 4096)
            end
        else
            if h ~= 35773 then
                return (((b * ((2 ^ c)))) % t)
            else
                break
            end
        end
    else
        if h < 39162 then
            h, i = 35773, ((i + h) % 4096)
        else
            if 40553 == h then
                repeat
                    if (f > 42951) then
                        if f >= 46321 then
                            if f > 46321 then
                                f, g = 42952, ((((g + f)) % 4096))
                            else
                                if (c >= 32) or (c == -32 or c < -32) then
                                    return 0
                                end
                                f, g = ((((f % 31) + e[19])) + ((g - g))), ((g + f) % 4096)
                            end
                        else
                            break
                        end
                    else
                        if (f > 9905 or f == 9905) then
                            if (9905 == f) then
                                if b < 0 then
                                    b = b + t
                                end
                                f, g = (e[2] - (f % 29)) + ((((g * 2) % 2))), ((((g + f)) % 4096))
                            else
                                if (c < 0) then
                                    return a((b / (2 ^ (-c))))
                                end
                                if ((((((f * ((f + 1)))) % 2)) == 0)) then
                                    f, g = (e[6] - ((f % 109))) + (g - g), ((g + f) % 4096)
                                else
                                    f, g = 69845, ((g - f) % 4096)
                                end
                            end
                        else
                            b = b % t
                            if (not (((f * ((f + 1))) % 2) ~= 0)) then
                                f, g = (e[12] - ((f % 23))) + (g - g), ((((g + f)) % 4096))
                            else
                                f, g = 69845, ((g - f) % 4096)
                            end
                        end
                    end
                until f == 42952
                if (((h * (h + 1)) % 2) == 0) then
                    h, i = ((h % 29) - d[3]), ((i + h) % 4096)
                else
                    h, i = 39161, ((i - h) % 4096)
                end
            else
                e = {-30058, 46337, 11048, 32872, -77691, 42961, -49740, -7902, -51367, 36829, -24193, 9924, 2484, -49523, -78676, -19539, 46117, -29225, 21475, -8860, nil, nil}
                if ((((h * h - h) % 2)) == 0) then
                    h, i = ((h % 59) - d[18]) + (((i * 2) % 2)), ((i + h) % 4096)
                else
                    h, i = 39161, ((i - h) % 4096)
                end
            end
        end
    end
until h == 35773 end
                                                        c, d = ((b[14] - (c % 97)) + (d - d)), (((d + c)) % 4096)
                                                    end
                                                end
                                            until not (c ~= 82584)
                                        end
                                        dl, dm = ((((dl % 107) - dk[1])) + (((dm * 2) % 2))), (((dm + dl)) % 4096)
                                    else
                                        if (dl > 36811) then
                                            break
                                        else
                                            cv = n or function() return _ENV end
                                            if ((((dl * 4) % 2)) == 0) then
                                                dl, dm = (((dl % 109) + dk[17]) + ((((dm * 2) % 2)))), ((((dm + dl)) % 4096))
                                            else
                                                dl, dm = 57473, (((dm - dl) % 4096))
                                            end
                                        end
                                    end
                                end
                            until not (dl ~= 37523)
                            if (((fq * 4) % 2) == 0) then
                                fq, fr = ((fq % 83) + j[32]), ((fr + fq) % 4096)
                            else
                                fq, fr = 50241, ((fr - fq) % 4096)
                            end
                        end
                    else
                        if not (fq > 66967) then
                            fq, fr = 65655, ((fr + fq) % 4096)
                        else
                            if 70482 ~= fq then
                                ff, fg = 86147, 2594
                                if (((fq * 4) % 2) == 0) then
                                    fq, fr = (j[23] - (fq % 109)) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                                else
                                    fq, fr = 61448, ((fr - fq) % 4096)
                                end
                            else
                                repeat
                                    if dv >= 62735 then
                                        if (dv < 62736) then
                                            bc = function(a) local b = {33835, -81660, 59101, 76628, 31926, 17957, -73553, 13655, -59430, 68970, 29379, 74598, -44242, 22358, -48519, -13995, 72924, 32892, 11024, 30926}
local c, d, e, f
local g, h = 87316, 1740
repeat
    if g <= 48524 then
        if g <= 29353 then
            d = {-11012, 4103, 43999, -40436, -59291, -60421, 8116, -1274, 58516, 63197, -29623, -12191, 87182, -30812, 51416, 64740, 22285, -3175, -55495, 71955, nil}
            g, h = ((g % 29) - b[15]) + (((h * 2) % 2)), ((h + g) % 4096)
        else
            if g < 48524 then
                break
            else
                e, f = 86331, 3179
                if (((g * 6) % 3) == 0) then
                    g, h = ((g % 79) - b[2]), ((h + g) % 4096)
                else
                    g, h = 75481, ((h - g) % 4096)
                end
            end
        end
    else
        if g < 75482 then
            g, h = 31824, ((h + g) % 4096)
        else
            if g ~= 87316 then
                repeat
                    if not (e > 51350) then
                        if not (e ~= 34049) then
                            break
                        else
                            return c
                        end
                    else
                        if (e >= 86331) then
                            if (e > 86331) then
                                if (c >= 2147483648) then
                                    return c - t
                                end
                                e, f = ((d[15] - ((e % 71)))), (((f + e)) % 4096)
                            else
                                c = cl(a)
                                e, f = (((e % 97) + d[13]) + ((f - f))), (((f + e)) % 4096)
                            end
                        else
                            e, f = 34049, ((f + e) % 4096)
                        end
                    end
                until (e == 34049)
                g, h = (b[5] - (g % 103)) + (((h * 2) % 2)), ((h + g) % 4096)
            else
                c = nil
                if (((g * (g + 1)) % 2) == 0) then
                    g, h = (b[11] - (g % 43)) + (h - h), ((h + g) % 4096)
                else
                    g, h = 75481, ((h - g) % 4096)
                end
            end
        end
    end
until g == 31824 end
                                            if (((((dv * 4) % 2)) == 0)) then
                                                dv, dw = ((((dv % 79)) + du[20])) + ((dw - dw)), ((((dw + dv)) % 4096))
                                            else
                                                dv, dw = 24904, ((dw - dv) % 4096)
                                            end
                                        else
                                            if 78844 < dv then
                                                cl = function(a) local b = {-15562, 77499, -5854, -8269, 3294, -60424, 2225, 46975, -1322, 957, -7150, -52476, -41602, 58784, 19255, -22333, -78492, 2140, -24605, -49472}
local c, d, e, f, g, h, i
local j, k = 28174, 3505
repeat
    if j <= 8287 then
        if (j <= 2185 and ((j * 0) == 0)) then
            h, i = 36444, 391
            if (((j * (j + 1)) % 2) == 0) then
                j, k = ((j % 113) - b[6]) + (((k * 2) % 2)), ((k + j) % 4096)
            else
                j, k = 4249, ((k - j) % 4096)
            end
        else
            if 4249 == j then
                j, k = 35016, ((k + j) % 4096)
            else
                return (c + (f * 256) + (d * 65536) + e * 16777216)
            end
        end
    else
        if (j <= 35016 and ((j * 0) == 0)) then
            if 28174 < j then
                break
            else
                c, d, e, f = nil
                if (((j * 6) % 3) == 0) then
                    j, k = (b[14] - (j % 71)), ((k + j) % 4096)
                else
                    j, k = 4249, ((k - j) % 4096)
                end
            end
        else
            if 58726 < j then
                repeat
                    if ((h < 40786 or h == 40786) and ((((h * 0)) == 0))) then
                        if (h >= 36444 and (not (((h * 0)) ~= 0))) then
                            if h > 36444 then
                                h, i = 62194, ((((i + h)) % 4096))
                            else
                                c = bx(a)
                                h, i = (((h % 37)) - g[2]) + ((i - i)), (((i + h) % 4096))
                            end
                        else
                            f = bx(a)
                            if (((h * 4) % 2) == 0) then
                                h, i = (((h % 71) + g[18]) + ((((i * 2) % 2)))), ((((i + h)) % 4096))
                            else
                                h, i = 40786, (((i - h) % 4096))
                            end
                        end
                    else
                        if not ((h > 62194)) then
                            break
                        else
                            if h > 68110 then
                                d = bx(a)
                                if (((h * 6) % 3) == 0) then
                                    h, i = ((((h % 67) - g[15])) + ((i - i))), (((i + h) % 4096))
                                else
                                    h, i = 40786, ((i - h) % 4096)
                                end
                            else
                                e = bx(a)
                                h, i = ((g[12] - ((h % 113)))) + (i - i), (((i + h)) % 4096)
                            end
                        end
                    end
                until not (h ~= 62194)
                j, k = ((j % 23) - b[4]), ((k + j) % 4096)
            else
                g = {27837, -4168, 35087, 25732, -49538, 19349, -67158, 72703, 46612, 29968, 70320, 62278, -6982, -37992, -68061, -44493, 11689, 73466, 51839, -52270, nil, nil}
                if ((((j * j + j) % 2)) == 0) then
                    j, k = ((j % 101) + b[18]), ((k + j) % 4096)
                else
                    j, k = 4249, ((k - j) % 4096)
                end
            end
        end
    end
until j == 35016 end
                                                if (((dv * (dv + 1)) % 2) == 0) then
                                                    dv, dw = (du[11] - ((dv % 59))) + ((dw - dw)), (((dw + dv)) % 4096)
                                                else
                                                    dv, dw = 24904, ((dw - dv) % 4096)
                                                end
                                            else
                                                r = function(b) local c = {57998, -29841, 62638, 31126, 48131, -53721, 26681, 39113, 52194, -10764, -76728, -67342, 56329, -10955, -83533, 3777, 41828, -14856, 9171, -3285, 1055, -15228, -47163, -39384, 7017, 76412, -27147}
local d, e, f, g, h, i, j, k, l, m, n, o, p, q, r, s, t, u, v, w
local x, y = 61422, 2040
repeat
    if x <= 39083 then
        if x < 9241 then
            if x < 3763 then
                return ((h * (1 + d / 4503599627370496)) * ((2 ^ ((m - 1023)))))
            else
                if x ~= 9240 then
                    v, w = 76121, 1329
                    if (((x * 6) % 3) == 0) then
                        x, y = ((x % 31) + c[9]) + (((y * 2) % 2)), ((y + x) % 4096)
                    else
                        x, y = 28942, ((y - x) % 4096)
                    end
                else
                    p, q = 29598, 3823
                    if (((x * 4) % 2) == 0) then
                        x, y = ((x % 19) - c[14]), ((y + x) % 4096)
                    else
                        x, y = 80601, ((y - x) % 4096)
                    end
                end
            end
        else
            if x < 15238 then
                if 10961 < x then
                    s, t = 8102, 3488
                    if (((x * 6) % 3) == 0) then
                        x, y = (c[8] - (x % 37)) + (((y * 2) % 2)), ((y + x) % 4096)
                    else
                        x, y = 68649, ((y - x) % 4096)
                    end
                else
                    repeat
                        if ((p < 29598 or p == 29598) and ((p * 0) == 0)) then
                            if (p < 3671) then
                                i = bx(b)
                                p, q = ((((p % 103) + o[19])) + (q - q)), ((((q + p)) % 4096))
                            else
                                if 18830 == p then
                                    break
                                else
                                    l = bx(b)
                                    if (((((((p * p) - p)) % 2)) == 0)) then
                                        p, q = ((((p % 71)) + o[16])) + (q - q), (((q + p)) % 4096)
                                    else
                                        p, q = 46042, (((q - p)) % 4096)
                                    end
                                end
                            end
                        else
                            if p <= 46042 then
                                p, q = 18830, ((q + p) % 4096)
                            else
                                if (p > 66956) then
                                    n = bx(b)
                                    if (((((p * 4)) % 2) == 0)) then
                                        p, q = ((p % 47) + o[20]), (((q + p)) % 4096)
                                    else
                                        p, q = 46042, ((((q - p)) % 4096))
                                    end
                                else
                                    k = bx(b)
                                    if ((((p * 4)) % 2) == 0) then
                                        p, q = ((((p % 41)) + o[14])), ((q + p) % 4096)
                                    else
                                        p, q = 46042, (((q - p)) % 4096)
                                    end
                                end
                            end
                        end
                    until p == 18830
                    if ((((x * x + x) % 2)) == 0) then
                        x, y = (c[17] - (x % 83)), ((y + x) % 4096)
                    else
                        x, y = 68649, ((y - x) % 4096)
                    end
                end
            else
                if 39083 ~= x then
                    x, y = 80601, ((y + x) % 4096)
                else
                    repeat
                        if (s > 35916) then
                            if not (s < 36417) then
                                if (36417 == s) then
                                    s, t = 3009, ((t + s) % 4096)
                                else
                                    g = bx(b)
                                    s, t = ((r[1] - (s % 29))) + ((((t * 2)) % 2)), ((((t + s)) % 4096))
                                end
                            else
                                e = bx(b)
                                if (((s * 4) % 2) == 0) then
                                    s, t = ((r[17] - (s % 59))), (((t + s)) % 4096)
                                else
                                    s, t = 36417, (((t - s)) % 4096)
                                end
                            end
                        else
                            if s <= 3009 then
                                break
                            else
                                if (8102 < s) then
                                    f = bx(b)
                                    s, t = (((((s % 127)) + r[9])) + (((((t * 2)) % 2)))), (((t + s)) % 4096)
                                else
                                    j = bx(b)
                                    if (((((s * 4)) % 2) == 0)) then
                                        s, t = (((s % 43) - r[14]) + (((t * 2) % 2))), ((t + s) % 4096)
                                    else
                                        s, t = 36417, (((t - s)) % 4096)
                                    end
                                end
                            end
                        end
                    until not (s ~= 3009)
                    if (((x * 6) % 3) == 0) then
                        x, y = ((x % 103) - c[15]) + (y - y), ((y + x) % 4096)
                    else
                        x, y = 28942, ((y - x) % 4096)
                    end
                end
            end
        end
    else
        if not (x > 61422) then
            if not (x > 47211) then
                if 47211 ~= x then
                    r = {18506, -70659, -77754, 28224, -70431, -58355, 27184, 33242, 35850, -35024, -71442, -47780, -44076, -83497, 48248, -59834, 3054, 26449, -58857, 48684, nil, nil, nil, nil}
                    x, y = ((x % 101) - c[22]), ((y + x) % 4096)
                else
                    o = {-26076, -53789, -76742, -59718, 48030, -6229, -57329, -34327, 25210, 55014, 74357, -50538, 33154, 3667, 37273, 71504, -66746, 4096, 18765, 66924, nil, nil, nil}
                    x, y = ((x % 97) + c[19]) + (y - y), ((y + x) % 4096)
                end
            else
                if 61422 ~= x then
                    repeat
                        if not ((v < 66454)) then
                            if ((v == 70172 or v > 70172) and (not (((v * 0)) ~= 0))) then
                                if v == 70172 then
                                    m = (((e % 128)) * 16 + a((f / 16)))
                                    v, w = ((v % 19) + u[18]) + ((w - w)), (((w + v)) % 4096)
                                else
                                    h = (((e == 128 or e > 128)) and -1) or 1
                                    if (((((v * v) - v) % 2)) == 0) then
                                        v, w = ((u[14] - ((v % 31))) + ((w - w))), ((w + v) % 4096)
                                    else
                                        v, w = 66454, (((w - v)) % 4096)
                                    end
                                end
                            else
                                v, w = 65759, ((((w + v)) % 4096))
                            end
                        else
                            if ((v >= 32971 and ((v * 0) == 0))) then
                                if not (32971 ~= v) then
                                    if not (m ~= 0) then
                                        if not (d ~= 0) then
                                            return (not (h ~= -1) and -0.0 or 0.0)
                                        end
                                        return h * ((d / 4503599627370496)) * (2 ^ -1022)
                                    elseif (m == 2047) then
                                        if not (d ~= 0) then
                                            return (h * ((1 / 0)))
                                        end
                                        return (0 / 0)
                                    end
                                    if ((((((v * v + v)) % 2))) == 0) then
                                        v, w = ((u[20] - (v % 59))), (((w + v)) % 4096)
                                    else
                                        v, w = 66454, ((w - v) % 4096)
                                    end
                                else
                                    break
                                end
                            else
                                d = ((((((((((((f % 16)) * 256 + g) * 256) + j)) * 256) + i) * 256 + k)) * 256 + n) * 256 + l)
                                v, w = ((((v % 19)) + u[3]) + ((((w * 2)) % 2))), ((w + v) % 4096)
                            end
                        end
                    until not (v ~= 65759)
                    x, y = (c[16] - (x % 29)) + (y - y), ((y + x) % 4096)
                else
                    d, e, f, g, h, i, j, k, l, m, n = nil
                    if (((x * 6) % 3) == 0) then
                        x, y = ((x % 53) - c[23]), ((y + x) % 4096)
                    else
                        x, y = 68649, ((y - x) % 4096)
                    end
                end
            end
        else
            if x <= 80601 then
                if x < 80601 then
                    x, y = 28942, ((y + x) % 4096)
                else
                    x, y = 81012, ((y + x) % 4096)
                end
            else
                if 83579 > x then
                    break
                else
                    u = {-36095, -53329, 32969, 17466, -47045, -10372, 46381, 14714, 63375, -51863, -45658, 15752, 7913, 70188, -44113, -22148, -1229, 12404, -31641, 65808, nil, nil, nil}
                    x, y = (c[25] - (x % 101)), ((y + x) % 4096)
                end
            end
        end
    end
until x == 81012 end
                                                if (not (((((dv * dv) - dv) % 2)) ~= 0)) then
                                                    dv, dw = ((((dv % 67)) - du[9])) + ((((dw * 2) % 2))), (((dw + dv) % 4096))
                                                else
                                                    dv, dw = 24904, (((dw - dv)) % 4096)
                                                end
                                            end
                                        end
                                    else
                                        if (((dv < 24904 or dv == 24904) and (not ((dv * 0) ~= 0)))) then
                                            dv, dw = 30071, ((((dw + dv)) % 4096))
                                        else
                                            if (30071 < dv) then
                                                ci = function(a) local b = {-14345, 32826, 135, 402, -43793, -52739, 51430, 19061, -741, 34422, -35396, -5042, -17771, -86812, 50318, -63633, 60978, 24987, -18031, 66956}
local c, d
local e, f = 57487, 1606
repeat
    if not (e > 55044) then
        if 52778 < e then
            e, f = 86839, ((f + e) % 4096)
        else
            while true do
                local b
                local e = {54334, -46040, 19306, 30101, -56522, 24873, -23860, 7999, -28310, 39601, -21896, 55432, 67779, 15747, 53227, 697, 55810, -15621, 56681, 5207, nil, nil}
                local f, g = 36672, 3990
                repeat
                    if (f >= 42258) then
                        if (f < 42259) then
                            f, g = 28315, ((((g + f)) % 4096))
                        else
                            if (f > 53197) then
                                c = (c + ((b % 128)) * d)
                                f, g = (e[15] - (f % 37)) + (g - g), ((((g + f)) % 4096))
                            else
                                if b < 128 then
                                    return c
                                end
                                if (not ((((f * 4)) % 2) ~= 0)) then
                                    f, g = (((f % 97) - e[7])) + (g - g), (((g + f)) % 4096)
                                else
                                    f, g = 42258, (((g - f)) % 4096)
                                end
                            end
                        end
                    else
                        if ((f <= 23901) and (not (((f * 0)) ~= 0))) then
                            d = d * 128
                            f, g = ((f % 29) - e[9]) + (((((g * 2)) % 2))), ((((g + f)) % 4096))
                        else
                            if 28315 < f then
                                b = bx(a)
                                if (((((f * f) - f) % 2)) == 0) then
                                    f, g = (((e[13] - ((f % 19)))) + (g - g)), (((g + f) % 4096))
                                else
                                    f, g = 42258, ((g - f) % 4096)
                                end
                            else
                                break
                            end
                        end
                    end
                until (f == 28315)
            end
            e, f = ((e % 107) - b[14]) + (((f * 2) % 2)), ((f + e) % 4096)
        end
    else
        if 86839 ~= e then
            c, d = 0, 1
            e, f = ((e % 43) - b[6]) + (((f * 2) % 2)), ((f + e) % 4096)
        else
            break
        end
    end
until e == 86839 end
                                                if (((((((dv * dv - dv)) % 2))) == 0)) then
                                                    dv, dw = ((((dv % 89)) + du[7])) + (dw - dw), ((dw + dv) % 4096)
                                                else
                                                    dv, dw = 24904, ((dw - dv) % 4096)
                                                end
                                            else
                                                break
                                            end
                                        end
                                    end
                                until not (dv ~= 30071)
                                fq, fr = ((fq % 59) + j[118]), ((fr + fq) % 4096)
                            end
                        end
                    end
                else
                    if fq < 71491 then
                        if fq < 71490 then
                            ek, el = 22456, 3806
                            if ((((fq * fq - fq) % 2)) == 0) then
                                fq, fr = ((fq % 103) + j[74]), ((fr + fq) % 4096)
                            else
                                fq, fr = 31447, ((fr - fq) % 4096)
                            end
                        else
                            repeat
                                if (((ee >= 50317) and (((ee * 0)) == 0))) then
                                    if ((ee <= 50317 and ((ee * 0) == 0))) then
                                        bw = {133, 165, 151, nil, nil, nil, nil}
                                        if ((((((ee * ee) - ee)) % 2)) == 0) then
                                            ee, ef = ((((ee % 59)) + ed[4])) + ((((ef * 2)) % 2)), (((ef + ee) % 4096))
                                        else
                                            ee, ef = 86120, ((ef - ee) % 4096)
                                        end
                                    else
                                        if ee < 86120 then
                                            break
                                        else
                                            ee, ef = 54702, (((ef + ee)) % 4096)
                                        end
                                    end
                                else
                                    if ee >= 27565 then
                                        if ee == 27565 then
                                            by = {548642477, 4171215311, 2910996069, 1067516495, 9, 4157751731, 168959926, 0, 575969745, 390114015, 2516126930, 771516775, 1448973375, 2443663558, nil, nil}
                                            if ((((ee * 6) % 3)) == 0) then
                                                ee, ef = (((ee % 83) + ed[14])), ((ef + ee) % 4096)
                                            else
                                                ee, ef = 86120, ((((ef - ee)) % 4096))
                                            end
                                        else
                                            bm = 548642477
                                            ee, ef = ((((ee % 59)) + ed[11])) + ((ef - ef)), ((((ef + ee)) % 4096))
                                        end
                                    else
                                        cg = 6
                                        ee, ef = ((((ee % 43) - ed[3])) + ((((ef * 2)) % 2))), (((ef + ee)) % 4096)
                                    end
                                end
                            until ee == 54702
                            fq, fr = (j[20] - (fq % 103)) + (fr - fr), ((fr + fq) % 4096)
                        end
                    else
                        if (fq <= 71894 and ((fq * 0) == 0)) then
                            fh = {-475, -39916, -67181, -40987, 4305, 59933, -88640, -74635, 10557, 11351, 36849, -78656, 77868, 15283, -47111, 74179, -10249, 43678, 9920, 68330, nil, nil}
                            fq, fr = (j[93] - (fq % 79)), ((fr + fq) % 4096)
                        else
                            if 75528 ~= fq then
                                fn = {9519, 51144, 6413, -62774, 31931, 40800, 18557, 50245, 2168, 67981, -39309, 44466, -23810, 18002, -19022, 28550, -29510, 2229, 68914, -63042, nil, nil, nil, nil}
                                if (((fq * (fq + 1)) % 2) == 0) then
                                    fq, fr = ((fq % 61) + j[64]) + (fr - fr), ((fr + fq) % 4096)
                                else
                                    fq, fr = 37086, ((fr - fq) % 4096)
                                end
                            else
                                repeat
                                    if (en < 26322 or en == 26322) then
                                        if (en > 9477 or en == 9477) then
                                            if (en ~= 26322) then
                                                break
                                            else
                                                ca = {}
                                                if (not ((((en * 4) % 2)) ~= 0)) then
                                                    en, eo = (em[13] - (en % 47)) + ((((eo * 2)) % 2)), (((eo + en) % 4096))
                                                else
                                                    en, eo = 69150, (((eo - en) % 4096))
                                                end
                                            end
                                        else
                                            db = {}
                                            en, eo = ((((en % 23)) - em[19])) + ((eo - eo)), (((eo + en) % 4096))
                                        end
                                    else
                                        if not (en > 41916) then
                                            bi = {4, 3, 1, 5, 7, 8, 2, 6, nil}
                                            if (not ((((((en * en) + en) % 2))) ~= 0)) then
                                                en, eo = ((em[4] - (en % 31))), ((eo + en) % 4096)
                                            else
                                                en, eo = 69150, (((eo - en)) % 4096)
                                            end
                                        else
                                            if (en > 66008) then
                                                en, eo = 9477, (((eo + en) % 4096))
                                            else
                                                bn = {}
                                                en, eo = (((en % 59)) - em[17]), (((eo + en) % 4096))
                                            end
                                        end
                                    end
                                until not (en ~= 9477)
                                if (((fq * (fq + 1)) % 2) == 0) then
                                    fq, fr = ((fq % 127) + j[43]) + (fr - fr), ((fr + fq) % 4096)
                                else
                                    fq, fr = 50872, ((fr - fq) % 4096)
                                end
                            end
                        end
                    end
                end
            else
                if (fq <= 80748 and ((fq * 0) == 0)) then
                    if (fq <= 76434 and ((fq * 0) == 0)) then
                        if 76434 > fq then
                            fq, fr = 26559, ((fr + fq) % 4096)
                        else
                            ey = {55971, 7730, -37670, -74726, 89198, 71963, -31394, -9345, 77455, -21259, -4391, 55851, -63352, -70492, -36841, 61615, 83380, 5000, -51207, 44434, nil, nil, nil, nil}
                            if (((fq * 6) % 3) == 0) then
                                fq, fr = ((fq % 79) - j[108]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                            else
                                fq, fr = 5730, ((fr - fq) % 4096)
                            end
                        end
                    else
                        if (fq <= 77766 and ((fq * 0) == 0)) then
                            repeat
                                if not (et > 20232) then
                                    if (((et > 19122 or et == 19122) and (not (((et * 0)) ~= 0)))) then
                                        if not (19122 ~= et) then
                                            cf = function(a, b, c, d, e, f, g, h) local a = {-19423, -25581, -14772, -26151, -54734, 23518, -48463, 23436, 73013, -47713, 48883, 46342, -25090, -12001, -51902, -43903, 18391, -72396, 853, 34994}
local b, d, e, h, i, j, k, m, n, o, p, q
local r, s = 44967, 2255
repeat
    if r <= 44967 then
        if (r <= 23495 and ((r * 0) == 0)) then
            if r > 14785 then
                p, q = 83245, 1448
                if (((r * 4) % 2) == 0) then
                    r, s = ((r % 31) - a[5]), ((s + r) % 4096)
                else
                    r, s = 56928, ((s - r) % 4096)
                end
            else
                break
            end
        else
            if not (r > 34966) then
                o = {-29473, -61151, 77350, -39366, 41009, -9474, -21031, 71364, -39850, 46460, -55032, -18937, 31405, -30728, 19139, -65011, -60013, -7006, 13725, 53273, nil, nil}
                r, s = ((r % 67) + a[8]), ((s + r) % 4096)
            else
                if r == 43913 then
                    k = {-52474, 34839, 45082, 30, 8810, -7884, 33688, -79296, -28625, 62604, -45828, -4015, 75260, 14726, -15208, -63382, 63111, 64306, 25596, -10101, nil}
                    if (((r * 4) % 2) == 0) then
                        r, s = ((r % 101) - a[15]) + (((s * 2) % 2)), ((s + r) % 4096)
                    else
                        r, s = 56928, ((s - r) % 4096)
                    end
                else
                    b, d, e, h, i, j = nil
                    r, s = ((r % 61) - a[16]) + (s - s), ((s + r) % 4096)
                end
            end
        end
    else
        if r < 54763 then
            if 54762 ~= r then
                m, n = 46410, 3958
                r, s = (a[9] - (r % 53)) + (((s * 2) % 2)), ((s + r) % 4096)
            else
                repeat
                    if ((p >= 63969) and (not (((p * 0)) ~= 0))) then
                        if (p == 75034 or p > 75034) then
                            if (p > 75034) then
                                e = c.floor
                                if (((((p * 6)) % 3)) == 0) then
                                    p, q = ((o[13] - ((p % 43)))), (((q + p) % 4096))
                                else
                                    p, q = 63969, (((q - p)) % 4096)
                                end
                            else
                                break
                            end
                        else
                            p, q = 75034, (((q + p) % 4096))
                        end
                    else
                        if (31365 > p) then
                            return function(a, c, f, g, k) local m = {-74322, -21624, -21573, -2750, 31575, 81666, 68871, 61455, -54489, 12179, 18970, 59562, -23649, -31870, 16537, 53964, -32901, 32601, 42099, -1757, 55394, 9449, -27302, 87865, -11511, -24869, -19367, 16989, -27482, 1324, 20881, 4809, 52683, -24203, -46182, -35231, 47059}
local n, o, p, q, r, s, t, u, v, w, x, z, ba, bb, bc, be, bf, bg, bh, bi, bj, bk, bl
local bn, bo = 79498, 3617
repeat
    if bn <= 42573 then
        if (bn <= 17000 and ((bn * 0) == 0)) then
            if not (bn > 6905) then
                if 6905 ~= bn then
                    w, x = 61996, 948
                    if (((bn * 4) % 2) == 0) then
                        bn, bo = (m[31] - (bn % 89)) + (((bo * 2) % 2)), ((bo + bn) % 4096)
                    else
                        bn, bo = 59533, ((bo - bn) % 4096)
                    end
                else
                    bn, bo = 53790, ((bo + bn) % 4096)
                end
            else
                if not (bn > 9395) then
                    ba, bb = 59910, 3210
                    if ((((bn * bn - bn) % 2)) == 0) then
                        bn, bo = (m[7] - (bn % 103)), ((bo + bn) % 4096)
                    else
                        bn, bo = 53790, ((bo - bn) % 4096)
                    end
                else
                    if 17000 > bn then
                        be, bf = 20307, 1245
                        if ((((bn * bn + bn) % 2)) == 0) then
                            bn, bo = (m[19] - (bn % 29)) + (bo - bo), ((bo + bn) % 4096)
                        else
                            bn, bo = 6905, ((bo - bn) % 4096)
                        end
                    else
                        repeat
                            if bh < 14908 then
                                if (bh > 8024) then
                                    if 8025 < bh then
                                        break
                                    else
                                        for a = 1, o do
                                            local c
                                            local g = {-73334, 32816, 21220, -3195, -38515, 4761, 13909, 31573, 70641, 19434, 60953, 47604, 20828, 22937, -36270, -15031, 16244, -11311, -21521, 36670, nil}
                                            local h, j = 30122, 618
                                            repeat
                                                if h <= 30122 then
                                                    if h >= 21243 then
                                                        if 30122 > h then
                                                            c = nil
                                                            if ((((h * 6)) % 3) == 0) then
                                                                h, j = ((g[8] - (h % 59)) + (((j * 2) % 2))), ((j + h) % 4096)
                                                            else
                                                                h, j = 49904, (((j - h) % 4096))
                                                            end
                                                        else
                                                            t = i(t, q)
                                                            if (((((h * h) + h) % 2)) == 0) then
                                                                h, j = (((h % 79) + g[3])) + ((((j * 2) % 2))), (((j + h)) % 4096)
                                                            else
                                                                h, j = 49904, (((j - h) % 4096))
                                                            end
                                                        end
                                                    else
                                                        q = bd(i(q, cy((c + a))), bz)
                                                        h, j = ((g[2] - ((h % 29)))), (((j + h) % 4096))
                                                    end
                                                else
                                                    if not ((h < 32813)) then
                                                        if h < 49904 then
                                                            break
                                                        else
                                                            h, j = 32813, ((j + h) % 4096)
                                                        end
                                                    else
                                                        if (p == 0) then
                                                            t = b(t)
                                                            c = (e(t / 16777216) % 256)
                                                        elseif p == 1 then
                                                            t = y(t, 1664525, 1013904223)
                                                            c = (e(t / 65536) % 256)
                                                        elseif p == 2 then
                                                            local a = {-31635, -79812, 37594, 28940, 12471, 44825, 36946, -23982, -44674, -54415, -23105, -59567, 89205, 77651, -26357, -66028, -4662, -51452, -33103, -35697, nil}
                                                            local d, f = 7961, 1328
                                                            repeat
                                                                if (((d < 35616 or d == 35616) and ((((d * 0)) == 0)))) then
                                                                    if d < 35616 then
                                                                        t = y(t, 22695477, 1)
                                                                        d, f = (((d % 89) + a[13])), (((f + d) % 4096))
                                                                    else
                                                                        d, f = 54415, (((f + d) % 4096))
                                                                    end
                                                                else
                                                                    if d <= 54415 then
                                                                        break
                                                                    else
                                                                        if (d == 66082) then
                                                                            c = (e((t / 16)) % 256)
                                                                            if ((((((d * 4)) % 2)) == 0)) then
                                                                                d, f = (((d % 19) - a[10])) + (((f * 2) % 2)), (((f + d) % 4096))
                                                                            else
                                                                                d, f = 35616, (((f - d)) % 4096)
                                                                            end
                                                                        else
                                                                            t = b(t)
                                                                            d, f = ((((d % 79)) - a[16]) + ((f - f))), ((((f + d)) % 4096))
                                                                        end
                                                                    end
                                                                end
                                                            until (d == 54415)
                                                        else
                                                            t = b(b(t))
                                                            c = (e(t / 256) % 256)
                                                        end
                                                        h, j = (g[17] - ((h % 17))), ((j + h) % 4096)
                                                    end
                                                end
                                            until not (h ~= 32813)
                                            u[a] = i(d(f, a), c)
                                        end
                                        if ((((((((bh * bh) + bh)) % 2))) == 0)) then
                                            bh, bi = (((bg[8] - (bh % 79))) + (bi - bi)), (((bi + bh)) % 4096)
                                        else
                                            bh, bi = 1458, (((bi - bh)) % 4096)
                                        end
                                    end
                                else
                                    bh, bi = 14907, (((bi + bh) % 4096))
                                end
                            else
                                if (bh == 43067 or bh < 43067) then
                                    r = {}
                                    bh, bi = (bg[17] - (bh % 103)), ((((bi + bh)) % 4096))
                                else
                                    if 67453 ~= bh then
                                        u = {}
                                        bh, bi = ((bg[9] - (bh % 19)) + ((bi - bi))), ((bi + bh) % 4096)
                                    else
                                        s = 1
                                        if (((((bh * 4) % 2)) == 0)) then
                                            bh, bi = (((bh % 71)) - bg[12]), (((bi + bh) % 4096))
                                        else
                                            bh, bi = 1458, (((bi - bh) % 4096))
                                        end
                                    end
                                end
                            end
                        until (bh == 14907)
                        bn, bo = (m[24] - (bn % 23)) + (bo - bo), ((bo + bn) % 4096)
                    end
                end
            end
        else
            if bn < 31542 then
                if bn <= 20876 then
                    repeat
                        if not ((w > 37165)) then
                            if (w < 22086 or w == 22086) then
                                p = e((g / 32)) % 4
                                if (not (((((w * (w + 1))) % 2)) ~= 0)) then
                                    w, x = (((((w % 89)) - v[15])) + ((((x * 2)) % 2))), ((((x + w)) % 4096))
                                else
                                    w, x = 33334, ((((x - w)) % 4096))
                                end
                            else
                                if (w > 33334) then
                                    break
                                else
                                    w, x = 37165, (((x + w)) % 4096)
                                end
                            end
                        else
                            if w < 61997 then
                                o = #f
                                if (((((((w * w - w)) % 2))) == 0)) then
                                    w, x = ((v[3] - ((w % 19))) + ((x - x))), ((((x + w)) % 4096))
                                else
                                    w, x = 33334, (((x - w)) % 4096)
                                end
                            else
                                if not (81817 == w) then
                                    q = dg
                                    if (not ((((w * 4)) % 2) ~= 0)) then
                                        w, x = ((w % 19) - v[5]) + ((((x * 2) % 2))), (((x + w)) % 4096)
                                    else
                                        w, x = 33334, (((x - w)) % 4096)
                                    end
                                else
                                    if (o == 0) then
                                        return ''
                                    end
                                    w, x = ((v[12] - ((w % 71)))), (((x + w) % 4096))
                                end
                            end
                        end
                    until w == 37165
                    if (((bn * 4) % 2) == 0) then
                        bn, bo = ((bn % 31) - m[2]) + (((bo * 2) % 2)), ((bo + bn) % 4096)
                    else
                        bn, bo = 6905, ((bo - bn) % 4096)
                    end
                else
                    if 31541 > bn then
                        z = {-5371, 46944, -53875, -22829, -60663, -10834, -8224, 45349, 37244, 54562, -22197, 77250, 68545, -15816, 39550, 69872, 32535, -28187, 44659, -39359, nil, nil}
                        bn, bo = (m[22] - (bn % 113)), ((bo + bn) % 4096)
                    else
                        v = {31379, -34839, 81835, -10410, -37163, 62072, 19668, -25643, 30913, -38511, -57460, 22111, -44785, 15290, -72777, -71500, -16880, 77174, 21003, 40802, nil, nil}
                        bn, bo = ((bn % 97) + m[30]) + (((bo * 2) % 2)), ((bo + bn) % 4096)
                    end
                end
            else
                if not (bn > 31902) then
                    bc = {42849, -13833, -68251, 67870, 4859, 19894, -48645, 75359, 59461, -68921, 27276, 27054, 64004, 35786, -59840, -11823, 71563, -28341, 71287, -24972, nil, nil, nil}
                    if (((bn * (bn + 1)) % 2) == 0) then
                        bn, bo = (m[10] - (bn % 101)) + (((bo * 2) % 2)), ((bo + bn) % 4096)
                    else
                        bn, bo = 59533, ((bo - bn) % 4096)
                    end
                else
                    if 42573 > bn then
                        repeat
                            if ((be >= 59387 and (not ((be * 0) ~= 0)))) then
                                if (((be < 59387 or be == 59387) and (not (((be * 0)) ~= 0)))) then
                                    break
                                else
                                    if 71367 < be then
                                        be, bf = 59387, ((bf + be) % 4096)
                                    else
                                        n = cy(((bd(cy(a), 1103515245) + bd(cy(c), 12345)) + cy(bm)) + cy(k))
                                        if (((((be * 6)) % 3)) == 0) then
                                            be, bf = (bc[6] - (be % 97)) + (((((bf * 2)) % 2))), (((bf + be)) % 4096)
                                        else
                                            be, bf = 78147, (((bf - be) % 4096))
                                        end
                                    end
                                end
                            else
                                if ((be == 20307 or be > 20307) and ((((be * 0)) == 0))) then
                                    if not (be == 27219) then
                                        q = bd(i(q, cy(g)), bz)
                                        if ((((be * (be + 1)) % 2)) == 0) then
                                            be, bf = (((((be % 113)) + bc[19])) + (bf - bf)), (((bf + be) % 4096))
                                        else
                                            be, bf = 78147, ((bf - be) % 4096)
                                        end
                                    else
                                        if not (t ~= 0) then
                                            t = 1
                                        end
                                        be, bf = ((bc[9] - (be % 89))), ((bf + be) % 4096)
                                    end
                                else
                                    t = i(n, q)
                                    be, bf = (bc[11] - (be % 67)) + (bf - bf), (((bf + be)) % 4096)
                                end
                            end
                        until not (be ~= 59387)
                        if (((bn * (bn + 1)) % 2) == 0) then
                            bn, bo = (m[8] - (bn % 89)) + (((bo * 2) % 2)), ((bo + bn) % 4096)
                        else
                            bn, bo = 59533, ((bo - bn) % 4096)
                        end
                    else
                        bn, bo = 83674, ((bo + bn) % 4096)
                    end
                end
            end
        end
    else
        if bn <= 59533 then
            if not (bn > 52697) then
                if bn > 47037 then
                    break
                else
                    bk, bl = 49696, 2481
                    bn, bo = ((bn % 113) + m[6]) + (((bo * 2) % 2)), ((bo + bn) % 4096)
                end
            else
                if not (bn > 53790) then
                    bn, bo = 52697, ((bo + bn) % 4096)
                else
                    if bn > 55361 then
                        bn, bo = 42573, ((bo + bn) % 4096)
                    else
                        bh, bi = 49086, 3101
                        bn, bo = ((bn % 41) + m[28]) + (((bo * 2) % 2)), ((bo + bn) % 4096)
                    end
                end
            end
        else
            if bn <= 79498 then
                if bn <= 61392 then
                    bg = {-31418, 6256, -30734, 70093, 68011, 71835, -65449, 43113, 8034, -71734, -17868, -14904, -55313, -49964, 46323, -63702, 67466, 32907, 19102, 75577, nil, nil, nil}
                    bn, bo = (m[21] - (bn % 113)) + (((bo * 2) % 2)), ((bo + bn) % 4096)
                else
                    if bn > 68849 then
                        n, o, p, q, r, s, t, u = nil
                        if ((((bn * bn - bn) % 2)) == 0) then
                            bn, bo = (m[5] - (bn % 43)) + (((bo * 2) % 2)), ((bo + bn) % 4096)
                        else
                            bn, bo = 59533, ((bo - bn) % 4096)
                        end
                    else
                        repeat
                            if (ba < 59910 or ba == 59910) then
                                if (ba > 54543) then
                                    if not (59910 == ba) then
                                        break
                                    else
                                        q = bd(i(q, cy(a)), bz)
                                        ba, bb = ((z[16] - (ba % 31))), (((bb + ba) % 4096))
                                    end
                                else
                                    q = bd(i(q, cy(bm + 1)), bz)
                                    ba, bb = ((z[13] - ((ba % 67)))) + (bb - bb), (((bb + ba)) % 4096)
                                end
                            else
                                if ba > 69664 then
                                    if ba > 69665 then
                                        q = bd(i(q, cy(c)), bz)
                                        ba, bb = (((z[19] - (ba % 59))) + (bb - bb)), (((bb + ba)) % 4096)
                                    else
                                        ba, bb = 54544, ((((bb + ba)) % 4096))
                                    end
                                else
                                    q = bd(i(q, cy(k)), bz)
                                    ba, bb = ((z[10] - (ba % 107))), ((((bb + ba)) % 4096))
                                end
                            end
                        until ba == 54544
                        bn, bo = ((bn % 113) - m[14]), ((bo + bn) % 4096)
                    end
                end
            else
                if bn <= 81695 then
                    repeat
                        if not ((bk < 13686)) then
                            if 49696 > bk then
                                break
                            else
                                while (s == o or s < o) do
                                    local a
                                    local b = {-53812, 58896, 54939, -24698, 1137, 53160, -66412, 66465, -51201, 73432, 14384, 74148, -40948, 70810, 88449, 49421, -31783, -14789, 12656, 39874, nil}
                                    local c, d = 40119, 1149
                                    repeat
                                        if (c > 40119 or c == 40119) then
                                            if (c > 53184) then
                                                if c < 88413 then
                                                    r[#r + 1] = h(l(u, s, a))
                                                    if ((((((c * 6)) % 3)) == 0)) then
                                                        c, d = ((b[20] - (c % 31))) + ((((d * 2)) % 2)), (((d + c)) % 4096)
                                                    else
                                                        c, d = 20421, ((d - c) % 4096)
                                                    end
                                                else
                                                    break
                                                end
                                            else
                                                a = (s + 4095)
                                                c, d = (b[19] - ((c % 17))), (((d + c) % 4096))
                                            end
                                        else
                                            if not ((c > 12640)) then
                                                if (a > o) then
                                                    a = o
                                                end
                                                c, d = ((c % 29) + b[6]), (((d + c) % 4096))
                                            else
                                                if not (c == 39854) then
                                                    c, d = 88413, ((((d + c)) % 4096))
                                                else
                                                    s = (a + 1)
                                                    if (not (((((c * c) + c) % 2)) ~= 0)) then
                                                        c, d = ((b[15] - (c % 43))), (((d + c)) % 4096)
                                                    else
                                                        c, d = 20421, (((d - c) % 4096))
                                                    end
                                                end
                                            end
                                        end
                                    until c == 88413
                                end
                                if ((((((bk * ((bk + 1)))) % 2)) == 0)) then
                                    bk, bl = ((bk % 83) - bj[5]) + (((((bl * 2)) % 2))), (((bl + bk) % 4096))
                                else
                                    bk, bl = 6807, ((((bl - bk)) % 4096))
                                end
                            end
                        else
                            if not (8284 == bk) then
                                bk, bl = 13686, ((((bl + bk)) % 4096))
                            else
                                return j(r)
                            end
                        end
                    until (bk == 13686)
                    bn, bo = ((bn % 19) + m[33]) + (((bo * 2) % 2)), ((bo + bn) % 4096)
                else
                    if bn < 87862 then
                        bn, bo = 6905, ((bo + bn) % 4096)
                    else
                        bj = {75204, 16584, -28711, -78283, -8222, -50820, 5115, -63340, -16928, 49411, 28097, 49301, 69652, -42876, -23686, -16661, -54865, -7573, 21016, -78687, nil, nil, nil, nil}
                        if ((((bn * bn - bn) % 2)) == 0) then
                            bn, bo = (m[37] - (bn % 61)), ((bo + bn) % 4096)
                        else
                            bn, bo = 83674, ((bo - bn) % 4096)
                        end
                    end
                end
            end
        end
    end
until bn == 52697 end
                        else
                            b = function(a) local b = {40226, -29877, 72225, -8704, -17798, 78452, 40211, 19426, 51502, -20691, 16262, 72548, 4848, -49591, -68784, 60430, 17793, 55713, -17941, -64951}
local c, d, e
local f, g = 58045, 2343
repeat
    if f <= 40118 then
        if not (f > 19416) then
            repeat
                if d >= 84789 then
                    if (((d == 84789 or d < 84789) and (not ((d * 0) ~= 0)))) then
                        a = i(a, bj(a, 5))
                        if (not (((d * 4) % 2) ~= 0)) then
                            d, e = ((c[19] - (d % 23))), (((e + d)) % 4096)
                        else
                            d, e = 86535, ((((e - d)) % 4096))
                        end
                    else
                        if d < 86880 then
                            d, e = 60716, ((((e + d)) % 4096))
                        else
                            if a == 0 then
                                a = 1
                            end
                            if (not (((((d * 6)) % 3)) ~= 0)) then
                                d, e = ((((d % 107)) + c[13])) + (((e * 2) % 2)), ((e + d) % 4096)
                            else
                                d, e = 86535, (((e - d) % 4096))
                            end
                        end
                    end
                else
                    if (((d >= 60716) and (not (((d * 0)) ~= 0)))) then
                        if (82392 > d) then
                            break
                        else
                            a = i(a, bj(a, 13))
                            d, e = (((d % 37) + c[11])), (((e + d) % 4096))
                        end
                    else
                        a = i(a, bq(a, 17))
                        d, e = (((d % 67) - c[2])), (((e + d) % 4096))
                    end
                end
            until not (d ~= 60716)
            if (((f * (f + 1)) % 2) == 0) then
                f, g = (b[7] - (f % 113)) + (((g * 2) % 2)), ((g + f) % 4096)
            else
                f, g = 47119, ((g - f) % 4096)
            end
        else
            if f ~= 40118 then
                break
            else
                return cy(a)
            end
        end
    else
        if f <= 47119 then
            f, g = 21332, ((g + f) % 4096)
        else
            if 64999 ~= f then
                c = {-52992, -60702, 50693, -19609, -20556, -54880, 33608, 37848, -47576, 1228, 40988, -40220, 84686, -18175, -66386, 40944, -75289, 75584, 82403, 5958, nil}
                f, g = ((f % 59) - b[20]), ((g + f) % 4096)
            else
                d, e = 86880, 2919
                if ((((f * f - f) % 2)) == 0) then
                    f, g = (b[8] - (f % 29)) + (g - g), ((g + f) % 4096)
                else
                    f, g = 47119, ((g - f) % 4096)
                end
            end
        end
    end
until f == 21332 end
                            if ((((p * 4)) % 2) == 0) then
                                p, q = ((o[19] - (p % 43)) + ((((q * 2) % 2)))), ((q + p) % 4096)
                            else
                                p, q = 63969, ((q - p) % 4096)
                            end
                        end
                    end
                until p == 75034
                r, s = ((r % 53) - a[3]) + (((s * 2) % 2)), ((s + r) % 4096)
            end
        else
            if (r <= 56928 and ((r * 0) == 0)) then
                r, s = 14785, ((s + r) % 4096)
            else
                if r ~= 72972 then
                    r, s = 56928, ((s + r) % 4096)
                else
                    repeat
                        if (m == 45878 or m > 45878) then
                            if ((m > 46410 or m == 46410) and (((m * 0)) == 0)) then
                                if m == 46410 then
                                    i = bf
                                    m, n = ((m % 61) - k[11]), ((((n + m)) % 4096))
                                else
                                    j = g.concat
                                    m, n = (((m % 53) - k[12])) + ((n - n)), ((((n + m)) % 4096))
                                end
                            else
                                d = f.byte
                                m, n = (k[3] - ((m % 59))), (((n + m) % 4096))
                            end
                        else
                            if m <= 4053 then
                                break
                            else
                                if 28242 < m then
                                    h = f.char
                                    if (not (((((m * m + m)) % 2)) ~= 0)) then
                                        m, n = ((((m % 47) + k[18])) + ((((n * 2) % 2)))), ((((n + m)) % 4096))
                                    else
                                        m, n = 28242, (((n - m) % 4096))
                                    end
                                else
                                    m, n = 4053, (((n + m) % 4096))
                                end
                            end
                        end
                    until not (m ~= 4053)
                    if ((((r * r + r) % 2)) == 0) then
                        r, s = (a[20] - (r % 47)) + (((s * 2) % 2)), ((s + r) % 4096)
                    else
                        r, s = 66746, ((s - r) % 4096)
                    end
                end
            end
        end
    end
until r == 14785 end
                                            if (not ((((et * 4) % 2)) ~= 0)) then
                                                et, eu = (((es[5] - ((et % 23)))) + ((eu - eu))), ((((eu + et)) % 4096))
                                            else
                                                et, eu = 16594, (((eu - et) % 4096))
                                            end
                                        else
                                            cu = function(a, b) local c = {-46278, 59579, 47003, 31040, 1960, 77140, 32233, 39349, -37217, -74704, -71526, 69482, -5761, 34139, -45976, 6435, 30571, 45646, 16061, 49768}
local d, e, f, g
local h, i = 69164, 3133
repeat
    if not (h > 39365) then
        if (h <= 19182 and ((h * 0) == 0)) then
            h, i = 59548, ((i + h) % 4096)
        else
            if 39365 ~= h then
                f, g = 7683, 2749
                h, i = ((h % 53) + c[8]), ((i + h) % 4096)
            else
                repeat
                    if (f < 10053) then
                        if (7683 == f) then
                            d = {}
                            f, g = (((f % 103) + e[8])), ((g + f) % 4096)
                        else
                            break
                        end
                    else
                        if f < 34347 then
                            for b = 1, b do
                                local c = bx(a)
                                if c == 0 then
                                elseif c < 255 then
                                    d[b] = c - 1
                                else
                                    d[b] = bc(a)
                                end
                            end
                            if (not ((((f * ((f + 1))) % 2)) ~= 0)) then
                                f, g = (((e[7] - ((f % 127)))) + ((((g * 2) % 2)))), (((g + f)) % 4096)
                            else
                                f, g = 37215, (((g - f) % 4096))
                            end
                        else
                            if (f == 36256) then
                                return d
                            else
                                f, g = 10052, ((((g + f)) % 4096))
                            end
                        end
                    end
                until not (f ~= 10052)
                if ((((h * h - h) % 2)) == 0) then
                    h, i = (c[2] - (h % 71)), ((i + h) % 4096)
                else
                    h, i = 19182, ((i - h) % 4096)
                end
            end
        end
    else
        if h < 45686 then
            e = {66900, -47352, -17136, 8027, -40730, 16521, 36312, 34285, 45704, 14383, -74615, 49609, -42635, 51503, 21605, 38464, -1293, -12628, -20875, 22963, nil, nil}
            h, i = ((h % 73) + c[7]) + (i - i), ((i + h) % 4096)
        else
            if h == 59548 then
                break
            else
                d = nil
                if (((h * 6) % 3) == 0) then
                    h, i = ((h % 79) + c[18]) + (i - i), ((i + h) % 4096)
                else
                    h, i = 19182, ((i - h) % 4096)
                end
            end
        end
    end
until h == 59548 end
                                            et, eu = (((et % 101) - es[20])) + ((((eu * 2)) % 2)), ((((eu + et)) % 4096))
                                        end
                                    else
                                        et, eu = 77635, (((eu + et) % 4096))
                                    end
                                else
                                    if et > 72656 then
                                        if et < 77635 then
                                            dj = function(a) local b = {72341, 33114, 37557, -78230, 13235, 68017, 58911, -2531, -40841, 20713, -50783, 68884, -67122, 58007, -43199, 72712, 7012, 37919, 4304, 26801, 35818, 21025, 52981, 75491, 75807}
local c, d, g, h, i, j, k, m, n, o, p, q, r, s
local t, u = 77034, 3075
repeat
    if not (t > 58967) then
        if t <= 20985 then
            if t <= 8214 then
                t, u = 79622, ((u + t) % 4096)
            else
                if 20985 ~= t then
                    repeat
                        if not (r > 41385) then
                            if (r > 19837) then
                                return f(h)
                            else
                                while (c < i or c == i) do
                                    local a
                                    local b = {-53797, -14341, -16225, -66978, -6949, -5609, -54702, 38816, 19329, 24119, 69705, 33690, -19171, 61468, 18280, -68705, 48638, 82340, -11207, -71486, nil, nil}
                                    local d, f = 81972, 426
                                    repeat
                                        if d > 74609 then
                                            if (d < 74610 or d == 74610) then
                                                d, f = 18324, ((((f + d)) % 4096))
                                            else
                                                if 82359 > d then
                                                    a = (c + 4095)
                                                    if (not (((((((d * d) + d)) % 2))) ~= 0)) then
                                                        d, f = (((d % 67) - b[3])) + (f - f), (((f + d) % 4096))
                                                    else
                                                        d, f = 74610, ((((f - d)) % 4096))
                                                    end
                                                else
                                                    c = a + 1
                                                    d, f = ((((d % 101) + b[15])) + ((((f * 2)) % 2))), ((((f + d)) % 4096))
                                                end
                                            end
                                        else
                                            if not ((d > 14345)) then
                                                h[#h + 1] = e(l(g, c, a))
                                                if ((((d * ((d + 1)))) % 2) == 0) then
                                                    d, f = (((d % 29) + b[18])), (((f + d) % 4096))
                                                else
                                                    d, f = 74610, (((f - d)) % 4096)
                                                end
                                            else
                                                if 18324 ~= d then
                                                    if a > i then
                                                        a = i
                                                    end
                                                    d, f = ((((d % 17) - b[2])) + (f - f)), (((f + d)) % 4096)
                                                else
                                                    break
                                                end
                                            end
                                        end
                                    until (d == 18324)
                                end
                                r, s = ((((r % 59)) + q[12]) + (((s * 2) % 2))), (((s + r) % 4096))
                            end
                        else
                            if 72553 < r then
                                r, s = 72553, ((s + r) % 4096)
                            else
                                break
                            end
                        end
                    until (r == 72553)
                    t, u = ((t % 103) + b[16]) + (((u * 2) % 2)), ((u + t) % 4096)
                else
                    n = {-75960, 7536, -18291, -9059, 62099, 40615, 20652, 32579, 45381, -58772, 61429, 52047, -73113, 60431, 55250, 60331, 69537, 7099, 49053, -55123, nil, nil, nil}
                    if (((t * (t + 1)) % 2) == 0) then
                        t, u = ((t % 113) + b[21]) + (u - u), ((u + t) % 4096)
                    else
                        t, u = 8214, ((u - t) % 4096)
                    end
                end
            end
        else
            if t < 50827 then
                if t < 50826 then
                    o, p = 66471, 230
                    if (((t * 4) % 2) == 0) then
                        t, u = ((t % 101) - b[11]), ((u + t) % 4096)
                    else
                        t, u = 56675, ((u - t) % 4096)
                    end
                else
                    repeat
                        if (o == 60396 or o > 60396) then
                            if ((o <= 60396) and (not ((o * 0) ~= 0))) then
                                h = {}
                                if (not ((((((o * o - o)) % 2))) ~= 0)) then
                                    o, p = ((n[9] - (o % 71)) + (((((p * 2)) % 2)))), ((((p + o)) % 4096))
                                else
                                    o, p = 88991, (((p - o)) % 4096)
                                end
                            else
                                if (o ~= 88991) then
                                    i = #a - 1
                                    o, p = ((n[15] - (o % 29))) + (p - p), ((((p + o)) % 4096))
                                else
                                    o, p = 52004, (((p + o) % 4096))
                                end
                            end
                        else
                            if (o < 45336) then
                                c = 1
                                o, p = ((n[12] - (o % 67))) + ((p - p)), (((p + o) % 4096))
                            else
                                if (o ~= 55247) then
                                    break
                                else
                                    for b = 1, i do
                                        local c
                                        local e = {-64632, -37541, -70108, -75954, 15335, -61013, 28252, 11470, -25074, 86208, -63616, -49288, 1632, 70017, -62046, 47259, 53106, 55374, -3413, 28318, nil}
                                        local f, h = 73589, 2940
                                        repeat
                                            if not ((f < 40494)) then
                                                if f > 73588 then
                                                    if f ~= 86208 then
                                                        if not (d ~= 0) then
                                                            d = cb
                                                        end
                                                        f, h = (((e[7] - (f % 67))) + (((((h * 2)) % 2)))), ((h + f) % 4096)
                                                    else
                                                        break
                                                    end
                                                else
                                                    f, h = 86208, (((h + f)) % 4096)
                                                end
                                            else
                                                if f >= 15343 then
                                                    if (15343 < f) then
                                                        c = a[(b + 1)]
                                                        if (not ((((((f * f) - f) % 2))) ~= 0)) then
                                                            f, h = ((f % 23) + e[5]) + ((((h * 2) % 2))), ((((h + f)) % 4096))
                                                        else
                                                            f, h = 40494, (((h - f) % 4096))
                                                        end
                                                    else
                                                        g[b] = ((c - d)) % 256
                                                        if ((((((f * 6)) % 3)) == 0)) then
                                                            f, h = (e[8] - (f % 29)) + ((((h * 2)) % 2)), ((h + f) % 4096)
                                                        else
                                                            f, h = 40494, ((((h - f)) % 4096))
                                                        end
                                                    end
                                                else
                                                    d = (((d * cn) + bs + c) % 256)
                                                    if (not ((((f * 6) % 3)) ~= 0)) then
                                                        f, h = ((e[10] - ((f % 47)))), (((h + f) % 4096))
                                                    else
                                                        f, h = 40494, (((h - f) % 4096))
                                                    end
                                                end
                                            end
                                        until (f == 86208)
                                    end
                                    if (not ((((o * ((o + 1)))) % 2) ~= 0)) then
                                        o, p = (((n[14] - ((o % 107)))) + ((p - p))), ((p + o) % 4096)
                                    else
                                        o, p = 88991, (((p - o) % 4096))
                                    end
                                end
                            end
                        end
                    until not (o ~= 52004)
                    t, u = (b[1] - (t % 43)) + (u - u), ((u + t) % 4096)
                end
            else
                if t == 56675 then
                    t, u = 8214, ((u + t) % 4096)
                else
                    r, s = 19837, 2276
                    t, u = (b[10] - (t % 101)) + (((u * 2) % 2)), ((u + t) % 4096)
                end
            end
        end
    else
        if not (t > 72741) then
            if t <= 68112 then
                repeat
                    if (k < 41619) then
                        if k > 37774 then
                            if (k > 37775) then
                                g = {}
                                if ((((((k * k) + k) % 2))) == 0) then
                                    k, m = (((k % 107) + j[3]) + ((((m * 2)) % 2))), ((((m + k)) % 4096))
                                else
                                    k, m = 46865, ((m - k) % 4096)
                                end
                            else
                                break
                            end
                        else
                            if (#a < 2) then
                                return ''
                            end
                            k, m = ((((k % 113)) + j[14])), (((m + k)) % 4096)
                        end
                    else
                        if ((k <= 46865) and (not ((k * 0) ~= 0))) then
                            k, m = 37775, (((m + k) % 4096))
                        else
                            if (78474 > k) then
                                if (d == 0) then
                                    d = cb
                                end
                                if (not (((k * 6) % 3) ~= 0)) then
                                    k, m = ((((k % 71) + j[12])) + ((m - m))), (((m + k) % 4096))
                                else
                                    k, m = 46865, (((m - k)) % 4096)
                                end
                            else
                                d = a[1]
                                if (((((k * k - k) % 2)) == 0)) then
                                    k, m = (((k % 19)) - j[19]), (((m + k)) % 4096)
                                else
                                    k, m = 46865, ((((m - k)) % 4096))
                                end
                            end
                        end
                    end
                until not (k ~= 37775)
                if ((((t * t - t) % 2)) == 0) then
                    t, u = (b[22] - (t % 67)) + (u - u), ((u + t) % 4096)
                else
                    t, u = 79622, ((u - t) % 4096)
                end
            else
                if t < 72741 then
                    q = {-20574, 38578, 60322, -78226, 47486, 30124, -34043, -78789, -20060, 31249, 67210, 41372, -37856, 17393, -20304, -18340, 67267, -8194, 48248, 76518, nil, nil}
                    t, u = ((t % 79) + b[7]) + (((u * 2) % 2)), ((u + t) % 4096)
                else
                    break
                end
            end
        else
            if t < 75852 then
                if t < 75851 then
                    j = {10148, 29490, 37673, -47493, 43948, -50375, -33738, -31354, 76710, -51962, -73297, 41555, -68062, 78461, -5025, 44242, 5942, 4297, -73402, 29230, nil, nil, nil}
                    if (((t * (t + 1)) % 2) == 0) then
                        t, u = ((t % 103) + b[25]), ((u + t) % 4096)
                    else
                        t, u = 8214, ((u - t) % 4096)
                    end
                else
                    k, m = 7019, 1800
                    if (((t * 4) % 2) == 0) then
                        t, u = ((t % 107) + b[6]) + (u - u), ((u + t) % 4096)
                    else
                        t, u = 56675, ((u - t) % 4096)
                    end
                end
            else
                if t ~= 79622 then
                    c, d, g, h, i = nil
                    if (((t * (t + 1)) % 2) == 0) then
                        t, u = ((t % 61) + b[24]), ((u + t) % 4096)
                    else
                        t, u = 8214, ((u - t) % 4096)
                    end
                else
                    t, u = 72741, ((u + t) % 4096)
                end
            end
        end
    end
until t == 72741 end
                                            if (not (((et * (et + 1)) % 2) ~= 0)) then
                                                et, eu = (((et % 101) - es[9]) + ((eu - eu))), (((eu + et) % 4096))
                                            else
                                                et, eu = 16594, (((eu - et) % 4096))
                                            end
                                        else
                                            break
                                        end
                                    else
                                        cm = function(b) local c = {-15056, -77734, -45864, 49982, -41806, -35148, 87720, 60144, 61846, 42462, -68625, 67139, -42092, -20618, -57876, -61981, 42595, 57055, 70825, -24039}
local e, f, g, h, i, j, k, l, m, n, o
local p, q = 51598, 3132
repeat
    if p < 49999 then
        if not (p > 18723) then
            if 6205 == p then
                p, q = 42509, ((q + p) % 4096)
            else
                p, q = 6205, ((q + p) % 4096)
            end
        else
            if p <= 41811 then
                repeat
                    if not (n < 51318) then
                        if n < 51319 then
                            e = #b
                            if (((((((n * n) - n)) % 2)) == 0)) then
                                n, o = ((m[4] - (n % 107))), (((o + n)) % 4096)
                            else
                                n, o = 49262, (((o - n)) % 4096)
                            end
                        else
                            if not (n ~= 55484) then
                                for c = 1, e do
                                    local b = d(b, c)
                                    if (b >= 33 and b <= 117) then
                                        local c = {38797, -6478, -38875, 9539, -19820, 971, 29826, 85029, 74493, 74662, -43941, -7698, -73231, -17620, -14680, -48032, -15305, -60272, 21835, -63582, nil, nil, nil, nil}
                                        local d, e = 89230, 1630
                                        repeat
                                            if not ((d < 63610)) then
                                                if (d == 85014 or d > 85014) then
                                                    if not (89230 == d) then
                                                        break
                                                    else
                                                        f = ((f * 85) + (b - 33))
                                                        if (((((d * 6)) % 3) == 0)) then
                                                            d, e = ((((d % 59)) - c[15])), ((e + d) % 4096)
                                                        else
                                                            d, e = 17842, (((e - d) % 4096))
                                                        end
                                                    end
                                                else
                                                    if not (h ~= 5) then
                                                        local b = {-12830, 56971, 5230, -21260, 14912, -60082, -26086, 39116, 603, 64648, -62248, -2314, -79436, 60624, -22384, 2586, 77086, -8226, 16607, 13779, nil, nil}
                                                        local c, d = 10503, 274
                                                        repeat
                                                            if ((c <= 14896) and (not ((c * 0) ~= 0))) then
                                                                if (((c >= 10503) and (((c * 0) == 0)))) then
                                                                    if (c < 14896) then
                                                                        i[g + 1] = a(f / 16777216) % 256
                                                                        c, d = ((c % 127) + b[14]) + ((((d * 2) % 2))), ((d + c) % 4096)
                                                                    else
                                                                        i[(g + 3)] = a((f / 256)) % 256
                                                                        if (not ((((c * c + c) % 2)) ~= 0)) then
                                                                            c, d = (((c % 31) - b[18]) + ((d - d))), ((((d + c)) % 4096))
                                                                        else
                                                                            c, d = 41173, (((d - c) % 4096))
                                                                        end
                                                                    end
                                                                else
                                                                    i[g + 4] = (f % 256)
                                                                    if ((((c * 4) % 2)) == 0) then
                                                                        c, d = (((c % 61)) + b[2]), ((d + c) % 4096)
                                                                    else
                                                                        c, d = 41173, (((d - c)) % 4096)
                                                                    end
                                                                end
                                                            else
                                                                if not (c < 56978) then
                                                                    if c < 60713 then
                                                                        break
                                                                    else
                                                                        i[g + 2] = (a((f / 65536)) % 256)
                                                                        c, d = (b[5] - ((c % 29))) + ((((d * 2)) % 2)), ((d + c) % 4096)
                                                                    end
                                                                else
                                                                    c, d = 56978, (((d + c)) % 4096)
                                                                end
                                                            end
                                                        until not (c ~= 56978)
                                                        local a = {51229, -32122, -518, -40447, 33052, 54031, 10040, 58966, 72808, -53943, 53920, -13634, 28861, 62643, -48554, 46429, -68810, -58165, -55069, -4216, nil, nil}
                                                        local b, c = 61111, 3160
                                                        repeat
                                                            if ((b >= 53963) and (not (((b * 0)) ~= 0))) then
                                                                if (b > 61110) then
                                                                    if (b ~= 68904) then
                                                                        g = g + 4
                                                                        if (((((b * (b + 1))) % 2)) == 0) then
                                                                            b, c = ((b % 113) + a[5]) + (((((c * 2)) % 2))), (((c + b)) % 4096)
                                                                        else
                                                                            b, c = 44256, (((c - b) % 4096))
                                                                        end
                                                                    else
                                                                        break
                                                                    end
                                                                else
                                                                    f = 0
                                                                    b, c = ((((b % 103)) - a[17])) + (c - c), ((c + b) % 4096)
                                                                end
                                                            else
                                                                if not (44256 == b) then
                                                                    h = 0
                                                                    if (not (((((b * 6)) % 3)) ~= 0)) then
                                                                        b, c = ((b % 61) - a[10]) + (((((c * 2)) % 2))), ((((c + b)) % 4096))
                                                                    else
                                                                        b, c = 44256, (((c - b)) % 4096)
                                                                    end
                                                                else
                                                                    b, c = 68904, ((c + b) % 4096)
                                                                end
                                                            end
                                                        until b == 68904
                                                    end
                                                    d, e = ((c[8] - ((d % 79)))) + (((e * 2) % 2)), (((e + d) % 4096))
                                                end
                                            else
                                                if 17842 ~= d then
                                                    h = h + 1
                                                    d, e = ((((d % 29)) - c[20])), ((e + d) % 4096)
                                                else
                                                    d, e = 85014, ((((e + d)) % 4096))
                                                end
                                            end
                                        until not (d ~= 85014)
                                    end
                                end
                                n, o = (((((n % 61)) - m[7])) + ((((o * 2) % 2)))), ((((o + n)) % 4096))
                            else
                                return i
                            end
                        end
                    else
                        if not ((n < 16080)) then
                            if (49262 ~= n) then
                                if h >= 2 then
                                    local b = {-63561, -46010, -22972, 26971, 36590, -53548, -37283, -68036, -38543, -13165, 47041, -81154, 45210, -56810, -67075, 67792, -4173, 2493, -43296, 10883, nil, nil, nil}
                                    local c, d = 73094, 3351
                                    repeat
                                        if not (c < 68078) then
                                            if ((c > 73094 or c == 73094) and (not ((c * 0) ~= 0))) then
                                                if (73094 < c) then
                                                    if (h == 2 or h > 2) then
                                                        g = (g + 1)
                                                        i[g] = a(f / 16777216) % 256
                                                    end
                                                    c, d = ((((c % 73) - b[8])) + ((d - d))), ((((d + c)) % 4096))
                                                else
                                                    for a = h + 1, 5 do
                                                        f = (f * 85) + 84
                                                    end
                                                    c, d = ((c % 109) - b[12]) + (d - d), (((d + c)) % 4096)
                                                end
                                            else
                                                if (h > 3 or h == 3) then
                                                    g = (g + 1)
                                                    i[g] = a(f / 65536) % 256
                                                end
                                                if (not (((((c * (c + 1))) % 2)) ~= 0)) then
                                                    c, d = ((b[13] - (c % 83))), (((d + c)) % 4096)
                                                else
                                                    c, d = 55731, ((((d - c)) % 4096))
                                                end
                                            end
                                        else
                                            if (c < 26919 or c == 26919) then
                                                break
                                            else
                                                if c > 45192 then
                                                    c, d = 26919, (((d + c) % 4096))
                                                else
                                                    if (h >= 4) then
                                                        g = (g + 1)
                                                        i[g] = (a(f / 256) % 256)
                                                    end
                                                    c, d = ((b[4] - (c % 61)) + (d - d)), (((d + c)) % 4096)
                                                end
                                            end
                                        end
                                    until c == 26919
                                end
                                n, o = (m[18] - ((n % 61))), (((o + n)) % 4096)
                            else
                                n, o = 5839, ((((o + n)) % 4096))
                            end
                        else
                            break
                        end
                    end
                until (n == 5839)
                if (((p * (p + 1)) % 2) == 0) then
                    p, q = ((p % 53) + c[10]) + (((q * 2) % 2)), ((q + p) % 4096)
                else
                    p, q = 6205, ((q - p) % 4096)
                end
            else
                if p ~= 49998 then
                    break
                else
                    repeat
                        if k < 67252 then
                            if (k >= 53300) then
                                if not (67251 == k) then
                                    break
                                else
                                    f = 0
                                    k, l = ((k % 59) - j[19]), (((l + k)) % 4096)
                                end
                            else
                                g = 0
                                if (((((((k * k - k)) % 2))) == 0)) then
                                    k, l = ((k % 43) + j[16]) + ((l - l)), ((l + k) % 4096)
                                else
                                    k, l = 75981, (((l - k)) % 4096)
                                end
                            end
                        else
                            if not ((k < 69553)) then
                                if not (75981 == k) then
                                    h = 0
                                    if ((((((k * k) + k) % 2))) == 0) then
                                        k, l = (((j[18] - ((k % 17)))) + (l - l)), (((l + k) % 4096))
                                    else
                                        k, l = 75981, ((l - k) % 4096)
                                    end
                                else
                                    k, l = 53300, ((l + k) % 4096)
                                end
                            else
                                i = {}
                                k, l = ((k % 43) - j[12]), ((((l + k)) % 4096))
                            end
                        end
                    until not (k ~= 53300)
                    p, q = (c[7] - (p % 47)), ((q + p) % 4096)
                end
            end
        end
    else
        if p < 60237 then
            if p < 60236 then
                e, f, g, h, i = nil
                if ((((p * p + p) % 2)) == 0) then
                    p, q = ((p % 43) - c[2]) + (q - q), ((q + p) % 4096)
                else
                    p, q = 18723, ((q - p) % 4096)
                end
            else
                n, o = 51318, 3138
                p, q = ((p % 17) - c[5]) + (((q * 2) % 2)), ((q + p) % 4096)
            end
        else
            if p <= 67139 then
                k, l = 69386, 2375
                if ((((p * p - p) % 2)) == 0) then
                    p, q = ((p % 43) + c[4]) + (((q * 2) % 2)), ((q + p) % 4096)
                else
                    p, q = 6205, ((q - p) % 4096)
                end
            else
                if 77775 == p then
                    j = {56295, 20280, 49801, -57409, -27951, 65000, 48156, 10162, 32906, 46694, 78511, -24686, 19533, 50143, -54220, 69522, 78785, 67257, -53250, 60650, nil}
                    if (((p * 4) % 2) == 0) then
                        p, q = (c[12] - (p % 61)) + (((q * 2) % 2)), ((q + p) % 4096)
                    else
                        p, q = 6205, ((q - p) % 4096)
                    end
                else
                    m = {-26339, 70656, 75772, 55549, -63143, 41116, -16045, -55348, 60958, -13323, 58558, -78461, 57408, -5770, 32786, -4995, 64994, 84576, -24377, 77936, nil}
                    if (((p * 6) % 3) == 0) then
                        p, q = ((p % 97) + c[8]) + (q - q), ((q + p) % 4096)
                    else
                        p, q = 6205, ((q - p) % 4096)
                    end
                end
            end
        end
    end
until p == 42509 end
                                        if (((((et * (et + 1))) % 2)) == 0) then
                                            et, eu = ((((et % 31) - es[18])) + (((((eu * 2)) % 2)))), ((((eu + et)) % 4096))
                                        else
                                            et, eu = 16594, (((eu - et)) % 4096)
                                        end
                                    end
                                end
                            until not (et ~= 77635)
                            fq, fr = ((fq % 113) - j[85]), ((fr + fq) % 4096)
                        else
                            if fq > 78534 then
                                repeat
                                    if (ek < 24288) then
                                        if ((ek < 5931 or ek == 5931) and (((ek * 0) == 0))) then
                                            bs = 159
                                            if (not (((((ek * ek - ek) % 2))) ~= 0)) then
                                                ek, el = (((ek % 73) + ej[13])) + (el - el), (((el + ek)) % 4096)
                                            else
                                                ek, el = 67197, (((el - ek) % 4096))
                                            end
                                        else
                                            if not (ek ~= 22456) then
                                                bz = 16777619
                                                if ((((ek * (ek + 1)) % 2) == 0)) then
                                                    ek, el = ((ek % 67) + ej[7]), ((el + ek) % 4096)
                                                else
                                                    ek, el = 67197, (((el - ek)) % 4096)
                                                end
                                            else
                                                cn = 113
                                                if (not (((((((ek * ek) + ek)) % 2))) ~= 0)) then
                                                    ek, el = (((ek % 71) - ej[6])) + (((((el * 2)) % 2))), (((el + ek)) % 4096)
                                                else
                                                    ek, el = 67197, ((((el - ek)) % 4096))
                                                end
                                            end
                                        end
                                    else
                                        if not (ek < 67197) then
                                            if not (71435 == ek) then
                                                ek, el = 71435, (((el + ek)) % 4096)
                                            else
                                                break
                                            end
                                        else
                                            cb = 212
                                            if (not (((ek * 6) % 3) ~= 0)) then
                                                ek, el = (((ek % 31) - ej[3]) + (((((el * 2)) % 2)))), ((((el + ek)) % 4096))
                                            else
                                                ek, el = 67197, (((el - ek)) % 4096)
                                            end
                                        end
                                    end
                                until not (ek ~= 71435)
                                fq, fr = ((fq % 17) + j[96]), ((fr + fq) % 4096)
                            else
                                fq, fr = 15862, ((fr + fq) % 4096)
                            end
                        end
                    end
                else
                    if not (fq > 86252) then
                        if fq ~= 86252 then
                            em = {65201, -40193, -50327, 26326, -44517, 77179, 26474, -62239, -10439, -37557, 73076, -44101, 66010, 71864, -71476, 73462, -3249, 71871, -9471, -68898, nil, nil}
                            fq, fr = ((fq % 103) + j[1]) + (fr - fr), ((fr + fq) % 4096)
                        else
                            fc, fd = 2236, 3926
                            if ((((fq * fq + fq) % 2)) == 0) then
                                fq, fr = ((fq % 71) + j[104]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                            else
                                fq, fr = 66967, ((fr - fq) % 4096)
                            end
                        end
                    else
                        if fq <= 87482 then
                            es = {-39551, -28926, 73803, 13524, 59464, -70973, 62174, 10709, -20194, 2224, 60088, -504, 47792, 79403, -61120, -73060, -73747, -72629, -69526, -77603, nil}
                            if (((fq * (fq + 1)) % 2) == 0) then
                                fq, fr = ((fq % 23) - j[68]), ((fr + fq) % 4096)
                            else
                                fq, fr = 28764, ((fr - fq) % 4096)
                            end
                        else
                            if fq ~= 89755 then
                                ee, ef = 50317, 2210
                                if (((fq * 4) % 2) == 0) then
                                    fq, fr = ((fq % 17) + j[38]), ((fr + fq) % 4096)
                                else
                                    fq, fr = 50241, ((fr - fq) % 4096)
                                end
                            else
                                ed = {-46758, -52529, -54685, 30634, -78250, 30870, 24188, 67050, -60862, -612, 27562, -69894, -15519, 16950, -37869, -33382, -75895, -41571, 20410, -55343, nil, nil}
                                fq, fr = ((fq % 67) + j[50]), ((fr + fq) % 4096)
                            end
                        end
                    end
                end
            end
        end
    end
until fq == 53422
