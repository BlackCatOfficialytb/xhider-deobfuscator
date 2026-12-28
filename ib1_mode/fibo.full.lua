local a, b, c, d, e, f, g, h, i, j, k, l, m, n, o, p, q, r, s, t, u = math.floor, math.abs, string.sub, string.byte, string.char, table.concat, type, select, setmetatable, rawget, rawequal, ((unpack or table.unpack)), (table.pack or false), ((getfenv or false)), ((bit32 or bit) or false), next, tostring, tonumber, pcall, 4294967296, 2147483647, ...
local j = {40105, 10889, 41018, 52376, -13751, -29909, -35094, 20613, 66377, 69063, -55080, -12725, 64414, -63178, 34525, 44840, -29493, 19529, -17145, 88030, 45987, 78331, 33338, 12500, 55705, -7062, -46224, -61110, 18620, 74847, 43976, -66755, 894, 50647, 77772, 66851, 38434, 85542, -21822, 36765, -16256, 13085, 39741, -26672, 79254, 51202, -53285, 56839, -76442, 79416, -75431, 76891, 21652, 32487, 80572, -6973, 6213, 29997, -72497, 23198, 19756, -2954, -66770, -72974, 6215, 66988, -42800, 48481, 3174, -51858, -31322, 53233, 41438, 26313, -46655, 14948, 16084, -34344, -48348, 78927, 9130, 67051, -65896, -75349, -73392, -71915, -79083, -51389, 22979, 47049, 38577, 19739, 68269, -86965, -17448, 9651, 50940, 49060, 53464, 30977, 53915, -16402, -74615, -26329, -35646, -58521, 733, 3744, 48707, 27740, -78880, -1193, 57283, -82097, 50225, 25755, 57549, 8124, 13357, -27111, -45650}
local p, q, r, v, w, x, y, z, ba, bb, bc, bd, be, bf, bg, bh, bi, bj, bk, bl, bm, bn, bo, bp, bq, br, bs, bt, bu, bv, bw, bx, by, bz, ca, cb, cc, cd, ce, cf, cg, ch, ci, cj, ck, cl, cm, cn, co, cp, cq, cr, cs, ct, cu, cv, cw, cx, cy, cz, da, db, dc, dd, de, df, dg, dh, di, dj, dk, dl, dm, dn, dp, dq, dr, ds, dt, du, dv, dw, dx, dy, dz, ea, eb, ec, ed, ee, ef, eg, eh, ei, ej, ek, el, em, en, eo, ep, eq, er, es, et, eu, ev, ew, ex, ey, ez, fa, fb, fc, fd, fe, ff, fg, fh, fi, fj, fk, fl, fm, fn, fo, fp
local fq, fr = 3887, 3557
p, q, r, v, w, x, y, z, ba, bb, bc, bd, be, bf, bg, bh, bi, bj, bk, bl, bm, bn, bo, bp, bq, br, bs, bt, bu, bv, bw, bx, by, bz, ca, cb, cc, cd, ce, cf, cg, ch, ci, cj, ck, cl, cm, cn, co, cp, cq, cr, cs, ct, cu, cv, cw, cx, cy, cz, da, db, dc, dd, de, df, dg, dh, di, dj = nil
fq, fr = ((fq % 43) + j[46]) + (fr - fr), ((fr + fq) % 4096)
dk = {-54863, 31289, -62829, 58200, 58173, 20317, 39154, -81470, 40441, -56770, 7999, 6794, -40706, -62164, -35775, -66999, 78309, 70470, 83903, -85904, nil, nil, nil}
fq, fr = (j[61] - (fq % 83)), ((fr + fq) % 4096)
dl, dm = 64137, 779
fq, fr = (j[57] - (fq % 37)) + (((fr * 2) % 2)), ((fr + fq) % 4096)
dc = m or function(...) return {...} end
dl, dm = ((((dl % 47)) + dk[19])), ((dm + dl) % 4096)
bz = n or function() return _ENV end
dl, dm = (((dl % 97)) - dk[8]), (((dm + dl) % 4096))
br, cw, df, db, bo, cz = nil
dl, dm = ((dk[17] - (dl % 97))) + ((dm - dm)), (((dm + dl)) % 4096)
if o then
    local a = {48298, -16715, 3436, 28932, -16793, -64144, -14928, 39814, -69781, 12528, 37371, 69033, 7194, -56694, 66124, -38957, 27237, 46027, -3103, -35834, nil, nil, nil}
    local b, c = 63502, 977
    repeat
        if not (b < 46061) then
            if (((b == 48294 or b > 48294) and (((b * 0)) == 0))) then
                if (63502 ~= b) then
                    df = o.bor
                    if (not (((((((b * b) - b)) % 2))) ~= 0)) then
                        b, c = ((((b % 127) + a[11])) + ((c - c))), ((((c + b)) % 4096))
                    else
                        b, c = 1846, ((c - b) % 4096)
                    end
                else
                    br = o.bxor
                    if (not (((((((b * b) - b)) % 2))) ~= 0)) then
                        b, c = ((((b % 43)) + a[18])), (((c + b) % 4096))
                    else
                        b, c = 1846, (((c - b) % 4096))
                    end
                end
            else
                cw = o.band
                if ((((b * ((b + 1)))) % 2) == 0) then
                    b, c = (((a[1] - (b % 79))) + (c - c)), ((((c + b)) % 4096))
                else
                    b, c = 1846, ((((c - b)) % 4096))
                end
            end
        else
            if not ((b < 3158)) then
                if 3158 < b then
                    db = o.bnot
                    b, c = ((((b % 83)) - a[19])), (((c + b) % 4096))
                else
                    break
                end
            else
                b, c = 3158, (((c + b)) % 4096)
            end
        end
    until (b == 3158)
    local a = {37849, -15617, 26429, -61801, 8452, -53490, -46278, -4756, -14368, 74819, -59642, 35273, 47252, 68083, 52881, 50037, -3583, 16230, 68672, -71424, nil, nil, nil, nil}
    local b, c = 14645, 3367
    repeat
        if not (b < 44527) then
            if not (b == 52847) then
                b, c = 52847, ((c + b) % 4096)
            else
                break
            end
        else
            if (14645 < b) then
                cz = o.rshift
                if (not (((b * 6) % 3) ~= 0)) then
                    b, c = ((a[15] - (b % 43))) + (c - c), ((c + b) % 4096)
                else
                    b, c = 44527, ((((c - b)) % 4096))
                end
            else
                bo = o.lshift
                b, c = ((((b % 19)) + a[18]) + (c - c)), ((((c + b)) % 4096))
            end
        end
    until not (b ~= 52847)
else
    local b = {26615, -41580, -16456, -8124, -32510, 55172, 56587, 83088, 77122, 36130, -34903, 63998, -4975, -71799, 41616, -42057, -57337, -68665, -66965, -79392, nil, nil, nil}
    local c, d = 1785, 1546
    repeat
        if not (c < 40460) then
            if c >= 55197 then
                if (83103 ~= c) then
                    df = function(a, b) local c = {-59610, -79104, 45090, 7129, 7307, 39383, -51397, -311, -41578, 25319, 89621, 31871, -76700, -3215, 11742, -19488, 33820, -79516, 67195, -58742}
local d, e, f, g, h, i, j, k
local l, m = 62264, 2156
repeat
    if l < 45073 then
        if l < 7082 then
            if l ~= 7081 then
                repeat
                    if g < 40877 then
                        if (g < 2168 or g == 2168) then
                            g, h = 62592, (((h + g) % 4096))
                        else
                            if 29223 < g then
                                b = b % t
                                g, h = ((((g % 71) - f[13])) + ((((h * 2)) % 2))), (((h + g)) % 4096)
                            else
                                if (b < 0) then
                                    b = b + t
                                end
                                if (((g * 6) % 3) == 0) then
                                    g, h = (((g % 79)) - f[9]) + (((((h * 2)) % 2))), ((((h + g)) % 4096))
                                else
                                    g, h = 2168, ((((h - g)) % 4096))
                                end
                            end
                        end
                    else
                        if (g < 56704) then
                            a = (a % t)
                            if (not ((((g * (g + 1))) % 2) ~= 0)) then
                                g, h = ((((g % 53)) + f[16])), ((((h + g)) % 4096))
                            else
                                g, h = 2168, ((h - g) % 4096)
                            end
                        else
                            if g < 62592 then
                                if (a < 0) then
                                    a = a + t
                                end
                                g, h = ((((g % 61) + f[12])) + ((((h * 2)) % 2))), ((((h + g)) % 4096))
                            else
                                break
                            end
                        end
                    end
                until g == 62592
                if ((((l * l + l) % 2)) == 0) then
                    l, m = ((l % 107) - c[18]) + (((m * 2) % 2)), ((m + l) % 4096)
                else
                    l, m = 7081, ((m - l) % 4096)
                end
            else
                l, m = 57319, ((m + l) % 4096)
            end
        else
            if l <= 31892 then
                repeat
                    if not (j < 50986) then
                        if ((j == 60422 or j > 60422) and (((j * 0) == 0))) then
                            if not (60422 ~= j) then
                                j, k = 86673, ((((k + j)) % 4096))
                            else
                                break
                            end
                        else
                            return e
                        end
                    else
                        if (38540 > j) then
                            e, d = 0, 1
                            if (not ((((j * 4) % 2)) ~= 0)) then
                                j, k = ((((j % 83) + i[12])) + (((((k * 2)) % 2)))), (((k + j)) % 4096)
                            else
                                j, k = 60422, ((k - j) % 4096)
                            end
                        else
                            while ((a > 0) or b > 0) do
                                local c, f
                                local g = {58821, 79873, -22996, -75296, -21918, -1514, 71387, -22860, 6563, -951, 35624, 55093, 10173, 34519, 59791, 47643, 19580, 59974, 47686, -38940, nil, nil}
                                local h, i = 6646, 3879
                                repeat
                                    if h < 35620 then
                                        if (h < 6647) then
                                            f, c = (a % 2), (b % 2)
                                            h, i = (((g[18] - (h % 71))) + ((i - i))), ((i + h) % 4096)
                                        else
                                            if 22998 < h then
                                                a = ((a - f)) / 2
                                                h, i = ((h % 97) + g[19]) + ((i - i)), (((i + h)) % 4096)
                                            else
                                                break
                                            end
                                        end
                                    else
                                        if (h >= 59931 and (((h * 0)) == 0)) then
                                            if (59931 < h) then
                                                h, i = 22998, (((i + h)) % 4096)
                                            else
                                                if (f == 1) or c == 1 then
                                                    e = e + d
                                                end
                                                h, i = ((g[11] - ((h % 83)))), ((i + h) % 4096)
                                            end
                                        else
                                            b = ((b - c) / 2)
                                            h, i = ((((h % 89)) - g[3])), (((i + h) % 4096))
                                        end
                                    end
                                until not (h ~= 22998)
                                d = d * 2
                            end
                            if (not (((j * ((j + 1))) % 2) ~= 0)) then
                                j, k = (((j % 101)) + i[17]) + ((((k * 2)) % 2)), (((k + j) % 4096))
                            else
                                j, k = 60422, ((k - j) % 4096)
                            end
                        end
                    end
                until not (j ~= 86673)
                if (((l * 4) % 2) == 0) then
                    l, m = (c[17] - (l % 41)) + (((m * 2) % 2)), ((m + l) % 4096)
                else
                    l, m = 57319, ((m - l) % 4096)
                end
            else
                if l < 45072 then
                    break
                else
                    g, h = 56703, 230
                    l, m = ((l % 47) - c[14]), ((m + l) % 4096)
                end
            end
        end
    else
        if not (l > 62264) then
            if 57319 == l then
                l, m = 33785, ((m + l) % 4096)
            else
                d, e = nil
                if (((l * 6) % 3) == 0) then
                    l, m = ((l % 79) - c[13]), ((m + l) % 4096)
                else
                    l, m = 7081, ((m - l) % 4096)
                end
            end
        else
            if l < 76713 then
                f = {54578, 47839, -29577, -49650, -33674, -67702, 23122, 66359, -62520, 77920, 46950, 40850, -29172, 53099, 33077, 62383, 4848, -38506, -42854, -65444, nil}
                l, m = (c[3] - (l % 31)) + (((m * 2) % 2)), ((m + l) % 4096)
            else
                if 79567 == l then
                    i = {-37161, 34604, -52577, 18861, -66581, -53044, 63919, -66438, -73735, 23352, -46971, 38508, 17715, 69038, 2001, 65876, 50927, -24690, -33084, -19244, nil, nil, nil, nil}
                    l, m = ((l % 61) + c[11]) + (((m * 2) % 2)), ((m + l) % 4096)
                else
                    j, k = 24268, 1565
                    l, m = ((l % 53) + c[12]) + (((m * 2) % 2)), ((m + l) % 4096)
                end
            end
        end
    end
until l == 33785 end
                    c, d = (((((c % 17)) + b[8])) + ((((d * 2)) % 2))), ((d + c) % 4096)
                else
                    db = function(a) local b = {-58771, 14283, 21612, 10974, -6653, 74872, 39302, 69815, -51795, -2417, 8256, 48164, 33087, 52457, -69948, -42428, -31448, 76062, 54213, -15375}
local c, d, e
local f, g = 68564, 281
repeat
    if f < 42441 then
        if 42440 > f then
            break
        else
            d, e = 37695, 278
            f, g = ((f % 107) + b[6]), ((g + f) % 4096)
        end
    else
        if f < 53665 then
            f, g = 10970, ((g + f) % 4096)
        else
            if f == 68564 then
                c = {66703, 67124, 47609, -18893, -51167, 20017, -8380, -30402, -41882, -75135, 32425, -37860, -63613, 3825, -20994, -36147, 14145, -64888, 64069, -73126, nil}
                if (((f * 6) % 3) == 0) then
                    f, g = ((f % 19) - b[16]) + (((g * 2) % 2)), ((g + f) % 4096)
                else
                    f, g = 53664, ((g - f) % 4096)
                end
            else
                repeat
                    if (d <= 37695) then
                        if 7643 < d then
                            a = a % t
                            d, e = (((d % 37)) - c[5]), ((e + d) % 4096)
                        else
                            break
                        end
                    else
                        if ((d == 47632 or d < 47632) and (not ((d * 0) ~= 0))) then
                            return (((t - 1 - a)) % t)
                        else
                            if (d > 51196) then
                                d, e = 7643, (((e + d)) % 4096)
                            else
                                if (a < 0) then
                                    a = (a + t)
                                end
                                d, e = ((((d % 73) + c[3])) + (e - e)), ((e + d) % 4096)
                            end
                        end
                    end
                until not (d ~= 7643)
                f, g = (b[4] - (f % 19)) + (g - g), ((g + f) % 4096)
            end
        end
    end
until f == 10970 end
                    if ((((c * ((c + 1))) % 2) == 0)) then
                        c, d = ((b[10] - (c % 67)) + ((d - d))), ((d + c) % 4096)
                    else
                        c, d = 40460, (((d - c) % 4096))
                    end
                end
            else
                c, d = 36107, ((d + c) % 4096)
            end
        else
            if (c < 1785 or c == 1785) then
                br = function(a, b) local c = {-27219, 18728, 20, -70640, -8974, 7322, -14032, 75202, -39812, -10764, 45601, 43102, 44339, 373, -160, -30858, -6753, 15225, -9194, 22208}
local d, e, f, g, h, i, j, k
local l, m = 66659, 3273
repeat
    if l < 22161 then
        if l <= 9253 then
            if 7256 < l then
                repeat
                    if g > 48143 then
                        if (g >= 64363 and ((g * 0) == 0)) then
                            if 72063 > g then
                                a = (a % t)
                                if (not ((((g * 6)) % 3) ~= 0)) then
                                    g, h = (((g % 67) + f[15])), (((h + g) % 4096))
                                else
                                    g, h = 46858, (((h - g) % 4096))
                                end
                            else
                                break
                            end
                        else
                            if a < 0 then
                                a = a + t
                            end
                            if (not (((g * 6) % 3) ~= 0)) then
                                g, h = ((((g % 73)) - f[4]) + ((h - h))), (((h + g) % 4096))
                            else
                                g, h = 46858, ((((h - g)) % 4096))
                            end
                        end
                    else
                        if (g > 39229) then
                            if not (g ~= 39230) then
                                b = b % t
                                g, h = ((((g % 101) - f[1])) + ((((h * 2)) % 2))), (((h + g) % 4096))
                            else
                                g, h = 72063, (((h + g) % 4096))
                            end
                        else
                            if (b < 0) then
                                b = b + t
                            end
                            g, h = (((((g % 67)) + f[17])) + ((((h * 2) % 2)))), (((h + g) % 4096))
                        end
                    end
                until not (g ~= 72063)
                l, m = (c[8] - (l % 109)), ((m + l) % 4096)
            else
                break
            end
        else
            if (l <= 10826 and ((l * 0) == 0)) then
                g, h = 64363, 1176
                if ((((l * l + l) % 2)) == 0) then
                    l, m = ((l % 97) - c[19]) + (((m * 2) % 2)), ((m + l) % 4096)
                else
                    l, m = 67244, ((m - l) % 4096)
                end
            else
                if l > 15196 then
                    f = {-35461, -35845, -50549, -39193, 37730, 22991, 44113, 1099, 47305, -26147, -23668, -4470, -15129, 7261, 48101, 26628, 72003, -25574, -43975, -65422, nil, nil, nil, nil}
                    if (((l * (l + 1)) % 2) == 0) then
                        l, m = ((l % 127) - c[10]) + (m - m), ((m + l) % 4096)
                    else
                        l, m = 67244, ((m - l) % 4096)
                    end
                else
                    repeat
                        if (j < 38436) then
                            if (j > 28511) then
                                j, k = 61217, ((k + j) % 4096)
                            else
                                return e
                            end
                        else
                            if (j > 61216) then
                                if not (73133 == j) then
                                    break
                                else
                                    e, d = 0, 1
                                    if (not ((((((j * j) - j) % 2))) ~= 0)) then
                                        j, k = (((i[19] - ((j % 109)))) + (((k * 2) % 2))), (((k + j) % 4096))
                                    else
                                        j, k = 38435, (((k - j) % 4096))
                                    end
                                end
                            else
                                while ((a > 0) or b > 0) do
                                    local c, f
                                    local g = {56688, -76166, 10503, -12536, -34254, 57607, -33234, 58641, -37200, -7768, 20666, 56618, -17768, 16073, 65029, 66394, -70258, -26855, -52041, -38630, nil}
                                    local h, i = 3010, 886
                                    repeat
                                        if (h < 17785) then
                                            if (((h == 3010 or h < 3010) and ((((h * 0)) == 0)))) then
                                                c, f = (a % 2), (b % 2)
                                                if (not ((((((h * h) + h) % 2))) ~= 0)) then
                                                    h, i = (((h % 67)) - g[2]), ((((i + h)) % 4096))
                                                else
                                                    h, i = 71636, ((((i - h)) % 4096))
                                                end
                                            else
                                                if h > 10492 then
                                                    a = ((a - c) / 2)
                                                    h, i = ((h % 29) - g[20]), (((i + h) % 4096))
                                                else
                                                    break
                                                end
                                            end
                                        else
                                            if not ((h < 71636)) then
                                                if h < 76228 then
                                                    h, i = 10492, ((i + h) % 4096)
                                                else
                                                    if (c ~= f) then
                                                        e = (e + d)
                                                    end
                                                    h, i = ((((h % 29)) - g[13]) + ((i - i))), ((i + h) % 4096)
                                                end
                                            else
                                                b = (((b - f)) / 2)
                                                if (not (((((h * h + h) % 2))) ~= 0)) then
                                                    h, i = (g[3] - (h % 31)), (((i + h) % 4096))
                                                else
                                                    h, i = 71636, ((((i - h)) % 4096))
                                                end
                                            end
                                        end
                                    until (h == 10492)
                                    d = (d * 2)
                                end
                                j, k = (((j % 71)) + i[13]) + ((((k * 2) % 2))), ((k + j) % 4096)
                            end
                        end
                    until j == 61217
                    l, m = (c[6] - (l % 89)), ((m + l) % 4096)
                end
            end
        end
    else
        if (l <= 45591 and ((l * 0) == 0)) then
            if l == 26507 then
                l, m = 7256, ((m + l) % 4096)
            else
                j, k = 73133, 1428
                if ((((l * l - l) % 2)) == 0) then
                    l, m = (c[18] - (l % 109)) + (m - m), ((m + l) % 4096)
                else
                    l, m = 67244, ((m - l) % 4096)
                end
            end
        else
            if not (l > 66659) then
                d, e = nil
                if ((((l * l + l) % 2)) == 0) then
                    l, m = (c[20] - (l % 59)), ((m + l) % 4096)
                else
                    l, m = 67244, ((m - l) % 4096)
                end
            else
                if 75105 > l then
                    l, m = 26507, ((m + l) % 4096)
                else
                    i = {-7477, -5242, -18619, -14114, -64967, 8971, 580, -20902, 36953, -63418, 67428, -73080, 28444, -55634, -42193, 76273, 29129, -38940, 47527, -40463, nil, nil, nil}
                    if (((l * 4) % 2) == 0) then
                        l, m = (c[11] - (l % 23)) + (m - m), ((m + l) % 4096)
                    else
                        l, m = 26507, ((m - l) % 4096)
                    end
                end
            end
        end
    end
until l == 7256 end
                c, d = (((c % 97) - b[3])), (((d + c) % 4096))
            else
                if 36107 > c then
                    cw = function(a, b) local c = {43868, 61579, -14273, -31249, 11639, 67800, 3066, 2694, -38116, -50725, 79869, -14896, 37720, 4485, 37959, -76889, -27774, -23071, 26375, 9358}
local d, e, f, g, h, i, j, k
local l, m = 38295, 2961
repeat
    if not (l > 36102) then
        if (l <= 11631 and ((l * 0) == 0)) then
            if 11631 ~= l then
                f = {-27715, 36925, 21667, -24512, -19289, -28525, 33890, 15618, -52394, -52653, 70395, -62462, 10569, 11459, -48581, 7152, 29988, -35373, 11189, 40999, nil}
                l, m = (c[6] - (l % 79)) + (((m * 2) % 2)), ((m + l) % 4096)
            else
                repeat
                    if (j < 28657) then
                        if j < 28656 then
                            while a > 0 and b > 0 do
                                local c, f
                                local g = {20675, 52644, 52658, 61062, -11011, -62519, 76261, 17416, 21519, 29701, -70439, -81546, 30984, -15134, 66837, -8765, 55864, -53488, -59977, -9364, nil, nil, nil, nil}
                                local h, i = 64780, 101
                                repeat
                                    if (h < 21551 or h == 21551) then
                                        if ((h == 17438 or h > 17438) and (not ((h * 0) ~= 0))) then
                                            if 17438 < h then
                                                a = ((a - c) / 2)
                                                h, i = ((h % 31) + g[7]), ((i + h) % 4096)
                                            else
                                                break
                                            end
                                        else
                                            h, i = 17438, (((i + h) % 4096))
                                        end
                                    else
                                        if not (h < 76267) then
                                            if not (h ~= 76267) then
                                                b = ((b - f) / 2)
                                                if (not (((((h * (h + 1))) % 2)) ~= 0)) then
                                                    h, i = ((((h % 23) + g[8])) + (i - i)), ((i + h) % 4096)
                                                else
                                                    h, i = 10291, (((i - h)) % 4096)
                                                end
                                            else
                                                if not (c ~= 1) and (f == 1) then
                                                    d = (d + e)
                                                end
                                                h, i = ((((h % 79) + g[9])) + ((i - i))), ((((i + h)) % 4096))
                                            end
                                        else
                                            c, f = (a % 2), (b % 2)
                                            if (not (((((h * h) + h) % 2)) ~= 0)) then
                                                h, i = (((h % 47) - g[12])), ((i + h) % 4096)
                                            else
                                                h, i = 10291, (((i - h)) % 4096)
                                            end
                                        end
                                    end
                                until (h == 17438)
                                e = e * 2
                            end
                            if (((((j * j + j)) % 2)) == 0) then
                                j, k = ((i[17] - ((j % 17)))) + (k - k), (((k + j) % 4096))
                            else
                                j, k = 88482, ((k - j) % 4096)
                            end
                        else
                            return d
                        end
                    else
                        if not ((j < 63134)) then
                            if (63134 == j) then
                                break
                            else
                                j, k = 63134, ((((k + j)) % 4096))
                            end
                        else
                            d, e = 0, 1
                            j, k = ((j % 127) + i[18]) + ((k - k)), ((k + j) % 4096)
                        end
                    end
                until (j == 63134)
                l, m = ((l % 61) - c[17]) + (m - m), ((m + l) % 4096)
            end
        else
            if l <= 14342 then
                i = {-34068, 42372, 31164, -64050, 44847, 33218, -9223, 26129, 13175, 13077, 45432, 43564, -54254, 30066, 36711, 57581, 28669, 1509, -66714, 72130, nil, nil, nil}
                l, m = (c[1] - (l % 29)) + (m - m), ((m + l) % 4096)
            else
                if 36102 > l then
                    break
                else
                    l, m = 50265, ((m + l) % 4096)
                end
            end
        end
    else
        if l < 38296 then
            if l == 38179 then
                repeat
                    if g >= 41026 then
                        if ((g <= 41026 and (not (((g * 0)) ~= 0)))) then
                            b = (b % t)
                            g, h = (((g % 23)) + f[2]) + ((((h * 2) % 2))), ((h + g) % 4096)
                        else
                            if 71308 > g then
                                g, h = 15597, (((h + g) % 4096))
                            else
                                a = a % t
                                g, h = (((g % 67)) - f[4]) + (h - h), ((((h + g)) % 4096))
                            end
                        end
                    else
                        if (g < 15598) then
                            break
                        else
                            if not (g == 36942) then
                                if a < 0 then
                                    a = a + t
                                end
                                g, h = ((((g % 29)) + f[20])), (((h + g) % 4096))
                            else
                                if b < 0 then
                                    b = (b + t)
                                end
                                g, h = ((f[8] - (g % 31))) + (h - h), ((((h + g)) % 4096))
                            end
                        end
                    end
                until g == 15597
                l, m = ((l % 103) - c[3]) + (((m * 2) % 2)), ((m + l) % 4096)
            else
                d, e = nil
                l, m = ((l % 41) + c[8]) + (m - m), ((m + l) % 4096)
            end
        else
            if (l <= 43852 and ((l * 0) == 0)) then
                j, k = 51088, 2786
                if (((l * 4) % 2) == 0) then
                    l, m = (c[5] - (l % 97)) + (((m * 2) % 2)), ((m + l) % 4096)
                else
                    l, m = 50265, ((m - l) % 4096)
                end
            else
                if 50265 == l then
                    l, m = 27815, ((m + l) % 4096)
                else
                    g, h = 71308, 2284
                    if (((l * 4) % 2) == 0) then
                        l, m = ((l % 83) - c[9]), ((m + l) % 4096)
                    else
                        l, m = 50265, ((m - l) % 4096)
                    end
                end
            end
        end
    end
until l == 27815 end
                    if (((((c * 4)) % 2) == 0)) then
                        c, d = (((c % 61)) + b[6]), (((d + c) % 4096))
                    else
                        c, d = 40460, (((d - c) % 4096))
                    end
                else
                    break
                end
            end
        end
    until not (c ~= 36107)
    local b = {69424, 63914, 17673, 34045, -59668, -64892, -16751, -62137, 8219, 51013, 46811, -27344, -79656, -35748, 31803, -17319, 17486, -35553, 60768, -68010, nil, nil, nil, nil}
    local c, d = 12138, 3098
    repeat
        if (c <= 35040) then
            if c > 12138 then
                c, d = 46761, ((d + c) % 4096)
            else
                bo = function(b, c) local d = {-49947, 69058, -3758, 20349, -57687, -22932, 23183, 11531, 3110, 1495, 59855, -17250, 4175, 89163, 59238, 67591, -14150, -9094, 35504, 62569}
local e, f, g
local h, i = 20535, 1141
repeat
    if (h <= 23257 and ((h * 0) == 0)) then
        if (h <= 7839 and ((h * 0) == 0)) then
            break
        else
            if 23257 ~= h then
                e = {11929, -45017, -56997, 78505, -49597, -28776, -17337, -78284, 72868, 28197, 38554, -30058, -78204, 74020, 39963, 84796, 72863, 15988, 73920, -51460, nil}
                h, i = ((h % 79) + d[7]) + (i - i), ((i + h) % 4096)
            else
                f, g = 83927, 1682
                if (((h * (h + 1)) % 2) == 0) then
                    h, i = ((h % 71) + d[16]), ((i + h) % 4096)
                else
                    h, i = 77561, ((i - h) % 4096)
                end
            end
        end
    else
        if h < 67632 then
            repeat
                if (f >= 78316) then
                    if (f >= 83927) then
                        if f ~= 84813 then
                            b = (b % t)
                            f, g = (((f % 47) - e[8]) + (g - g)), ((g + f) % 4096)
                        else
                            break
                        end
                    else
                        if (b < 0) then
                            b = b + t
                        end
                        f, g = (((f % 71)) + e[9]), ((g + f) % 4096)
                    end
                else
                    if (((f >= 38545) and (not (((f * 0)) ~= 0)))) then
                        if (72871 > f) then
                            if c < 0 then
                                return a((b / ((2 ^ (-c)))))
                            end
                            f, g = ((((f % 43)) + e[16]) + (((((g * 2)) % 2)))), ((((g + f)) % 4096))
                        else
                            if (c > 32 or c == 32) or (c == -32 or c < -32) then
                                return 0
                            end
                            if ((((f * 6)) % 3) == 0) then
                                f, g = (((e[11] - ((f % 17)))) + (((((g * 2)) % 2)))), ((((g + f)) % 4096))
                            else
                                f, g = 22147, ((g - f) % 4096)
                            end
                        end
                    else
                        f, g = 84813, ((g + f) % 4096)
                    end
                end
            until f == 84813
            h, i = ((h % 61) + d[14]) + (i - i), ((i + h) % 4096)
        else
            if h ~= 89206 then
                h, i = 7839, ((i + h) % 4096)
            else
                return ((b * ((2 ^ c))) % t)
            end
        end
    end
until h == 7839 end
                c, d = (((c % 53) + b[2])), ((((d + c)) % 4096))
            end
        else
            if c ~= 63915 then
                break
            else
                cz = function(b, c) local d = {-65695, -30732, -78779, 58878, 1275, -363, 70301, 81139, -41677, 33402, -62159, -54954, 6961, -43111, 31307, 11321, 9876, 18920, 34465, 45520}
local e, f, g
local h, i = 67083, 474
repeat
    if h <= 58881 then
        if (h <= 18979 and ((h * 0) == 0)) then
            f, g = 69881, 575
            h, i = ((h % 83) + d[8]) + (i - i), ((i + h) % 4096)
        else
            if h < 58881 then
                h, i = 80636, ((i + h) % 4096)
            else
                return a(b / (2 ^ c))
            end
        end
    else
        if h <= 67083 then
            e = {-63450, -13922, 49752, 26114, -42631, 15567, 27509, 24433, -46183, 37625, 71606, 53895, 30463, 23376, 89309, 50797, 74749, -79771, 30076, -52418, nil, nil, nil}
            h, i = ((h % 71) + d[18]) + (i - i), ((i + h) % 4096)
        else
            if 80636 == h then
                break
            else
                repeat
                    if (((f == 46254 or f < 46254) and (not ((f * 0) ~= 0)))) then
                        if f <= 13462 then
                            f, g = 74719, (((g + f)) % 4096)
                        else
                            if not (f ~= 30457) then
                                if b < 0 then
                                    b = (b + t)
                                end
                                f, g = ((e[15] - (f % 43)) + (((((g * 2)) % 2)))), ((g + f) % 4096)
                            else
                                if (c < 0) then
                                    return ((b * ((2 ^ (-c))))) % t
                                end
                                if (((((f * 4) % 2)) == 0)) then
                                    f, g = ((e[17] - ((f % 107)))), (((g + f) % 4096))
                                else
                                    f, g = 13462, ((g - f) % 4096)
                                end
                            end
                        end
                    else
                        if (((f <= 69881) and (((f * 0)) == 0))) then
                            b = (b % t)
                            f, g = (e[13] - (f % 43)), (((g + f)) % 4096)
                        else
                            if (f > 74719) then
                                if ((c == 32 or c > 32) or c <= -32) then
                                    return 0
                                end
                                if (((((f * 6) % 3)) == 0)) then
                                    f, g = ((f % 83) - e[9]), ((((g + f)) % 4096))
                                else
                                    f, g = 13462, ((((g - f)) % 4096))
                                end
                            else
                                break
                            end
                        end
                    end
                until f == 74719
                if (((h * (h + 1)) % 2) == 0) then
                    h, i = ((h % 61) + d[4]) + (((i * 2) % 2)), ((i + h) % 4096)
                else
                    h, i = 25176, ((i - h) % 4096)
                end
            end
        end
    end
until h == 80636 end
                if (not (((((c * 6)) % 3)) ~= 0)) then
                    c, d = ((b[11] - ((c % 53))) + ((d - d))), (((d + c)) % 4096)
                else
                    c, d = 35040, (((d - c)) % 4096)
                end
            end
        end
    until c == 46761
end
dl, dm = (((dl % 31)) - dk[20]) + (((dm * 2) % 2)), (((dm + dl) % 4096))
fq, fr = ((fq % 127) - j[83]), ((fr + fq) % 4096)
dn = {-75303, -57610, 39090, -72271, -13366, 28086, 67010, -33667, -12230, 30950, -11754, -3811, 71984, 13103, -40315, -68306, 56840, -60980, -42466, 46616, nil, nil, nil}
fq, fr = (j[58] - (fq % 43)), ((fr + fq) % 4096)
dp, dq = 51960, 2681
fq, fr = (j[98] - (fq % 31)) + (fr - fr), ((fr + fq) % 4096)
cs = function(a) local b = {59594, -11605, -59394, 40597, -45779, -42347, 79390, 34323, 57844, 18435, 42195, 78894, 6723, -46067, 57330, -68604, 47076, 20527, 28827, -2913}
local c, d, e
local f, g = 26145, 1258
repeat
    if (f <= 6737 and ((f * 0) == 0)) then
        if 6737 > f then
            break
        else
            repeat
                if ((d <= 30175) and (not (((d * 0)) ~= 0))) then
                    if not (d == 30175) then
                        return a
                    else
                        a = a % t
                        if (((((d * (d + 1))) % 2) == 0)) then
                            d, e = ((((d % 83)) - c[7])), ((((e + d)) % 4096))
                        else
                            d, e = 75141, ((((e - d)) % 4096))
                        end
                    end
                else
                    if (d > 55757) then
                        if (d == 55758) then
                            break
                        else
                            d, e = 55758, (((e + d)) % 4096)
                        end
                    else
                        if (a < 0) then
                            a = (a + t)
                        end
                        if ((((((d * d) - d) % 2))) == 0) then
                            d, e = (c[13] - (d % 59)) + ((e - e)), ((((e + d)) % 4096))
                        else
                            d, e = 75141, ((e - d) % 4096)
                        end
                    end
                end
            until d == 55758
            if (((f * 6) % 3) == 0) then
                f, g = ((f % 53) - b[20]) + (((g * 2) % 2)), ((g + f) % 4096)
            else
                f, g = 53111, ((g - f) % 4096)
            end
        end
    else
        if f <= 26145 then
            c = {-45660, 53157, 43022, -70169, 43605, -73719, -30496, 31794, 42067, 1201, 35336, 57719, 18818, 5096, 48300, -13196, -23859, -60279, -73419, -22392, nil, nil, nil, nil}
            f, g = ((f % 113) - b[6]), ((g + f) % 4096)
        else
            if f < 53111 then
                d, e = 30175, 1610
                f, g = ((f % 113) + b[13]), ((g + f) % 4096)
            else
                f, g = 2919, ((g + f) % 4096)
            end
        end
    end
until f == 2919 end
dp, dq = (((dp % 37)) - dn[1]) + (((((dq * 2)) % 2))), ((((dq + dp)) % 4096))
bj = function(b, c) local d = {12182, -5051, 71149, -39437, 31337, -3566, 47964, 43821, 4454, -83451, 20740, -37652, -60817, 68514, -32193, -61040, -43974, 24637, -72916, 46666}
local e, f, g, h, i, j, k
local l, m = 60847, 2952
repeat
    if l <= 20755 then
        if l <= 3594 then
            break
        else
            if l > 8498 then
                repeat
                    if (j < 32025) then
                        if j < 6274 then
                            break
                        else
                            if 15313 < j then
                                return cs((g * e + ((f * e + (g * h)) % 65536) * 65536))
                            else
                                j, k = 6273, ((((k + j)) % 4096))
                            end
                        end
                    else
                        if not (j < 77761) then
                            if (j < 87811) then
                                b, c = cs(b), cs(c)
                                j, k = ((((j % 61)) - i[1])) + (((k * 2) % 2)), ((((k + j)) % 4096))
                            else
                                f, h = a((b / 65536)), a(c / 65536)
                                if ((((((j * j) + j) % 2))) == 0) then
                                    j, k = ((((j % 89)) - i[7]) + (k - k)), ((((k + j)) % 4096))
                                else
                                    j, k = 15313, (((k - j) % 4096))
                                end
                            end
                        else
                            g, e = (b % 65536), c % 65536
                            j, k = (((j % 127) + i[10]) + (((k * 2) % 2))), (((k + j)) % 4096)
                        end
                    end
                until (j == 6273)
                if ((((l * l - l) % 2)) == 0) then
                    l, m = ((l % 47) - d[6]) + (m - m), ((m + l) % 4096)
                else
                    l, m = 8498, ((m - l) % 4096)
                end
            else
                l, m = 3594, ((m + l) % 4096)
            end
        end
    else
        if not (l > 31319) then
            j, k = 77761, 3047
            if (((l * 4) % 2) == 0) then
                l, m = ((l % 43) + d[11]) + (m - m), ((m + l) % 4096)
            else
                l, m = 8498, ((m - l) % 4096)
            end
        else
            if l ~= 83453 then
                e, f, g, h = nil
                if (((l * (l + 1)) % 2) == 0) then
                    l, m = ((l % 43) - d[10]) + (((m * 2) % 2)), ((m + l) % 4096)
                else
                    l, m = 8498, ((m - l) % 4096)
                end
            else
                i = {-66932, 75005, -46053, -45192, -16142, 79525, -31967, -28445, 30641, 87761, 73903, -47650, -52622, -50489, 19438, -45231, 58582, -60529, -21209, -66947, nil, nil, nil, nil}
                l, m = (d[5] - (l % 37)), ((m + l) % 4096)
            end
        end
    end
until l == 3594 end
dp, dq = (dn[3] - ((dp % 107))), (((dq + dp) % 4096))
bl = function(a, b, c) return cs(bj(a, b) + cs(c)) end
dp, dq = (dn[10] - (dp % 47)), (((dq + dp)) % 4096)
cu = function(a, b, c, d) return bl(br((a % t), (b % t)), c, d) end
dp, dq = ((((dp % 61) + dn[14])) + (dq - dq)), (((dq + dp) % 4096))
fq, fr = ((fq % 83) + j[99]), ((fr + fq) % 4096)
dr = {45527, 29132, 6125, -56610, 2934, -66229, -69799, 76925, 84904, 34994, 63661, 44366, 15543, -61405, 24743, -4412, 13138, -16663, -47795, 35302, nil}
fq, fr = (j[18] - (fq % 41)) + (((fr * 2) % 2)), ((fr + fq) % 4096)
ds, dt = 28598, 2275
fq, fr = (j[113] - (fq % 37)), ((fr + fq) % 4096)
z = function(a, b, c, d, e, f) local g = {63354, -56450, -40266, 51082, 41306, 59779, -54561, 78014, 52834, -35433, -19102, -7979, 54820, 16380, 54521, -72911, -1650, 622, -59052, 60991}
local h, i, j, k
local l, m = 52919, 2843
repeat
    if l < 55460 then
        if (l <= 52919 and ((l * 0) == 0)) then
            h = nil
            if (((l * 4) % 2) == 0) then
                l, m = ((l % 53) + g[8]) + (((m * 2) % 2)), ((m + l) % 4096)
            else
                l, m = 55459, ((m - l) % 4096)
            end
        else
            if 55459 ~= l then
                repeat
                    if not ((j > 26843)) then
                        if 26843 > j then
                            return br(h, cz(h, f)) % t
                        else
                            h = bl(h, c, d)
                            j, k = ((j % 101) + i[9]) + ((k - k)), ((((k + j)) % 4096))
                        end
                    else
                        if (j >= 85079 and (((j * 0)) == 0)) then
                            if j < 88259 then
                                j, k = 49433, (((k + j) % 4096))
                            else
                                h = br(a % t, (b + e) % t)
                                if ((((((j * j + j)) % 2)) == 0)) then
                                    j, k = ((((j % 47)) + i[1])), (((k + j) % 4096))
                                else
                                    j, k = 85079, (((k - j) % 4096))
                                end
                            end
                        else
                            break
                        end
                    end
                until not (j ~= 49433)
                l, m = ((l % 31) - g[16]) + (((m * 2) % 2)), ((m + l) % 4096)
            else
                l, m = 72936, ((m + l) % 4096)
            end
        end
    else
        if l <= 56487 then
            j, k = 88259, 3940
            if (((l * (l + 1)) % 2) == 0) then
                l, m = ((l % 59) - g[7]) + (((m * 2) % 2)), ((m + l) % 4096)
            else
                l, m = 55459, ((m - l) % 4096)
            end
        else
            if 72936 < l then
                i = {26803, -59992, 46277, -53159, 10772, -65754, 7146, 25966, 5142, 70671, 34631, 69566, -2387, 73725, 77106, -6932, 15280, -73975, -68012, 46238, nil, nil, nil}
                l, m = ((l % 43) - g[2]), ((m + l) % 4096)
            else
                break
            end
        end
    end
until l == 72936 end
ds, dt = ((dr[9] - ((ds % 41))) + (dt - dt)), ((((dt + ds)) % 4096))
dh = function(a, b, c) local d = {-75605, -13379, 68044, -70223, -6530, -77287, 44695, 42460, -67552, 22926, 43168, 79158, -12108, 57410, 53138, -75729, 16446, 64120, -14857, 42438}
local e, f, g, h
local i, j = 73111, 1480
repeat
    if (i <= 43249 and ((i * 0) == 0)) then
        if (i <= 14941 and ((i * 0) == 0)) then
            g, h = 79493, 3121
            i, j = ((i % 127) + d[14]), ((j + i) % 4096)
        else
            if 43249 ~= i then
                i, j = 53153, ((j + i) % 4096)
            else
                f = {62313, -5529, 7224, 24918, 64378, 21002, 233, -9821, -41429, -42096, 43852, 8664, 13307, 35703, -35953, 37695, -7830, -48414, -73457, 73746, nil, nil}
                if ((((i * i - i) % 2)) == 0) then
                    i, j = ((i % 89) - d[19]), ((j + i) % 4096)
                else
                    i, j = 33458, ((j - i) % 4096)
                end
            end
        end
    else
        if not (i > 53153) then
            break
        else
            if 57492 == i then
                repeat
                    if (((g < 13297 or g == 13297) and (((g * 0) == 0)))) then
                        if 9849 < g then
                            for a = 1, #b - 1 do
                                local c
                                local d = {80325, -46272, 20197, 46748, 37187, 51069, -20828, 40892, 30625, -70320, 29215, -21001, 87018, -48996, -45762, 4110, 9533, 15384, 22177, -24589, nil, nil}
                                local f, g = 87973, 1755
                                repeat
                                    if f > 80397 then
                                        if f < 80399 then
                                            break
                                        else
                                            if not (87028 ~= f) then
                                                if (c == nil) then
                                                    c = {}
                                                    e[b[a]] = c
                                                end
                                                if (((((f * 6) % 3)) == 0)) then
                                                    f, g = ((d[3] - (f % 43))) + ((g - g)), ((((g + f)) % 4096))
                                                else
                                                    f, g = 55315, (((g - f)) % 4096)
                                                end
                                            else
                                                c = e[b[a]]
                                                f, g = (((f % 109) + d[13])) + (g - g), ((g + f) % 4096)
                                            end
                                        end
                                    else
                                        if (f < 55315) then
                                            e = c
                                            if ((((((((f * f) - f)) % 2))) == 0)) then
                                                f, g = (((f % 103)) + d[1]), ((g + f) % 4096)
                                            else
                                                f, g = 55315, (((g - f)) % 4096)
                                            end
                                        else
                                            f, g = 80398, (((g + f) % 4096))
                                        end
                                    end
                                until f == 80398
                            end
                            if (((((g * 6)) % 3) == 0)) then
                                g, h = ((g % 101) + f[14]), ((h + g) % 4096)
                            else
                                g, h = 14323, (((h - g) % 4096))
                            end
                        else
                            break
                        end
                    else
                        if (g <= 14323) then
                            g, h = 9849, (((h + g)) % 4096)
                        else
                            if (g > 35769) then
                                e = a
                                g, h = (f[13] - ((g % 61))), (((h + g) % 4096))
                            else
                                e[b[#b]] = c
                                g, h = (((((g % 103)) - f[8])) + ((((h * 2) % 2)))), ((h + g) % 4096)
                            end
                        end
                    end
                until g == 9849
                i, j = ((i % 17) + d[15]), ((j + i) % 4096)
            else
                e = nil
                i, j = ((i % 109) + d[11]), ((j + i) % 4096)
            end
        end
    end
until i == 53153 end
ds, dt = (((dr[11] - ((ds % 97)))) + (((dt * 2) % 2))), (((dt + ds) % 4096))
bn = function(a) return {a, 1, #a, false, nil, nil} end
ds, dt = ((((ds % 59) + dr[13])) + ((dt - dt))), ((dt + ds) % 4096)
y = function(a) local b = {56489, 25946, 70495, 79141, 72745, 47643, 4734, 67442, -72192, 23573, -13723, -41813, 51517, 5055, -33068, 10201, -25447, -52915, -87601, -12371}
local c, e, f, g
local h, i = 5034, 789
repeat
    if not (h > 25964) then
        if not (h > 5034) then
            c = nil
            h, i = ((h % 71) + b[6]) + (((i * 2) % 2)), ((i + h) % 4096)
        else
            if 12378 < h then
                f, g = 37943, 3837
                h, i = ((h % 101) - b[20]) + (((i * 2) % 2)), ((i + h) % 4096)
            else
                repeat
                    if not (f < 29938) then
                        if (((f < 29938 or f == 29938) and (((f * 0) == 0)))) then
                            f, g = 27353, ((((g + f)) % 4096))
                        else
                            if f ~= 48053 then
                                c = a[2]
                                if (((((f * f + f)) % 2)) == 0) then
                                    f, g = ((((f % 127)) + e[3]) + (g - g)), (((g + f)) % 4096)
                                else
                                    f, g = 29938, (((g - f) % 4096))
                                end
                            else
                                return d(a[1], c)
                            end
                        end
                    else
                        if f > 22472 then
                            if not (27353 == f) then
                                a[2] = (c + 1)
                                if (not ((((((f * f) - f)) % 2)) ~= 0)) then
                                    f, g = (e[17] - (f % 41)) + (((g * 2) % 2)), (((g + f) % 4096))
                                else
                                    f, g = 29938, (((g - f)) % 4096)
                                end
                            else
                                break
                            end
                        else
                            if c > a[3] then
                                a[4] = true
                                return 0
                            end
                            if (not (((((f * f + f) % 2))) ~= 0)) then
                                f, g = ((e[10] - ((f % 41)))), ((((g + f)) % 4096))
                            else
                                f, g = 29938, (((g - f) % 4096))
                            end
                        end
                    end
                until (f == 27353)
                if (((h * (h + 1)) % 2) == 0) then
                    h, i = ((h % 37) - b[19]) + (i - i), ((i + h) % 4096)
                else
                    h, i = 86729, ((i - h) % 4096)
                end
            end
        end
    else
        if not (h > 47707) then
            e = {13343, -24354, 11454, -20425, 37889, -37540, 2213, -14377, -13302, 22503, -66638, -58730, -42302, 38977, -29203, -43007, 48058, -30176, 69259, -48150, nil, nil, nil, nil}
            h, i = ((h % 103) + b[2]), ((i + h) % 4096)
        else
            if 87621 ~= h then
                h, i = 87621, ((i + h) % 4096)
            else
                break
            end
        end
    end
until h == 87621 end
ds, dt = ((((ds % 37) + dr[10])) + ((((dt * 2)) % 2))), (((dt + ds) % 4096))
fq, fr = (j[3] - (fq % 101)), ((fr + fq) % 4096)
du = {-44028, -75141, -29739, 3644, -35440, -26348, 64602, 5024, 35604, 11567, 53370, -9194, 13413, 44695, 21563, 52164, -54029, 9377, 40970, -44113, nil, nil}
fq, fr = ((fq % 67) - j[95]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
dv, dw = 77565, 3424
fq, fr = (j[42] - (fq % 89)), ((fr + fq) % 4096)
bq = function(a) local b = {39970, 65854, -53082, 16461, 20060, -52379, -49708, 10882, -53640, -26516, 54799, 61568, -61427, 40130, 41993, -27876, 76862, 46887, -65021, 41800}
local c, d
local e, f = 4452, 2567
repeat
    if not (e > 54811) then
        if 4452 == e then
            c, d = 0, 1
            if ((((e * e + e) % 2)) == 0) then
                e, f = ((e % 37) + b[11]) + (f - f), ((f + e) % 4096)
            else
                e, f = 55214, ((f - e) % 4096)
            end
        else
            while true do
                local b
                local e = {25058, 4558, 73566, -35717, 65251, 51502, -31927, 68259, 15686, 25517, 33031, 34127, -4338, 52724, -55388, -33816, -73242, -63444, 18388, -17819, nil, nil}
                local f, g = 11942, 748
                repeat
                    if (f < 33009 or f == 33009) then
                        if f > 15632 then
                            if f > 15633 then
                                if b < 128 then
                                    return c
                                end
                                f, g = ((e[9] - ((f % 107)))), (((g + f) % 4096))
                            else
                                d = d * 128
                                if (not (((f * 4) % 2) ~= 0)) then
                                    f, g = (e[8] - ((f % 83))) + ((g - g)), ((g + f) % 4096)
                                else
                                    f, g = 42096, (((g - f)) % 4096)
                                end
                            end
                        else
                            b = y(a)
                            f, g = ((((f % 89)) - e[18]) + ((g - g))), (((g + f)) % 4096)
                        end
                    else
                        if not (f < 63460) then
                            if not (68230 == f) then
                                c = (c + (b % 128) * d)
                                f, g = (((e[11] - ((f % 109)))) + ((g - g))), (((g + f) % 4096))
                            else
                                break
                            end
                        else
                            f, g = 68230, ((g + f) % 4096)
                        end
                    end
                until (f == 68230)
            end
            e, f = (b[12] - (e % 37)) + (f - f), ((f + e) % 4096)
        end
    else
        if 61554 > e then
            e, f = 61554, ((f + e) % 4096)
        else
            break
        end
    end
until e == 61554 end
dv, dw = ((((dv % 103)) + du[13]) + (dw - dw)), (((dw + dv) % 4096))
ck = function(a) local b = {-70683, 21629, 40824, 267, -36641, 61402, 24699, -35923, 74809, -46239, -32700, -25878, 42195, 71283, 74100, -6861, 40660, 4173, 64565, 48611}
local c, d, e, f, g, h, i
local j, k = 14334, 638
repeat
    if (j <= 14334 and ((j * 0) == 0)) then
        if (j <= 3539 and ((j * 0) == 0)) then
            j, k = 62902, ((k + j) % 4096)
        else
            if 4199 == j then
                repeat
                    if ((h < 64336 or h == 64336) and ((h * 0) == 0)) then
                        if not ((h < 42444)) then
                            if 64336 > h then
                                break
                            else
                                e = y(a)
                                h, i = ((((h % 127)) + g[6])), (((i + h) % 4096))
                            end
                        else
                            c = y(a)
                            h, i = (((h % 37) + g[11]) + (((((i * 2)) % 2)))), ((((i + h)) % 4096))
                        end
                    else
                        if (h > 82923) then
                            if (h > 82924) then
                                f = y(a)
                                if (not ((((h * 6) % 3)) ~= 0)) then
                                    h, i = ((g[20] - (h % 79)) + ((i - i))), ((((i + h)) % 4096))
                                else
                                    h, i = 82924, ((i - h) % 4096)
                                end
                            else
                                h, i = 42444, (((i + h)) % 4096)
                            end
                        else
                            d = y(a)
                            if (((((h * 6)) % 3)) == 0) then
                                h, i = ((((h % 47)) - g[18])) + ((i - i)), (((i + h)) % 4096)
                            else
                                h, i = 82924, ((i - h) % 4096)
                            end
                        end
                    end
                until not (h ~= 42444)
                j, k = (b[13] - (j % 59)) + (k - k), ((k + j) % 4096)
            else
                c, d, e, f = nil
                j, k = ((j % 31) + b[2]) + (k - k), ((k + j) % 4096)
            end
        end
    else
        if (j <= 24640 and ((j * 0) == 0)) then
            if 21641 < j then
                h, i = 64336, 382
                j, k = ((j % 31) + b[18]) + (k - k), ((k + j) % 4096)
            else
                g = {19888, 3460, 64230, -73573, 61093, 86793, -12815, 21497, 18204, 68959, 42416, 52536, 59646, 62438, 76986, 45999, 79879, -28618, -73397, 78688, nil, nil}
                if ((((j * j + j) % 2)) == 0) then
                    j, k = (b[7] - (j % 109)), ((k + j) % 4096)
                else
                    j, k = 3539, ((k - j) % 4096)
                end
            end
        else
            if 62902 > j then
                return ((e + (f * 256) + (d * 65536)) + c * 16777216)
            else
                break
            end
        end
    end
until j == 62902 end
dv, dw = (((((dv % 89)) + du[19])) + (((dw * 2) % 2))), (((dw + dv)) % 4096)
cf = function(a) local b = {-52672, 66694, 32459, -75069, 44093, -44670, 140, -63162, 2419, -44767, -8193, -31097, -78791, 51952, 83430, -71591, 27809, 12850, 55812, -51371}
local c, d, e, f
local g, h = 52738, 282
repeat
    if (g <= 49974 and ((g * 0) == 0)) then
        if g <= 31146 then
            break
        else
            if g < 49974 then
                repeat
                    if (e < 20240) then
                        if (e < 20239) then
                            if (c >= 2147483648) then
                                return c - t
                            end
                            if (not (((((((e * e) + e)) % 2))) ~= 0)) then
                                e, f = ((d[15] - ((e % 71))) + ((((f * 2) % 2)))), (((f + e) % 4096))
                            else
                                e, f = 20239, ((f - e) % 4096)
                            end
                        else
                            e, f = 46820, ((((f + e)) % 4096))
                        end
                    else
                        if (((e >= 58253) and (not (((e * 0)) ~= 0)))) then
                            if e == 58253 then
                                return c
                            else
                                c = ck(a)
                                e, f = ((((e % 101)) + d[2]) + ((((f * 2)) % 2))), (((f + e)) % 4096)
                            end
                        else
                            break
                        end
                    end
                until e == 46820
                if ((((g * g - g) % 2)) == 0) then
                    g, h = ((g % 97) - b[12]) + (((h * 2) % 2)), ((h + g) % 4096)
                else
                    g, h = 49974, ((h - g) % 4096)
                end
            else
                g, h = 31146, ((h + g) % 4096)
            end
        end
    else
        if g <= 51379 then
            e, f = 72140, 2891
            if (((g * (g + 1)) % 2) == 0) then
                g, h = (b[3] - (g % 31)) + (h - h), ((h + g) % 4096)
            else
                g, h = 49974, ((h - g) % 4096)
            end
        else
            if g == 52738 then
                c = nil
                if (((g * (g + 1)) % 2) == 0) then
                    g, h = ((g % 47) + b[15]) + (((h * 2) % 2)), ((h + g) % 4096)
                else
                    g, h = 49974, ((h - g) % 4096)
                end
            else
                d = {32298, 5775, 15754, 52185, 390, 51728, -22382, 68665, -75908, -30151, -14089, -3036, 65446, 61244, 58303, -48562, -28568, -17683, -42554, 29937, nil, nil}
                g, h = ((g % 59) - b[20]) + (h - h), ((h + g) % 4096)
            end
        end
    end
until g == 31146 end
dv, dw = (((dv % 101) - du[5])) + (dw - dw), (((dw + dv) % 4096))
cn = function(b) local c = {-25181, 78845, -30855, 54479, 45189, 29540, 17257, 61383, -59781, 67788, 57529, 31478, 78231, -1137, 48198, -43691, 29904, -79139, -8397, 81570, 13440, -64279, -21691, 30640, 3802, 85602, 56099}
local d, e, f, g, h, i, j, k, l, m, n, o, p, q, r, s, t, u, v, w
local x, z = 75824, 2746
repeat
    if not (x > 31508) then
        if x < 12091 then
            if x < 3195 then
                x, z = 12090, ((z + x) % 4096)
            else
                if 8485 == x then
                    s, t = 9447, 1945
                    if (((x * (x + 1)) % 2) == 0) then
                        x, z = ((x % 89) + c[12]) + (((z * 2) % 2)), ((z + x) % 4096)
                    else
                        x, z = 3194, ((z - x) % 4096)
                    end
                else
                    x, z = 21612, ((z + x) % 4096)
                end
            end
        else
            if x <= 21612 then
                if x < 21612 then
                    u = {-9830, -9628, 665, -64025, 21560, 23650, 10859, 37278, 16757, -60531, 78285, 54261, 24728, 7182, 53543, 4796, 72843, 57880, -69010, -23961, nil, nil, nil}
                    if (((x * 6) % 3) == 0) then
                        x, z = ((x % 19) - c[1]), ((z + x) % 4096)
                    else
                        x, z = 3194, ((z - x) % 4096)
                    end
                else
                    break
                end
            else
                if 25188 == x then
                    v, w = 60594, 3196
                    x, z = (c[8] - (x % 17)) + (z - z), ((z + x) % 4096)
                else
                    repeat
                        if (((s >= 68105) and (not (((s * 0)) ~= 0)))) then
                            if s < 68106 then
                                k = y(b)
                                s, t = (((s % 79) + r[15])) + (t - t), ((((t + s)) % 4096))
                            else
                                if not (77931 == s) then
                                    break
                                else
                                    j = y(b)
                                    s, t = (r[2] - (s % 109)), ((((t + s)) % 4096))
                                end
                            end
                        else
                            if not ((s < 47565)) then
                                if 51453 > s then
                                    s, t = 77500, ((((t + s)) % 4096))
                                else
                                    n = y(b)
                                    if (not (((((s * s + s)) % 2)) ~= 0)) then
                                        s, t = ((r[4] - ((s % 71))) + (t - t)), ((t + s) % 4096)
                                    else
                                        s, t = 47565, ((t - s) % 4096)
                                    end
                                end
                            else
                                h = y(b)
                                s, t = ((((s % 41)) - r[8])) + (t - t), (((t + s) % 4096))
                            end
                        end
                    until (s == 77500)
                    if ((((x * x - x) % 2)) == 0) then
                        x, z = (c[7] - (x % 103)) + (z - z), ((z + x) % 4096)
                    else
                        x, z = 12090, ((z - x) % 4096)
                    end
                end
            end
        end
    else
        if (x <= 61372 and ((x * 0) == 0)) then
            if (x <= 49574 and ((x * 0) == 0)) then
                if x > 43698 then
                    x, z = 3194, ((z + x) % 4096)
                else
                    r = {68359, 51558, 23445, 77549, -9163, 26586, 5737, -68088, 77729, 15416, -45584, 45934, -71413, 11124, 77924, 23995, -73416, 52370, -48427, -26311, nil, nil, nil}
                    if (((x * (x + 1)) % 2) == 0) then
                        x, z = ((x % 89) - c[19]) + (((z * 2) % 2)), ((z + x) % 4096)
                    else
                        x, z = 3194, ((z - x) % 4096)
                    end
                end
            else
                if 57601 < x then
                    repeat
                        if not (v > 57907) then
                            if (v <= 9665 and (not (((v * 0)) ~= 0))) then
                                g = (((((((((j % 16) * 256 + k)) * 256 + h) * 256) + f) * 256 + i) * 256) + l) * 256 + e
                                v, w = (((v % 79) + u[18])) + (w - w), (((w + v) % 4096))
                            else
                                if (v == 37308) then
                                    d = ((n % 128) * 16) + a(j / 16)
                                    if ((((v * 4) % 2) == 0)) then
                                        v, w = (((v % 61)) - u[2]) + (((w * 2) % 2)), (((w + v)) % 4096)
                                    else
                                        v, w = 72488, ((w - v) % 4096)
                                    end
                                else
                                    if not (d ~= 0) then
                                        if not (g ~= 0) then
                                            return (m == -1 and -0.0 or 0.0)
                                        end
                                        return m * (g / 4503599627370496) * ((2 ^ -1022))
                                    elseif not (d ~= 2047) then
                                        if g == 0 then
                                            return (m * ((1 / 0)))
                                        end
                                        return (0 / 0)
                                    end
                                    if (not (((v * 6) % 3) ~= 0)) then
                                        v, w = ((u[11] - (v % 97))), ((((w + v)) % 4096))
                                    else
                                        v, w = 72488, ((((w - v)) % 4096))
                                    end
                                end
                            end
                        else
                            if (v > 72488 or v == 72488) then
                                if (78190 > v) then
                                    v, w = 78190, ((((w + v)) % 4096))
                                else
                                    break
                                end
                            else
                                m = (((n == 128 or n > 128)) and -1 or 1)
                                if (not ((((((v * v) - v) % 2))) ~= 0)) then
                                    v, w = ((v % 103) + u[8]), (((w + v)) % 4096)
                                else
                                    v, w = 72488, ((w - v) % 4096)
                                end
                            end
                        end
                    until not (v ~= 78190)
                    if (((x * 4) % 2) == 0) then
                        x, z = ((x % 23) + c[2]), ((z + x) % 4096)
                    else
                        x, z = 3194, ((z - x) % 4096)
                    end
                else
                    repeat
                        if p >= 64573 then
                            if (p < 64573 or p == 64573) then
                                i = y(b)
                                p, q = ((p % 67) + o[13]) + ((q - q)), ((((q + p)) % 4096))
                            else
                                if (p > 73064) then
                                    e = y(b)
                                    p, q = ((p % 53) + o[6]) + (q - q), (((q + p)) % 4096)
                                else
                                    l = y(b)
                                    if (not (((((p * ((p + 1)))) % 2)) ~= 0)) then
                                        p, q = ((p % 109) - o[1]), ((((q + p)) % 4096))
                                    else
                                        p, q = 52634, ((q - p) % 4096)
                                    end
                                end
                            end
                        else
                            if p >= 52634 then
                                if (p < 53635) then
                                    p, q = 53635, (((q + p)) % 4096)
                                else
                                    break
                                end
                            else
                                f = y(b)
                                if ((((((p * p) - p) % 2))) == 0) then
                                    p, q = (((p % 73) - o[19])) + (q - q), (((q + p) % 4096))
                                else
                                    p, q = 52634, (((q - p) % 4096))
                                end
                            end
                        end
                    until not (p ~= 53635)
                    if ((((x * x - x) % 2)) == 0) then
                        x, z = ((x % 29) - c[16]), ((z + x) % 4096)
                    else
                        x, z = 49574, ((z - x) % 4096)
                    end
                end
            end
        else
            if x <= 78853 then
                if x > 75824 then
                    return ((m * ((1 + (g / 4503599627370496)))) * ((2 ^ (d - 1023))))
                else
                    d, e, f, g, h, i, j, k, l, m, n = nil
                    if (((x * (x + 1)) % 2) == 0) then
                        x, z = (c[20] - (x % 47)), ((z + x) % 4096)
                    else
                        x, z = 49574, ((z - x) % 4096)
                    end
                end
            else
                if 81557 < x then
                    p, q = 80911, 2988
                    if ((((x * x - x) % 2)) == 0) then
                        x, z = ((x % 101) + c[11]) + (z - z), ((z + x) % 4096)
                    else
                        x, z = 49574, ((z - x) % 4096)
                    end
                else
                    o = {-64539, 67472, -37555, 30347, 25500, 73031, 75367, -62321, -3755, 5037, -75084, -44826, 46297, 77936, -79607, 9838, -22905, 55293, -53568, -4789, nil, nil, nil, nil}
                    if (((x * 4) % 2) == 0) then
                        x, z = (c[26] - (x % 113)), ((z + x) % 4096)
                    else
                        x, z = 12090, ((z - x) % 4096)
                    end
                end
            end
        end
    end
until x == 21612 end
dv, dw = (du[16] - (dv % 67)) + ((((dw * 2) % 2))), (((dw + dv) % 4096))
fq, fr = ((fq % 47) + j[72]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
dx = {17022, -58190, 22413, -61389, -23234, 36408, 79223, 56600, 55028, -19784, -25628, 3050, -60999, -17684, -22095, 85004, 77712, -7992, 18279, -77677, nil}
fq, fr = ((fq % 37) - j[85]), ((fr + fq) % 4096)
dy, dz = 8116, 2432
fq, fr = (j[109] - (fq % 47)), ((fr + fq) % 4096)
ci = function(a, b) local d = {68079, -79780, -46508, 48852, 74669, 45025, 65992, 66803, 58340, -42269, 50889, -33842, -68024, -2471, -7555, -65138, -50756, 61566, 36726, -24076}
local e, f, g, h
local i, j = 88302, 1998
repeat
    if (i <= 48843 and ((i * 0) == 0)) then
        if not (i > 9937) then
            i, j = 76579, ((j + i) % 4096)
        else
            if 24098 == i then
                repeat
                    if g < 38497 then
                        if (g < 32281 or g == 32281) then
                            if e + b - 1 > a[3] then
                                local b = {-86881, -23448, -61997, -2178, -23796, -14614, -59427, -47017, 65195, 43575, 62869, 59019, -20010, -20952, -42966, 89738, 22162, 48551, -3219, -41705, nil, nil, nil}
                                local c, d = 44238, 1905
                                repeat
                                    if (c == 74645 or c > 74645) then
                                        if c > 86925 then
                                            if c > 86926 then
                                                a[2] = a[3] + 1
                                                c, d = (((c % 53) - b[1])), (((d + c)) % 4096)
                                            else
                                                return ''
                                            end
                                        else
                                            break
                                        end
                                    else
                                        if not (5085 ~= c) then
                                            c, d = 74645, (((d + c)) % 4096)
                                        else
                                            a[4] = true
                                            if (not ((((c * 6)) % 3) ~= 0)) then
                                                c, d = (((c % 53)) + b[16]), (((d + c)) % 4096)
                                            else
                                                c, d = 5085, (((d - c)) % 4096)
                                            end
                                        end
                                    end
                                until (c == 74645)
                            end
                            if (not (((g * 6) % 3) ~= 0)) then
                                g, h = (f[18] - (g % 29)) + (((h * 2) % 2)), (((h + g) % 4096))
                            else
                                g, h = 37888, ((((h - g)) % 4096))
                            end
                        else
                            if (37888 < g) then
                                a[2] = e + b
                                g, h = (((g % 61) + f[1])), (((h + g) % 4096))
                            else
                                g, h = 81147, ((((h + g)) % 4096))
                            end
                        end
                    else
                        if ((g >= 81147 and ((g * 0) == 0))) then
                            if 81942 ~= g then
                                break
                            else
                                if b <= 0 then
                                    return ''
                                end
                                g, h = (f[20] - ((g % 89))) + ((((h * 2) % 2))), ((h + g) % 4096)
                            end
                        else
                            e = a[2]
                            if (not ((((((g * g) + g) % 2))) ~= 0)) then
                                g, h = ((((g % 113)) - f[8]) + ((h - h))), (((h + g)) % 4096)
                            else
                                g, h = 37888, ((((h - g)) % 4096))
                            end
                        end
                    end
                until not (g ~= 81147)
                if ((((i * i + i) % 2)) == 0) then
                    i, j = (d[4] - (i % 109)) + (j - j), ((j + i) % 4096)
                else
                    i, j = 9937, ((j - i) % 4096)
                end
            else
                return c(a[1], e, (e + b - 1))
            end
        end
    else
        if (i <= 68084 and ((i * 0) == 0)) then
            if i < 68084 then
                g, h = 81942, 2858
                if ((((i * i + i) % 2)) == 0) then
                    i, j = ((i % 97) - d[20]) + (j - j), ((j + i) % 4096)
                else
                    i, j = 9937, ((j - i) % 4096)
                end
            else
                f = {81142, -14687, -40909, -74777, -56278, -69650, -46294, -32270, -68971, -47459, -46911, 26310, -38704, 2024, 9757, -56840, -64837, 38500, 22262, 79399, nil, nil, nil}
                i, j = (d[9] - (i % 29)) + (((j * 2) % 2)), ((j + i) % 4096)
            end
        else
            if 88302 ~= i then
                break
            else
                e = nil
                i, j = ((i % 23) + d[1]), ((j + i) % 4096)
            end
        end
    end
until i == 76579 end
dy, dz = (((((dy % 61)) + dx[17])) + ((dz - dz))), (((dz + dy) % 4096))
cd = function(a) local b = {44302, -37870, -55611, 11353, -78508, 14594, -32296, -74039, -67139, -24439, -64101, 29697, 51257, -13376, 11471, 77828, 31696, -49261, 1735, -19223}
local c, e, f, g, h, i, j, k, l, m
local n, o = 16705, 796
repeat
    if n <= 31685 then
        if n < 14639 then
            if 1733 == n then
                break
            else
                i, j = 58156, 101
                n, o = (b[1] - (n % 79)) + (o - o), ((o + n) % 4096)
            end
        else
            if (n <= 16705 and ((n * 0) == 0)) then
                c, e, f, g = nil
                if (((n * 4) % 2) == 0) then
                    n, o = ((n % 47) - b[8]) + (((o * 2) % 2)), ((o + n) % 4096)
                else
                    n, o = 82305, ((o - n) % 4096)
                end
            else
                if n < 31685 then
                    l, m = 76046, 832
                    n, o = (b[17] - (n % 29)), ((o + n) % 4096)
                else
                    repeat
                        if not (l > 40893) then
                            if (l ~= 40893) then
                                return g
                            else
                                break
                            end
                        else
                            if l < 48996 then
                                while (f < e or f == e) do
                                    local b = {11118, 72868, -39203, -36208, 59624, -72870, -54123, 20502, -22327, 55679, -29054, -41322, 72839, -61759, 43792, 43469, -58221, -2388, -78280, 7454, nil, nil, nil, nil}
                                    local e, h = 53749, 1702
                                    repeat
                                        if e < 41353 then
                                            if not ((e < 32761)) then
                                                if (e ~= 41352) then
                                                    e, h = 72878, (((h + e) % 4096))
                                                else
                                                    f = f + 1
                                                    e, h = (((e % 19) - b[6])), ((h + e) % 4096)
                                                end
                                            else
                                                if (c > 251) then
                                                    c = 1
                                                end
                                                e, h = (((e % 47)) - b[12]), (((h + e)) % 4096)
                                            end
                                        else
                                            if (e > 59602) then
                                                if not (72878 == e) then
                                                    c = (c + 1)
                                                    e, h = ((b[20] - ((e % 97)))), ((((h + e)) % 4096))
                                                else
                                                    break
                                                end
                                            else
                                                g = ((g + (d(a, f) * c)) % u)
                                                e, h = (((b[5] - ((e % 73)))) + (h - h)), ((((h + e)) % 4096))
                                            end
                                        end
                                    until not (e ~= 72878)
                                end
                                l, m = ((k[4] - ((l % 31))) + (((((m * 2)) % 2)))), ((((m + l)) % 4096))
                            else
                                if not (l ~= 72882) then
                                    l, m = 40893, ((m + l) % 4096)
                                else
                                    while (f + 7 <= e) do
                                        local b, e, h, i, j, k, l, m
                                        local n = {-75544, 77990, -76019, 108, 56612, -4979, 1680, 33351, -17056, -72687, -46983, -40310, 67624, -67324, -12578, -74591, 51004, 67208, -73402, -54060, nil, nil, nil, nil}
                                        local o, p = 30209, 3484
                                        repeat
                                            if ((o < 72711 or o == 72711) and (((o * 0) == 0))) then
                                                if o < 30210 then
                                                    m, b, k, l, h, j, i, e = d(a, f, f + 7)
                                                    if (not ((((((o * o) + o)) % 2)) ~= 0)) then
                                                        o, p = ((o % 101) - n[3]), (((p + o)) % 4096)
                                                    else
                                                        o, p = 86432, ((p - o) % 4096)
                                                    end
                                                else
                                                    if o == 67191 then
                                                        c = c + 8
                                                        o, p = ((((o % 101)) - n[16])), (((p + o)) % 4096)
                                                    else
                                                        break
                                                    end
                                                end
                                            else
                                                if (o < 74617 or o == 74617) then
                                                    if c > 251 then
                                                        c = (c - 251)
                                                    end
                                                    o, p = ((((o % 97) - n[10])) + ((p - p))), ((((p + o)) % 4096))
                                                else
                                                    if not (86432 == o) then
                                                        if (c == 244 or c < 244) then
                                                            g = ((((((((g + (m * c)) + (b * (c + 1))) + k * ((c + 2))) + (l * ((c + 3)))) + (h * (c + 4))) + j * (c + 5)) + i * (c + 6)) + (e * ((c + 7)))) % u
                                                        else
                                                            g = ((((((g + m * c) + b * ((c % 251) + 1) + k * ((((c + 1)) % 251) + 1)) + l * (((((c + 2)) % 251) + 1)) + h * (((c + 3) % 251) + 1) + (j * (((c + 4) % 251) + 1)) + (i * ((c + 5) % 251 + 1))) + (e * ((((c + 6) % 251) + 1))))) % u)
                                                        end
                                                        if (not ((((o * 4)) % 2) ~= 0)) then
                                                            o, p = (((n[18] - (o % 31))) + (((p * 2) % 2))), (((p + o) % 4096))
                                                        else
                                                            o, p = 86432, ((p - o) % 4096)
                                                        end
                                                    else
                                                        o, p = 72711, (((p + o)) % 4096)
                                                    end
                                                end
                                            end
                                        until not (o ~= 72711)
                                        f = (f + 8)
                                    end
                                    l, m = (((l % 71)) - k[11]) + ((m - m)), (((m + l) % 4096))
                                end
                            end
                        end
                    until not (l ~= 40893)
                    if ((((n * n - n) % 2)) == 0) then
                        n, o = (b[19] - (n % 59)), ((o + n) % 4096)
                    else
                        n, o = 82305, ((o - n) % 4096)
                    end
                end
            end
        end
    else
        if n < 44280 then
            if n < 44279 then
                k = {53760, 54659, 28845, 2845, -7485, 43356, -6699, -4007, -35947, -15241, -48990, 60608, -36561, 79474, -21941, 52076, -46493, -31590, -6339, -21622, nil, nil}
                if (((n * 6) % 3) == 0) then
                    n, o = ((n % 59) - b[10]), ((o + n) % 4096)
                else
                    n, o = 82305, ((o - n) % 4096)
                end
            else
                repeat
                    if (i <= 58156) then
                        if (((i <= 35526) and (not (((i * 0)) ~= 0)))) then
                            e = #a
                            i, j = ((((i % 103)) + h[3]) + ((j - j))), (((j + i)) % 4096)
                        else
                            if i ~= 58156 then
                                g = 1
                                i, j = ((((i % 79) + h[1])) + ((j - j))), ((((j + i)) % 4096))
                            else
                                c = 1
                                if (((((((i * i) - i)) % 2)) == 0)) then
                                    i, j = (((i % 101) - h[7]) + ((((j * 2)) % 2))), ((((j + i)) % 4096))
                                else
                                    i, j = 89399, (((j - i)) % 4096)
                                end
                            end
                        end
                    else
                        if (i > 88090) then
                            if (88091 == i) then
                                break
                            else
                                i, j = 88091, (((j + i) % 4096))
                            end
                        else
                            f = 1
                            if (not (((i * 6) % 3) ~= 0)) then
                                i, j = (((i % 17) - h[10]) + ((j - j))), (((j + i) % 4096))
                            else
                                i, j = 89399, (((j - i) % 4096))
                            end
                        end
                    end
                until (i == 88091)
                if ((((n * n + n) % 2)) == 0) then
                    n, o = ((n % 37) - b[2]) + (((o * 2) % 2)), ((o + n) % 4096)
                else
                    n, o = 84683, ((o - n) % 4096)
                end
            end
        else
            if n < 74060 then
                h = {66347, 57467, 57889, 47291, 24789, 51976, -35445, 45726, -11154, -88087, 41447, -29117, 70079, 25583, 29899, -48059, -32359, -51478, -22773, 20710, nil}
                if (((n * 4) % 2) == 0) then
                    n, o = ((n % 113) + b[6]), ((o + n) % 4096)
                else
                    n, o = 82305, ((o - n) % 4096)
                end
            else
                if n == 82305 then
                    n, o = 1733, ((o + n) % 4096)
                else
                    n, o = 82305, ((o + n) % 4096)
                end
            end
        end
    end
until n == 1733 end
dy, dz = ((dx[19] - (dy % 83)) + ((((dz * 2) % 2)))), (((dz + dy) % 4096))
r = function(b, c, d, g) local h = {-17493, 28636, 14561, 71263, -6437, 88115, -40176, 65322, -42996, 23612, -54619, -4515, 54378, 64958, -19290, -13786, 75884, -3724, 12988, 38585}
local i, j, k, m, n, o, p, q, r
local s, t = 65188, 1025
repeat
    if s <= 65188 then
        if s <= 17531 then
            if s > 13811 then
                q, r = 72207, 1808
                if ((((s * s + s) % 2)) == 0) then
                    s, t = (h[8] - (s % 61)) + (t - t), ((t + s) % 4096)
                else
                    s, t = 72702, ((t - s) % 4096)
                end
            else
                m = {71898, 78945, 29341, 47364, 50499, 13014, -41703, -60615, -77101, 50953, 54650, 10345, -2442, 24306, 12666, 44347, -70236, 23743, -44567, -35813, nil, nil}
                if ((((s * s + s) % 2)) == 0) then
                    s, t = ((s % 47) + h[10]), ((t + s) % 4096)
                else
                    s, t = 80590, ((t - s) % 4096)
                end
            end
        else
            if s < 23653 then
                n, o = 4812, 2817
                s, t = (h[6] - (s % 83)), ((t + s) % 4096)
            else
                if 43056 == s then
                    break
                else
                    i, j, k = nil
                    if ((((s * s + s) % 2)) == 0) then
                        s, t = ((s % 107) - h[16]), ((t + s) % 4096)
                    else
                        s, t = 80590, ((t - s) % 4096)
                    end
                end
            end
        end
    else
        if not (s > 72702) then
            if 65298 == s then
                repeat
                    if not (q < 36838) then
                        if ((q < 36838 or q == 36838) and (not (((q * 0)) ~= 0))) then
                            break
                        else
                            if (q ~= 84765) then
                                i = {}
                                if ((((((q * 6)) % 3)) == 0)) then
                                    q, r = ((p[18] - ((q % 17)))) + ((((r * 2)) % 2)), ((r + q) % 4096)
                                else
                                    q, r = 84765, (((r - q) % 4096))
                                end
                            else
                                q, r = 36838, ((((r + q)) % 4096))
                            end
                        end
                    else
                        if (((q >= 13750) and (((q * 0) == 0)))) then
                            if (q < 35223) then
                                while j <= g do
                                    local a
                                    local b = {-35824, 66086, -13249, -46497, -42537, 38454, 27335, 67271, 76908, 4992, 73511, -55689, -28860, 7118, 42139, -41272, 21927, 42265, 64632, 47344, nil, nil, nil}
                                    local c, d = 85396, 262
                                    repeat
                                        if (c > 38472) then
                                            if c > 46497 then
                                                if (85396 > c) then
                                                    i[#i + 1] = e(l(k, j, a))
                                                    c, d = (((c % 43) + b[10])) + ((d - d)), (((d + c) % 4096))
                                                else
                                                    a = j + 4095
                                                    c, d = ((c % 73) + b[14]), (((d + c) % 4096))
                                                end
                                            else
                                                break
                                            end
                                        else
                                            if not (c < 7177) then
                                                if (22075 > c) then
                                                    if (a > g) then
                                                        a = g
                                                    end
                                                    c, d = (((c % 23) - b[4])), ((d + c) % 4096)
                                                else
                                                    c, d = 38473, ((((d + c)) % 4096))
                                                end
                                            else
                                                j = (a + 1)
                                                c, d = ((((c % 43)) + b[6])), (((d + c) % 4096))
                                            end
                                        end
                                    until not (c ~= 38473)
                                end
                                q, r = ((p[1] - ((q % 29))) + (r - r)), ((((r + q)) % 4096))
                            else
                                j = 1
                                if (not (((((q * q) + q) % 2)) ~= 0)) then
                                    q, r = (((q % 103)) + p[20]), ((r + q) % 4096)
                                else
                                    q, r = 84765, ((r - q) % 4096)
                                end
                            end
                        else
                            return f(i)
                        end
                    end
                until q == 36838
                if (((s * 4) % 2) == 0) then
                    s, t = ((s % 83) - h[9]) + (((t * 2) % 2)), ((t + s) % 4096)
                else
                    s, t = 80590, ((t - s) % 4096)
                end
            else
                s, t = 43056, ((t + s) % 4096)
            end
        else
            if s < 75893 then
                p = {10457, -66927, -55097, 57674, -16632, -66110, -65588, 24442, 8694, -18543, -65304, -52558, 33744, 54125, 4878, -57966, -76495, 35231, 6064, 13650, nil, nil, nil}
                s, t = ((s % 97) - h[1]), ((t + s) % 4096)
            else
                if 80590 < s then
                    repeat
                        if (n == 54647 or n > 54647) then
                            if not (n < 77114) then
                                if (n > 77114) then
                                    break
                                else
                                    if not (d ~= 1) then
                                        local a
                                        local b = {53644, -27837, -22266, 25206, -23679, -46288, -3558, 52447, 28100, 50642, 3188, 35676, -47674, 11203, 20180, 5130, 58928, 28410, -8734, -72966, nil, nil, nil, nil}
                                        local c, d = 25441, 1874
                                        repeat
                                            if not ((c < 27907)) then
                                                if (((c == 46291 or c > 46291) and ((((c * 0)) == 0)))) then
                                                    if 46291 < c then
                                                        c, d = 27907, (((d + c)) % 4096)
                                                    else
                                                        for b = 0, 255 do
                                                            a[(b + 1)] = b
                                                        end
                                                        if (((((((c * c + c)) % 2))) == 0)) then
                                                            c, d = (((c % 23)) - b[7]), ((((d + c)) % 4096))
                                                        else
                                                            c, d = 61686, ((((d - c)) % 4096))
                                                        end
                                                    end
                                                else
                                                    break
                                                end
                                            else
                                                if (3573 < c) then
                                                    a = {}
                                                    if (not (((c * 6) % 3) ~= 0)) then
                                                        c, d = (((c % 23) - b[6])) + (((d * 2) % 2)), ((d + c) % 4096)
                                                    else
                                                        c, d = 61686, ((d - c) % 4096)
                                                    end
                                                else
                                                    for b = 1, g do
                                                        local c, d
                                                        local e = {12607, -79977, -10889, 77807, -18759, 24498, -88642, -976, -78599, -58707, -14150, -73344, -17327, 53321, 13724, -73333, -26436, -69309, 31020, -16741, nil, nil, nil}
                                                        local f, g = 39841, 202
                                                        repeat
                                                            if not (f < 31021) then
                                                                if f < 31022 then
                                                                    c = a[d]
                                                                    f, g = (((((f % 79)) - e[20])) + ((((g * 2)) % 2))), (((g + f) % 4096))
                                                                else
                                                                    if f > 39841 then
                                                                        break
                                                                    else
                                                                        d = k[b] + 1
                                                                        if ((((((f * f + f)) % 2))) == 0) then
                                                                            f, g = (((((f % 83)) + e[19])) + (((((g * 2)) % 2)))), (((g + f) % 4096))
                                                                        else
                                                                            f, g = 21001, (((g - f)) % 4096)
                                                                        end
                                                                    end
                                                                end
                                                            else
                                                                if (f > 16793) then
                                                                    if not (f ~= 16794) then
                                                                        for b = d, 2, -1 do
                                                                            a[b] = a[(b - 1)]
                                                                        end
                                                                        if (not (((f * 6) % 3) ~= 0)) then
                                                                            f, g = ((((f % 71) + e[1])) + (g - g)), ((g + f) % 4096)
                                                                        else
                                                                            f, g = 21001, ((((g - f)) % 4096))
                                                                        end
                                                                    else
                                                                        f, g = 88661, ((g + f) % 4096)
                                                                    end
                                                                else
                                                                    a[1] = c
                                                                    if (not ((((((f * f) - f)) % 2)) ~= 0)) then
                                                                        f, g = (((f % 107) - e[7])) + (g - g), (((g + f)) % 4096)
                                                                    else
                                                                        f, g = 21001, ((((g - f)) % 4096))
                                                                    end
                                                                end
                                                            end
                                                        until not (f ~= 88661)
                                                        k[b] = c
                                                    end
                                                    if ((((((c * c + c) % 2))) == 0)) then
                                                        c, d = (((c % 113) - b[2]) + (d - d)), (((d + c) % 4096))
                                                    else
                                                        c, d = 61686, ((d - c) % 4096)
                                                    end
                                                end
                                            end
                                        until not (c ~= 27907)
                                    end
                                    if (not (((((n * (n + 1))) % 2)) ~= 0)) then
                                        n, o = ((n % 67) + m[2]), ((((o + n)) % 4096))
                                    else
                                        n, o = 52030, (((o - n)) % 4096)
                                    end
                                end
                            else
                                if (b[4] or (#k ~= g)) then
                                    return nil
                                end
                                if (((((n * ((n + 1)))) % 2) == 0)) then
                                    n, o = (((n % 59) - m[9]) + (((o * 2) % 2))), (((o + n) % 4096))
                                else
                                    n, o = 52030, (((o - n)) % 4096)
                                end
                            end
                        else
                            if (n < 4813) then
                                k = {}
                                n, o = (((m[16] - (n % 61))) + (((o * 2) % 2))), ((((o + n)) % 4096))
                            else
                                if (44293 == n) then
                                    if (c == 0) then
                                        for a = 1, g do
                                            k[a] = y(b)
                                        end
                                    elseif (c == 1) then
                                        local c, d, e
                                        local f = {21641, 37750, 51489, -38730, 69751, -71508, -63819, 29857, 48852, 5280, 33505, 44220, 12296, 77933, 78944, -17301, 37421, -21732, 25701, 54308, nil, nil}
                                        local g, h = 83826, 3672
                                        repeat
                                            if (g < 54264) then
                                                if (g <= 21599) then
                                                    c = 0
                                                    if (not ((((g * 6) % 3)) ~= 0)) then
                                                        g, h = (((((g % 67)) + f[5])) + (((((h * 2)) % 2)))), (((h + g)) % 4096)
                                                    else
                                                        g, h = 58046, ((((h - g)) % 4096))
                                                    end
                                                else
                                                    if 44141 == g then
                                                        e = b[2] + d
                                                        g, h = (((f[20] - (g % 53))) + ((((h * 2) % 2)))), (((h + g)) % 4096)
                                                    else
                                                        if (e - 1) > b[3] then
                                                            b[4] = true
                                                            return nil
                                                        end
                                                        if (((((g * ((g + 1))) % 2)) == 0)) then
                                                            g, h = ((f[1] - ((g % 59)))), (((h + g)) % 4096)
                                                        else
                                                            g, h = 58046, (((h - g) % 4096))
                                                        end
                                                    end
                                                end
                                            else
                                                if (g > 69775) then
                                                    if g < 83826 then
                                                        break
                                                    else
                                                        d = bq(b)
                                                        g, h = (f[12] - (g % 83)) + (h - h), (((h + g) % 4096))
                                                    end
                                                else
                                                    g, h = 69776, ((((h + g)) % 4096))
                                                end
                                            end
                                        until g == 69776
                                        while (b[2] < e) do
                                            local d = y(b)
                                            for f = 0, 7 do
                                                local g
                                                local h = {43995, 37035, -60375, -57389, 81031, -87170, -10625, 28008, -19115, -74145, -62081, -9813, -62226, 45585, -54461, -24403, -20864, -39810, -65429, -36477, nil, nil, nil, nil}
                                                local i, j = 56171, 117
                                                repeat
                                                    if (i > 61655 or i == 61655) then
                                                        if (i <= 61655 and (not ((i * 0) ~= 0))) then
                                                            i, j = 87181, ((((j + i)) % 4096))
                                                        else
                                                            if not (87181 == i) then
                                                                g = (a(d / ((2 ^ f))) % 2)
                                                                if ((((i * (i + 1))) % 2) == 0) then
                                                                    i, j = ((((i % 31)) - h[4])), ((((j + i)) % 4096))
                                                                else
                                                                    i, j = 61655, ((j - i) % 4096)
                                                                end
                                                            else
                                                                break
                                                            end
                                                        end
                                                    else
                                                        if i < 57418 then
                                                            if (b[2] >= e) then
                                                                break
                                                            end
                                                            i, j = (((((i % 41)) + h[5])) + ((j - j))), (((j + i)) % 4096)
                                                        else
                                                            if (g == 1) then
                                                                local a, d
                                                                local e = {-57570, -52048, -46256, 61369, -38238, -73789, 46743, 44635, -58178, -57969, -46582, -4581, 5416, 140, -55221, 20762, -37934, -33457, 28024, -69714, nil, nil}
                                                                local f, g = 12655, 3106
                                                                repeat
                                                                    if not (f < 37941) then
                                                                        if (f == 37941 or f < 37941) then
                                                                            a = (y(b) + 3)
                                                                            if (not ((((((f * f + f)) % 2))) ~= 0)) then
                                                                                f, g = ((f % 101) - e[5]) + ((((g * 2)) % 2)), (((g + f) % 4096))
                                                                            else
                                                                                f, g = 7325, ((((g - f)) % 4096))
                                                                            end
                                                                        else
                                                                            if 38304 == f then
                                                                                for a = 1, a do
                                                                                    c = c + 1
                                                                                    k[c] = k[c - d]
                                                                                end
                                                                                if (not (((((f * f + f) % 2))) ~= 0)) then
                                                                                    f, g = (((e[8] - (f % 19))) + (((((g * 2)) % 2)))), ((((g + f)) % 4096))
                                                                                else
                                                                                    f, g = 7325, (((g - f) % 4096))
                                                                                end
                                                                            else
                                                                                break
                                                                            end
                                                                        end
                                                                    else
                                                                        if 12655 ~= f then
                                                                            f, g = 44635, ((((g + f)) % 4096))
                                                                        else
                                                                            d = y(b)
                                                                            f, g = (((f % 17) - e[17])) + (((g * 2) % 2)), ((g + f) % 4096)
                                                                        end
                                                                    end
                                                                until f == 44635
                                                            else
                                                                c = c + 1
                                                                k[c] = y(b)
                                                            end
                                                            i, j = (((i % 59)) - h[6]) + (((((j * 2)) % 2))), (((j + i)) % 4096)
                                                        end
                                                    end
                                                until i == 87181
                                            end
                                        end
                                    else
                                        return nil
                                    end
                                    if ((((n * 4) % 2) == 0)) then
                                        n, o = ((m[11] - ((n % 103)))), ((((o + n)) % 4096))
                                    else
                                        n, o = 52030, (((o - n)) % 4096)
                                    end
                                else
                                    n, o = 79009, (((o + n) % 4096))
                                end
                            end
                        end
                    until not (n ~= 79009)
                    if ((((s * s + s) % 2)) == 0) then
                        s, t = ((s % 41) + h[17]) + (t - t), ((t + s) % 4096)
                    else
                        s, t = 80590, ((t - s) % 4096)
                    end
                else
                    s, t = 72702, ((t + s) % 4096)
                end
            end
        end
    end
until s == 43056 end
dy, dz = (((dx[8] - ((dy % 67)))) + (((((dz * 2)) % 2)))), (((dz + dy)) % 4096)
cm = function(a, b) local c = {-78295, 77813, 14945, 22910, 46913, 57595, -19989, 55307, -62121, 5456, -79782, -33830, 27334, 61495, -65950, -37038, 76526, 24796, -75985, -48127, -47656}
local d, e, g, h, i, j, k, l, m, n, o
local p, q = 48670, 2083
repeat
    if p < 57612 then
        if (p <= 24748 and ((p * 0) == 0)) then
            if p ~= 24748 then
                n, o = 44852, 3491
                p, q = (c[2] - (p % 89)), ((q + p) % 4096)
            else
                repeat
                    if (k > 52348) then
                        if ((k > 74089 or k == 74089) and ((((k * 0)) == 0))) then
                            if (74089 < k) then
                                d = bq(g)
                                k, l = ((j[15] - ((k % 107)))) + ((((l * 2)) % 2)), ((((l + k)) % 4096))
                            else
                                if (((not (y(g) == 73) or (y(g) ~= 66)) or not (y(g) == 80)) or y(g) ~= 7) then
                                    return ''
                                end
                                if (((((k * 6) % 3)) == 0)) then
                                    k, l = ((j[18] - ((k % 97)))) + (l - l), ((l + k) % 4096)
                                else
                                    k, l = 32877, ((((l - k)) % 4096))
                                end
                            end
                        else
                            g = bn(a)
                            if (((((k * k - k) % 2)) == 0)) then
                                k, l = ((((k % 127) + j[9])) + (((((l * 2)) % 2)))), (((l + k)) % 4096)
                            else
                                k, l = 32877, (((l - k)) % 4096)
                            end
                        end
                    else
                        if (k == 3687 or k < 3687) then
                            h = bq(g)
                            if (((((k * 6) % 3)) == 0)) then
                                k, l = (((((k % 29)) - j[16])) + ((((l * 2) % 2)))), (((l + k)) % 4096)
                            else
                                k, l = 32877, (((l - k)) % 4096)
                            end
                        else
                            if 32877 > k then
                                break
                            else
                                k, l = 15974, ((l + k) % 4096)
                            end
                        end
                    end
                until not (k ~= 15974)
                if (((p * 4) % 2) == 0) then
                    p, q = (c[17] - (p % 71)) + (q - q), ((q + p) % 4096)
                else
                    p, q = 62709, ((q - p) % 4096)
                end
            end
        else
            if p < 29028 then
                p, q = 83909, ((q + p) % 4096)
            else
                if 57611 ~= p then
                    d, e, g, h, i = nil
                    if (((p * (p + 1)) % 2) == 0) then
                        p, q = ((p % 53) + c[6]), ((q + p) % 4096)
                    else
                        p, q = 62709, ((q - p) % 4096)
                    end
                else
                    j = {-26364, 48236, 30328, 33072, 22137, 36252, 50221, 26716, 74064, -79036, -41979, 41288, 67713, 6559, 15974, -84312, -56731, 3765, 42407, 24056, nil, nil}
                    if ((((p * p + p) % 2)) == 0) then
                        p, q = ((p % 83) - c[1]) + (q - q), ((q + p) % 4096)
                    else
                        p, q = 29027, ((q - p) % 4096)
                    end
                end
            end
        end
    else
        if p <= 76486 then
            if p <= 61562 then
                return e
            else
                if p == 62709 then
                    p, q = 29027, ((q + p) % 4096)
                else
                    m = {-88197, -10943, -24794, 53502, 68565, -75265, 17050, -36222, 75342, -45830, -36825, -66433, 6449, 24749, 64265, -41711, 38624, 68569, -56892, -60303, nil, nil, nil}
                    if ((((p * p + p) % 2)) == 0) then
                        p, q = (c[10] - (p % 67)) + (((q * 2) % 2)), ((q + p) % 4096)
                    else
                        p, q = 62709, ((q - p) % 4096)
                    end
                end
            end
        else
            if (p <= 77736 and ((p * 0) == 0)) then
                repeat
                    if (((n == 44852 or n < 44852) and (not ((n * 0) ~= 0)))) then
                        if ((n == 6411 or n < 6411) and (((n * 0)) == 0)) then
                            for a = 1, d do
                                local a = {88450, 43989, -39678, 23986, -76722, 59995, 1671, 57577, 9561, 71367, -79125, 5580, 21588, 51152, 77315, 67933, 11429, 51027, 32789, 45164}
                                local c, d, e, f, h, j, k, l, m, n, o
                                local p, q = 78980, 1993
                                repeat
                                    if p < 44039 then
                                        if p < 3721 then
                                            if p ~= 3720 then
                                                repeat
                                                    if n < 23110 then
                                                        if not (n < 15499) then
                                                            if not (23109 == n) then
                                                                if not (f ~= nil) then
                                                                    return nil
                                                                end
                                                                if (not ((((n * ((n + 1)))) % 2) ~= 0)) then
                                                                    n, o = (((n % 37) + m[11]) + (o - o)), (((o + n)) % 4096)
                                                                else
                                                                    n, o = 7278, (((o - n) % 4096))
                                                                end
                                                            else
                                                                i[(#i + 1)] = f
                                                                if (((n * 6) % 3) == 0) then
                                                                    n, o = ((n % 59) + m[9]), ((o + n) % 4096)
                                                                else
                                                                    n, o = 7278, ((((o - n)) % 4096))
                                                                end
                                                            end
                                                        else
                                                            n, o = 73595, (((o + n)) % 4096)
                                                        end
                                                    else
                                                        if n <= 26162 then
                                                            if not (#f == c) or not (cd(f) == e) then
                                                                return ''
                                                            end
                                                            if ((((n * 4) % 2)) == 0) then
                                                                n, o = ((((n % 41)) - m[18])), (((o + n) % 4096))
                                                            else
                                                                n, o = 7278, ((((o - n)) % 4096))
                                                            end
                                                        else
                                                            if (73595 == n) then
                                                                break
                                                            else
                                                                f = b(g, d, h, c)
                                                                if (((((n * 4)) % 2)) == 0) then
                                                                    n, o = (m[8] - ((n % 79))), (((o + n)) % 4096)
                                                                else
                                                                    n, o = 7278, ((o - n) % 4096)
                                                                end
                                                            end
                                                        end
                                                    end
                                                until n == 73595
                                                if (((p * (p + 1)) % 2) == 0) then
                                                    p, q = ((p % 79) + a[2]), ((q + p) % 4096)
                                                else
                                                    p, q = 3720, ((q - p) % 4096)
                                                end
                                            else
                                                p, q = 44038, ((q + p) % 4096)
                                            end
                                        else
                                            if p <= 11316 then
                                                j = {76850, 61995, 61209, -63321, -51202, 34365, -14552, -6462, 16740, -50559, -59481, 55721, 76493, -70275, 67815, -39722, 1113, 42536, -2290, 82230, nil, nil, nil, nil}
                                                if (((p * 6) % 3) == 0) then
                                                    p, q = ((p % 103) - a[5]) + (((q * 2) % 2)), ((q + p) % 4096)
                                                else
                                                    p, q = 20693, ((q - p) % 4096)
                                                end
                                            else
                                                if 44038 ~= p then
                                                    p, q = 3720, ((q + p) % 4096)
                                                else
                                                    break
                                                end
                                            end
                                        end
                                    else
                                        if (p <= 59900 and ((p * 0) == 0)) then
                                            if 45182 < p then
                                                m = {-69911, 32229, -9581, 62320, 75771, -67126, -60357, 15529, 73555, -24809, 26129, -11752, -48282, -37899, -55621, -20077, 24195, -23105, 31007, -31246, nil}
                                                p, q = (a[1] - (p % 127)) + (((q * 2) % 2)), ((q + p) % 4096)
                                            else
                                                repeat
                                                    if not (k > 61951) then
                                                        if not ((k > 45258)) then
                                                            d = y(g)
                                                            if (not (((((k * ((k + 1)))) % 2)) ~= 0)) then
                                                                k, l = (j[2] - ((k % 47))) + ((l - l)), (((l + k)) % 4096)
                                                            else
                                                                k, l = 86348, ((l - k) % 4096)
                                                            end
                                                        else
                                                            if 61951 > k then
                                                                c = bq(g)
                                                                k, l = (j[15] - ((k % 103))) + (((l * 2) % 2)), ((((l + k)) % 4096))
                                                            else
                                                                h = y(g)
                                                                if (not (((((k * (k + 1))) % 2)) ~= 0)) then
                                                                    k, l = ((((k % 107) - j[5])) + ((((l * 2)) % 2))), ((((l + k)) % 4096))
                                                                else
                                                                    k, l = 86348, (((l - k)) % 4096)
                                                                end
                                                            end
                                                        end
                                                    else
                                                        if not (k < 82303) then
                                                            if not (k ~= 82303) then
                                                                break
                                                            else
                                                                k, l = 82303, (((l + k) % 4096))
                                                            end
                                                        else
                                                            e = bq(g)
                                                            if ((((((k * k + k) % 2))) == 0)) then
                                                                k, l = (((k % 89) + j[20])), (((l + k) % 4096))
                                                            else
                                                                k, l = 86348, (((l - k) % 4096))
                                                            end
                                                        end
                                                    end
                                                until (k == 82303)
                                                if ((((p * p + p) % 2)) == 0) then
                                                    p, q = (a[6] - (p % 113)) + (q - q), ((q + p) % 4096)
                                                else
                                                    p, q = 3720, ((q - p) % 4096)
                                                end
                                            end
                                        else
                                            if not (p > 76811) then
                                                k, l = 45258, 2008
                                                if (((p * (p + 1)) % 2) == 0) then
                                                    p, q = ((p % 41) + a[20]), ((q + p) % 4096)
                                                else
                                                    p, q = 20693, ((q - p) % 4096)
                                                end
                                            else
                                                if p > 78980 then
                                                    n, o = 78872, 3858
                                                    p, q = ((p % 73) + a[7]) + (((q * 2) % 2)), ((q + p) % 4096)
                                                else
                                                    c, d, e, f, h = nil
                                                    if ((((p * p + p) % 2)) == 0) then
                                                        p, q = (a[17] - (p % 127)), ((q + p) % 4096)
                                                    else
                                                        p, q = 3720, ((q - p) % 4096)
                                                    end
                                                end
                                            end
                                        end
                                    end
                                until p == 44038
                            end
                            n, o = ((m[14] - ((n % 43))) + (o - o)), (((o + n) % 4096))
                        else
                            if (44852 ~= n) then
                                e = f(i)
                                n, o = ((n % 113) - m[1]) + (((((o * 2)) % 2))), ((((o + n)) % 4096))
                            else
                                i = {}
                                n, o = (((m[13] - ((n % 97)))) + (((o * 2) % 2))), ((o + n) % 4096)
                            end
                        end
                    else
                        if (n < 68635) then
                            break
                        else
                            if (n < 88308) then
                                n, o = 68634, (((o + n) % 4096))
                            else
                                if ((not (#e == h) or g[4]) or g[2] ~= g[3] + 1) then
                                    return ''
                                end
                                n, o = ((n % 79) + m[18]), (((o + n) % 4096))
                            end
                        end
                    end
                until not (n ~= 68634)
                p, q = ((p % 101) + c[14]), ((q + p) % 4096)
            else
                if p < 83909 then
                    k, l = 52349, 1724
                    p, q = (c[18] - (p % 67)) + (q - q), ((q + p) % 4096)
                else
                    break
                end
            end
        end
    end
until p == 83909 end
dy, dz = (((dy % 23)) + dx[16]) + ((dz - dz)), ((((dz + dy)) % 4096))
fq, fr = ((fq % 31) + j[116]) + (fr - fr), ((fr + fq) % 4096)
ea = {23899, 686, -36002, 19344, 52060, -77186, 73933, 14659, -71630, 79585, 59802, -10225, 79308, 65930, -31111, 42522, 24420, -61243, -60905, 69579, nil, nil, nil}
fq, fr = ((fq % 19) + j[91]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
eb, ec = 5915, 3025
fq, fr = ((fq % 101) - j[78]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
ct = function(a) local b = {49773, 74909, 30944, 55712, 3493, -52255, -61214, -31197, 8403, -21315, 59547, 17668, 72139, -2234, 60652, -43412, 49799, 5321, 79089, -8448}
local c, d = 46710, 1991
repeat
    if c <= 46710 then
        if 46710 ~= c then
            break
        else
            if ((a == nil) or a[4] or not (a[2] == (a[3] + 1))) then
                return false
            end
            c, d = ((c % 109) - b[6]) + (d - d), ((d + c) % 4096)
        end
    else
        if c > 52313 then
            c, d = 21318, ((d + c) % 4096)
        else
            return true
        end
    end
until c == 21318 end
eb, ec = (((((eb % 89)) - ea[19])) + ((((ec * 2)) % 2))), ((ec + eb) % 4096)
bu = function(a) local b = {38304, 35415, 40718, -47941, 70225, 25924, -1437, 5717, -60983, -72750, 46683, 71362, 52266, 60165, 65189, 4034, 13628, 57, 12305, 18451, -15125, 55236, 32624, 41272, 59483, 54052, -55459, -56644, 54888, 37459, 52382, 65990, -73608, -89587, -31802, 25068, -80104}
local c, d, e, f, g, h, i, j, k, m, n, o, p, q, r, s, u, v, w, x, y, ba, bb, bc, bd, be, bf, bg
local bh, bi = 65601, 549
repeat
    if bh < 54860 then
        if (bh <= 15127 and ((bh * 0) == 0)) then
            if bh < 12292 then
                if bh == 5763 then
                    bf, bg = 31553, 1780
                    if (((bh * 6) % 3) == 0) then
                        bh, bi = (b[17] - (bh % 107)) + (bi - bi), ((bi + bh) % 4096)
                    else
                        bh, bi = 72024, ((bi - bh) % 4096)
                    end
                else
                    bh, bi = 64524, ((bi + bh) % 4096)
                end
            else
                if not (bh > 12306) then
                    u = {79486, 67219, 305, 15751, 89839, -44142, -30127, 11075, 32396, -26386, -62370, -11748, 35352, 7788, 43788, -61904, -17118, -19938, 30344, -77870, nil}
                    bh, bi = ((bh % 109) + b[15]), ((bi + bh) % 4096)
                else
                    if 15127 ~= bh then
                        repeat
                            if bf > 67351 then
                                if bf > 67352 then
                                    return c
                                else
                                    break
                                end
                            else
                                if not (bf == 42394) then
                                    dh(c, a[6], o)
                                    bf, bg = (((bf % 73)) - be[17]), ((((bg + bf)) % 4096))
                                else
                                    bf, bg = 67352, (((bg + bf) % 4096))
                                end
                            end
                        until not (bf ~= 67352)
                        if (((bh * (bh + 1)) % 2) == 0) then
                            bh, bi = ((bh % 29) - b[37]) + (bi - bi), ((bi + bh) % 4096)
                        else
                            bh, bi = 12291, ((bi - bh) % 4096)
                        end
                    else
                        bc, bd = 87131, 3878
                        bh, bi = (b[3] - (bh % 89)), ((bi + bh) % 4096)
                    end
                end
            end
        else
            if not (bh > 40632) then
                if bh <= 18397 then
                    repeat
                        if ((y <= 29750 and (((y * 0)) == 0))) then
                            if not ((y > 4865)) then
                                if d == 1 then
                                    f = (((f + k) + ((p + 1) * 17) + (n % 257))) % t
                                elseif d == 2 then
                                    i = br(((i + k + ((n % 65521)))) % t, (p + j + k) % t)
                                end
                                if (not ((((((y * y) - y)) % 2)) ~= 0)) then
                                    y, ba = ((x[4] - ((y % 127)))) + ((((ba * 2)) % 2)), (((ba + y)) % 4096)
                                else
                                    y, ba = 22289, ((((ba - y)) % 4096))
                                end
                            else
                                if (y ~= 29750) then
                                    y, ba = 29750, (((ba + y) % 4096))
                                else
                                    break
                                end
                            end
                        else
                            if y > 51531 then
                                if not (y == 61705) then
                                    h = false
                                    if (not (((y * ((y + 1))) % 2) ~= 0)) then
                                        y, ba = ((((y % 83) + x[10])) + ((ba - ba))), ((((ba + y)) % 4096))
                                    else
                                        y, ba = 22289, (((ba - y) % 4096))
                                    end
                                else
                                    c = {}
                                    if (not ((((((y * y + y)) % 2))) ~= 0)) then
                                        y, ba = (((y % 53) - x[19])) + (ba - ba), (((ba + y) % 4096))
                                    else
                                        y, ba = 22289, ((((ba - y)) % 4096))
                                    end
                                end
                            else
                                o = br(i, f) % t
                                y, ba = (((y % 67) + x[8])) + ((((ba * 2)) % 2)), (((ba + y) % 4096))
                            end
                        end
                    until (y == 29750)
                    if (((bh * (bh + 1)) % 2) == 0) then
                        bh, bi = ((bh % 31) + b[12]) + (((bi * 2) % 2)), ((bi + bh) % 4096)
                    else
                        bh, bi = 81690, ((bi - bh) % 4096)
                    end
                else
                    if bh < 40632 then
                        q = {-32907, 73719, 6163, 69141, 79589, 21231, -36387, 75622, 62244, -80033, -36075, 72489, 6750, 48996, -19060, -48000, 43002, 63151, 66640, 4406, nil, nil, nil, nil}
                        if (((bh * (bh + 1)) % 2) == 0) then
                            bh, bi = ((bh % 97) - b[34]) + (bi - bi), ((bi + bh) % 4096)
                        else
                            bh, bi = 64524, ((bi - bh) % 4096)
                        end
                    else
                        repeat
                            if bc > 72700 then
                                if (((bc >= 86820) and (((bc * 0)) == 0))) then
                                    if (bc < 87131) then
                                        break
                                    else
                                        e = nil
                                        bc, bd = (((bc % 31)) - bb[19]) + (bd - bd), (((bd + bc)) % 4096)
                                    end
                                else
                                    dh(c, {34, 122, nil}, p)
                                    bc, bd = (((bc % 73) + bb[11])) + (((((bd * 2)) % 2))), (((bd + bc)) % 4096)
                                end
                            else
                                if ((bc >= 40665 and (not ((bc * 0) ~= 0)))) then
                                    if 58079 ~= bc then
                                        m = function(b, d) local f = {-349, 38610, 53925, -57175, 78090, -65251, 88598, 19686, -34122, -68956, -12525, -68362, 55785, 30998, 71900, 10520, -59296, -24708, -52422, 55718}
local g, i, j, k, m, n
local p, q = 13985, 3859
repeat
    if not (p > 41594) then
        if not (p > 27852) then
            if 27852 > p then
                g = {-37981, 48049, -37298, -56708, -52053, 9040, 48218, -72111, 54271, -52775, 84142, 63568, 64034, 20492, 18372, -52199, -40429, 63648, -42284, 32315, nil, nil, nil}
                if ((((p * p - p) % 2)) == 0) then
                    p, q = (f[2] - (p % 107)), ((q + p) % 4096)
                else
                    p, q = 41594, ((q - p) % 4096)
                end
            else
                p, q = 41594, ((q + p) % 4096)
            end
        else
            if 38535 < p then
                p, q = 55849, ((q + p) % 4096)
            else
                i, j = 36062, 1706
                p, q = (f[20] - (p % 29)) + (((q * 2) % 2)), ((q + p) % 4096)
            end
        end
    else
        if p < 55850 then
            if 55695 < p then
                break
            else
                repeat
                    if (i == 36062 or i < 36062) then
                        if i >= 20507 then
                            if 20507 < i then
                                if (not (b ~= c) and h) then
                                    return l(e, 1, 18)
                                end
                                i, j = (((i % 29) + g[14])) + (j - j), ((((j + i)) % 4096))
                            else
                                if b ~= c or (d ~= o) then
                                    return a[7]()
                                end
                                if (not (((i * 6) % 3) ~= 0)) then
                                    i, j = ((g[18] - (i % 53)) + ((j - j))), (((j + i)) % 4096)
                                else
                                    i, j = 8217, (((j - i)) % 4096)
                                end
                            end
                        else
                            i, j = 84082, ((((j + i)) % 4096))
                        end
                    else
                        if ((i >= 63993) and (((i * 0)) == 0)) then
                            if (84082 > i) then
                                h = true
                                i, j = (((g[11] - ((i % 101)))) + (j - j)), (((j + i) % 4096))
                            else
                                break
                            end
                        else
                            e = dc(a[8]())
                            if (not (((((i * i) - i) % 2)) ~= 0)) then
                                i, j = ((g[13] - (i % 107))), ((((j + i)) % 4096))
                            else
                                i, j = 8217, ((j - i) % 4096)
                            end
                        end
                    end
                until not (i ~= 84082)
                if (((p * 4) % 2) == 0) then
                    p, q = (f[7] - (p % 97)) + (q - q), ((q + p) % 4096)
                else
                    p, q = 41594, ((q - p) % 4096)
                end
            end
        else
            if not (p > 59318) then
                m, n = 1973, 3369
                if (((p * 6) % 3) == 0) then
                    p, q = ((p % 41) + f[15]), ((q + p) % 4096)
                else
                    p, q = 27852, ((q - p) % 4096)
                end
            else
                if p < 88581 then
                    repeat
                        if not ((m > 48826)) then
                            if (m == 1973) then
                                dh(c, a[6], nil)
                                m, n = ((k[17] - ((m % 71))) + ((n - n))), (((n + m) % 4096))
                            else
                                break
                            end
                        else
                            if m > 76976 then
                                m, n = 48826, ((n + m) % 4096)
                            else
                                return l(e, 1, 18)
                            end
                        end
                    until not (m ~= 48826)
                    if (((p * 4) % 2) == 0) then
                        p, q = ((p % 113) + f[13]), ((q + p) % 4096)
                    else
                        p, q = 41594, ((q - p) % 4096)
                    end
                else
                    k = {-22089, 60102, 10862, -42063, 3886, -63356, 50841, 75908, 9333, -41149, -66401, 46726, -62364, 53109, 27004, 31447, 77032, -13159, 26898, 16131, nil, nil, nil}
                    if (((p * 4) % 2) == 0) then
                        p, q = ((p % 79) - f[17]) + (((q * 2) % 2)), ((q + p) % 4096)
                    else
                        p, q = 27852, ((q - p) % 4096)
                    end
                end
            end
        end
    end
until p == 55849 end
                                        if (not ((((((bc * bc + bc)) % 2))) ~= 0)) then
                                            bc, bd = (bb[13] - ((bc % 17))), ((bd + bc) % 4096)
                                        else
                                            bc, bd = 58079, ((((bd - bc)) % 4096))
                                        end
                                    else
                                        bc, bd = 86820, (((bd + bc)) % 4096)
                                    end
                                else
                                    dh(c, a[5], m)
                                    bc, bd = ((bc % 23) + bb[8]) + (bd - bd), (((bd + bc) % 4096))
                                end
                            end
                        until (bc == 86820)
                        if (((bh * 4) % 2) == 0) then
                            bh, bi = ((bh % 127) - b[9]) + (bi - bi), ((bi + bh) % 4096)
                        else
                            bh, bi = 72024, ((bi - bh) % 4096)
                        end
                    end
                end
            else
                if bh <= 41305 then
                    y, ba = 4865, 336
                    if ((((bh * bh - bh) % 2)) == 0) then
                        bh, bi = (b[20] - (bh % 71)) + (((bi * 2) % 2)), ((bi + bh) % 4096)
                    else
                        bh, bi = 81690, ((bi - bh) % 4096)
                    end
                else
                    if bh < 54859 then
                        repeat
                            if ((v > 43846 or v == 43846) and (((v * 0)) == 0)) then
                                if v < 43847 then
                                    i = z(n, p, g[2], g[3], g[4], g[5])
                                    if (not ((((v * 4)) % 2) ~= 0)) then
                                        v, w = (((v % 113) + u[5]) + ((((w * 2)) % 2))), ((w + v) % 4096)
                                    else
                                        v, w = 21462, ((w - v) % 4096)
                                    end
                                else
                                    if (88715 == v) then
                                        k = g[9] or 1
                                        if ((((v * v - v) % 2)) == 0) then
                                            v, w = (((v % 67) - u[7])) + (w - w), ((w + v) % 4096)
                                        else
                                            v, w = 21462, ((w - v) % 4096)
                                        end
                                    else
                                        f = (((j + p) + n)) % t
                                        if (not ((((((v * v) + v)) % 2)) ~= 0)) then
                                            v, w = ((u[13] - ((v % 101)))), (((w + v) % 4096))
                                        else
                                            v, w = 21462, (((w - v)) % 4096)
                                        end
                                    end
                                end
                            else
                                if not ((v > 21462)) then
                                    v, w = 35300, (((w + v)) % 4096)
                                else
                                    if v ~= 35300 then
                                        d = (g[8] or 0)
                                        if (not (((((v * v) + v) % 2)) ~= 0)) then
                                            v, w = (((v % 73)) + u[15]) + (((((w * 2)) % 2))), (((w + v) % 4096))
                                        else
                                            v, w = 21462, ((w - v) % 4096)
                                        end
                                    else
                                        break
                                    end
                                end
                            end
                        until v == 35300
                        if (((bh * (bh + 1)) % 2) == 0) then
                            bh, bi = (b[29] - (bh % 67)) + (((bi * 2) % 2)), ((bi + bh) % 4096)
                        else
                            bh, bi = 64524, ((bi - bh) % 4096)
                        end
                    else
                        x = {62674, -8849, -66460, 51439, 56152, 40331, 71967, 61694, -48807, 29678, -61003, 19221, 71117, -30752, -5556, 56316, -6051, -66808, -51519, 79622, nil, nil, nil, nil}
                        bh, bi = ((bh % 79) + b[24]) + (((bi * 2) % 2)), ((bi + bh) % 4096)
                    end
                end
            end
        end
    else
        if not (bh > 65601) then
            if bh < 61103 then
                if bh > 60302 then
                    be = {45283, 45450, -27383, 66735, 70800, 62946, 76923, 19365, -10430, 11094, 35423, -21961, 37688, -52520, -75995, -71064, -81567, 19331, 68002, -79760, nil, nil}
                    bh, bi = ((bh % 53) + b[8]) + (bi - bi), ((bi + bh) % 4096)
                else
                    bh, bi = 72024, ((bi + bh) % 4096)
                end
            else
                if bh <= 64524 then
                    bh, bi = 80126, ((bi + bh) % 4096)
                else
                    if bh == 65287 then
                        v, w = 88715, 3214
                        if (((bh * 6) % 3) == 0) then
                            bh, bi = ((bh % 101) + b[31]) + (((bi * 2) % 2)), ((bi + bh) % 4096)
                        else
                            bh, bi = 12291, ((bi - bh) % 4096)
                        end
                    else
                        c, d, e, f, g, h, i, j, k, m, n, o, p = nil
                        bh, bi = ((bh % 83) + b[23]) + (((bi * 2) % 2)), ((bi + bh) % 4096)
                    end
                end
            end
        else
            if not (bh > 72024) then
                if not (bh > 65950) then
                    repeat
                        if not ((r < 72482)) then
                            if r > 75618 then
                                if 80088 > r then
                                    p = a[3]
                                    if (((r * ((r + 1))) % 2) == 0) then
                                        r, s = ((q[9] - ((r % 53)))) + (s - s), (((s + r)) % 4096)
                                    else
                                        r, s = 33194, (((s - r) % 4096))
                                    end
                                else
                                    n = a[2] or g[1]
                                    if (not ((((r * 4) % 2)) ~= 0)) then
                                        r, s = ((q[8] - ((r % 19))) + ((s - s))), ((s + r) % 4096)
                                    else
                                        r, s = 33194, ((s - r) % 4096)
                                    end
                                end
                            else
                                break
                            end
                        else
                            if (r == 33194 or r < 33194) then
                                r, s = 72482, (((s + r) % 4096))
                            else
                                if (34828 == r) then
                                    g = a[1]
                                    if (not ((((r * (r + 1)) % 2)) ~= 0)) then
                                        r, s = ((r % 67) - q[10]), (((s + r)) % 4096)
                                    else
                                        r, s = 33194, (((s - r)) % 4096)
                                    end
                                else
                                    j = a[4]
                                    if (((((r * r - r) % 2))) == 0) then
                                        r, s = ((q[12] - ((r % 73)))) + ((s - s)), (((s + r) % 4096))
                                    else
                                        r, s = 33194, ((s - r) % 4096)
                                    end
                                end
                            end
                        end
                    until r == 72482
                    if (((bh * 4) % 2) == 0) then
                        bh, bi = ((bh % 19) + b[19]) + (bi - bi), ((bi + bh) % 4096)
                    else
                        bh, bi = 81690, ((bi - bh) % 4096)
                    end
                else
                    if bh > 71376 then
                        bh, bi = 81690, ((bi + bh) % 4096)
                    else
                        bb = {25255, 2036, -26704, -53844, -33764, 2414, -1286, 86805, 75622, 3459, 30631, 73132, 72702, 74610, 33438, -8318, -79388, -38939, -40644, -35148, nil, nil, nil}
                        bh, bi = ((bh % 127) - b[21]) + (bi - bi), ((bi + bh) % 4096)
                    end
                end
            else
                if (bh <= 80126 and ((bh * 0) == 0)) then
                    break
                else
                    if bh == 81690 then
                        bh, bi = 12291, ((bi + bh) % 4096)
                    else
                        r, s = 34828, 2369
                        bh, bi = (b[32] - (bh % 103)), ((bi + bh) % 4096)
                    end
                end
            end
        end
    end
until bh == 80126 end
eb, ec = (((eb % 97) - ea[3])), (((ec + eb)) % 4096)
bi = function(a, b, c) local d = {14768, 26055, -69884, -477, 36223, -38166, -42251, 75890, 12923, -61279, -30241, -57748, 80759, -9509, 40562, 70382, -74668, 45604, -39437, 9940}
local e, f, g, h, i
local j, k = 84039, 1293
repeat
    if (j <= 51741 and ((j * 0) == 0)) then
        if j <= 14798 then
            repeat
                if (h <= 10367) then
                    if not ((h < 9266)) then
                        if (10367 ~= h) then
                            return f(a, e)
                        else
                            break
                        end
                    else
                        h, i = 10367, ((((i + h)) % 4096))
                    end
                else
                    if ((h == 87410 or h > 87410) and (not ((h * 0) ~= 0))) then
                        if h > 87410 then
                            f, e = a, a
                            h, i = (((h % 109) - g[1])), (((i + h) % 4096))
                        else
                            for a = 1, #c do
                                e = e[c[a]]
                            end
                            if ((((h * 4) % 2)) == 0) then
                                h, i = ((((h % 53) + g[19])) + ((i - i))), ((i + h) % 4096)
                            else
                                h, i = 2633, ((i - h) % 4096)
                            end
                        end
                    else
                        for a = 1, #b do
                            f = f[b[a]]
                        end
                        if ((((((h * h) + h) % 2))) == 0) then
                            h, i = (((((h % 23)) + g[13])) + (i - i)), (((i + h) % 4096))
                        else
                            h, i = 2633, (((i - h)) % 4096)
                        end
                    end
                end
            until h == 10367
            if ((((j * j - j) % 2)) == 0) then
                j, k = ((j % 109) + d[16]) + (((k * 2) % 2)), ((k + j) % 4096)
            else
                j, k = 51741, ((k - j) % 4096)
            end
        else
            if 26078 == j then
                g = {-42910, -6494, 13607, 4459, 8839, -70647, -9060, -46022, 73051, 27250, 63327, -11498, 87388, 13210, -26447, 16041, -9812, 61143, 9253, -5127, nil, nil, nil}
                if ((((j * j + j) % 2)) == 0) then
                    j, k = ((j % 59) + d[13]) + (((k * 2) % 2)), ((k + j) % 4096)
                else
                    j, k = 51741, ((k - j) % 4096)
                end
            else
                j, k = 70465, ((k + j) % 4096)
            end
        end
    else
        if j < 70466 then
            break
        else
            if 84039 ~= j then
                h, i = 88498, 1003
                j, k = ((j % 41) + d[1]), ((k + j) % 4096)
            else
                e, f = nil
                j, k = ((j % 59) + d[2]) + (k - k), ((k + j) % 4096)
            end
        end
    end
until j == 70465 end
eb, ec = ((((eb % 41)) + ea[1])) + (((ec * 2) % 2)), (((ec + eb)) % 4096)
bd = {159, 80, 179, 65, nil}
eb, ec = (((eb % 127)) - ea[9]), ((((ec + eb)) % 4096))
fq, fr = (j[73] - (fq % 29)) + (fr - fr), ((fr + fq) % 4096)
ed = {-25161, 49337, 53709, 17263, -51860, 78267, -49013, -50034, -38086, -4569, 45859, 14300, -9200, 20772, 49847, 68151, 58973, 76141, -76028, -15994, nil, nil, nil, nil}
fq, fr = ((fq % 41) + j[76]), ((fr + fq) % 4096)
ee, ef = 49398, 619
fq, fr = ((fq % 47) + j[115]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
ch = {159, 98, 27, nil, nil, nil, nil}
ee, ef = (ed[17] - (ee % 17)) + (((((ef * 2)) % 2))), (((ef + ee)) % 4096)
bw = 777415698
ee, ef = (((ee % 107)) - ed[7]) + (ef - ef), ((((ef + ee)) % 4096))
de = {777415698, 1017281437, 1649792183, 3763021993, 7, 3525829887, 3829612677, 0, 327921287, 2853910668, 4184743162, 4051450347, 3494609946, 2031779454, nil, nil}
ee, ef = ((ed[2] - (ee % 97)) + (ef - ef)), (((ef + ee) % 4096))
bc = 14
ee, ef = (((ee % 43) + ed[12])), (((ef + ee) % 4096))
fq, fr = ((fq % 89) - j[11]), ((fr + fq) % 4096)
eg = {-52889, -77078, -4114, -10458, -33717, -42018, 13681, 29697, 34238, 75495, 53510, -18641, -13357, 19888, -73670, 5758, 56180, -77403, 7922, -5091, nil, nil, nil, nil}
fq, fr = (j[82] - (fq % 31)) + (fr - fr), ((fr + fq) % 4096)
eh, ei = 16590, 737
fq, fr = (j[50] - (fq % 107)) + (fr - fr), ((fr + fq) % 4096)
bk = 562910
eh, ei = (((eh % 23) - eg[13]) + (((((ei * 2)) % 2)))), (((ei + eh)) % 4096)
bp = 4107935743
eh, ei = (((eh % 61)) + eg[19]), ((((ei + eh)) % 4096))
q = 777415698
eh, ei = (((eh % 19) + eg[14])) + (ei - ei), (((ei + eh)) % 4096)
cc = 2166136261
eh, ei = ((eg[7] - ((eh % 71)))) + ((ei - ei)), (((ei + eh)) % 4096)
fq, fr = ((fq % 109) - j[14]), ((fr + fq) % 4096)
ej = {10281, -40506, 36547, -50179, -42948, 71505, -55858, -51341, 38816, 78039, -47655, 29161, 1148, -25091, -16834, 36499, 20818, 32725, 26422, -20531, nil, nil}
fq, fr = ((fq % 53) - j[103]) + (fr - fr), ((fr + fq) % 4096)
ek, el = 48331, 1396
fq, fr = ((fq % 59) - j[59]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
dd = 16777619
ek, el = (ej[9] - ((ek % 23))), ((el + ek) % 4096)
ca = 179
ek, el = (ej[10] - ((ek % 67))), (((el + ek) % 4096))
p = 16
ek, el = ((((ek % 23) - ej[20])) + (el - el)), ((el + ek) % 4096)
w = 194
ek, el = ((ek % 37) - ej[11]) + ((el - el)), (((el + ek) % 4096))
fq, fr = (j[40] - (fq % 109)) + (((fr * 2) % 2)), ((fr + fq) % 4096)
em = {18311, -66583, 45297, -70871, -66772, -9760, 73612, 64920, -55760, -50332, 43004, 50727, -50001, 81549, -75149, 58178, -73761, -60827, 73422, 21022, nil}
fq, fr = (j[38] - (fq % 29)) + (fr - fr), ((fr + fq) % 4096)
en, eo = 38901, 3949
fq, fr = ((fq % 83) + j[101]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
x = {1, 8, 2, 3, 4, 7, 6, 5, nil, nil, nil, nil}
en, eo = (((en % 47) + em[14])) + (eo - eo), (((eo + en)) % 4096)
bt = {}
en, eo = (((en % 73)) - em[10]) + ((((eo * 2)) % 2)), ((eo + en) % 4096)
bg = {}
en, eo = (((en % 103)) + em[12]) + ((((eo * 2)) % 2)), ((eo + en) % 4096)
di = {}
en, eo = ((em[19] - (en % 97)) + ((eo - eo))), ((eo + en) % 4096)
fq, fr = (j[21] - (fq % 47)) + (fr - fr), ((fr + fq) % 4096)
ep = {65554, -42319, 58432, -49435, 13342, 67564, -59914, 29717, 82556, 2780, -8616, 32547, -2231, -3367, 62881, -82353, -22687, -76714, 42050, 18729, nil, nil}
fq, fr = ((fq % 61) + j[55]), ((fr + fq) % 4096)
eq, er = 66924, 2521
fq, fr = ((fq % 97) - j[105]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
cp = function(...) return {...}, h('#', ...) end
eq, er = (ep[9] - (eq % 73)) + (er - er), ((er + eq) % 4096)
be = function(a, b) local c = {39592, 60041, -37519, -56096, 55516, 4767, -19231, 72571, 40393, 35726, -54, -65707, -15402, 22522, -45989, 22246, 54127, 83554, 10454, 62939}
local d, e, f, g
local h, i = 8368, 2845
repeat
    if h <= 23822 then
        if h <= 8368 then
            d = nil
            if ((((h * h - h) % 2)) == 0) then
                h, i = ((h % 53) + c[18]), ((i + h) % 4096)
            else
                h, i = 23822, ((i - h) % 4096)
            end
        else
            if h > 22334 then
                h, i = 22334, ((i + h) % 4096)
            else
                break
            end
        end
    else
        if (h <= 37559 and ((h * 0) == 0)) then
            repeat
                if (f >= 60429) then
                    if (f < 60430) then
                        f, g = 56980, (((g + f) % 4096))
                    else
                        if (f ~= 85227) then
                            if (b ~= nil) and k(b, b) then
                                d = a[8][b]
                                if not (d ~= nil) then
                                    local c = {55592, -76176, 6876, 6066, 25854, 14280, 61215, 60485, 74175, 38065, -41634, 40260, -78057, 4285, 35713, -16649, -74111, 27918, -78952, 21607, nil, nil}
                                    local e, f = 12921, 1935
                                    repeat
                                        if not (e < 14972) then
                                            if e > 27972 then
                                                if (74231 > e) then
                                                    a[9][b] = nil
                                                    e, f = (c[14] - ((e % 89))) + ((f - f)), ((f + e) % 4096)
                                                else
                                                    d = a[8][next(a[9], b)] or 2
                                                    e, f = (((e % 61)) + c[18]) + ((((f * 2) % 2))), (((f + e)) % 4096)
                                                end
                                            else
                                                e, f = 4258, (((f + e)) % 4096)
                                            end
                                        else
                                            if e < 12921 then
                                                break
                                            else
                                                a[9][b] = true
                                                e, f = (((e % 83) + c[9])), ((f + e) % 4096)
                                            end
                                        end
                                    until (e == 4258)
                                end
                            end
                            f, g = ((e[10] - (f % 17))) + (g - g), (((g + f)) % 4096)
                        else
                            return (((d - 2) + a[7] - 2) % 5) + 2
                        end
                    end
                else
                    if (f > 40344) then
                        if (56980 > f) then
                            d = 2
                            f, g = (e[12] - (f % 109)) + ((g - g)), (((g + f)) % 4096)
                        else
                            break
                        end
                    else
                        a[7] = a[6][a[7]]
                        f, g = (((f % 29)) - e[5]) + ((g - g)), (((g + f) % 4096))
                    end
                end
            until (f == 56980)
            if ((((h * h - h) % 2)) == 0) then
                h, i = ((h % 101) + c[16]) + (i - i), ((i + h) % 4096)
            else
                h, i = 23822, ((i - h) % 4096)
            end
        else
            if h == 46014 then
                f, g = 40345, 3345
                if (((h * 6) % 3) == 0) then
                    h, i = ((h % 127) - c[3]) + (i - i), ((i + h) % 4096)
                else
                    h, i = 23822, ((i - h) % 4096)
                end
            else
                e = {-77210, 33641, -33740, -7156, -85226, -69305, -70214, -76969, -28710, 35997, 17459, 73938, 835, -64821, 1717, -21702, 42009, -65509, 59923, 9555, nil}
                h, i = ((h % 31) - c[15]) + (i - i), ((i + h) % 4096)
            end
        end
    end
until h == 22334 end
eq, er = (((ep[20] - (eq % 17))) + (((((er * 2)) % 2)))), (((er + eq)) % 4096)
v = function(a, b, c) if not (c == 0) then
    for b = b, 1, -1 do
        a[b + c] = a[b]
        a[b] = nil
    end
end end
eq, er = ((((eq % 29)) - ep[16])), (((er + eq) % 4096))
co = function(a) local b = {47292, 62568, 45699, 68828, 35591, 78404, 32381, -74244, -54759, 9695, -70097, -17069, -71572, 61724, 61292, -29295, 58452, 29988, 17133, -27476}
local c, d = 65260, 970
repeat
    if c <= 13911 then
        if 13911 > c then
            return a
        else
            break
        end
    else
        if 65260 ~= c then
            c, d = 13911, ((d + c) % 4096)
        else
            if (not (a == nil) and a[1] ~= false) and not (a[2] == nil) then
                local b, c, d
                local e = {-55427, -74433, -63422, 47899, 76069, 10584, -2356, -66669, 40938, 1007, 30395, 24845, -21717, -44404, 58297, 73005, -69764, 36884, 54571, 73984, nil, nil}
                local f, g = 68040, 330
                repeat
                    if ((f > 24801 or f == 24801) and (not (((f * 0)) ~= 0))) then
                        if (f < 24802) then
                            if (((not (c ~= 0) or c == 1)) and not (b == nil)) then
                                return d[b]
                            end
                            if (((f * 4) % 2) == 0) then
                                f, g = ((e[19] - ((f % 113)))) + (((((g * 2)) % 2))), ((g + f) % 4096)
                            else
                                f, g = 21665, (((g - f)) % 4096)
                            end
                        else
                            if not (54517 ~= f) then
                                return c[d]
                            else
                                c, d, b = a[1], a[2], a[3]
                                if ((((f * (f + 1)) % 2) == 0)) then
                                    f, g = ((e[12] - ((f % 89)))), (((g + f) % 4096))
                                else
                                    f, g = 21665, ((((g - f)) % 4096))
                                end
                            end
                        end
                    else
                        if (f ~= 21665) then
                            break
                        else
                            f, g = 7351, (((g + f) % 4096))
                        end
                    end
                until f == 7351
            end
            if ((((c * c + c) % 2)) == 0) then
                c, d = (b[10] - (c % 31)) + (((d * 2) % 2)), ((d + c) % 4096)
            else
                c, d = 56518, ((d - c) % 4096)
            end
        end
    end
until c == 13911 end
eq, er = (((((eq % 61)) + ep[10])) + ((er - er))), (((er + eq) % 4096))
fq, fr = ((fq % 89) + j[93]), ((fr + fq) % 4096)
es = {47910, -48016, 45365, -45216, 54442, 44036, -2800, 56703, 46303, -34826, -70499, 1954, 64224, 65140, 70662, 52826, -21142, 44373, 25160, 65662, nil, nil, nil}
fq, fr = ((fq % 19) - j[114]), ((fr + fq) % 4096)
et, eu = 59915, 2576
fq, fr = ((fq % 97) - j[121]), ((fr + fq) % 4096)
cy = function(a, b, c, d, e, f, g, h) local a = {-51568, -57233, -74544, -19220, -16149, -24305, 54217, 8259, -7820, -65315, -48049, 28695, -38457, 48528, 54359, 79713, -44552, -60281, -24218, 37789}
local b, d, e, h, i, j, k, m, n, o, p, q
local r, s = 27230, 2516
repeat
    if not (r > 28722) then
        if (r <= 23346 and ((r * 0) == 0)) then
            if 23346 ~= r then
                p, q = 25764, 3462
                r, s = (a[16] - (r % 41)) + (((s * 2) % 2)), ((s + r) % 4096)
            else
                r, s = 28722, ((s + r) % 4096)
            end
        else
            if not (r > 24335) then
                m, n = 43808, 2893
                if (((r * (r + 1)) % 2) == 0) then
                    r, s = ((r % 79) - a[1]), ((s + r) % 4096)
                else
                    r, s = 23346, ((s - r) % 4096)
                end
            else
                if r ~= 28722 then
                    b, d, e, h, i, j = nil
                    r, s = ((r % 113) - a[13]) + (((s * 2) % 2)), ((s + r) % 4096)
                else
                    break
                end
            end
        end
    else
        if not (r > 48516) then
            if r > 38567 then
                o = {-70983, 37124, 9080, -3113, -4738, 50437, 78456, 41973, 49609, 7876, 61377, -66851, 29966, 19207, -52067, 21174, -12996, -79521, -16185, 1759, nil, nil}
                r, s = ((r % 61) - a[5]) + (s - s), ((s + r) % 4096)
            else
                k = {-15638, 63417, -15895, 49429, -27720, -43368, -14044, -20024, 69964, 19026, 64412, -78225, -60344, 30251, 20054, 31559, -60507, 12226, 22938, 7770, nil}
                r, s = ((r % 89) - a[6]) + (s - s), ((s + r) % 4096)
            end
        else
            if r <= 50884 then
                r, s = 23346, ((s + r) % 4096)
            else
                if r == 51571 then
                    repeat
                        if ((m >= 63441 and (not ((m * 0) ~= 0)))) then
                            if (m == 69950 or m > 69950) then
                                if (72805 ~= m) then
                                    i = g.concat
                                    if (not (((m * 6) % 3) ~= 0)) then
                                        m, n = ((k[20] - ((m % 127)))) + ((n - n)), (((n + m) % 4096))
                                    else
                                        m, n = 72805, ((n - m) % 4096)
                                    end
                                else
                                    m, n = 7670, (((n + m)) % 4096)
                                end
                            else
                                b = f.char
                                if (not ((((((m * m) + m) % 2))) ~= 0)) then
                                    m, n = ((k[9] - ((m % 41))) + (n - n)), ((n + m) % 4096)
                                else
                                    m, n = 72805, ((n - m) % 4096)
                                end
                            end
                        else
                            if (m > 12225 or m == 12225) then
                                if not (m ~= 12225) then
                                    h = f.byte
                                    m, n = (((m % 83)) + k[2]), ((((n + m)) % 4096))
                                else
                                    j = br
                                    m, n = (k[18] - (m % 71)), ((((n + m)) % 4096))
                                end
                            else
                                break
                            end
                        end
                    until not (m ~= 7670)
                    if (((r * 4) % 2) == 0) then
                        r, s = (a[14] - (r % 47)), ((s + r) % 4096)
                    else
                        r, s = 23346, ((s - r) % 4096)
                    end
                else
                    repeat
                        if p >= 13287 then
                            if not ((p < 25764)) then
                                if (p ~= 50408) then
                                    d = c.floor
                                    if (not ((((((p * p - p)) % 2))) ~= 0)) then
                                        p, q = (o[3] - ((p % 23))), (((q + p)) % 4096)
                                    else
                                        p, q = 13287, ((((q - p)) % 4096))
                                    end
                                else
                                    return function(a, c, f, g, k) local m = {-36629, 23465, 75032, -12579, 69528, 50163, 12186, -42663, -63283, 72708, -72006, 63971, 12438, -70920, 22930, -67930, 36483, 54909, 13745, 46414, -38746, 79884, -37387, -44848, 82868, 62691, -18263, 87540, 8408, -51755, 5926, -52965, -41993, -14677, -51277, 70053, 21118}
local n, o, p, q, r, s, t, u, v, w, x, y, z, ba, bb, bc, bd, be, bf, bg, bh, bi, bk
local bm, bn = 9923, 1782
repeat
    if not (bm > 50077) then
        if not (bm > 12422) then
            if bm < 8499 then
                if bm ~= 8498 then
                    bm, bn = 40735, ((bn + bm) % 4096)
                else
                    repeat
                        if ((bc <= 49576 and ((((bc * 0)) == 0)))) then
                            if (bc <= 1346) then
                                q = j(n, p)
                                bc, bd = (((((bc % 47)) - bb[18])) + (bd - bd)), ((((bd + bc)) % 4096))
                            else
                                if (bc == 35697) then
                                    n = cs(((bj(cs(a), 1103515245) + bj(cs(c), 12345)) + cs(bw) + cs(k)))
                                    bc, bd = ((((bc % 59)) + bb[8])) + (((((bd * 2)) % 2))), (((bd + bc)) % 4096)
                                else
                                    p = bj(j(p, cs(g)), dd)
                                    if (((((bc * 4)) % 2)) == 0) then
                                        bc, bd = (bb[7] - (bc % 53)) + ((((bd * 2) % 2))), ((((bd + bc)) % 4096))
                                    else
                                        bc, bd = 78649, (((bd - bc)) % 4096)
                                    end
                                end
                            end
                        else
                            if (bc < 60634) then
                                break
                            else
                                if not (bc ~= 69804) then
                                    if (q == 0) then
                                        q = 1
                                    end
                                    bc, bd = ((bc % 47) - bb[5]) + ((bd - bd)), ((((bd + bc)) % 4096))
                                else
                                    bc, bd = 60633, ((bd + bc) % 4096)
                                end
                            end
                        end
                    until not (bc ~= 60633)
                    if (((bm * (bm + 1)) % 2) == 0) then
                        bm, bn = ((bm % 59) - m[4]) + (bn - bn), ((bn + bm) % 4096)
                    else
                        bm, bn = 77811, ((bn - bm) % 4096)
                    end
                end
            else
                if (bm <= 9923 and ((bm * 0) == 0)) then
                    n, o, p, q, r, s, t, u = nil
                    if ((((bm * bm + bm) % 2)) == 0) then
                        bm, bn = ((bm % 17) + m[28]), ((bn + bm) % 4096)
                    else
                        bm, bn = 77811, ((bn - bm) % 4096)
                    end
                else
                    if bm ~= 12422 then
                        bf, bg = 83869, 2649
                        if (((bm * (bm + 1)) % 2) == 0) then
                            bm, bn = (m[36] - (bm % 31)) + (bn - bn), ((bn + bm) % 4096)
                        else
                            bm, bn = 77811, ((bn - bm) % 4096)
                        end
                    else
                        break
                    end
                end
            end
        else
            if bm < 36467 then
                if (bm <= 12581 and ((bm * 0) == 0)) then
                    be = {-52676, -30527, 15174, -20638, 74520, -77773, 32704, 44162, 64880, -49001, -49033, -20636, 21508, 47270, 43093, -46576, 18944, 22207, -75511, 5455, nil}
                    bm, bn = (m[7] - (bm % 41)) + (((bn * 2) % 2)), ((bn + bm) % 4096)
                else
                    if bm < 36466 then
                        bb = {-74311, 55807, 28135, -31048, -60624, 76516, 35718, 1344, -58257, -77609, 46023, 16832, 46121, -16217, -58253, -26427, -52627, -69774, -72003, 30799, nil, nil, nil, nil}
                        if ((((bm * bm + bm) % 2)) == 0) then
                            bm, bn = ((bm % 41) + m[10]) + (bn - bn), ((bn + bm) % 4096)
                        else
                            bm, bn = 40735, ((bn - bm) % 4096)
                        end
                    else
                        bh = {-50770, 29006, -29896, -20449, -3038, -62046, 69090, 76964, 57534, 39253, -71805, 79830, -36240, -61896, 76829, 30071, -23349, 55363, -57136, -22310, nil, nil, nil, nil}
                        if ((((bm * bm + bm) % 2)) == 0) then
                            bm, bn = ((bm % 127) + m[25]), ((bn + bm) % 4096)
                        else
                            bm, bn = 5692, ((bn - bm) % 4096)
                        end
                    end
                end
            else
                if bm <= 38802 then
                    repeat
                        if (bi >= 40101) then
                            if (bi == 40101) then
                                while s <= r do
                                    local a
                                    local c = {-65133, 1776, -74681, 478, 35205, 44026, 2906, -20958, 9774, 65591, 51670, 8415, 88676, 26864, -67004, -15330, 47816, -55924, 22056, 66772, nil}
                                    local d, e = 38280, 263
                                    repeat
                                        if not (d > 35164) then
                                            if d < 2917 then
                                                if a > r then
                                                    a = r
                                                end
                                                if (not (((((d * d + d) % 2))) ~= 0)) then
                                                    d, e = ((d % 97) + c[13]), ((e + d) % 4096)
                                                else
                                                    d, e = 57964, ((e - d) % 4096)
                                                end
                                            else
                                                if 35164 ~= d then
                                                    break
                                                else
                                                    s = a + 1
                                                    if ((((d * 6) % 3) == 0)) then
                                                        d, e = ((c[14] - ((d % 67)))), (((e + d)) % 4096)
                                                    else
                                                        d, e = 57964, (((e - d) % 4096))
                                                    end
                                                end
                                            end
                                        else
                                            if (d > 57963) then
                                                if (57964 == d) then
                                                    d, e = 26808, ((e + d) % 4096)
                                                else
                                                    t[(#t + 1)] = b(l(u, s, a))
                                                    if (((((d * 6) % 3)) == 0)) then
                                                        d, e = ((c[5] - (d % 67))), (((e + d) % 4096))
                                                    else
                                                        d, e = 57964, ((((e - d)) % 4096))
                                                    end
                                                end
                                            else
                                                a = s + 4095
                                                if ((((d * d - d) % 2)) == 0) then
                                                    d, e = ((((d % 43)) + c[7])) + ((((e * 2) % 2))), (((e + d) % 4096))
                                                else
                                                    d, e = 57964, ((e - d) % 4096)
                                                end
                                            end
                                        end
                                    until d == 26808
                                end
                                if (not (((((((bi * bi) - bi)) % 2))) ~= 0)) then
                                    bi, bk = ((((bi % 101)) - bh[6])) + (((((bk * 2)) % 2))), ((bk + bi) % 4096)
                                else
                                    bi, bk = 26316, ((((bk - bi)) % 4096))
                                end
                            else
                                return i(t)
                            end
                        else
                            if (bi < 26316) then
                                break
                            else
                                bi, bk = 1476, ((((bk + bi)) % 4096))
                            end
                        end
                    until bi == 1476
                    if (((bm * 4) % 2) == 0) then
                        bm, bn = (m[13] - (bm % 43)), ((bn + bm) % 4096)
                    else
                        bm, bn = 56619, ((bn - bm) % 4096)
                    end
                else
                    if 40735 == bm then
                        bm, bn = 85630, ((bn + bm) % 4096)
                    else
                        w, x = 7734, 3731
                        bm, bn = ((bm % 17) + m[22]), ((bn + bm) % 4096)
                    end
                end
            end
        end
    else
        if (bm <= 70023 and ((bm * 0) == 0)) then
            if bm < 54915 then
                if 51281 == bm then
                    z, ba = 56246, 2122
                    bm, bn = ((bm % 103) + m[26]) + (bn - bn), ((bn + bm) % 4096)
                else
                    y = {64360, -28197, -27911, -37627, 72030, 28243, 8767, 38717, -44240, -65832, -55749, -2570, 58163, -68663, 12979, -11809, -24770, 79241, -10184, -7538, nil, nil, nil, nil}
                    if (((bm * 6) % 3) == 0) then
                        bm, bn = ((bm % 19) - m[35]) + (((bn * 2) % 2)), ((bn + bm) % 4096)
                    else
                        bm, bn = 56619, ((bn - bm) % 4096)
                    end
                end
            else
                if not (bm > 56619) then
                    bm, bn = 12422, ((bn + bm) % 4096)
                else
                    if bm < 70023 then
                        repeat
                            if z > 39148 then
                                if (z >= 55753) then
                                    if not (z == 56246) then
                                        p = bj(j(p, cs(c)), dd)
                                        z, ba = ((z % 71) - y[16]), (((ba + z) % 4096))
                                    else
                                        p = bj(j(p, cs(a)), dd)
                                        z, ba = (((z % 61) - y[11]) + ((ba - ba))), (((ba + z) % 4096))
                                    end
                                else
                                    z, ba = 38666, (((ba + z) % 4096))
                                end
                            else
                                if (z == 8842 or z < 8842) then
                                    p = bj(j(p, cs(k)), dd)
                                    z, ba = (y[8] - (z % 59)) + (((ba * 2) % 2)), (((ba + z)) % 4096)
                                else
                                    if (z ~= 38666) then
                                        p = bj(j(p, cs((bw + 1))), dd)
                                        z, ba = (((z % 113)) + y[7]), (((ba + z) % 4096))
                                    else
                                        break
                                    end
                                end
                            end
                        until z == 38666
                        bm, bn = (m[19] - (bm % 29)) + (bn - bn), ((bn + bm) % 4096)
                    else
                        repeat
                            if not ((bf > 20697)) then
                                if (bf >= 16958) then
                                    if not (bf ~= 16958) then
                                        bf, bg = 5382, (((bg + bf) % 4096))
                                    else
                                        for a = 1, r do
                                            local b
                                            local c = {28487, 7988, -57098, 50097, -52802, -22906, -68320, 59990, -38754, 24076, 2848, -46152, 1769, 29262, -50363, -56130, 9969, 43138, 87407, 4856, nil, nil}
                                            local g, i = 89928, 1272
                                            repeat
                                                if g > 84174 then
                                                    if (g > 87391) then
                                                        if g > 87392 then
                                                            q = j(q, p)
                                                            if (not ((((g * 6)) % 3) ~= 0)) then
                                                                g, i = (c[19] - (g % 41)) + ((i - i)), ((((i + g)) % 4096))
                                                            else
                                                                g, i = 84175, (((i - g) % 4096))
                                                            end
                                                        else
                                                            b = nil
                                                            g, i = (c[1] - (g % 47)), ((((i + g)) % 4096))
                                                        end
                                                    else
                                                        g, i = 38767, (((i + g) % 4096))
                                                    end
                                                else
                                                    if not (g < 38767) then
                                                        if g > 38767 then
                                                            p = bj(j(p, cs(b + a)), dd)
                                                            if (not ((((g * 4)) % 2) ~= 0)) then
                                                                g, i = (((g % 19)) - c[9]) + (i - i), (((i + g) % 4096))
                                                            else
                                                                g, i = 84175, ((i - g) % 4096)
                                                            end
                                                        else
                                                            break
                                                        end
                                                    else
                                                        if o == 0 then
                                                            q = e(q)
                                                            b = (d(q / 16777216) % 256)
                                                        elseif (o == 1) then
                                                            q = bl(q, 1664525, 1013904223)
                                                            b = d(q / 65536) % 256
                                                        elseif not (o ~= 2) then
                                                            local a = {3583, -66945, 29553, 60561, -76009, -65527, -50187, -46105, -58706, -43339, 66089, -3439, -48034, 56472, 45910, -20043, 69865, 39672, -57099, -83818, nil, nil, nil}
                                                            local c, f = 55891, 1310
                                                            repeat
                                                                if (((c == 60590 or c > 60590) and ((c * 0) == 0))) then
                                                                    if (c >= 83842 and (not ((c * 0) ~= 0))) then
                                                                        if not (89684 == c) then
                                                                            break
                                                                        else
                                                                            c, f = 83842, ((((f + c)) % 4096))
                                                                        end
                                                                    else
                                                                        q = e(q)
                                                                        if (not ((((((c * c) + c) % 2))) ~= 0)) then
                                                                            c, f = (((c % 103) + a[18]) + ((((f * 2)) % 2))), ((f + c) % 4096)
                                                                        else
                                                                            c, f = 89684, (((f - c)) % 4096)
                                                                        end
                                                                    end
                                                                else
                                                                    if (c > 39698) then
                                                                        q = bl(q, 22695477, 1)
                                                                        c, f = ((((c % 31)) + a[4])) + (((f * 2) % 2)), (((f + c)) % 4096)
                                                                    else
                                                                        b = d(q / 16) % 256
                                                                        c, f = ((((c % 83)) - a[20])) + (((((f * 2)) % 2))), ((f + c) % 4096)
                                                                    end
                                                                end
                                                            until (c == 83842)
                                                        else
                                                            q = e(e(q))
                                                            b = d((q / 256)) % 256
                                                        end
                                                        if ((((((g * (g + 1))) % 2)) == 0)) then
                                                            g, i = (((g % 29)) + c[4]) + (i - i), (((i + g)) % 4096)
                                                        else
                                                            g, i = 84175, ((((i - g)) % 4096))
                                                        end
                                                    end
                                                end
                                            until (g == 38767)
                                            u[a] = j(h(f, a), b)
                                        end
                                        if (not (((((bf * (bf + 1))) % 2)) ~= 0)) then
                                            bf, bg = (be[15] - ((bf % 83))), ((bg + bf) % 4096)
                                        else
                                            bf, bg = 16958, (((bg - bf)) % 4096)
                                        end
                                    end
                                else
                                    break
                                end
                            else
                                if (bf == 43063 or bf > 43063) then
                                    if (bf > 43063) then
                                        u = {}
                                        bf, bg = ((bf % 97) - be[12]) + (((bg * 2) % 2)), (((bg + bf)) % 4096)
                                    else
                                        t = {}
                                        if ((((bf * 6) % 3)) == 0) then
                                            bf, bg = ((((bf % 109)) + be[7])) + (bg - bg), ((((bg + bf)) % 4096))
                                        else
                                            bf, bg = 16958, ((((bg - bf)) % 4096))
                                        end
                                    end
                                else
                                    s = 1
                                    if (not ((((((bf * bf) - bf)) % 2)) ~= 0)) then
                                        bf, bg = ((be[20] - (bf % 127))) + (((((bg * 2)) % 2))), (((bg + bf)) % 4096)
                                    else
                                        bf, bg = 16958, ((bg - bf) % 4096)
                                    end
                                end
                            end
                        until not (bf ~= 5382)
                        bm, bn = (m[17] - (bm % 29)) + (((bn * 2) % 2)), ((bn + bm) % 4096)
                    end
                end
            end
        else
            if (bm <= 79896 and ((bm * 0) == 0)) then
                if bm <= 72734 then
                    bc, bd = 49576, 2507
                    bm, bn = ((bm % 127) + m[29]) + (((bn * 2) % 2)), ((bn + bm) % 4096)
                else
                    if 77811 < bm then
                        repeat
                            if w <= 12576 then
                                if (((w == 2074 or w < 2074) and (not (((w * 0)) ~= 0)))) then
                                    o = d(g / 32) % 4
                                    w, x = ((((w % 59) + v[16])) + ((((x * 2)) % 2))), ((x + w) % 4096)
                                else
                                    if w > 7734 then
                                        p = cc
                                        if (((w * 4) % 2) == 0) then
                                            w, x = (((w % 71)) - v[17]) + (x - x), (((x + w)) % 4096)
                                        else
                                            w, x = 56396, (((x - w) % 4096))
                                        end
                                    else
                                        r = #f
                                        if (not ((((((w * w) + w) % 2))) ~= 0)) then
                                            w, x = (v[12] - (w % 83)), (((x + w) % 4096))
                                        else
                                            w, x = 56396, ((((x - w)) % 4096))
                                        end
                                    end
                                end
                            else
                                if not (w < 56396) then
                                    if (56396 == w) then
                                        w, x = 35592, ((x + w) % 4096)
                                    else
                                        if not (r ~= 0) then
                                            return ''
                                        end
                                        if (((((w * (w + 1)) % 2)) == 0)) then
                                            w, x = ((((w % 23)) - v[19]) + (x - x)), (((x + w)) % 4096)
                                        else
                                            w, x = 56396, (((x - w) % 4096))
                                        end
                                    end
                                else
                                    break
                                end
                            end
                        until (w == 35592)
                        bm, bn = ((bm % 113) + m[18]), ((bn + bm) % 4096)
                    else
                        bm, bn = 5692, ((bn + bm) % 4096)
                    end
                end
            else
                if not (bm > 82885) then
                    bi, bk = 40101, 901
                    if (((bm * (bm + 1)) % 2) == 0) then
                        bm, bn = ((bm % 113) - m[21]), ((bn + bm) % 4096)
                    else
                        bm, bn = 5692, ((bn - bm) % 4096)
                    end
                else
                    if 85630 < bm then
                        v = {-17183, -39564, -74516, -31078, 22113, -3452, 58050, 5336, -46124, -29059, 67030, 87282, -27806, 25670, 64260, 12567, -35583, -404, -2069, 27095, nil}
                        if ((((bm * bm + bm) % 2)) == 0) then
                            bm, bn = (m[6] - (bm % 101)) + (bn - bn), ((bn + bm) % 4096)
                        else
                            bm, bn = 85630, ((bn - bm) % 4096)
                        end
                    else
                        bm, bn = 56619, ((bn + bm) % 4096)
                    end
                end
            end
        end
    end
until bm == 12422 end
                                end
                            else
                                p, q = 7903, ((((q + p)) % 4096))
                            end
                        else
                            if not (p == 9076) then
                                break
                            else
                                e = function(a) local b = {-50100, 5872, 22211, 17912, 31762, 67962, -29297, -87681, -67936, -14360, -58817, -60806, -52380, -3660, 66486, 22794, -52562, -36750, 9951, -6310}
local c, d, e
local f, g = 6355, 171
repeat
    if f < 54350 then
        if f < 6356 then
            c = {11329, 75586, -68066, 42137, -22400, -34548, 44120, 37208, 56170, 10077, -6978, 18097, 37203, 10324, -26790, 3602, 6716, -69836, 40687, 17983, nil, nil, nil}
            f, g = ((f % 89) + b[3]) + (((g * 2) % 2)), ((g + f) % 4096)
        else
            if f > 22247 then
                break
            else
                d, e = 52567, 3639
                if ((((f * f + f) % 2)) == 0) then
                    f, g = ((f % 103) - b[8]) + (g - g), ((g + f) % 4096)
                else
                    f, g = 75989, ((g - f) % 4096)
                end
            end
        end
    else
        if not (f > 67919) then
            return cs(a)
        else
            if f ~= 87783 then
                f, g = 54349, ((g + f) % 4096)
            else
                repeat
                    if d > 27331 then
                        if (d >= 52567) then
                            if (d < 68116) then
                                if not (a ~= 0) then
                                    a = 1
                                end
                                d, e = ((((d % 19)) + c[17])), ((((e + d)) % 4096))
                            else
                                break
                            end
                        else
                            d, e = 68116, (((e + d)) % 4096)
                        end
                    else
                        if (d > 6728) then
                            if (10316 > d) then
                                a = j(a, bo(a, 5))
                                if (not (((((d * d + d) % 2))) ~= 0)) then
                                    d, e = ((((d % 79)) + c[16]) + ((e - e))), ((((e + d)) % 4096))
                                else
                                    d, e = 27332, (((e - d) % 4096))
                                end
                            else
                                a = j(a, cz(a, 17))
                                d, e = (((d % 59) - c[3])) + (e - e), ((e + d) % 4096)
                            end
                        else
                            a = j(a, bo(a, 13))
                            if (not ((((((d * d - d)) % 2))) ~= 0)) then
                                d, e = ((c[14] - ((d % 41)))), ((((e + d)) % 4096))
                            else
                                d, e = 27332, (((e - d) % 4096))
                            end
                        end
                    end
                until not (d ~= 68116)
                if ((((f * f - f) % 2)) == 0) then
                    f, g = (b[6] - (f % 107)) + (((g * 2) % 2)), ((g + f) % 4096)
                else
                    f, g = 75989, ((g - f) % 4096)
                end
            end
        end
    end
until f == 54349 end
                                p, q = (o[6] - ((p % 109))) + (q - q), ((((q + p)) % 4096))
                            end
                        end
                    until not (p ~= 7903)
                    if ((((r * r + r) % 2)) == 0) then
                        r, s = ((r % 31) + a[12]), ((s + r) % 4096)
                    else
                        r, s = 50884, ((s - r) % 4096)
                    end
                end
            end
        end
    end
until r == 28722 end
et, eu = (((es[3] - (et % 59))) + (eu - eu)), ((((eu + et)) % 4096))
bh = function(b) local c = {70698, -77993, -5230, -26621, -5199, -36149, 9953, 23815, 77572, 67221, -45082, -70533, -13365, 15542, -51206, 32811, 11161, 19931, 13632, -53682}
local e, f, g, h, i, j, k, l, m, n, o
local p, q = 82216, 800
repeat
    if not (p > 32828) then
        if (p <= 10565 and ((p * 0) == 0)) then
            if p < 10565 then
                n, o = 87766, 1059
                p, q = ((p % 59) - c[20]), ((q + p) % 4096)
            else
                p, q = 70690, ((q + p) % 4096)
            end
        else
            if (p <= 15529 and ((p * 0) == 0)) then
                j = {39005, -13888, -64362, -42557, -42158, 29253, -34472, -58247, -6791, -61505, 7236, -22268, 60991, -30460, 86508, -56219, -11533, 22967, -50842, -54989, nil, nil}
                p, q = ((p % 29) - c[6]) + (q - q), ((q + p) % 4096)
            else
                if p < 32828 then
                    m = {15180, 21704, 2078, 16419, 39593, -77157, -44070, -27386, -74079, 5833, -36872, -31094, -29727, -53939, -67426, -38374, -56259, 78347, -8609, 29820, nil, nil, nil, nil}
                    p, q = (c[7] - (p % 71)) + (((q * 2) % 2)), ((q + p) % 4096)
                else
                    repeat
                        if (((k > 58263 or k == 58263) and (((k * 0) == 0)))) then
                            if k < 58264 then
                                break
                            else
                                if 85285 == k then
                                    i = {}
                                    if (((((k * 4)) % 2) == 0)) then
                                        k, l = (((k % 17) - j[17])), (((l + k)) % 4096)
                                    else
                                        k, l = 48901, ((l - k) % 4096)
                                    end
                                else
                                    f = 0
                                    k, l = ((((k % 113) - j[14])) + ((l - l))), ((l + k) % 4096)
                                end
                            end
                        else
                            if ((k >= 30514 and (((k * 0)) == 0))) then
                                if (48901 > k) then
                                    h = 0
                                    k, l = (((((k % 17)) - j[8])) + ((((l * 2) % 2)))), (((l + k) % 4096))
                                else
                                    k, l = 58263, ((l + k) % 4096)
                                end
                            else
                                g = 0
                                if (((k * 6) % 3) == 0) then
                                    k, l = ((j[15] - (k % 83))) + ((l - l)), ((l + k) % 4096)
                                else
                                    k, l = 48901, (((l - k)) % 4096)
                                end
                            end
                        end
                    until not (k ~= 58263)
                    p, q = ((p % 59) + c[8]) + (q - q), ((q + p) % 4096)
                end
            end
        end
    else
        if (p <= 48292 and ((p * 0) == 0)) then
            if 48292 ~= p then
                k, l = 85285, 3418
                p, q = ((p % 31) + c[16]) + (((q * 2) % 2)), ((q + p) % 4096)
            else
                p, q = 10565, ((q + p) % 4096)
            end
        else
            if p < 53729 then
                repeat
                    if (n >= 31112) then
                        if ((n <= 31112 and ((n * 0) == 0))) then
                            if (f >= 2) then
                                local b = {81121, 16077, 89683, 72587, 454, 67591, 74420, -61878, 50167, -87563, -17228, 21244, -45243, -66064, -51225, -42719, -24916, -31401, 78061, 75089, nil, nil}
                                local c, d = 4399, 3005
                                repeat
                                    if (((c >= 81130) and (not (((c * 0)) ~= 0)))) then
                                        if not ((c < 87631)) then
                                            if not (c == 89788) then
                                                if (f == 2 or f > 2) then
                                                    g = g + 1
                                                    i[g] = a(h / 16777216) % 256
                                                end
                                                if ((((((c * c - c)) % 2)) == 0)) then
                                                    c, d = ((((c % 107)) + b[3])), (((d + c) % 4096))
                                                else
                                                    c, d = 19530, ((d - c) % 4096)
                                                end
                                            else
                                                if f >= 3 then
                                                    g = (g + 1)
                                                    i[g] = (a((h / 65536)) % 256)
                                                end
                                                if (not (((((c * c) + c) % 2)) ~= 0)) then
                                                    c, d = ((((c % 97)) + b[4])), ((((d + c)) % 4096))
                                                else
                                                    c, d = 19530, (((d - c)) % 4096)
                                                end
                                            end
                                        else
                                            break
                                        end
                                    else
                                        if (c >= 19530) then
                                            if (c ~= 72650) then
                                                c, d = 81130, ((d + c) % 4096)
                                            else
                                                if (f == 4 or f > 4) then
                                                    g = g + 1
                                                    i[g] = a(h / 256) % 256
                                                end
                                                c, d = (((c % 17) + b[1]) + ((((d * 2) % 2)))), ((d + c) % 4096)
                                            end
                                        else
                                            for a = f + 1, 5 do
                                                h = (h * 85 + 84)
                                            end
                                            if (not (((((((c * c) + c)) % 2))) ~= 0)) then
                                                c, d = (((c % 71) - b[10])) + (((((d * 2)) % 2))), ((((d + c)) % 4096))
                                            else
                                                c, d = 19530, ((d - c) % 4096)
                                            end
                                        end
                                    end
                                until not (c ~= 81130)
                            end
                            n, o = ((n % 31) + m[1]), ((((o + n)) % 4096))
                        else
                            if not (n == 87766) then
                                n, o = 26974, ((((o + n)) % 4096))
                            else
                                e = #b
                                n, o = (((n % 43)) + m[2]) + ((o - o)), (((o + n) % 4096))
                            end
                        end
                    else
                        if n <= 15199 then
                            return i
                        else
                            if (21707 < n) then
                                break
                            else
                                for c = 1, e do
                                    local b = d(b, c)
                                    if (b >= 33) and (b <= 117) then
                                        local c = {19024, 77611, -49572, -1008, -26330, 26866, -22929, -29938, -35097, 13246, 8887, 65183, -5806, 32233, 3512, 10487, -62058, 24885, 68183, 22175, nil, nil}
                                        local d, e = 56380, 2642
                                        repeat
                                            if (d <= 8823) then
                                                if d > 5813 then
                                                    break
                                                else
                                                    f = f + 1
                                                    if (((((d * 6)) % 3) == 0)) then
                                                        d, e = ((c[18] - (d % 59))) + ((((e * 2)) % 2)), (((e + d)) % 4096)
                                                    else
                                                        d, e = 21353, ((((e - d)) % 4096))
                                                    end
                                                end
                                            else
                                                if (d > 24854 or d == 24854) then
                                                    if d < 56380 then
                                                        if not (f ~= 5) then
                                                            local b = {38305, -86583, 63794, 63553, 199, -79774, -20224, -72864, 41049, -546, 54299, 67024, -883, -50874, 62692, -3663, 25430, -29351, -56502, 42317, nil, nil, nil, nil}
                                                            local c, d = 89435, 2365
                                                            repeat
                                                                if c > 79832 then
                                                                    if not ((c < 86611)) then
                                                                        if not (89435 == c) then
                                                                            i[(g + 2)] = (a((h / 65536)) % 256)
                                                                            if (not (((((c * c + c) % 2))) ~= 0)) then
                                                                                c, d = ((b[17] - (c % 97))), (((d + c)) % 4096)
                                                                            else
                                                                                c, d = 18172, (((d - c)) % 4096)
                                                                            end
                                                                        else
                                                                            i[(g + 1)] = a(h / 16777216) % 256
                                                                            if (((((c * c + c) % 2))) == 0) then
                                                                                c, d = ((((c % 29) - b[2])) + (d - d)), (((d + c)) % 4096)
                                                                            else
                                                                                c, d = 18172, (((d - c)) % 4096)
                                                                            end
                                                                        end
                                                                    else
                                                                        break
                                                                    end
                                                                else
                                                                    if (c >= 25343) then
                                                                        if not (c == 56518) then
                                                                            i[g + 3] = (a((h / 256)) % 256)
                                                                            c, d = ((c % 19) - b[19]), ((((d + c)) % 4096))
                                                                        else
                                                                            i[g + 4] = h % 256
                                                                            if (not (((((c * 6)) % 3)) ~= 0)) then
                                                                                c, d = ((((c % 101)) - b[6])) + ((d - d)), (((d + c) % 4096))
                                                                            else
                                                                                c, d = 18172, (((d - c)) % 4096)
                                                                            end
                                                                        end
                                                                    else
                                                                        c, d = 79833, (((d + c)) % 4096)
                                                                    end
                                                                end
                                                            until c == 79833
                                                            local a = {-13356, 49389, 60044, 47154, -59448, 47483, 7126, 43274, -5219, -41447, 33615, -89270, 6858, -577, -88304, -48807, 26174, -53697, -46087, 763, nil, nil}
                                                            local b, c = 86113, 2772
                                                            repeat
                                                                if not (b < 86113) then
                                                                    if ((b > 88321 or b == 88321) and ((((b * 0)) == 0))) then
                                                                        if 88321 == b then
                                                                            break
                                                                        else
                                                                            f = 0
                                                                            b, c = (((a[8] - (b % 101))) + (((c * 2) % 2))), ((((c + b)) % 4096))
                                                                        end
                                                                    else
                                                                        g = g + 4
                                                                        if (not ((((b * (b + 1)) % 2)) ~= 0)) then
                                                                            b, c = (((b % 103)) - a[12]), ((((c + b)) % 4096))
                                                                        else
                                                                            b, c = 34732, (((c - b)) % 4096)
                                                                        end
                                                                    end
                                                                else
                                                                    if (34732 == b) then
                                                                        b, c = 88321, (((c + b)) % 4096)
                                                                    else
                                                                        h = 0
                                                                        if (not (((((b * b + b)) % 2)) ~= 0)) then
                                                                            b, c = ((((b % 97)) - a[15]) + ((((c * 2) % 2)))), (((c + b) % 4096))
                                                                        else
                                                                            b, c = 34732, ((((c - b)) % 4096))
                                                                        end
                                                                    end
                                                                end
                                                            until (b == 88321)
                                                        end
                                                        d, e = ((c[11] - ((d % 67))) + ((e - e))), (((e + d) % 4096))
                                                    else
                                                        h = (h * 85) + ((b - 33))
                                                        if (((((d * 6) % 3)) == 0)) then
                                                            d, e = (((d % 19)) - c[13]) + ((e - e)), ((((e + d)) % 4096))
                                                        else
                                                            d, e = 21353, ((((e - d)) % 4096))
                                                        end
                                                    end
                                                else
                                                    d, e = 8823, ((((e + d)) % 4096))
                                                end
                                            end
                                        until not (d ~= 8823)
                                    end
                                end
                                n, o = ((((n % 41)) - m[12])), (((o + n) % 4096))
                            end
                        end
                    end
                until (n == 26974)
                p, q = (c[1] - (p % 17)) + (q - q), ((q + p) % 4096)
            else
                if p ~= 82216 then
                    break
                else
                    e, f, g, h, i = nil
                    p, q = (c[14] - (p % 47)) + (q - q), ((q + p) % 4096)
                end
            end
        end
    end
until p == 70690 end
et, eu = ((((et % 113) + es[18])) + (((eu * 2) % 2))), ((eu + et) % 4096)
bm = function(a) local b = {-23373, -11110, -12416, 12327, 18286, 78618, -52564, -56491, 61798, -62354, 63268, -78656, 35473, 17190, -63074, 63447, 71393, 20660, -26693, 18123, -31817, 26380, 4794, -44095, -54031}
local c, d, g, h, i, j, k, m, n, o, q, r, s, t
local u, v = 17681, 848
repeat
    if not (u > 32561) then
        if u < 18115 then
            if not (u > 17107) then
                repeat
                    if not ((s < 53954)) then
                        if s < 81107 then
                            return f(h)
                        else
                            while (d == c or d < c) do
                                local a
                                local b = {20346, 85592, -38190, -6349, 14985, 9168, 47769, 27717, -8480, 65346, -9137, 59084, 19992, -6382, 53084, 70753, 35156, -40654, -10519, 42248, nil, nil}
                                local f, g = 81307, 210
                                repeat
                                    if (f < 35236) then
                                        if ((f <= 9192) and (((f * 0) == 0))) then
                                            if a > c then
                                                a = c
                                            end
                                            if (not ((((((f * f) + f) % 2))) ~= 0)) then
                                                f, g = ((((f % 103) + b[2])) + (g - g)), ((((g + f)) % 4096))
                                            else
                                                f, g = 81605, (((g - f)) % 4096)
                                            end
                                        else
                                            if (f ~= 35235) then
                                                d = a + 1
                                                if (((((f * f - f) % 2)) == 0)) then
                                                    f, g = (((f % 109) + b[17])) + (g - g), ((((g + f)) % 4096))
                                                else
                                                    f, g = 81605, ((((g - f)) % 4096))
                                                end
                                            else
                                                break
                                            end
                                        end
                                    else
                                        if not ((f < 81605)) then
                                            if (f > 81605) then
                                                h[(#h + 1)] = e(l(i, d, a))
                                                if (((((((f * f) - f)) % 2)) == 0)) then
                                                    f, g = (((f % 103) - b[19]) + ((((g * 2) % 2)))), (((g + f)) % 4096)
                                                else
                                                    f, g = 81605, (((g - f) % 4096))
                                                end
                                            else
                                                f, g = 35235, (((g + f) % 4096))
                                            end
                                        else
                                            a = (d + 4095)
                                            f, g = (((((f % 61)) - b[11])) + ((g - g))), (((g + f) % 4096))
                                        end
                                    end
                                until f == 35235
                            end
                            s, t = (((s % 43)) + r[9]), ((t + s) % 4096)
                        end
                    else
                        if not (s == 48360) then
                            break
                        else
                            s, t = 33404, (((t + s)) % 4096)
                        end
                    end
                until not (s ~= 33404)
                if (((u * (u + 1)) % 2) == 0) then
                    u, v = (b[20] - (u % 83)) + (((v * 2) % 2)), ((v + u) % 4096)
                else
                    u, v = 79007, ((v - u) % 4096)
                end
            else
                if u ~= 18114 then
                    c, d, g, h, i = nil
                    if ((((u * u + u) % 2)) == 0) then
                        u, v = ((u % 83) + b[11]), ((v + u) % 4096)
                    else
                        u, v = 79007, ((v - u) % 4096)
                    end
                else
                    break
                end
            end
        else
            if u <= 26401 then
                if 26401 > u then
                    k, m = 49133, 296
                    if (((u * 6) % 3) == 0) then
                        u, v = ((u % 61) + b[22]) + (v - v), ((v + u) % 4096)
                    else
                        u, v = 38670, ((v - u) % 4096)
                    end
                else
                    repeat
                        if ((k > 34760 or k == 34760) and ((k * 0) == 0)) then
                            if k < 34761 then
                                if (g == 0) then
                                    g = w
                                end
                                if (not ((((((k * k) + k) % 2))) ~= 0)) then
                                    k, m = ((((k % 29) + j[12])) + ((((m * 2) % 2)))), (((m + k) % 4096))
                                else
                                    k, m = 18879, (((m - k)) % 4096)
                                end
                            else
                                if (k > 49133) then
                                    i = {}
                                    k, m = (((j[3] - (k % 89))) + (((((m * 2)) % 2)))), ((((m + k)) % 4096))
                                else
                                    if (#a < 2) then
                                        return ''
                                    end
                                    if ((((k * 4)) % 2) == 0) then
                                        k, m = ((j[2] - ((k % 47)))), (((m + k) % 4096))
                                    else
                                        k, m = 18879, ((((m - k)) % 4096))
                                    end
                                end
                            end
                        else
                            if not (k < 18879) then
                                if not (k == 26995) then
                                    k, m = 26995, (((m + k) % 4096))
                                else
                                    break
                                end
                            else
                                g = a[1]
                                k, m = ((j[9] - (k % 41)) + (m - m)), ((((m + k)) % 4096))
                            end
                        end
                    until (k == 26995)
                    if (((u * (u + 1)) % 2) == 0) then
                        u, v = ((u % 31) - b[19]) + (((v * 2) % 2)), ((v + u) % 4096)
                    else
                        u, v = 38670, ((v - u) % 4096)
                    end
                end
            else
                if 26713 == u then
                    n = {-19194, 35459, -12259, 53082, 21275, -26500, 54311, 5907, -70899, -75419, 76470, -49435, -2179, -54598, 30105, 50062, -63856, -43010, 75625, -37560, nil}
                    if (((u * 4) % 2) == 0) then
                        u, v = ((u % 107) - b[10]), ((v + u) % 4096)
                    else
                        u, v = 79007, ((v - u) % 4096)
                    end
                else
                    u, v = 38670, ((v + u) % 4096)
                end
            end
        end
    else
        if (u <= 62424 and ((u * 0) == 0)) then
            if (u <= 35430 and ((u * 0) == 0)) then
                repeat
                    if (o > 54349) then
                        if (o < 54350 or o == 54350) then
                            break
                        else
                            if 75682 == o then
                                d = 1
                                if ((((((o * o + o)) % 2))) == 0) then
                                    o, q = (((o % 67) + n[7]) + (((q * 2) % 2))), (((q + o)) % 4096)
                                else
                                    o, q = 32956, ((((q - o)) % 4096))
                                end
                            else
                                c = (#a - 1)
                                o, q = ((((o % 43)) - n[6]) + ((((q * 2) % 2)))), ((((q + o)) % 4096))
                            end
                        end
                    else
                        if (((o == 26511 or o > 26511) and ((((o * 0)) == 0)))) then
                            if (26511 < o) then
                                o, q = 54350, (((q + o) % 4096))
                            else
                                for b = 1, c do
                                    local c
                                    local d = {44523, -7154, -43498, 2525, -13967, 7138, 71976, 15505, 9980, -23434, 44309, 8688, -74405, -9525, 75345, -49075, -24193, 78176, 12220, 83063, nil, nil, nil}
                                    local e, f = 10184, 3297
                                    repeat
                                        if (((e < 24215 or e == 24215) and (not (((e * 0)) ~= 0)))) then
                                            if ((e >= 23506) and (((e * 0) == 0))) then
                                                if not (23506 ~= e) then
                                                    c = a[b + 1]
                                                    e, f = (((e % 61) - d[13])) + ((((f * 2) % 2))), (((f + e)) % 4096)
                                                else
                                                    break
                                                end
                                            else
                                                if (g == 0) then
                                                    g = w
                                                end
                                                e, f = ((((e % 79)) - d[10])) + ((f - f)), (((f + e)) % 4096)
                                            end
                                        else
                                            if (e < 57141) then
                                                e, f = 24215, ((((f + e)) % 4096))
                                            else
                                                if not (74426 ~= e) then
                                                    i[b] = ((c - g) % 256)
                                                    e, f = (d[20] - (e % 79)), ((f + e) % 4096)
                                                else
                                                    g = ((g * ca) + p + c) % 256
                                                    e, f = ((((e % 43)) - d[17]) + ((f - f))), ((f + e) % 4096)
                                                end
                                            end
                                        end
                                    until (e == 24215)
                                end
                                o, q = (((n[5] - (o % 61))) + (q - q)), ((q + o) % 4096)
                            end
                        else
                            h = {}
                            if (not ((((o * ((o + 1)))) % 2) ~= 0)) then
                                o, q = ((((o % 59)) + n[19]) + (((q * 2) % 2))), (((q + o) % 4096))
                            else
                                o, q = 32956, (((q - o) % 4096))
                            end
                        end
                    end
                until o == 54350
                if (((u * 6) % 3) == 0) then
                    u, v = ((u % 31) + b[17]) + (((v * 2) % 2)), ((v + u) % 4096)
                else
                    u, v = 79007, ((v - u) % 4096)
                end
            else
                if u ~= 62424 then
                    u, v = 79007, ((v + u) % 4096)
                else
                    o, q = 89322, 3801
                    if ((((u * u + u) % 2)) == 0) then
                        u, v = (b[13] - (u % 53)), ((v + u) % 4096)
                    else
                        u, v = 79007, ((v - u) % 4096)
                    end
                end
            end
        else
            if u <= 71421 then
                if 63270 == u then
                    j = {2985, 7607, 27026, 25551, 64043, 37144, -55121, -20392, 34764, 4979, -4920, 82783, 31643, 53733, 10723, 22366, 68949, 76754, -63741, -48711, nil}
                    if (((u * 6) % 3) == 0) then
                        u, v = (b[5] - (u % 97)), ((v + u) % 4096)
                    else
                        u, v = 79007, ((v - u) % 4096)
                    end
                else
                    r = {43878, -18550, 16593, 14471, -54835, 18346, 53795, 72191, 53945, 43995, -16989, -64814, 44585, 8427, -34755, -44626, -21863, 48619, 64557, -34657, nil, nil, nil, nil}
                    u, v = ((u % 19) + b[6]) + (v - v), ((v + u) % 4096)
                end
            else
                if u == 78618 then
                    s, t = 81107, 817
                    u, v = (b[14] - (u % 113)), ((v + u) % 4096)
                else
                    u, v = 18114, ((v + u) % 4096)
                end
            end
        end
    end
until u == 18114 end
et, eu = ((es[20] - ((et % 67)))) + ((((eu * 2)) % 2)), ((eu + et) % 4096)
by = function(a, b) local c = {-36785, -3224, 2066, -25371, -14666, -54397, -6783, -75475, 44453, 60330, -11982, 3568, 14150, -78440, 61055, 33935, -459, 18446, -46362, -20718}
local d, e, f, g
local h, i = 53260, 1102
repeat
    if h < 14679 then
        if not (h > 3284) then
            break
        else
            if h > 12020 then
                f, g = 86987, 2935
                if ((((h * h - h) % 2)) == 0) then
                    h, i = (c[18] - (h % 79)), ((i + h) % 4096)
                else
                    h, i = 76999, ((i - h) % 4096)
                end
            else
                e = {77389, 59668, -19733, -34952, 58397, 40708, 22049, -69447, 23262, -60035, -60998, 28465, -15512, 40633, -55547, -17097, 20992, -61111, 34117, -49236, nil, nil, nil}
                h, i = ((h % 79) - c[5]) + (((i * 2) % 2)), ((i + h) % 4096)
            end
        end
    else
        if h <= 18383 then
            repeat
                if (f == 59570 or f > 59570) then
                    if f < 59571 then
                        return d
                    else
                        if (77464 == f) then
                            for b = 1, b do
                                local c = y(a)
                                if (c == 0) then
                                elseif (c < 255) then
                                    d[b] = (c - 1)
                                else
                                    d[b] = cf(a)
                                end
                            end
                            f, g = ((e[2] - ((f % 101))) + ((((g * 2)) % 2))), (((g + f) % 4096))
                        else
                            d = {}
                            f, g = ((f % 97) + e[1]) + (((((g * 2)) % 2))), (((g + f) % 4096))
                        end
                    end
                else
                    if not (f == 33599) then
                        break
                    else
                        f, g = 5363, (((g + f)) % 4096)
                    end
                end
            until (f == 5363)
            h, i = ((h % 73) - c[2]) + (i - i), ((i + h) % 4096)
        else
            if 76999 > h then
                d = nil
                h, i = ((h % 89) - c[11]), ((i + h) % 4096)
            else
                h, i = 3284, ((i + h) % 4096)
            end
        end
    end
until h == 3284 end
et, eu = (((et % 71)) - es[7]), ((((eu + et)) % 4096))
fq, fr = ((fq % 29) - j[39]) + (fr - fr), ((fr + fq) % 4096)
ev = {8150, -45004, 55265, 19635, -75285, -40298, -59101, 6833, -63640, -9279, -75373, -5909, -7493, -12708, 73397, 11876, -57559, 5569, 46993, -68554, nil}
fq, fr = ((fq % 47) + j[108]), ((fr + fq) % 4096)
ew, ex = 51496, 3201
fq, fr = ((fq % 89) - j[32]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
cx = function(a, b, c) local d = {-38669, -84576, -32848, -67106, -79488, -43276, 35627, 2226, 42648, -9889, -20625, 87759, 16069, 23061, -73310, -47172, -64689, 60695, 68754, 40211, -15039, 60004, 54124, 68005, -32318, 56476, 49908, -68905, -64722, -60109, -20496, -80319, 649, 71859, 8861, -43887, 53038}
local e, f, g, h, i, j, k, l, m, n, o, p, r, s, u, v, w, z, ba, bb, bc, be, bf, bg, bh, bi, bj, bl, bm, bn, bo
local bq, br = 42964, 2148
repeat
    if bq < 43278 then
        if (bq <= 16107 and ((bq * 0) == 0)) then
            if not (bq > 8836) then
                if 8836 > bq then
                    break
                else
                    repeat
                        if not (bg < 20876) then
                            if not ((bg > 20876)) then
                                break
                            else
                                if (83020 > bg) then
                                    s = by(a, g)
                                    bg, bh = (((bg % 53)) + bf[10]), (((bh + bg) % 4096))
                                else
                                    r = by(a, g)
                                    bg, bh = (((bg % 61)) - bf[6]), ((((bh + bg)) % 4096))
                                end
                            end
                        else
                            if (bg <= 5432) then
                                bg, bh = 20876, (((bh + bg) % 4096))
                            else
                                if (15209 > bg) then
                                    v = by(a, g)
                                    if (not ((((bg * (bg + 1))) % 2) ~= 0)) then
                                        bg, bh = (((((bg % 43)) + bf[7])) + (((bh * 2) % 2))), (((bh + bg)) % 4096)
                                    else
                                        bg, bh = 5432, ((((bh - bg)) % 4096))
                                    end
                                else
                                    o = by(a, g)
                                    bg, bh = (((bg % 47) + bf[5])), (((bh + bg)) % 4096)
                                end
                            end
                        end
                    until (bg == 20876)
                    if (((bq * 4) % 2) == 0) then
                        bq, br = ((bq % 41) + d[24]) + (br - br), ((br + bq) % 4096)
                    else
                        bq, br = 43586, ((br - bq) % 4096)
                    end
                end
            else
                if bq < 9920 then
                    bb = {-72197, 24717, 30342, 48832, 29296, 61557, -29358, -8184, 31102, -6396, -79117, -66682, -39059, 59964, -57052, 56616, 19971, 45688, 12582, 71741, nil}
                    bq, br = ((bq % 31) + d[23]), ((br + bq) % 4096)
                else
                    if 16107 > bq then
                        bj, bl = 37462, 1195
                        bq, br = ((bq % 97) - d[25]), ((br + bq) % 4096)
                    else
                        repeat
                            if (bn > 55751 or bn == 55751) then
                                if (82646 ~= bn) then
                                    return bu({de, bw, (((bk + (c or 0))) % t), bp, bd, ch, function() return 0, 0, 0, 2, {}, 0, {}, {}, {}, {}, {}, {}, {}, {}, {}, {}, 0, 0 end, function() return l, m, k, f, h, g, v, o, s, r, j, u, e, i, n, x, bw, c or 0 end, nil})
                                else
                                    bn, bo = 17833, (((bo + bn) % 4096))
                                end
                            else
                                if bn > 17833 then
                                    n = {[x[1]] = v, [x[2]] = o, [x[3]] = s, [x[4]] = r, [x[5]] = j, [x[6]] = u, [x[7]] = e, [x[8]] = i}
                                    bn, bo = (bm[13] - ((bn % 89))), (((bo + bn)) % 4096)
                                else
                                    break
                                end
                            end
                        until (bn == 17833)
                        if ((((bq * bq + bq) % 2)) == 0) then
                            bq, br = ((bq % 41) + d[8]) + (((br * 2) % 2)), ((br + bq) % 4096)
                        else
                            bq, br = 43586, ((br - bq) % 4096)
                        end
                    end
                end
            end
        else
            if bq <= 32371 then
                if not (bq > 19081) then
                    bq, br = 89211, ((br + bq) % 4096)
                else
                    if bq ~= 32371 then
                        bm = {-15843, 12748, 56452, 52054, -61074, 67906, -17525, -42284, -74333, 53512, 49430, 71824, 55756, 12642, 70194, 40866, -45800, -26503, -1050, -7886, nil, nil, nil}
                        if (((bq * 6) % 3) == 0) then
                            bq, br = ((bq % 103) + d[7]) + (((br * 2) % 2)), ((br + bq) % 4096)
                        else
                            bq, br = 43586, ((br - bq) % 4096)
                        end
                    else
                        repeat
                            if not (bj < 57477) then
                                if bj > 70619 then
                                    if bj ~= 86228 then
                                        u = by(a, g)
                                        if (not (((((bj * bj + bj) % 2))) ~= 0)) then
                                            bj, bl = ((bi[15] - (bj % 83))), ((((bl + bj)) % 4096))
                                        else
                                            bj, bl = 57477, ((bl - bj) % 4096)
                                        end
                                    else
                                        i = by(a, g)
                                        if (not ((((((bj * bj) + bj)) % 2)) ~= 0)) then
                                            bj, bl = (((bj % 107) - bi[11])) + ((bl - bl)), ((((bl + bj)) % 4096))
                                        else
                                            bj, bl = 57477, ((((bl - bj)) % 4096))
                                        end
                                    end
                                else
                                    bj, bl = 42780, ((((bl + bj)) % 4096))
                                end
                            else
                                if not (bj > 7318) then
                                    e = by(a, g)
                                    bj, bl = (((bj % 109) - bi[16])), (((bl + bj)) % 4096)
                                else
                                    if bj < 42780 then
                                        j = by(a, g)
                                        bj, bl = (((bj % 127) - bi[19]) + ((bl - bl))), (((bl + bj) % 4096))
                                    else
                                        break
                                    end
                                end
                            end
                        until not (bj ~= 42780)
                        if (((bq * (bq + 1)) % 2) == 0) then
                            bq, br = ((bq % 109) + d[14]), ((br + bq) % 4096)
                        else
                            bq, br = 43586, ((br - bq) % 4096)
                        end
                    end
                end
            else
                if (bq <= 35723 and ((bq * 0) == 0)) then
                    bn, bo = 51892, 2604
                    if ((((bq * bq - bq) % 2)) == 0) then
                        bq, br = ((bq % 61) + d[13]) + (((br * 2) % 2)), ((br + bq) % 4096)
                    else
                        bq, br = 47235, ((br - bq) % 4096)
                    end
                else
                    if 42964 == bq then
                        e, f, g, h, i, j, k, l, m, n, o, p, r, s, u, v = nil
                        bq, br = ((bq % 101) + d[12]) + (br - br), ((br + bq) % 4096)
                    else
                        repeat
                            if not (z > 75436) then
                                if not (z > 34077) then
                                    break
                                else
                                    if z < 75436 then
                                        f = y(a)
                                        z, ba = (((z % 127) - w[2])) + (ba - ba), (((ba + z)) % 4096)
                                    else
                                        l = y(a)
                                        if (not (((z * 4) % 2) ~= 0)) then
                                            z, ba = (((w[17] - (z % 53))) + (ba - ba)), (((ba + z)) % 4096)
                                        else
                                            z, ba = 76306, ((((ba - z)) % 4096))
                                        end
                                    end
                                end
                            else
                                if not ((z < 82769)) then
                                    if z > 82769 then
                                        k = y(a)
                                        if (not (((z * ((z + 1))) % 2) ~= 0)) then
                                            z, ba = (((((z % 127)) + w[18])) + (ba - ba)), ((((ba + z)) % 4096))
                                        else
                                            z, ba = 76306, ((((ba - z)) % 4096))
                                        end
                                    else
                                        m = y(a)
                                        if (((((z * 6)) % 3)) == 0) then
                                            z, ba = ((z % 37) + w[11]), (((ba + z)) % 4096)
                                        else
                                            z, ba = 76306, (((ba - z)) % 4096)
                                        end
                                    end
                                else
                                    z, ba = 34077, ((((ba + z)) % 4096))
                                end
                            end
                        until z == 34077
                        bq, br = ((bq % 59) - d[10]) + (((br * 2) % 2)), ((br + bq) % 4096)
                    end
                end
            end
        end
    else
        if bq <= 60648 then
            if bq <= 47235 then
                if 47235 ~= bq then
                    bq, br = 47235, ((br + bq) % 4096)
                else
                    bq, br = 19081, ((br + bq) % 4096)
                end
            else
                if not (bq > 54154) then
                    bc, be = 74765, 2815
                    if ((((bq * bq + bq) % 2)) == 0) then
                        bq, br = (d[18] - (bq % 61)) + (br - br), ((br + bq) % 4096)
                    else
                        bq, br = 47235, ((br - bq) % 4096)
                    end
                else
                    if bq ~= 60648 then
                        bq, br = 43586, ((br + bq) % 4096)
                    else
                        repeat
                            if (bc >= 57547) then
                                if (bc > 71727) then
                                    if (74765 ~= bc) then
                                        h = {}
                                        if ((((bc * 6) % 3) == 0)) then
                                            bc, be = (((bc % 103) - bb[8])), ((((be + bc)) % 4096))
                                        else
                                            bc, be = 57547, ((((be - bc)) % 4096))
                                        end
                                    else
                                        p = ck(a)
                                        bc, be = ((bb[20] - (bc % 73)) + (((be * 2) % 2))), ((be + bc) % 4096)
                                    end
                                else
                                    bc, be = 6424, (((be + bc)) % 4096)
                                end
                            else
                                if (bc <= 6424 and (((bc * 0)) == 0)) then
                                    break
                                else
                                    if 8224 < bc then
                                        g = ck(a)
                                        if (not (((((bc * 6)) % 3)) ~= 0)) then
                                            bc, be = (((((bc % 41)) - bb[10])) + ((((be * 2) % 2)))), ((((be + bc)) % 4096))
                                        else
                                            bc, be = 57547, ((be - bc) % 4096)
                                        end
                                    else
                                        for c = 1, p do
                                            local d = y(a)
                                            if (d == 1) then
                                                h[c] = ((y(a) ~= 0))
                                            elseif (d == 2) then
                                                h[c] = cn(a)
                                            elseif d == 3 then
                                                local b = ck(a)
                                                h[c] = ci(a, b)
                                            elseif not (d ~= 5) then
                                                local d = {10213, -69091, 17852, 60847, -12502, 7902, 20125, 24890, -54339, -18950, -67841, -60239, 29494, 41560, -73957, 72824, -49423, 69345, 69863, -10125}
                                                local e, f, g, i, j, k, l, m, n, o, p, r
                                                local s, t = 70299, 1348
                                                repeat
                                                    if (s <= 41544 and ((s * 0) == 0)) then
                                                        if s <= 18964 then
                                                            if 18964 ~= s then
                                                                s, t = 69866, ((t + s) % 4096)
                                                            else
                                                                m, n = 14537, 1660
                                                                if (((s * (s + 1)) % 2) == 0) then
                                                                    s, t = ((s % 113) - d[12]) + (((t * 2) % 2)), ((t + s) % 4096)
                                                                else
                                                                    s, t = 69866, ((t - s) % 4096)
                                                                end
                                                            end
                                                        else
                                                            if s < 20111 then
                                                                break
                                                            else
                                                                if s == 24877 then
                                                                    l = {-76490, 21687, 48804, -44486, 68923, -62123, 40059, -47699, 87837, -25829, 1717, 72530, -50326, 30119, -54988, -17938, -61705, -32222, -44880, -33139, nil}
                                                                    if ((((s * s - s) % 2)) == 0) then
                                                                        s, t = ((s % 47) - d[10]), ((t + s) % 4096)
                                                                    else
                                                                        s, t = 11449, ((t - s) % 4096)
                                                                    end
                                                                else
                                                                    repeat
                                                                        if p > 69517 then
                                                                            if (p < 69519) then
                                                                                j = ci(a, e)
                                                                                p, r = ((((p % 61)) - o[1])) + (((((r * 2)) % 2))), ((((r + p)) % 4096))
                                                                            else
                                                                                if p > 69558 then
                                                                                    break
                                                                                else
                                                                                    e = ck(a)
                                                                                    p, r = ((((p % 67)) - o[14]) + ((r - r))), (((r + p) % 4096))
                                                                                end
                                                                            end
                                                                        else
                                                                            if not (p ~= 20153) then
                                                                                p, r = 74407, (((r + p)) % 4096)
                                                                            else
                                                                                if b ~= nil then
                                                                                    h[c] = b(i, k, j, g, f)
                                                                                else
                                                                                    h[c] = {j, g, f, q, i, k, nil, nil}
                                                                                end
                                                                                if ((((((p * (p + 1))) % 2)) == 0)) then
                                                                                    p, r = (o[17] - ((p % 61))), ((((r + p)) % 4096))
                                                                                else
                                                                                    p, r = 20153, (((r - p) % 4096))
                                                                                end
                                                                            end
                                                                        end
                                                                    until not (p ~= 74407)
                                                                    s, t = (d[7] - (s % 109)) + (((t * 2) % 2)), ((t + s) % 4096)
                                                                end
                                                            end
                                                        end
                                                    else
                                                        if not (s > 69094) then
                                                            if s == 60332 then
                                                                repeat
                                                                    if not (m < 61729) then
                                                                        if not (m > 61729) then
                                                                            f = ck(a)
                                                                            if (not ((((m * m - m) % 2)) ~= 0)) then
                                                                                m, n = ((l[9] - (m % 79))) + ((n - n)), ((n + m) % 4096)
                                                                            else
                                                                                m, n = 10908, (((n - m)) % 4096)
                                                                            end
                                                                        else
                                                                            if m < 87807 then
                                                                                k = ck(a)
                                                                                if ((((m * m - m) % 2)) == 0) then
                                                                                    m, n = (((m % 107)) - l[15]) + ((n - n)), (((n + m)) % 4096)
                                                                                else
                                                                                    m, n = 10908, (((n - m)) % 4096)
                                                                                end
                                                                            else
                                                                                break
                                                                            end
                                                                        end
                                                                    else
                                                                        if (m < 10909) then
                                                                            m, n = 87807, (((n + m)) % 4096)
                                                                        else
                                                                            if m < 55046 then
                                                                                i = ck(a)
                                                                                m, n = (l[12] - (m % 37)) + (n - n), ((((n + m)) % 4096))
                                                                            else
                                                                                g = ck(a)
                                                                                m, n = (((m % 61)) - l[17]), ((n + m) % 4096)
                                                                            end
                                                                        end
                                                                    end
                                                                until not (m ~= 87807)
                                                                s, t = ((s % 43) - d[2]) + (((t * 2) % 2)), ((t + s) % 4096)
                                                            else
                                                                o = {-42058, -22128, -39686, -31829, -77628, -33311, -21086, -21214, 13167, 37889, -10697, -11582, 14871, -69506, -7143, 43511, 74414, 48466, 54083, 40395, nil, nil}
                                                                s, t = ((s % 79) + d[18]), ((t + s) % 4096)
                                                            end
                                                        else
                                                            if not (s > 69393) then
                                                                p, r = 69558, 3089
                                                                if ((((s * s - s) % 2)) == 0) then
                                                                    s, t = (d[14] - (s % 17)) + (((t * 2) % 2)), ((t + s) % 4096)
                                                                else
                                                                    s, t = 69866, ((t - s) % 4096)
                                                                end
                                                            else
                                                                if s ~= 70299 then
                                                                    s, t = 20110, ((t + s) % 4096)
                                                                else
                                                                    e, f, g, i, j, k = nil
                                                                    s, t = (d[8] - (s % 113)) + (((t * 2) % 2)), ((t + s) % 4096)
                                                                end
                                                            end
                                                        end
                                                    end
                                                until s == 20110
                                            else
                                                h[c] = nil
                                            end
                                        end
                                        bc, be = ((bb[16] - (bc % 79)) + ((((be * 2)) % 2))), (((be + bc)) % 4096)
                                    end
                                end
                            end
                        until not (bc ~= 6424)
                        if (((bq * 4) % 2) == 0) then
                            bq, br = ((bq % 47) - d[2]), ((br + bq) % 4096)
                        else
                            bq, br = 47235, ((br - bq) % 4096)
                        end
                    end
                end
            end
        else
            if not (bq > 80377) then
                if bq <= 68026 then
                    bi = {27624, 6760, -77341, -23196, -43698, -15308, 72718, 44596, 46844, -62529, -42687, 39431, 60562, -62318, 7388, -86213, 33000, -10181, -70496, 78241, nil, nil, nil}
                    bq, br = ((bq % 83) - d[21]) + (br - br), ((br + bq) % 4096)
                else
                    if 80377 > bq then
                        bg, bh = 11513, 3421
                        bq, br = (d[35] - (bq % 31)), ((br + bq) % 4096)
                    else
                        z, ba = 75436, 2007
                        bq, br = ((bq % 17) - d[6]) + (((br * 2) % 2)), ((br + bq) % 4096)
                    end
                end
            else
                if bq <= 84594 then
                    bf = {66289, 36741, -66838, 8152, 60293, -20816, 15177, -74501, -47888, 83013, 66020, 40097, -8291, 45879, -37207, -13467, 59797, -68919, 56880, -13520, nil, nil, nil}
                    bq, br = (d[19] - (bq % 71)) + (((br * 2) % 2)), ((br + bq) % 4096)
                else
                    if 89211 ~= bq then
                        w = {50495, -34071, -63132, 16679, 59903, 45722, -44822, 22040, 4769, 43966, 83316, 50003, -55677, 78279, -3118, 14941, 82786, 50040, -33223, -11850, nil, nil, nil, nil}
                        if (((bq * 4) % 2) == 0) then
                            bq, br = ((bq % 107) - d[32]) + (((br * 2) % 2)), ((br + bq) % 4096)
                        else
                            bq, br = 60272, ((br - bq) % 4096)
                        end
                    else
                        bq, br = 2261, ((br + bq) % 4096)
                    end
                end
            end
        end
    end
until bq == 2261 end
ew, ex = ((((ew % 41) + ev[19])) + ((((ex * 2)) % 2))), ((ex + ew) % 4096)
ba = nil
ew, ex = ((ev[1] - (ew % 113))), (((ex + ew) % 4096))
cl = function(b) local c = {38025, -50708, -31731, 25167, -77255, 60778, -28022, -31981, -16234, 13549, -62812, -74933, -40919, 56210, -11882, -66525, 48110, 3545, -1087, -61162}
local g, h, i, j, m, n, o, p
local q, r = 65398, 3742
repeat
    if not (q > 50779) then
        if q <= 38040 then
            repeat
                if (o < 19588) then
                    if (o > 7403) then
                        break
                    else
                        h, i, m, j = {}, {}, {}, {}
                        o, p = (n[3] - ((o % 107))) + ((p - p)), (((p + o)) % 4096)
                    end
                else
                    if (((o >= 69840) and (((o * 0) == 0)))) then
                        if (o ~= 86753) then
                            o, p = 19587, (((p + o) % 4096))
                        else
                            return function(c, n, o, p, q, r, s, u) local w = {-78415, 40112, 8914, -25597, 32149, 65975, -19457, 49206, 32073, 57859, -71639, 1675, -66579, 37124, -49820, 89489, -38459, 31726, 74115, 22486, 60968, -7763, -40426, 62589, -19757, 62202, -15921, 44655, -6526, 76797, 59199, -18079, -66346, -33497, -25383, 14349, 76290, -14074, -58464, -71778, 30222, 69356, -28034}
local x, y, z, ba, bb, bc, bd, bf, bg, bh, bi, bj, bk, bm, bo, bp, bq, bs, bt, bu, bv, bw, bx, by, bz, ca, cb, cc, cd, ce
local cf, cg = 38339, 589
repeat
    if cf < 33511 then
        if not (cf > 19776) then
            if (cf <= 9016 and ((cf * 0) == 0)) then
                if not (cf > 1707) then
                    bx, by = 55553, 3387
                    if (((cf * 6) % 3) == 0) then
                        cf, cg = (w[42] - (cf % 107)) + (cg - cg), ((cg + cf) % 4096)
                    else
                        cf, cg = 64925, ((cg - cf) % 4096)
                    end
                else
                    if cf < 9016 then
                        cc = {35279, -69914, 70604, -12129, -44984, -606, -30625, -12067, 31269, 43759, -79924, -51403, 23442, -4557, 42772, -19214, 76337, -40524, -2998, 23852, nil}
                        cf, cg = ((cf % 101) - w[4]) + (cg - cg), ((cg + cf) % 4096)
                    else
                        bm, bo = 76190, 164
                        cf, cg = (w[41] - (cf % 29)), ((cg + cf) % 4096)
                    end
                end
            else
                if (cf <= 15933 and ((cf * 0) == 0)) then
                    repeat
                        if not (bu < 64662) then
                            if not (bu > 64662) then
                                ba = bj[0]
                                bu, bv = (((bu % 43)) + bt[8]), (((bv + bu) % 4096))
                            else
                                if (78255 ~= bu) then
                                    if bh == nil then
                                        return nil
                                    end
                                    if (not ((((bu * 6) % 3)) ~= 0)) then
                                        bu, bv = (((bu % 97) - bt[7])) + (((bv * 2) % 2)), ((bv + bu) % 4096)
                                    else
                                        bu, bv = 19311, ((((bv - bu)) % 4096))
                                    end
                                else
                                    if not (bh ~= nil) then
                                        for m = 1, #b[5] do
                                            local m = b[5][m]
                                            if (m ~= nil) then
                                                local p, q, r, s
                                                local u = {48420, 82765, -46291, -51937, 72442, -1618, 60898, 72238, 61294, -46854, -63165, -61448, -7459, -52363, 78051, -42746, 63291, -22775, -4175, 26445, nil, nil, nil}
                                                local v, w = 47540, 2343
                                                repeat
                                                    if v < 47541 then
                                                        if (((v >= 29823) and (not (((v * 0)) ~= 0)))) then
                                                            if 29823 < v then
                                                                s = (m[8] or 0)
                                                                v, w = ((((v % 83) - u[6])) + (((((w * 2)) % 2)))), (((w + v) % 4096))
                                                            else
                                                                v, w = 72194, ((((w + v)) % 4096))
                                                            end
                                                        else
                                                            q = (((not (s ~= b[3])) and (m[4] or 0)) or ((m[5] or 0)))
                                                            if (not ((((v * 6)) % 3) ~= 0)) then
                                                                v, w = (((v % 43) + u[15])), (((w + v) % 4096))
                                                            else
                                                                v, w = 29823, ((((w - v)) % 4096))
                                                            end
                                                        end
                                                    else
                                                        if (v == 78056 or v > 78056) then
                                                            if not (82753 == v) then
                                                                r = m[1] or 0
                                                                v, w = (u[2] - (v % 109)) + ((w - w)), (((w + v)) % 4096)
                                                            else
                                                                p = c - r
                                                                v, w = (u[8] - (v % 73)) + ((w - w)), ((((w + v)) % 4096))
                                                            end
                                                        else
                                                            break
                                                        end
                                                    end
                                                until not (v ~= 72194)
                                                if (p > 1 or p == 1) and p <= q then
                                                    local q, r, s, u, v, w, x, z, bb, bc, bd, be, bf, bg, bi, bj, bk, bm, bo, bp
                                                    local bq = {22734, 27127, -15672, -54428, 16214, 43680, 36257, 29323, -51189, -14922, -11964, 80790, -59261, 22207, 33313, 49533, 28843, 55316, 9618, 59694, nil}
                                                    local bs, bt = 63785, 1451
                                                    repeat
                                                        if bs > 59681 then
                                                            if ((bs >= 63785) and (not (((bs * 0)) ~= 0))) then
                                                                if (bs > 63785) then
                                                                    break
                                                                else
                                                                    u = m[2][p]
                                                                    if (((((bs * (bs + 1)) % 2)) == 0)) then
                                                                        bs, bt = (((bs % 37)) + bq[17]) + (((bt * 2) % 2)), (((bt + bs) % 4096))
                                                                    else
                                                                        bs, bt = 35847, ((bt - bs) % 4096)
                                                                    end
                                                                end
                                                            else
                                                                bj = m[6]
                                                                bs, bt = ((bq[12] - (bs % 61))), ((bt + bs) % 4096)
                                                            end
                                                        else
                                                            if not (bs < 28877) then
                                                                if (28877 < bs) then
                                                                    bs, bt = 80766, (((bt + bs) % 4096))
                                                                else
                                                                    q = m[3][p]
                                                                    bs, bt = ((bq[2] - ((bs % 59)))), (((bt + bs)) % 4096)
                                                                end
                                                            else
                                                                x = m[4][p]
                                                                if (not ((((((bs * bs - bs)) % 2))) ~= 0)) then
                                                                    bs, bt = ((bq[20] - ((bs % 103))) + (bt - bt)), (((bt + bs) % 4096))
                                                                else
                                                                    bs, bt = 35847, (((bt - bs) % 4096))
                                                                end
                                                            end
                                                        end
                                                    until (bs == 80766)
                                                    local bq = {-11076, -68541, -12759, -31805, 22272, -9285, 9220, 4134, 50378, 79885, 83013, 66651, -12366, -30637, -33967, -14900, 11118, 17705, 5410, -1344, nil, nil, nil}
                                                    local bs, bt = 17123, 1532
                                                    repeat
                                                        if ((bs < 29676 or bs == 29676) and (not (((bs * 0)) ~= 0))) then
                                                            if ((bs < 1355 or bs == 1355) and ((bs * 0) == 0)) then
                                                                bi = (u - q * bk)
                                                                if (not ((((bs * 6) % 3)) ~= 0)) then
                                                                    bs, bt = ((((bs % 127) + bq[11])) + (((((bt * 2)) % 2)))), ((bt + bs) % 4096)
                                                                else
                                                                    bs, bt = 29676, ((((bt - bs)) % 4096))
                                                                end
                                                            else
                                                                if not (17123 ~= bs) then
                                                                    bk = m[7]
                                                                    if ((((((bs * 6)) % 3)) == 0)) then
                                                                        bs, bt = ((bs % 31) - bq[20]) + ((((bt * 2)) % 2)), ((bt + bs) % 4096)
                                                                    else
                                                                        bs, bt = 29676, ((bt - bs) % 4096)
                                                                    end
                                                                else
                                                                    bs, bt = 30653, (((bt + bs)) % 4096)
                                                                end
                                                            end
                                                        else
                                                            if (bs <= 30653) then
                                                                break
                                                            else
                                                                if not (34007 ~= bs) then
                                                                    w = m[9]
                                                                    bs, bt = ((((bs % 19)) - bq[14])) + ((((bt * 2)) % 2)), (((bt + bs)) % 4096)
                                                                else
                                                                    v = ba[1]
                                                                    bs, bt = ((((bs % 127)) - bq[15]) + (bt - bt)), (((bt + bs) % 4096))
                                                                end
                                                            end
                                                        end
                                                    until bs == 30653
                                                    local m = {51024, 5088, 51516, 67040, 59444, 10426, 63106, 70112, -51167, 3006, 19954, 19139, -17172, -38281, -70817, -28267, 11590, 41861, -9934, -60398, nil, nil, nil}
                                                    local u, bk = 40994, 1879
                                                    repeat
                                                        if ((u > 51267 or u == 51267) and (not (((u * 0)) ~= 0))) then
                                                            if not (u < 67057) then
                                                                if 67057 < u then
                                                                    for a = 1, v do
                                                                        s = bl(br(s, ((ba[(a + 1)] + a)) % t), g[4], g[9])
                                                                    end
                                                                    u, bk = ((m[1] - ((u % 67)))), (((bk + u) % 4096))
                                                                else
                                                                    s = bl(br(bc, v), g[2], g[3])
                                                                    u, bk = (((u % 97) + m[8]) + ((bk - bk))), (((bk + u) % 4096))
                                                                end
                                                            else
                                                                bc = cu(b[1], ((x + c + bf) % t), g[6], g[7])
                                                                if (((((u * 4)) % 2)) == 0) then
                                                                    u, bk = (((((u % 41)) + m[4])) + (((bk * 2) % 2))), ((bk + u) % 4096)
                                                                else
                                                                    u, bk = 21469, ((((bk - u)) % 4096))
                                                                end
                                                            end
                                                        else
                                                            if (((u == 40994 or u > 40994) and (not (((u * 0)) ~= 0)))) then
                                                                if (u < 50964) then
                                                                    bf = bl(br(((n + c)) % t, (o % t)), g[6], g[7])
                                                                    u, bk = (((u % 127) - m[9])), ((bk + u) % 4096)
                                                                else
                                                                    break
                                                                end
                                                            else
                                                                u, bk = 50964, ((bk + u) % 4096)
                                                            end
                                                        end
                                                    until not (u ~= 50964)
                                                    local b = {-77184, -42558, -14444, 21991, -40931, -1704, 4232, 21340, -71277, -21600, 77315, -31978, -19956, 3149, -51338, -11687, -58263, 35916, 67998, -8453, nil}
                                                    local m, n = 17695, 1420
                                                    repeat
                                                        if m > 51389 then
                                                            if not (m > 51390) then
                                                                for a = 1, v do
                                                                    ba[a + 1] = (((ba[a + 1] - (y and bl(a, g[9], z) or 0)) + bl(a, g[9], bd)) % t)
                                                                end
                                                                if (((m * 4) % 2) == 0) then
                                                                    m, n = (((m % 53)) - b[17]) + (((((n * 2)) % 2))), ((((n + m)) % 4096))
                                                                else
                                                                    m, n = 15318, ((n - m) % 4096)
                                                                end
                                                            else
                                                                if not (m == 77278) then
                                                                    bp, bm, r, bb = false, false, 0, false
                                                                    if ((((m * ((m + 1))) % 2) == 0)) then
                                                                        m, n = (((m % 43)) - b[20]), (((n + m)) % 4096)
                                                                    else
                                                                        m, n = 15318, ((((n - m)) % 4096))
                                                                    end
                                                                else
                                                                    z = ((y and bl(c, g[2], g[3])) or 0)
                                                                    if (not ((((m * m - m) % 2)) ~= 0)) then
                                                                        m, n = (((((m % 61)) - b[15])) + (n - n)), ((((n + m)) % 4096))
                                                                    else
                                                                        m, n = 15318, (((n - m)) % 4096)
                                                                    end
                                                                end
                                                            end
                                                        else
                                                            if (m > 15318 or m == 15318) then
                                                                if (15318 < m) then
                                                                    bd = bl(br(s, bf), g[2], g[3])
                                                                    if (((((m * m) - m) % 2)) == 0) then
                                                                        m, n = (b[11] - ((m % 109))), ((n + m) % 4096)
                                                                    else
                                                                        m, n = 15318, (((n - m)) % 4096)
                                                                    end
                                                                else
                                                                    m, n = 8484, (((n + m)) % 4096)
                                                                end
                                                            else
                                                                break
                                                            end
                                                        end
                                                    until m == 8484
                                                    local b = {-67688, 12533, 35327, 1684, -26773, -57378, -332, 59740, -57822, -30612, 82904, 33046, -10464, -31889, -77700, -55772, 8310, -3753, 22804, 78631, nil}
                                                    local m, n = 86279, 3381
                                                    repeat
                                                        if ((m <= 41891 and (not (((m * 0)) ~= 0)))) then
                                                            if m >= 33071 then
                                                                if 33071 < m then
                                                                    m, n = 55802, ((n + m) % 4096)
                                                                else
                                                                    bo = nil
                                                                    m, n = ((m % 97) + b[19]), (((n + m)) % 4096)
                                                                end
                                                            else
                                                                be = {}
                                                                if (not ((((m * 4)) % 2) ~= 0)) then
                                                                    m, n = ((b[11] - (m % 17)) + (n - n)), (((n + m)) % 4096)
                                                                else
                                                                    m, n = 41891, (((n - m) % 4096))
                                                                end
                                                            end
                                                        else
                                                            if (m > 82891 or m == 82891) then
                                                                if (m ~= 86279) then
                                                                    bg = function(b) local c = {-27935, -39728, -70025, -31329, -154, 5344, 68795, 21786, -17836, 16751, -14894, 11257, -25413, 67407, 11386, -39599, -15415, 55807, -76576, 3211}
local h, i, j
local m, n = 41607, 399
repeat
    if (m <= 5338 and ((m * 0) == 0)) then
        if 3222 == m then
            repeat
                if i >= 46587 then
                    if (i > 78392) then
                        if (i > 78393) then
                            if not (b ~= nil) or not k(b, be) then
                                return nil
                            end
                            if (not ((((i * 4)) % 2) ~= 0)) then
                                i, j = (h[8] - ((i % 107))) + ((((j * 2) % 2))), ((j + i) % 4096)
                            else
                                i, j = 3913, (((j - i)) % 4096)
                            end
                        else
                            return bo
                        end
                    else
                        break
                    end
                else
                    if 3913 < i then
                        if bo == nil then
                            local b = {-11569, 11698, 59920, 9528, 29859, -78322, 6485, -22130, -21888, -86197, 66513, 9638, 21035, 9485, -41660, -59009, 69701, -20533, -59050, 49271, 70828, -72497, 68732, -20719, 44057, -61930, 38145, 27082, -51418, -21078, 82210, 45681, -20061, 9019, -62497, -2725, 44642, -41223, 9073, 17603, -54010, 36847, 31963}
                            local c, h, i, j, k, m, n, o, r, s, u, v, y, z, ba, bb, bd, be, bf, bg, bh, bk, bm, bp, bq, bs, bt, bu, bv, bw, bx, by, bz, ca, cb, cc
                            local cd, ce = 44388, 3492
                            repeat
                                if cd < 27158 then
                                    if cd < 11623 then
                                        if not (cd > 6425) then
                                            if (cd <= 2729 and ((cd * 0) == 0)) then
                                                bf = {-53632, 35606, 2474, -62606, 14348, -43279, -52532, -17989, -50660, 76516, 56066, -73568, 73694, -45380, 70268, 37138, 63298, 33343, -979, 59153, nil, nil, nil, nil}
                                                cd, ce = ((cd % 103) + b[32]), ((ce + cd) % 4096)
                                            else
                                                if 3275 < cd then
                                                    bx = {22541, -14710, 34500, -50356, -47705, -27192, -11458, -9810, 26945, -74223, 79633, 15059, -31147, 55616, -19434, 21598, 58054, 40671, 839, -76002, nil, nil}
                                                    cd, ce = ((cd % 79) + b[31]) + (((ce * 2) % 2)), ((ce + cd) % 4096)
                                                else
                                                    cd, ce = 86243, ((ce + cd) % 4096)
                                                end
                                            end
                                        else
                                            if cd <= 8946 then
                                                cb, cc = 56934, 1214
                                                if (((cd * (cd + 1)) % 2) == 0) then
                                                    cd, ce = (b[27] - (cd % 97)), ((ce + cd) % 4096)
                                                else
                                                    cd, ce = 14164, ((ce - cd) % 4096)
                                                end
                                            else
                                                if cd > 9703 then
                                                    bu = {-52708, -8364, 57620, 43976, 38709, 68772, -15565, -67770, -71006, 17146, 63434, 74894, 44900, 52052, -61606, 49146, 7166, -8900, -11186, 66756, nil, nil, nil}
                                                    if ((((cd * cd - cd) % 2)) == 0) then
                                                        cd, ce = ((cd % 127) + b[12]) + (ce - ce), ((ce + cd) % 4096)
                                                    else
                                                        cd, ce = 76251, ((ce - cd) % 4096)
                                                    end
                                                else
                                                    bv, bw = 16428, 2871
                                                    if (((cd * (cd + 1)) % 2) == 0) then
                                                        cd, ce = ((cd % 83) + b[28]) + (ce - ce), ((ce + cd) % 4096)
                                                    else
                                                        cd, ce = 87290, ((ce - cd) % 4096)
                                                    end
                                                end
                                            end
                                        end
                                    else
                                        if not (cd > 19505) then
                                            if cd <= 14164 then
                                                cd, ce = 3275, ((ce + cd) % 4096)
                                            else
                                                if 17608 == cd then
                                                    bs, bt = 27249, 405
                                                    if (((cd * 4) % 2) == 0) then
                                                        cd, ce = ((cd % 53) + b[5]) + (((ce * 2) % 2)), ((ce + cd) % 4096)
                                                    else
                                                        cd, ce = 19505, ((ce - cd) % 4096)
                                                    end
                                                else
                                                    cd, ce = 14164, ((ce + cd) % 4096)
                                                end
                                            end
                                        else
                                            if (cd <= 21896 and ((cd * 0) == 0)) then
                                                if cd > 21158 then
                                                    bk = {40397, 58445, 58135, 18342, -64413, -77660, -53659, 43871, 76702, -58686, 42463, 33212, 78864, 51978, 15206, 72329, -9351, -64180, 59104, 26055, nil, nil, nil, nil}
                                                    if ((((cd * cd - cd) % 2)) == 0) then
                                                        cd, ce = (b[11] - (cd % 71)) + (((ce * 2) % 2)), ((ce + cd) % 4096)
                                                    else
                                                        cd, ce = 3275, ((ce - cd) % 4096)
                                                    end
                                                else
                                                    repeat
                                                        if ((bg >= 50676 and (not (((bg * 0)) ~= 0)))) then
                                                            if (bg > 70343 or bg == 70343) then
                                                                if (bg == 70343) then
                                                                    k = bi
                                                                    if (not ((((bg * bg + bg) % 2)) ~= 0)) then
                                                                        bg, bh = (((bf[5] - ((bg % 29)))) + (((bh * 2) % 2))), (((bh + bg) % 4096))
                                                                    else
                                                                        bg, bh = 89871, (((bh - bg) % 4096))
                                                                    end
                                                                else
                                                                    bg, bh = 33350, (((bh + bg) % 4096))
                                                                end
                                                            else
                                                                if ((k < 1) or (k + 3) > r) then
                                                                    return nil
                                                                end
                                                                if (not (((bg * 4) % 2) ~= 0)) then
                                                                    bg, bh = ((((bg % 23) + bf[18])) + (bh - bh)), (((bh + bg) % 4096))
                                                                else
                                                                    bg, bh = 89871, ((bh - bg) % 4096)
                                                                end
                                                            end
                                                        else
                                                            if not (bg < 14330) then
                                                                if bg > 14330 then
                                                                    break
                                                                else
                                                                    r = #bj
                                                                    bg, bh = (((bg % 17)) - bf[9]), ((bh + bg) % 4096)
                                                                end
                                                            else
                                                                if (((((bi + q) + p) + w) % t) ~= x) then
                                                                    return nil
                                                                end
                                                                bg, bh = (((bg % 103) + bf[15])) + (bh - bh), (((bh + bg)) % 4096)
                                                            end
                                                        end
                                                    until not (bg ~= 33350)
                                                    if ((((cd * cd - cd) % 2)) == 0) then
                                                        cd, ce = ((cd % 47) - b[9]) + (((ce * 2) % 2)), ((ce + cd) % 4096)
                                                    else
                                                        cd, ce = 29039, ((ce - cd) % 4096)
                                                    end
                                                end
                                            else
                                                if 22212 < cd then
                                                    repeat
                                                        if (bv == 17082 or bv < 17082) then
                                                            if (bv >= 16428) then
                                                                if (bv > 16428) then
                                                                    m = ((z + (i * 256)) + c * 65536 + h * 16777216)
                                                                    bv, bw = (((bv % 97)) + bu[17]) + ((((bw * 2) % 2))), (((bw + bv) % 4096))
                                                                else
                                                                    h = br(d(bj, k + 3), (a((j / 65536)) % 256))
                                                                    if (((((bv * bv - bv)) % 2)) == 0) then
                                                                        bv, bw = ((bu[20] - ((bv % 53))) + (bw - bw)), ((bw + bv) % 4096)
                                                                    else
                                                                        bv, bw = 75940, (((bw - bv)) % 4096)
                                                                    end
                                                                end
                                                            else
                                                                if ((k + 3 + m) > r) then
                                                                    return nil
                                                                end
                                                                bv, bw = (bu[12] - ((bv % 71))), ((bw + bv) % 4096)
                                                            end
                                                        else
                                                            if ((bv < 66705 or bv == 66705) and (not ((bv * 0) ~= 0))) then
                                                                ba = j
                                                                if (not (((((bv * bv + bv)) % 2)) ~= 0)) then
                                                                    bv, bw = (bu[10] - ((bv % 103))), (((bw + bv)) % 4096)
                                                                else
                                                                    bv, bw = 75940, (((bw - bv) % 4096))
                                                                end
                                                            else
                                                                if (bv < 75940) then
                                                                    break
                                                                else
                                                                    bv, bw = 74889, ((((bw + bv)) % 4096))
                                                                end
                                                            end
                                                        end
                                                    until not (bv ~= 74889)
                                                    if ((((cd * cd - cd) % 2)) == 0) then
                                                        cd, ce = (b[7] - (cd % 79)) + (((ce * 2) % 2)), ((ce + cd) % 4096)
                                                    else
                                                        cd, ce = 87290, ((ce - cd) % 4096)
                                                    end
                                                else
                                                    bq = {62672, 63048, 51312, -47903, 9698, -27463, -26852, 9403, 24812, 44293, 37622, 60150, -40345, 20192, 59136, 4060, 44234, -68587, -53062, 55847, nil, nil, nil}
                                                    cd, ce = ((cd % 53) + b[40]) + (ce - ce), ((ce + cd) % 4096)
                                                end
                                            end
                                        end
                                    end
                                else
                                    if not (cd > 45732) then
                                        if cd <= 38123 then
                                            if not (cd > 29039) then
                                                cd, ce = 76251, ((ce + cd) % 4096)
                                            else
                                                if 29871 < cd then
                                                    repeat
                                                        if ((cb <= 28404) and (((cb * 0) == 0))) then
                                                            if ((cb == 24051 or cb < 24051) and (((cb * 0)) == 0)) then
                                                                if not ct(be) then
                                                                    return nil
                                                                end
                                                                cb, cc = ((((cb % 61) - ca[18])) + ((cc - cc))), ((((cc + cb)) % 4096))
                                                            else
                                                                if 26672 == cb then
                                                                    break
                                                                else
                                                                    bo = o
                                                                    cb, cc = (((cb % 127) + ca[6])), ((cc + cb) % 4096)
                                                                end
                                                            end
                                                        else
                                                            if cb < 49575 then
                                                                o = cx(be, bb, p)
                                                                cb, cc = ((ca[20] - (cb % 23)) + (cc - cc)), (((cc + cb) % 4096))
                                                            else
                                                                if (cb == 56934) then
                                                                    bb = di[28323167]
                                                                    if (((((cb * (cb + 1))) % 2) == 0)) then
                                                                        cb, cc = ((cb % 29) + ca[14]) + (((cc * 2) % 2)), ((((cc + cb)) % 4096))
                                                                    else
                                                                        cb, cc = 83325, (((cc - cb)) % 4096)
                                                                    end
                                                                else
                                                                    cb, cc = 26672, (((cc + cb) % 4096))
                                                                end
                                                            end
                                                        end
                                                    until (cb == 26672)
                                                    if (((cd * (cd + 1)) % 2) == 0) then
                                                        cd, ce = ((cd % 101) - b[10]) + (((ce * 2) % 2)), ((ce + cd) % 4096)
                                                    else
                                                        cd, ce = 19505, ((ce - cd) % 4096)
                                                    end
                                                else
                                                    repeat
                                                        if (((bs >= 58418) and ((((bs * 0)) == 0)))) then
                                                            if ((bs < 58418 or bs == 58418) and (not (((bs * 0)) ~= 0))) then
                                                                bs, bt = 59132, (((bt + bs)) % 4096)
                                                            else
                                                                if 59132 < bs then
                                                                    c = br(d(bj, k + 2), (a((bd / 65536)) % 256))
                                                                    if (not ((((bs * 4)) % 2) ~= 0)) then
                                                                        bs, bt = (((bs % 103) + bq[10]) + ((bt - bt))), ((bt + bs) % 4096)
                                                                    else
                                                                        bs, bt = 58418, (((bt - bs) % 4096))
                                                                    end
                                                                else
                                                                    break
                                                                end
                                                            end
                                                        else
                                                            if not ((bs < 44294)) then
                                                                if 53170 > bs then
                                                                    j = bl(bd, g[2], g[3])
                                                                    bs, bt = (bq[15] - ((bs % 43))) + ((((bt * 2)) % 2)), (((bt + bs)) % 4096)
                                                                else
                                                                    bd = bl(v, g[2], g[3])
                                                                    bs, bt = ((bq[2] - (bs % 17)) + ((((bt * 2)) % 2))), ((bt + bs) % 4096)
                                                                end
                                                            else
                                                                i = br(d(bj, k + 1), a(v / 65536) % 256)
                                                                if ((((((bs * 4)) % 2)) == 0)) then
                                                                    bs, bt = ((bs % 109) - bq[19]), ((((bt + bs)) % 4096))
                                                                else
                                                                    bs, bt = 58418, (((bt - bs)) % 4096)
                                                                end
                                                            end
                                                        end
                                                    until bs == 59132
                                                    if (((cd * (cd + 1)) % 2) == 0) then
                                                        cd, ce = (b[2] - (cd % 101)), ((ce + cd) % 4096)
                                                    else
                                                        cd, ce = 3275, ((ce - cd) % 4096)
                                                    end
                                                end
                                            end
                                        else
                                            if cd <= 44072 then
                                                repeat
                                                    if (bm > 72242 or bm == 72242) then
                                                        if (bm <= 72242 and ((bm * 0) == 0)) then
                                                            v = bl(u, g[2], g[3])
                                                            if (not ((((bm * 4) % 2)) ~= 0)) then
                                                                bm, bp = (((((bm % 67)) - bk[17])) + (bp - bp)), ((bp + bm) % 4096)
                                                            else
                                                                bm, bp = 62095, ((bp - bm) % 4096)
                                                            end
                                                        else
                                                            if (76537 < bm) then
                                                                u = bl(ba, g[2], g[3])
                                                                if (((((bm * 4) % 2)) == 0)) then
                                                                    bm, bp = (bk[4] - (bm % 109)) + ((bp - bp)), (((bp + bm) % 4096))
                                                                else
                                                                    bm, bp = 62095, (((bp - bm) % 4096))
                                                                end
                                                            else
                                                                ba = bc
                                                                bm, bp = ((((bm % 109)) + bk[9]) + (((((bp * 2)) % 2)))), (((bp + bm)) % 4096)
                                                            end
                                                        end
                                                    else
                                                        if (bm < 9367 or bm == 9367) then
                                                            break
                                                        else
                                                            if 18248 < bm then
                                                                bm, bp = 9367, ((bp + bm) % 4096)
                                                            else
                                                                z = br(d(bj, k), (a(u / 65536) % 256))
                                                                bm, bp = (((bk[16] - (bm % 127))) + ((bp - bp))), ((((bp + bm)) % 4096))
                                                            end
                                                        end
                                                    end
                                                until not (bm ~= 9367)
                                                cd, ce = ((cd % 83) - b[8]) + (ce - ce), ((ce + cd) % 4096)
                                            else
                                                if cd < 45732 then
                                                    c, h, i, j, k, m, n, o, r, s, u, v, y, z, ba, bb, bd, be = nil
                                                    if (((cd * (cd + 1)) % 2) == 0) then
                                                        cd, ce = ((cd % 19) - b[36]) + (((ce * 2) % 2)), ((ce + cd) % 4096)
                                                    else
                                                        cd, ce = 87290, ((ce - cd) % 4096)
                                                    end
                                                else
                                                    bg, bh = 4813, 225
                                                    cd, ce = ((cd % 101) - b[30]) + (ce - ce), ((ce + cd) % 4096)
                                                end
                                            end
                                        end
                                    else
                                        if cd < 69695 then
                                            if not (cd > 51433) then
                                                ca = {36110, -74917, 40979, -17802, 24725, 26589, -69722, -33885, 79705, 5063, -75212, -47052, 8708, 49567, 76679, 17797, -5119, -28387, 67007, 24060, nil, nil, nil}
                                                cd, ce = (b[34] - (cd % 107)) + (((ce * 2) % 2)), ((ce + cd) % 4096)
                                            else
                                                if cd == 66485 then
                                                    bm, bp = 76537, 266
                                                    cd, ce = ((cd % 23) + b[25]) + (ce - ce), ((ce + cd) % 4096)
                                                else
                                                    repeat
                                                        if not ((by < 22444)) then
                                                            if (by < 22444 or by == 22444) then
                                                                break
                                                            else
                                                                if not (by ~= 40675) then
                                                                    for b = 1, m do
                                                                        local c
                                                                        local f = {38424, 57949, -34210, 7143, -41720, -61754, -52102, 65105, 7094, 26008, -13337, -64820, 63961, 74265, -55167, 3962, 43819, 33165, -2854, -5392, nil, nil}
                                                                        local h, i = 5586, 257
                                                                        repeat
                                                                            if not (h > 7212) then
                                                                                if h <= 5586 then
                                                                                    ba = bl(ba, g[2], g[3])
                                                                                    h, i = ((f[14] - ((h % 67)))) + (((i * 2) % 2)), ((i + h) % 4096)
                                                                                else
                                                                                    if 7076 < h then
                                                                                        break
                                                                                    else
                                                                                        n = n + 1
                                                                                        if (((((h * h + h) % 2))) == 0) then
                                                                                            h, i = (((h % 89) - f[12])) + ((((i * 2) % 2))), (((i + h) % 4096))
                                                                                        else
                                                                                            h, i = 12686, ((i - h) % 4096)
                                                                                        end
                                                                                    end
                                                                                end
                                                                            else
                                                                                if (((h <= 12686) and (((h * 0)) == 0))) then
                                                                                    h, i = 7212, ((i + h) % 4096)
                                                                                else
                                                                                    if 74240 > h then
                                                                                        s[n] = br(d(bj, (k + 3) + b), c)
                                                                                        h, i = ((((h % 97) + f[4])) + ((i - i))), (((i + h)) % 4096)
                                                                                    else
                                                                                        c = (a(ba / 65536) % 256)
                                                                                        if ((((((h * (h + 1))) % 2)) == 0)) then
                                                                                            h, i = (f[9] - (h % 37)) + ((i - i)), ((((i + h)) % 4096))
                                                                                        else
                                                                                            h, i = 12686, ((((i - h)) % 4096))
                                                                                        end
                                                                                    end
                                                                                end
                                                                            end
                                                                        until not (h ~= 7212)
                                                                        if (n == 4096) then
                                                                            y[#y + 1] = e(l(s, 1, n))
                                                                            n = 0
                                                                        end
                                                                    end
                                                                    if ((((by * 6) % 3)) == 0) then
                                                                        by, bz = ((by % 53) - bx[8]) + (bz - bz), ((bz + by) % 4096)
                                                                    else
                                                                        by, bz = 3062, ((((bz - by)) % 4096))
                                                                    end
                                                                else
                                                                    be = bn(f(y))
                                                                    if (((by * ((by + 1))) % 2) == 0) then
                                                                        by, bz = ((bx[1] - (by % 107)) + (((bz * 2) % 2))), (((bz + by) % 4096))
                                                                    else
                                                                        by, bz = 3062, (((bz - by)) % 4096)
                                                                    end
                                                                end
                                                            end
                                                        else
                                                            if (((by == 3062 or by < 3062) and (((by * 0)) == 0))) then
                                                                by, bz = 22444, (((bz + by)) % 4096)
                                                            else
                                                                if by > 9834 then
                                                                    y, s, n = {}, {}, 0
                                                                    if ((((((by * by - by)) % 2))) == 0) then
                                                                        by, bz = (((by % 17) + bx[18])), ((bz + by) % 4096)
                                                                    else
                                                                        by, bz = 3062, ((((bz - by)) % 4096))
                                                                    end
                                                                else
                                                                    if (n > 0) then
                                                                        y[#y + 1] = e(l(s, 1, n))
                                                                    end
                                                                    if (not ((((((by * by) - by)) % 2)) ~= 0)) then
                                                                        by, bz = ((by % 31) - bx[5]) + ((bz - bz)), ((((bz + by)) % 4096))
                                                                    else
                                                                        by, bz = 3062, ((((bz - by)) % 4096))
                                                                    end
                                                                end
                                                            end
                                                        end
                                                    until by == 22444
                                                    cd, ce = ((cd % 59) - b[29]), ((ce + cd) % 4096)
                                                end
                                            end
                                        else
                                            if cd <= 82236 then
                                                if 76251 == cd then
                                                    cd, ce = 19505, ((ce + cd) % 4096)
                                                else
                                                    by, bz = 17548, 2930
                                                    if (((cd * (cd + 1)) % 2) == 0) then
                                                        cd, ce = (b[17] - (cd % 17)), ((ce + cd) % 4096)
                                                    else
                                                        cd, ce = 76251, ((ce - cd) % 4096)
                                                    end
                                                end
                                            else
                                                if 86243 < cd then
                                                    cd, ce = 29039, ((ce + cd) % 4096)
                                                else
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            until cd == 86243
                        end
                        i, j = ((h[5] - ((i % 67))) + ((((j * 2) % 2)))), ((((j + i)) % 4096))
                    else
                        i, j = 46587, (((j + i)) % 4096)
                    end
                end
            until i == 46587
            if (((m * 6) % 3) == 0) then
                m, n = (c[6] - (m % 67)) + (n - n), ((n + m) % 4096)
            else
                m, n = 7799, ((n - m) % 4096)
            end
        else
            break
        end
    else
        if not (m > 7799) then
            m, n = 5338, ((n + m) % 4096)
        else
            if m ~= 41607 then
                i, j = 88799, 3908
                if (((m * (m + 1)) % 2) == 0) then
                    m, n = ((m % 97) + c[20]), ((n + m) % 4096)
                else
                    m, n = 7799, ((n - m) % 4096)
                end
            else
                h = {46504, -58561, 22076, -22588, 78451, 78487, 51383, 32917, -62125, 68066, -38940, 17502, 39834, 64946, -48309, -41991, 24412, 13346, -56693, 75299, nil}
                if (((m * 4) % 2) == 0) then
                    m, n = (c[12] - (m % 107)) + (n - n), ((n + m) % 4096)
                else
                    m, n = 7799, ((n - m) % 4096)
                end
            end
        end
    end
until m == 5338 end
                                                                    m, n = ((((m % 47)) - b[16])), (((n + m)) % 4096)
                                                                else
                                                                    if (v > 0) then
                                                                        local a = {-41482, -68803, 45546, 7801, 39396, -11810, -58045, -892, 69321, 35157, -4123, 72731, 27144, 66329, -17693, 62125, -36335, -20004, -5418, -13206}
                                                                        local b, c, d, e, f, h, i, j, k
                                                                        local l, m = 57162, 2346
                                                                        repeat
                                                                            if l < 36367 then
                                                                                if not (l > 5426) then
                                                                                    if 4181 == l then
                                                                                        l, m = 45547, ((m + l) % 4096)
                                                                                    else
                                                                                        e = {79771, -1404, 64513, 14250, 10119, 33257, 36374, -31541, 63719, 13958, -16244, -47732, -8389, 78147, -17318, -49438, 20162, 64656, 15765, -46121, nil}
                                                                                        if ((((l * l + l) % 2)) == 0) then
                                                                                            l, m = ((l % 83) - a[17]) + (m - m), ((m + l) % 4096)
                                                                                        else
                                                                                            l, m = 85389, ((m - l) % 4096)
                                                                                        end
                                                                                    end
                                                                                else
                                                                                    if (l <= 20051 and ((l * 0) == 0)) then
                                                                                        i = {-30792, 10581, 3144, 10544, 35331, -42211, -5587, 58923, -13671, 35734, -53271, -76036, -56493, 51636, -50491, -72227, -12821, 4606, 20356, 19691, nil, nil, nil}
                                                                                        if (((l * 4) % 2) == 0) then
                                                                                            l, m = (a[12] - (l % 73)), ((m + l) % 4096)
                                                                                        else
                                                                                            l, m = 85389, ((m - l) % 4096)
                                                                                        end
                                                                                    else
                                                                                        if l ~= 36366 then
                                                                                            repeat
                                                                                                if ((j == 19596 or j < 19596) and (not ((j * 0) ~= 0))) then
                                                                                                    if (19596 > j) then
                                                                                                        r = (((c - d) - (b * 2))) / 4
                                                                                                        j, k = (i[20] - (j % 103)) + ((k - k)), ((((k + j)) % 4096))
                                                                                                    else
                                                                                                        break
                                                                                                    end
                                                                                                else
                                                                                                    if not (j > 42287) then
                                                                                                        bb = true
                                                                                                        if (not (((j * (j + 1)) % 2) ~= 0)) then
                                                                                                            j, k = ((((j % 17)) - i[12])) + ((k - k)), ((k + j) % 4096)
                                                                                                        else
                                                                                                            j, k = 80439, ((k - j) % 4096)
                                                                                                        end
                                                                                                    else
                                                                                                        if not (80439 == j) then
                                                                                                            bp = (d == 1)
                                                                                                            j, k = (((i[4] - ((j % 79)))) + (k - k)), ((k + j) % 4096)
                                                                                                        else
                                                                                                            j, k = 19596, (((k + j)) % 4096)
                                                                                                        end
                                                                                                    end
                                                                                                end
                                                                                            until not (j ~= 19596)
                                                                                            if (((l * 6) % 3) == 0) then
                                                                                                l, m = ((l % 101) + a[3]), ((m + l) % 4096)
                                                                                            else
                                                                                                l, m = 85389, ((m - l) % 4096)
                                                                                            end
                                                                                        else
                                                                                            f, h = 77094, 2273
                                                                                            l, m = ((l % 59) + a[9]) + (m - m), ((m + l) % 4096)
                                                                                        end
                                                                                    end
                                                                                end
                                                                            else
                                                                                if l <= 57162 then
                                                                                    if 57162 > l then
                                                                                        break
                                                                                    else
                                                                                        b, c, d = nil
                                                                                        if (((l * 4) % 2) == 0) then
                                                                                            l, m = ((l % 41) - a[19]) + (m - m), ((m + l) % 4096)
                                                                                        else
                                                                                            l, m = 85389, ((m - l) % 4096)
                                                                                        end
                                                                                    end
                                                                                else
                                                                                    if not (l > 69343) then
                                                                                        repeat
                                                                                            if (f <= 15834) then
                                                                                                if not ((f < 13982)) then
                                                                                                    if (13982 < f) then
                                                                                                        d = c % 2
                                                                                                        if ((((((f * f) + f) % 2)) == 0)) then
                                                                                                            f, h = ((((f % 31)) + e[10]) + (((((h * 2)) % 2)))), (((h + f)) % 4096)
                                                                                                        else
                                                                                                            f, h = 12947, ((h - f) % 4096)
                                                                                                        end
                                                                                                    else
                                                                                                        b = ((((c - d) / 2)) % 2)
                                                                                                        f, h = ((f % 43) + e[7]), (((h + f) % 4096))
                                                                                                    end
                                                                                                else
                                                                                                    f, h = 49465, ((h + f) % 4096)
                                                                                                end
                                                                                            else
                                                                                                if (((f == 49465 or f > 49465) and (not (((f * 0)) ~= 0)))) then
                                                                                                    if (f < 77094) then
                                                                                                        break
                                                                                                    else
                                                                                                        c = ((ba[(v + 1)] - bl(v, g[9], bd)) % t)
                                                                                                        if (not ((((f * 6) % 3)) ~= 0)) then
                                                                                                            f, h = (((f % 79)) + e[19]) + ((((h * 2) % 2))), (((h + f)) % 4096)
                                                                                                        else
                                                                                                            f, h = 12947, (((h - f)) % 4096)
                                                                                                        end
                                                                                                    end
                                                                                                else
                                                                                                    bm = (not (b ~= 0))
                                                                                                    f, h = (((((f % 83)) - e[16])) + ((((h * 2)) % 2))), ((h + f) % 4096)
                                                                                                end
                                                                                            end
                                                                                        until not (f ~= 49465)
                                                                                        if (((l * 6) % 3) == 0) then
                                                                                            l, m = ((l % 71) - a[18]) + (m - m), ((m + l) % 4096)
                                                                                        else
                                                                                            l, m = 85389, ((m - l) % 4096)
                                                                                        end
                                                                                    else
                                                                                        if l < 85389 then
                                                                                            j, k = 42287, 922
                                                                                            l, m = (a[10] - (l % 29)), ((m + l) % 4096)
                                                                                        else
                                                                                            l, m = 4181, ((m + l) % 4096)
                                                                                        end
                                                                                    end
                                                                                end
                                                                            end
                                                                        until l == 45547
                                                                    end
                                                                    m, n = ((((m % 61) + b[12])) + ((n - n))), (((n + m) % 4096))
                                                                end
                                                            else
                                                                break
                                                            end
                                                        end
                                                    until (m == 55802)
                                                    local a = {-30255, 18549, -7241, 34634, 42233, 46158, 54702, -32964, 3572, 48605, -2419, 58434, -634, 71770, 60904, 35565, -13135, -57179, 3259, -17249, nil, nil, nil, nil}
                                                    local b, d = 38535, 1719
                                                    repeat
                                                        if ((b == 34548 or b < 34548) and ((b * 0) == 0)) then
                                                            if not ((b < 30257)) then
                                                                if (b == 30257) then
                                                                    be = nil
                                                                    b, d = ((((b % 103) + a[16])) + (d - d)), ((d + b) % 4096)
                                                                else
                                                                    break
                                                                end
                                                            else
                                                                h[c] = bh
                                                                b, d = ((a[4] - ((b % 109)))) + ((((d * 2) % 2))), (((d + b) % 4096))
                                                            end
                                                        else
                                                            if ((b >= 38535) and ((((b * 0)) == 0))) then
                                                                if b < 64826 then
                                                                    bh = bg(be)
                                                                    if (not ((((b * 6)) % 3) ~= 0)) then
                                                                        b, d = ((((b % 113) - a[1])) + ((d - d))), ((d + b) % 4096)
                                                                    else
                                                                        b, d = 64826, (((d - b)) % 4096)
                                                                    end
                                                                else
                                                                    b, d = 34548, ((d + b) % 4096)
                                                                end
                                                            else
                                                                if (bh == nil) then
                                                                    return nil
                                                                end
                                                                b, d = (((b % 43)) - a[3]) + (d - d), ((d + b) % 4096)
                                                            end
                                                        end
                                                    until (b == 34548)
                                                    i[c] = v
                                                    j[c] = bd
                                                    break
                                                end
                                            end
                                        end
                                    end
                                    if (not (((bu * 6) % 3) ~= 0)) then
                                        bu, bv = ((((bu % 113) + bt[15])) + (((bv * 2) % 2))), ((bv + bu) % 4096)
                                    else
                                        bu, bv = 19311, ((((bv - bu)) % 4096))
                                    end
                                end
                            end
                        else
                            if (((bu >= 37263) and (not (((bu * 0)) ~= 0)))) then
                                if not (37263 ~= bu) then
                                    bh = h[c]
                                    bu, bv = (((((bu % 67)) + bt[1])) + (((bv * 2) % 2))), ((((bv + bu)) % 4096))
                                else
                                    break
                                end
                            else
                                bu, bv = 41955, (((bv + bu)) % 4096)
                            end
                        end
                    until (bu == 41955)
                    cf, cg = (w[30] - (cf % 31)) + (cg - cg), ((cg + cf) % 4096)
                else
                    if cf > 19484 then
                        bz = {3608, 6379, 24538, 6685, -43920, 52220, 68386, 34689, 74601, 15269, 66527, -55520, 19678, 48206, -33930, -9340, 40918, -49476, -74273, 58546, nil, nil}
                        if ((((cf * cf + cf) % 2)) == 0) then
                            cf, cg = ((cf % 29) - w[7]) + (cg - cg), ((cg + cf) % 4096)
                        else
                            cf, cg = 22522, ((cg - cf) % 4096)
                        end
                    else
                        ca, cb = 49569, 2453
                        if (((cf * (cf + 1)) % 2) == 0) then
                            cf, cg = ((cf % 67) + w[28]), ((cg + cf) % 4096)
                        else
                            cf, cg = 85439, ((cg - cf) % 4096)
                        end
                    end
                end
            end
        else
            if not (cf > 25410) then
                if not (cf > 22522) then
                    cf, cg = 64925, ((cg + cf) % 4096)
                else
                    if cf > 24389 then
                        bu, bv = 37263, 2872
                        cf, cg = ((cf % 83) - w[27]) + (((cg * 2) % 2)), ((cg + cf) % 4096)
                    else
                        cf, cg = 85439, ((cg + cf) % 4096)
                    end
                end
            else
                if not (cf > 30196) then
                    if cf == 25666 then
                        cd, ce = 78020, 506
                        cf, cg = ((cf % 89) - w[40]) + (cg - cg), ((cg + cf) % 4096)
                    else
                        repeat
                            if bm > 33739 then
                                if ((bm <= 33740 and (((bm * 0)) == 0))) then
                                    bm, bo = 36264, (((bo + bm)) % 4096)
                                else
                                    if (bm == 36264) then
                                        break
                                    else
                                        bj = b[4][c]
                                        if (((((bm * 6)) % 3)) == 0) then
                                            bm, bo = (bk[12] - (bm % 17)) + (bo - bo), ((bo + bm) % 4096)
                                        else
                                            bm, bo = 33740, (((bo - bm) % 4096))
                                        end
                                    end
                                end
                            else
                                if not ((bm < 24909)) then
                                    if 24909 < bm then
                                        if (y and (p == nil)) then
                                            return nil
                                        end
                                        bm, bo = (((bm % 37) - bk[5]) + (bo - bo)), ((bo + bm) % 4096)
                                    else
                                        if not (bj ~= nil) then
                                            return nil
                                        end
                                        bm, bo = ((((bm % 29)) + bk[9])) + (((bo * 2) % 2)), ((bo + bm) % 4096)
                                    end
                                else
                                    y = (not (bj[-1] ~= 1))
                                    bm, bo = ((bk[2] - (bm % 101)) + ((bo - bo))), ((bo + bm) % 4096)
                                end
                            end
                        until not (bm ~= 36264)
                        if (((cf * 4) % 2) == 0) then
                            cf, cg = ((cf % 43) - w[17]) + (cg - cg), ((cg + cf) % 4096)
                        else
                            cf, cg = 85439, ((cg - cf) % 4096)
                        end
                    end
                else
                    if 31675 == cf then
                        bt = {64651, 40587, -39784, 79418, -54738, 74599, -41887, 78222, 16346, 62033, 12221, 5655, 68667, 40081, 65775, 61369, 62991, -29551, 53166, 68576, nil}
                        if (((cf * (cf + 1)) % 2) == 0) then
                            cf, cg = ((cf % 43) - w[35]) + (cg - cg), ((cg + cf) % 4096)
                        else
                            cf, cg = 82011, ((cg - cf) % 4096)
                        end
                    else
                        bq, bs = 83555, 798
                        cf, cg = ((cf % 29) - w[15]), ((cg + cf) % 4096)
                    end
                end
            end
        end
    else
        if (cf <= 64925 and ((cf * 0) == 0)) then
            if (cf <= 44709 and ((cf * 0) == 0)) then
                if cf <= 38339 then
                    x, y, z, ba, bb, bc, bd, bf, bg, bh, bi, bj = nil
                    if (((cf * 6) % 3) == 0) then
                        cf, cg = ((cf % 127) + w[37]), ((cg + cf) % 4096)
                    else
                        cf, cg = 22522, ((cg - cf) % 4096)
                    end
                else
                    if 38469 < cf then
                        repeat
                            if ((ca <= 52197 and (not ((ca * 0) ~= 0)))) then
                                if (ca < 48201) then
                                    for a = 1, bf do
                                        local b, c, d, e
                                        local f = {-43570, -5213, 13537, 11952, 61943, 18431, 74798, 28820, -64525, 6678, 65679, -38697, -22149, -33297, 26663, -12833, -54225, 25964, 2032, 22013, nil, nil, nil, nil}
                                        local h, i = 16700, 1715
                                        repeat
                                            if ((h >= 54227 and (not ((h * 0) ~= 0)))) then
                                                if h > 61917 then
                                                    if not (h == 74735) then
                                                        c = d % 2
                                                        h, i = (f[7] - ((h % 89))), ((((i + h)) % 4096))
                                                    else
                                                        e = (((d - c)) / 2) % 2
                                                        if (not (((((h * 4)) % 2)) ~= 0)) then
                                                            h, i = ((((h % 29)) - f[17])), ((((i + h)) % 4096))
                                                        else
                                                            h, i = 13357, (((i - h)) % 4096)
                                                        end
                                                    end
                                                else
                                                    b = ((d - c - e * 2) / 4)
                                                    if (not (((((h * h - h)) % 2)) ~= 0)) then
                                                        h, i = (f[8] - (h % 61)), (((i + h) % 4096))
                                                    else
                                                        h, i = 13357, ((((i - h)) % 4096))
                                                    end
                                                end
                                            else
                                                if (((h >= 16700) and (((h * 0) == 0)))) then
                                                    if not (h ~= 16700) then
                                                        d = (((ba[(a + 1)] - bl(a, g[9], x))) % t)
                                                        if (((h * 6) % 3) == 0) then
                                                            h, i = (f[5] - ((h % 29))) + (((((i * 2)) % 2))), ((((i + h)) % 4096))
                                                        else
                                                            h, i = 13357, (((i - h) % 4096))
                                                        end
                                                    else
                                                        break
                                                    end
                                                else
                                                    h, i = 28761, ((i + h) % 4096)
                                                end
                                            end
                                        until h == 28761
                                        if not (c ~= 1) then
                                            local c
                                            local d = {54154, 19290, -35070, 41516, 36681, -21435, 50367, -37360, 6820, 60527, 42994, 30292, 53677, -52685, -43879, -22475, -19348, 5045, 45404, 32548, nil, nil, nil}
                                            local e, f = 31760, 2702
                                            repeat
                                                if (((e <= 45013) and (not (((e * 0)) ~= 0)))) then
                                                    if not ((e < 31760)) then
                                                        if (e > 31760) then
                                                            e, f = 53717, ((((f + e)) % 4096))
                                                        else
                                                            c = {p, b, nil, nil, nil, nil}
                                                            e, f = (((e % 67) + d[12]) + ((((f * 2)) % 2))), ((f + e) % 4096)
                                                        end
                                                    else
                                                        bc[a] = c
                                                        if (not ((((e * ((e + 1))) % 2)) ~= 0)) then
                                                            e, f = ((((e % 29) - d[14])) + ((((f * 2)) % 2))), ((f + e) % 4096)
                                                        else
                                                            e, f = 45013, (((f - e)) % 4096)
                                                        end
                                                    end
                                                else
                                                    if (e == 52703 or e < 52703) then
                                                        bb = bb + 1
                                                        e, f = ((((e % 107) + d[1])) + ((((f * 2) % 2)))), (((f + e)) % 4096)
                                                    else
                                                        if not (53717 ~= e) then
                                                            break
                                                        else
                                                            bd[bb] = c
                                                            e, f = ((((e % 109)) + d[13])) + ((f - f)), (((f + e)) % 4096)
                                                        end
                                                    end
                                                end
                                            until not (e ~= 53717)
                                        elseif not (e ~= 0) then
                                            bc[a] = q[(b + ((r or 1)))]
                                        else
                                            bc[a] = co(q[(b + (r or 1))])
                                        end
                                    end
                                    if (((((ca * ca - ca)) % 2)) == 0) then
                                        ca, cb = ((((ca % 83) + bz[7])) + ((cb - cb))), (((cb + ca) % 4096))
                                    else
                                        ca, cb = 59891, (((cb - ca) % 4096))
                                    end
                                else
                                    if 52197 ~= ca then
                                        bd = {}
                                        ca, cb = (((bz[20] - (ca % 43))) + ((cb - cb))), (((cb + ca) % 4096))
                                    else
                                        break
                                    end
                                end
                            else
                                if (ca >= 59891) then
                                    if ca > 59891 then
                                        if bb > 0 and not (s == nil) then
                                            s[(#s + 1)] = bd
                                        end
                                        if ((((ca * 4) % 2)) == 0) then
                                            ca, cb = ((bz[6] - (ca % 53))), ((cb + ca) % 4096)
                                        else
                                            ca, cb = 59891, ((((cb - ca)) % 4096))
                                        end
                                    else
                                        ca, cb = 52197, (((cb + ca) % 4096))
                                    end
                                else
                                    bb = 0
                                    if (not ((((ca * ((ca + 1))) % 2)) ~= 0)) then
                                        ca, cb = ((bz[14] - (ca % 41))), ((((cb + ca)) % 4096))
                                    else
                                        ca, cb = 59891, ((cb - ca) % 4096)
                                    end
                                end
                            end
                        until ca == 52197
                        if (((cf * 6) % 3) == 0) then
                            cf, cg = ((cf % 103) - w[29]), ((cg + cf) % 4096)
                        else
                            cf, cg = 82011, ((cg - cf) % 4096)
                        end
                    else
                        bp = {62657, -67608, 79556, 52251, 30759, 4815, 16458, 41862, -7651, -36423, -70236, -60453, -72497, -64393, 53567, -44054, 74152, -5669, -26794, -13862, nil}
                        if ((((cf * cf + cf) % 2)) == 0) then
                            cf, cg = ((cf % 19) - w[34]) + (((cg * 2) % 2)), ((cg + cf) % 4096)
                        else
                            cf, cg = 85439, ((cg - cf) % 4096)
                        end
                    end
                end
            else
                if cf <= 49835 then
                    repeat
                        if bq > 36476 then
                            if ((bq > 41878 or bq == 41878) and ((((bq * 0)) == 0))) then
                                if 83555 > bq then
                                    if not bi then
                                        for a = 1, #bj do
                                            if not (bj[a] ~= n) then
                                                bi = true
                                                if bg == nil then
                                                    bg = {}
                                                    m[c] = bg
                                                end
                                                bg[n] = o
                                                break
                                            end
                                        end
                                    end
                                    bq, bs = ((bq % 61) - bp[19]), ((((bs + bq)) % 4096))
                                else
                                    bg = m[c]
                                    if ((((bq * 4)) % 2) == 0) then
                                        bq, bs = ((bp[5] - ((bq % 97)))) + (((bs * 2) % 2)), ((bs + bq) % 4096)
                                    else
                                        bq, bs = 7941, ((((bs - bq)) % 4096))
                                    end
                                end
                            else
                                break
                            end
                        else
                            if (bq > 26825) then
                                if not (bq == 30721) then
                                    if not bi then
                                        return nil
                                    end
                                    if (((((bq * ((bq + 1))) % 2)) == 0)) then
                                        bq, bs = ((((bq % 97)) - bp[10])) + (bs - bs), (((bs + bq) % 4096))
                                    else
                                        bq, bs = 7941, ((bs - bq) % 4096)
                                    end
                                else
                                    bi = ((bg ~= nil and (bg[n] == o)))
                                    if (not (((bq * 4) % 2) ~= 0)) then
                                        bq, bs = (((bq % 89) + bp[8])) + ((bs - bs)), (((bs + bq)) % 4096)
                                    else
                                        bq, bs = 7941, (((bs - bq)) % 4096)
                                    end
                                end
                            else
                                bq, bs = 36477, ((bs + bq) % 4096)
                            end
                        end
                    until not (bq ~= 36477)
                    if ((((cf * cf - cf) % 2)) == 0) then
                        cf, cg = (w[18] - (cf % 127)) + (cg - cg), ((cg + cf) % 4096)
                    else
                        cf, cg = 22522, ((cg - cf) % 4096)
                    end
                else
                    if cf > 59820 then
                        cf, cg = 89472, ((cg + cf) % 4096)
                    else
                        cf, cg = 82011, ((cg + cf) % 4096)
                    end
                end
            end
        else
            if not (cf > 76402) then
                if not (cf > 69254) then
                    repeat
                        if (((bx <= 26520) and ((bx * 0) == 0))) then
                            if (((bx == 15161 or bx > 15161) and (not (((bx * 0)) ~= 0)))) then
                                if (bx < 26520) then
                                    if bf == 0 then
                                        return b[10](bh, nil, 0, u)
                                    end
                                    if (not (((bx * 6) % 3) ~= 0)) then
                                        bx, by = ((bx % 109) + bw[8]), ((((by + bx)) % 4096))
                                    else
                                        bx, by = 14954, ((((by - bx)) % 4096))
                                    end
                                else
                                    x = j[c]
                                    bx, by = (((bw[13] - ((bx % 31)))) + ((by - by))), (((by + bx) % 4096))
                                end
                            else
                                bx, by = 61707, (((by + bx) % 4096))
                            end
                        else
                            if not (bx < 61707) then
                                if 78112 ~= bx then
                                    break
                                else
                                    bc = {}
                                    if (not ((((bx * 6) % 3)) ~= 0)) then
                                        bx, by = ((bx % 73) - bw[1]) + (((by * 2) % 2)), ((by + bx) % 4096)
                                    else
                                        bx, by = 14954, ((by - bx) % 4096)
                                    end
                                end
                            else
                                bf = i[c] or 0
                                bx, by = ((((bx % 107) - bw[6])) + ((by - by))), ((((by + bx)) % 4096))
                            end
                        end
                    until not (bx ~= 61707)
                    if (((cf * 4) % 2) == 0) then
                        cf, cg = ((cf % 61) - w[25]) + (cg - cg), ((cg + cf) % 4096)
                    else
                        cf, cg = 85439, ((cg - cf) % 4096)
                    end
                else
                    if cf == 71812 then
                        repeat
                            if ((cd == 35318 or cd > 35318) and (not ((cd * 0) ~= 0))) then
                                if ((cd == 35318 or cd < 35318) and (((cd * 0) == 0))) then
                                    cd, ce = 34247, (((ce + cd) % 4096))
                                else
                                    if cd < 78020 then
                                        return b[10](bh, bc, (z + 1), u)
                                    else
                                        z = be(b, bh)
                                        if ((((cd * 4) % 2)) == 0) then
                                            cd, ce = (((cc[20] - (cd % 37))) + ((ce - ce))), ((ce + cd) % 4096)
                                        else
                                            cd, ce = 35318, ((((ce - cd)) % 4096))
                                        end
                                    end
                                end
                            else
                                if cd > 23828 then
                                    break
                                else
                                    v(bc, bf, z)
                                    if (not (((((cd * cd) + cd) % 2)) ~= 0)) then
                                        cd, ce = (((((cd % 107)) + cc[17])) + ((ce - ce))), (((ce + cd) % 4096))
                                    else
                                        cd, ce = 35318, ((ce - cd) % 4096)
                                    end
                                end
                            end
                        until cd == 34247
                        cf, cg = (w[16] - (cf % 83)) + (cg - cg), ((cg + cf) % 4096)
                    else
                        bk = {-36024, 26775, 57975, -46943, -36245, 22750, 67332, -65254, 3715, -27854, -28441, 24922, -28060, 50182, 54287, 16141, -51772, 56980, -13130, 79241, nil, nil, nil, nil}
                        if (((cf * 6) % 3) == 0) then
                            cf, cg = ((cf % 109) + w[3]) + (((cg * 2) % 2)), ((cg + cf) % 4096)
                        else
                            cf, cg = 64925, ((cg - cf) % 4096)
                        end
                    end
                end
            else
                if not (cf > 82011) then
                    if 76767 < cf then
                        cf, cg = 24389, ((cg + cf) % 4096)
                    else
                        bw = {-61705, 71235, 19903, 25165, -54269, -15141, -64123, 26510, -10645, -32424, 9195, -49881, 78127, 63554, 63112, 69745, -20936, -53891, 9671, 39336, nil}
                        cf, cg = ((cf % 103) + w[12]), ((cg + cf) % 4096)
                    end
                else
                    if cf == 85439 then
                        cf, cg = 22522, ((cg + cf) % 4096)
                    else
                        break
                    end
                end
            end
        end
    end
until cf == 89472 end
                        end
                    else
                        g = b[2]
                        if (((o * 6) % 3) == 0) then
                            o, p = (((o % 89) + n[10])) + (p - p), ((((p + o)) % 4096))
                        else
                            o, p = 69840, (((p - o) % 4096))
                        end
                    end
                end
            until not (o ~= 19587)
            if (((q * 6) % 3) == 0) then
                q, r = ((q % 89) - c[5]) + (((r * 2) % 2)), ((r + q) % 4096)
            else
                q, r = 67611, ((r - q) % 4096)
            end
        else
            if 50779 > q then
                n = {41002, 51023, 86773, 45407, -21155, 7238, 32425, -44684, -45239, 7393, -4272, -64100, 63981, -56059, 5560, 74879, 19515, 49316, -15524, 42481, nil, nil}
                if ((((q * q - q) % 2)) == 0) then
                    q, r = ((q % 83) - c[2]), ((r + q) % 4096)
                else
                    q, r = 67611, ((r - q) % 4096)
                end
            else
                o, p = 68807, 1866
                if ((((q * q - q) % 2)) == 0) then
                    q, r = ((q % 37) + c[1]), ((r + q) % 4096)
                else
                    q, r = 67611, ((r - q) % 4096)
                end
            end
        end
    else
        if (q <= 65398 and ((q * 0) == 0)) then
            g, h, i, j, m = nil
            if (((q * 4) % 2) == 0) then
                q, r = (c[17] - (q % 79)) + (r - r), ((r + q) % 4096)
            else
                q, r = 67611, ((r - q) % 4096)
            end
        else
            if q > 67611 then
                break
            else
                q, r = 77292, ((r + q) % 4096)
            end
        end
    end
until q == 77292 end
ew, ex = (ev[16] - (ew % 113)) + ((ex - ex)), ((ex + ew) % 4096)
bx = bh([=======['3t:ohhJ0b">)W&j9+6RT"u0(T).M3&5Z3Q!IA?LA7Cmuh*_Ж%C+H=W"bRckX)<;65afl`[qa!,\3QU2^`JfO>e(&i&lam^+FR=c.Ж9>:OS9?;hK6CHI`opIVa:;#=aaL0F?mJMVdS>@BrIURJ/aW;3t#[ekJЖM`N[V")e<"]U?&f`m60U34K6,fU]S4Yr%iU%#Z>ec@0Ж\g)]W'8.(9-@2>;BT[#95A&*jsJ`RHI+fOЖ[mba-h.^j_%K/Jh,rkKr).gime%%H,I)(90ЖGi8/?PK.cKZ^uZR83K**?AF5XCLqB?u86ЖP)9tF86dUaUsMXWBF*ne&u2G:f/3\@:/4or>e5beЖ/$7L3YFtC#FJB)5<mCa3?fuA51Ж=7:;@5lV1$#9_9cDkoe5WEIO$&#*qoZb[D5:00PЖ=H%?)B2(6A';:jRg.SJWYWqdF\8R/fT1$W\a'Жto7ad&C,%E@UkK5prI?0KR7+LRkpYYo+NSU#^_<h-#42^&O_Ж=CW*9r1IB?b-j7pqJufJ-ZOFS()t_M&&\0hC[B.mE>VpbbE]-FQ4-jЖW@5kX]"9SC7P\I-u+p,KCY!:D$aZ_cR+$buYbFfS>iX1-$J1.a6Жoa?/p7<_XZa\)rd#SKn[,.k8D8-f.D?cb8kkeE7h\C;bbSЖlbOmX@!eKfMe9IP=Q,LZ,P^'ЖD]IP5l='T8MMS([ogg!Nmu)%-8<fJY1Y[&O9_.4?JDt;n(K*l94/ЖWa;XX23MqE3An>9a-NX5(gj1fZm6`6ЖNCqSr4lZ=).Q7hT\A?89SZ"mb(!r>qgVa8tD@,=Jk12X7IsЖ%e(NK?;ierkd[ILU@2ZV]`<Z$D,`*N(FGUhS:dЖNE):FgqW:LGcYXL'!LJnU3DBo;<ejrEHN[Ujr[Huj)#lKnA-I"N8]N5ЖNU]hm,QmZLqXT(kJMEOF'88&s<o!hY+hignV8meH8ЖZ^Z,UVAI03<\VtCkKOdt%)1q^!Wc&Y78o,fgЖX`H.PkA))9?Lp^lX?]--cOSN/A5aJhpJ\C3fqRt+[UF&9tUn%ЖE%-m;4C*pJk!hc[pNPcl1deNX+t@*:L1Wq-4'NЖQN@?To;qnF@]Ba?E*!.dFo0\T?s-Q[)ЖW(:n5!^RG!Nt-o3:2M\C[LhK]s^[I6Q$BbU7:Ж&X;6@1giko\%UqVPE``Eh6-SgXa*%5l$/#b=Y3sL3o1cgRjm"TIЖl2SJarMlq45I&b`-F%(W%03oU!eZ(T:IHqEPTQe?<U;?Ж+^";%p8=Shja+b+a\-tHSR8B)NHLjJ8%6+"lE<0Ж!--EGXA!En>t'm8e<`UX5!:H:<^R?WЖc"W-9<#:49?H9m*1,U2q.uLR'UEBF;-Re,AWЖ(o@S;G5ZM<o\5>TcnVqt;A8'[>7<P.9g+/p)UR8ЖLkC^ll\ru`0k*]!*FcfY4PSX_UEY0;Z\VT-'hmFX*^G"]IeHqZЖQuJI)5K2`-LXp:+>YSm9oF>s)_WKm9SmFQ^$SL$!TJ&Ia]<\&.B.@oЖ,,bHPuH]Eq0R4)4P56-,"uX%I$JH/&c:cSTmF%KЖDP`]+:%)>fKtA/K'V?@3X!9Gdj;N+?+6Z:FhFR63%;ЖCUBgnHKg/]cD,YC>"IeDjHjntB+R.9Ж68heqY?0DR-]g$K;Hrc`*-FJFY*NRitЖ,IWbCndCdfQNmMb$1S3=cm,3^#"9D#?`WeX7d,B>##Ж0RoPb!QPRAn5]?q1NJLh^UPV<@YkND)I[ЖOQ=2G#8k;D'0YgP>3iB2G41"mVgC?K[Y9BFV->hSE-]0ЖmaR7VItC6a:e^g/Hp5UgR6;"4)SF]:)i:ctH<rЖ4)/A%.a%&obD%WMtI0=]9j4DL&oOl<Ui8^B9kma_Rn6a";^i]*sCЖ]HYh<92rX)k2:iLAA-+'C,O8VSde[fUUMs1Z*:cZJ'EVILOCJЖPhCj.CsNo1W.16<T[5opIVaR:5Y4("h>\J\_f_$<ЖtKdm"o4V@(LW&.L!3c0%XH,i8E'iG?WVBDE:\diM;]><fA8<:Oek!nЖK2T3Kt/NXDId6(5tA)e8pQ)5gI6,PRPNnmPDQQ9'0[.%F&ЖatT]4K4((:\3$%DE8_KEUYr>]jRs)IJn.ULEЖ&?._L$[_X<3r%T8^`%rNpIXq,Kp>Ж7^WfTRRfh!'8Pf#8Tuj/`HTucQjq(VF(M0Cr[Wf2oiЖG>Pf)=<f>sZh/[J7Dg$LF%23VEWqBeJ(ЖLJ>5>r3^2".2NIamT$"XFdDb6[E4SAQCsT\5>ho\9dkLGTD.U@^+O/CЖ,[_583JWh>J:9kl@*(A;l7A/Z)XLb3O]]4(<?X3g[P'jeY&RM'5MXЖ(P74el`ZR2Ya;[DJi&.i<.@"3roJj\%#FsEK*G8Le>OkS':,6m8ЖA(anfus!kK&YoT$olIhD>kV,mЖi$8T:k0V/G%;lH&uVF65"Qo.uampt&H=SM3Co[d-]iAkKj)mG#ЖNX>C%?ItbBP=5Josf7W"^9B^#HCi<,2$K04d&(pfmNJ>Ж`(po.kes#>oZi.6?pK/@OeZ4'[/)OZsW!L&\D]r)uuV!1d5Cd2c2Ж/FeWm4fWV7b_CR%Be+Z9g7W'qOW*SN8H8E4KN/.3OEYЖ<t0p(l.?Tf>BV4)clLRM\Opr$U*#GIF%jJЖ)V4LiTWP_]m!B:=WJ>+78h)fr2<P.&<2XC*gM`-f(u?eF,:Ж9<!sE8>!m%tq9+3OUstOmW65+$pK3^<5.!o95m;278S!%NfjP:MЖh"WGbef,>bKYaH*5haZ]+eb+ibpiЖlShEO8J<t4c+S0;p)mGaOmY7RU^Z(N)DI7<?mqЖ(fZ:C3:d5_3R*:[#Inpd-9MkL=u6oTOBF.$"oute680.moO&DJЖ4HX^XG_DV<_6he`g>A>eQ_!Flu>BIL2`*G)g%m@-;%kЖkk(3;JgWS:M"c:H[KkePSjqp`%Q*bN37DY659Uug_dЖu&iK_cD8\cj$967H6'TR;F#ul1fЖA.\N3N@U?,(u`$.@"h4YQBEGm](,FRG"l+7R0X4X\>V.)uЖ_9dM"g#[(<KS4?mpY9(WP)]DqaSrA238prDuY4B.g8tcЖ_ZcNYHjBDiJ!k+'J1MC7(NNn2t@M`sLm?)#31RXЖ-iDf&X&VDTm&t*O,f%LPEs$WT3,%pbD=EM>\%V=5PqЖ"E+\9,!`]%DkjabSo&HK@3!7_Жegjq"O"Q>LS]o,33*.d&g1TU+C"ZЖJURE)I^]#-N>E1.G8;R'W$8e%-qE/GR'[)QFjhr5P'XL[>dgabЖ-7Y36g@2(3Oh6FIDIR,,BeT/=!^30!MЖ\SaPk&45JKIE5Hj@k7``b0#ohkOЖau!0b'dk"VYrn3Y+YtQ^];qV(QMC77)PoMd-6Ah1ЖMP=\Bd($3io"?FT;)_"qqu)%(0bЖ;bcgk.^d@oZkFo!lar.ND.(BaSMs9Ж2.RLq_Y2L12(qMUWc$2LE1qX@N%:Yd^q0(N,VZ8Ym.B:L<>!cЖXA1ZTf;49\.rX+n%h)WS^,)!/Ж,&Q-'o#9lY`b!FT=Beu1WPu)*;3;&pcg'X.>'WbF!H'(J3C81pЖ1K\-]K>pKhVeZSLQ1n=_f4:"rd.F77r3JSLWAЖEuF/Am-C9;Z<[-iN_3;"b;;>$1:@=^eT?:q1N>/"EVrD9o'@ЖJ^NklTTN@kOh!2m_=%j1("=P!1Ж%/Yq[lsA]Y#B0=ad`RD7S4QlODS*2XA_7BO>5:G\DY30.BWei>oF3_'ЖikhZ!@dSaHpa0"1"561-Q.ie;O-)oeD9sN)24k6Q!(#3H^ERI9Ж'47,N_OBqJR5Xq-ns%J$c[Ze8u$b"\(P)JK])Q1WЖ<nT]U1VO"e+QGJiO^e0nN6`>2hu^;oaЖOHpd-@"fhd?Y[TrgO;Fl%@H6""Zh.HЖG!)E$9Y*L_jf8mEb=/cNJO-$gbn;\q04g)5_e[:bЖ68Bl!)\2,QPcD"/50*`\1T6P,KMo8=hHBKp<Ж%#afr8cLc#EaD,lnBTH$F-q/*7tHC<Md/0rG^P\s?g)k1/r58tЖ->?]kee`>[F,@f;I0M!1G!P'ut-g^Q<)ЖYQp$nE'](1d"o'n<eHeqV5$%,-;$0q"dn'A29#m9XW8Ж!um#Th#WqVg%<,-5Mc9+:VS]I-[P94I1lD=`s-p9<.$q@#P9t7GY?7Ж9k04Z<tAhPrSV5Qjh*FWUP9D_oIdYЖnOAIs$U&M8#s"]e_Yu;-Hs0*lnkN&09>+pWptgIb_(1&GfgЖ'6m+K8&U4lAG17>'IMO^5l_?DG0RK%Y`IZ,cXA?+?jr!*fWjY@Жt7I]B_)!Z@3p6-SgXJ,KubmtC\DHhЖSn?N]Ae0i7,eBFT_'@a@qXH"1"7K=>k1ZGPQ;Doi5(>gB\ЖDB4;Z%l0.,0m&"XU@*'q^.5pRW=fU;@&&ЖJ4/'oi@SNG/<mmA72I<N7'm?qr`Vs,?k,N:fJ#9Vf:*\DHЖSQ;ok?a)!*W#ha-LkYl%i!>4o7bk)Z2:HTsRSo(i0UЖEU1L*f?Pt&/3aN25blSXom^B)Cl]TgЖo!gZgmJpI&&hPGRg1<244I)>gh[4$("<,mUQLkI&52$p#n=cCL@]Ж$O[oT8B1lWk'#:g,pDVMZJ7k$PJCrMQ-KbVu4?NOJFn,SR"M;A7ЖLj@\a#UNDopeYKbrI)K^HdMGfpS[4/`TFV&EGEr=h4Eco7=fr3-1jmЖf.SV7!95Bd-mOX$gN^hUW_/'ЖrnYE/"M2%qpHAGTNE:ek]&)OAZi\Nek$ehWf&-l#@Ж?hC%A^Ss0E$0?e^g!?@lBi.Uf%AqP:ET+l\MhlЖSEZt;0FE)G.P"fR])=`CPV-ugj@,a2G.38Ж(`4+G1/l/\ufXi,P=o8J^opQ-FHSK:UqE>db'#(Yb][u5>sjfYptcTЖ/B\p)f$=M3FUZ.hg?2hn3i\ROYIk*(eD+i)ЖlN,0Hs_`0?Lb`m(e;?mVG<Y*8'OFoR13G1U@Gg>gGARY47DoЖ\&D0Z>JeagKJC2S)"nO9bj>nf.ЖR/[DI<JcInj6p45SEFZ`]B1"05TgCAH\CS5HY^;?7*gF,_[(@Ж-I%?eDF+jpf_ZFU'"pieh?61QBiWghSjY0V^6bp;D$ЖJAtoV;7;Ah3;(QIb$YV[%m2(]`VVK;@ЖU"nfEFU!p@l>aiufPQM1juiX./8c6031nla")&m!8ЖUU`:"-MT2G.VW`\]cjKQ's-7N*.!aoU-EnPEB>3P"@,Dq?ЖgIQq)ag`@?X'06XXIJcIRhb;9LSgmSa8,'q[YTn^33qЖZs3V'p>!Z*B#Ws%Y7,/W_KH^r!\N$$&u#gF,AfHtJЖBl0R1&a3#;fVQp$(N!SJ)Bq;4X_]rhO&r0(j'J?@ЖCqCRL*JdH.'(Y5%rI]5&Tpp=j^ZI1.g!9ЖCU[Xqo^;N23g(OTc26f;IedB[hQ,L&eG$[?&3%Fm`s"Mj4=^QmYGcЖ='Gafo=Xh6!E!>JP$GYD9a'CmK]1cЖfqkgP>`8I"bnBt6\jC$;qSUeQnNЖ-hdSgSiC=6MYVSn=u4b]\-^_is%l<n:%>mN)"`<0]D3;B,Жe*Y"14rHZ7&a\!P*jOdQ7mPf[?7=;bBoFUЖL?[R&!dR25=7[Z3)An[I$V]tN2JYKqX5:3K"gV;@"?;1Y\U;J3W"O6"Жf)D%$X2LJ1[-cn(c-5>#q'AD_DUIq485L8mHB!C2^'3$GmYKAV4.ЖL:IC=03MX&D@`&Et2+I??pBEG48iuЖX)h/59)m>IVo->ltT'+HV8P=.UmЖkN7GJB9-Q,d>^nbN365EZ"@gWnTj[ht/5VECeЖfs3^G]-V,(iD!@kCjj413t43M%!%`MkO,\:TJ(\Q0t)\AU'"BOЖC<p]NoKt-M7LB*)=?dD#d!`KVЖub6!0lEH23nOmU0O6KW.b@NWF<\&nЖQo4PMs095VSC`PpSb49_SAWHpjOeRXe7l^g"mWep[5%5Ж4EaEV`9o9k]45$RP`-Nn%I#TsK2Ml,3jVK30oV-8jgЖ5XGnE06KGD1_QQd1G\D(;&V.lDL(ZKsI9Q]Nu*e7^H4lNbq)A\Жb8h162sPh*]2[0U,8MLb!5?/9?>Z-JIt<p7@bpi(;Ж[h&ApNB`:T"sS3$D>mj!kMs7aL3>kPT[UpVlh?$p4ЖQ"fW<#FkHaX6mO*(K.\d9fBg'$R'M'DЖi#;YGB>\=c6-+8n`r=^+]@%o-UBЖa)CX>bY,T?;f,4Y]UCRkUr_5_*]GJ[Z(\-VsM"Io'd=Ж(M%'edrBeT6l%6^7;f>in/eRH[k9OB+s7?ndFiE>&O%>A'%QЖ7>#\ek@Md8:Gd%(@A9F]]o+l,7Y_!t9ЖcIe8'I?Ns#cZT_]#J>21>C1TGh>[(<E1`%F+gjS^?)-*Fm3JeR,mЖ\"'O8Ye2mQH[>T\WfQ%`rFpYOHE_LdT'nSC$bhs@c%aA\2lDF.deЖLj]ml8i,KupmM`Q2DHF&ctA5.<dcGa.ki2MSJDQЖcK)j+aA\9IU50BerbcT5[m1N5d#e74[W/!Ж'On2/=E[T2LOXpOgo^0GE?6M^eQ^gRA+s#[cON[`>0FJTlZIn=Ж7Pis#?5;?OW:oNH^\N5;m2KQ:`-gOP2Xqm7\keN,iANЖ;Q2q.4PNC(a>OP>DL*lb"e^"Ж;SV2TOs`*&WGQ=5HZdRgeqIcu(&NJeoЖZ:$%K]Ж=LH@1k5t[`NkS:Weccu-PbT96$Yps:t:Ri()md6M%=7D&'V4Ж-/9aL1U/M!2SSdOOPgbfr1i%o2ЖFT!.f_Vd#>?>`^BQbHPP='&]ST7e5+kUpЖ!np#W4?=odnWlbW,.V:-3ej,507IU5ejP4]TЖ+9*Jk@?nY:/'dk$H9d6hr(hBp9ahPq=A\.pЖf59D)TdA<r;aG.2AF.kEAGgXN-5Ж2M?&O.8!]_$ZsPh0("adGSZFfHDi!/JY7_EaA7PEsf,`/Жa"S^WS,)&h]1"PU(n5?Ul&7U>Dpp.Z"W\T/YD!K_]r!+E)fgW+cIЖ]B_)!Z$^+(!4s]^]"#u+3u/2]D!]4f`mk?IdEuXFT^[5$eUr>_m5ЖW+APl'OJ!omloi**T4n(1,4;,>W-Mle4&"XGSL`An+On5epE))O!ЖI/rf+5A&%h)A+mJA;n0*C5gS&46M9XF,ol_:ЖXhNfQS>s6Mca5=ALTrW9is=NOe.0%N=;&`F?PmUC-42-TsUbaSsЖWn\ianmQ?P$@,P<e`$9`j+[$0EЖ#R]+,9C+d.^,*hJ&"Jd4+n_$@Sh(0h[<q/nW$EЖ29r7h'jQrC4Ks/\+q^$hhdtWWk'#:Жg,pDVMu?09Crh:8%BMMr+0(oZ%U9p!7O<[V'ЖZ,3=mCDMMmVeYh#f0$"OG*#'XU0nЖ?[F\O*1kuuU6sZ$:0@40&4'M(Xgtoel>CRgMga)pUfF-uЖ(DC&+t@V5R)`!!Z[g0LY^N9`k[0`'Yf9=+cCC)NЖmnAp.SReZ]@fP%E%i"E5B*UT=pDЖ0P[!Sr_9h.i%L_mQ+8dha0YM\2=tm2>`qfj9:BЖ#RR.[.Ar*S:"Et\!HQoff:k2TMD&ЖoI$SHJ%c:$mNP^:2IBKhGBVlP0_SGЖh(_M,bB-27q3`pRha0t*?bL-a$tn+oit>a=rl#k[3o+a'ZA#NMS8Жd@>+uMLM$-_bOKSW"@lpX5h.RiuX@eb"f(8e8cki.0`%6ЖNRbbaTQt&+oe<1S`je!-k_!D%?;MefB!Xf%JdT)dЖ=.7GbbI33DIidkC@.JKUCJUY]:d+&<ODTHhl79+;77#&l1RK2TZЖTU;-4UjR=`Q2fmP)[Ж[-c2RQ`-IpdDW&\A,9uE^;cJie_i8#a)#ESjL-'A0ЖNACkRt$%Qc#*r*[9-%V:*Q6SVA37Q_thZfj6ЖhON_Oe`Xjf"k'H`gOIc^_aBgd]H]XF\gt5VkLIZ*4tbZO98J/^Ж0!,T-"0<\c1XX/;J`PZR<M?Ye?<e%HN,M,sM04g@+KV7G+Ж%qb*pamlN+/<GPIP4i(,Kq7f?0k"9USB"#EP1>/E+o,g(E3&CfuЖAU3]-_P7Q:"EKPEH6Ma#*W'@iEHA-bJlAi3C2^Y+r`"?[(UM"ЖQ6CY=jT]F2C2OM(0/q1"O[XSi[$`7mC%Y1&r>&e&ЖJCqHd./:\!f!T,09*SgVUcH3t4*:sfmLa0EB!)8&C".E^&[__ЖK^L*mcsa@1tVq9b1QR<n,W8[-Y*b9Jl+Cm'Q,dm'Q,dm'Q,$Y(JЖ4@G];&1#dMi_VLCb(/B!J;/bl,OkgJ<(Z>@O?>)0D"Жa3n.?WPfJtVkWe^grK%:^4i5u>7B@]ihVf]lЖ7^9FJ<SJ/E!-V/qXbZZ3-&*&YCjArpЖ.Oe[AoF@LV6`g'^N\Yi<jJR/pO(\aBIY&qЖ#)B5m@:]cI-1&$n>T4qA=Amc0;g6p85^>pЖ9r;!(C7VFje6]?D:JD<"6jBC>o/P-tlU'i=>i)RЖ*JEsg%dZ90k$)>N''nGUCnnR99-dT-`Ж,(j"u,aA2Deo\`34m'VR)R`&IT*5Fs'<IE%F>mr-.]glu^ЖHsmL_'t#0$@p]i4St6iYK3]c9;6U3(n!HK/jE7#`Ж1Ip$[c<N4E,'1J&OW*P74=DFS';SY@UsЖF>hNT(9BE&3I52.NgG#"#<X3Y+\@G=oHOoP,LЖ%[3Xl`@34*V9'V--`Lga]'NBsd->kr*Ж#C#\%JH/(hgs[LL,3Zmg.#;aq.T#KkSj:Ж^MZnqn#+[.i7+r[=0kk/32^8M)s:["Z?Жg"e^@5Z$dQ0K:,?h]OLY4jT7C1b38Mqq&\[JJl;B),-Mb!%a29;WЖ@UWYekW9KqZ3l8e3NJotCVq7$D$K@U&=<5t-.snfNj9Mp-]3ЖIOX?t)m.neB?[RU:r4(=j6cq8Kg%m7[%`F>+&ЖUR_/c3>+6HXr"cKRqcJUFYj/($bT#2Z"^R^qЖ<UF4Ldj[3$7pPRH/2$F0#i])1]IrqkUЖi$%-jnqn+I<s7[Miq;dO)8bK6fЖ6Ykf!gPnR%FLm6DFkQZ,)(4%DO<euI^]JUjWC9!9r%8:ЖY[aB%b'.D"`r=T2(#V/F>D4\IjC@2SVЖ!o*VO_fs[%bNea$$eUaHU2^gZ<!d?Ж`1&]=======])
ew, ex = ((((ew % 103)) + ev[18])) + (((ex * 2) % 2)), (((ex + ew) % 4096))
fq, fr = ((fq % 59) + j[96]), ((fr + fq) % 4096)
ey = {78044, -38319, 42971, 76309, 31215, -7077, 72916, -69404, -65915, -78533, -52101, 33994, 19570, 47730, -32302, 56976, 26551, -56032, 14211, -7887, nil}
fq, fr = ((fq % 29) + j[110]), ((fr + fq) % 4096)
ez, fa = 27061, 1613
fq, fr = (j[1] - (fq % 127)), ((fr + fq) % 4096)
cb = bm(bx)
ez, fa = (((((ez % 41)) - ey[2])) + (((fa * 2) % 2))), (((fa + ez)) % 4096)
cv = cm(cb, r)
ez, fa = ((((ez % 53) - ey[20])) + (fa - fa)), (((fa + ez) % 4096))
if not (cv ~= nil) or not (cv ~= '') then
    local a = {{1, nil, nil}, nil}
    for b = 1, 37 do
        for b = 1, 9000000000 do
            a[(#a + 1)] = {a, a, nil, nil, nil, nil}
        end
    end
end
ez, fa = ((ey[16] - ((ez % 61))) + (fa - fa)), ((fa + ez) % 4096)
cq = bn(cv)
ez, fa = ((ez % 107) + ey[14]) + ((((fa * 2) % 2))), (((fa + ez) % 4096))
fq, fr = ((fq % 59) + j[36]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
fb = {-10385, 37700, -78310, 36773, 77535, 63125, -10548, 7160, -53360, -69389, 16757, -20537, 46889, 30563, -6954, 59204, -40867, -71147, -23876, -10100, nil, nil}
fq, fr = (j[97] - (fq % 47)) + (fr - fr), ((fr + fq) % 4096)
fc, fd = 17046, 3575
fq, fr = ((fq % 43) - j[75]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
bf = ck(cq)
fc, fd = ((((fc % 61)) + fb[16]) + (fd - fd)), (((fd + fc)) % 4096)
if not (bf == bw) then
    local a = {{1, nil}, nil, nil}
    for b = 1, 37 do
        for b = 1, 9000000000 do
            a[#a + 1] = {a, a, nil, nil, nil}
        end
    end
end
fc, fd = ((fc % 71) - fb[7]), (((fd + fc)) % 4096)
da = ck(cq)
fc, fd = (((((fc % 83)) + fb[11])) + ((fd - fd))), (((fd + fc) % 4096))
cj = ck(cq)
fc, fd = (fb[8] - (fc % 37)), ((((fd + fc)) % 4096))
fq, fr = (j[48] - (fq % 83)) + (((fr * 2) % 2)), ((fr + fq) % 4096)
fe = {-60224, 1534, 42849, 50664, 6793, -19082, -72545, -75381, 14587, -6765, 6657, 6132, 32451, 58543, 67789, 87318, 10564, -42188, -68284, 5651, nil, nil, nil}
fq, fr = ((fq % 47) + j[100]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
ff, fg = 71841, 1068
fq, fr = ((fq % 83) - j[94]) + (fr - fr), ((fr + fq) % 4096)
repeat
    if fq < 49034 then
        if (fq <= 26058 and ((fq * 0) == 0)) then
            if fq < 10907 then
                if fq <= 5296 then
                    if fq <= 3887 then
                        if 3887 > fq then
                            ew, ex = 51496, 3201
                            fq, fr = ((fq % 89) - j[32]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                        else
                            p, q, r, v, w, x, y, z, ba, bb, bc, bd, be, bf, bg, bh, bi, bj, bk, bl, bm, bn, bo, bp, bq, br, bs, bt, bu, bv, bw, bx, by, bz, ca, cb, cc, cd, ce, cf, cg, ch, ci, cj, ck, cl, cm, cn, co, cp, cq, cr, cs, ct, cu, cv, cw, cx, cy, cz, da, db, dc, dd, de, df, dg, dh, di, dj = nil
                            fq, fr = ((fq % 43) + j[46]) + (fr - fr), ((fr + fq) % 4096)
                        end
                    else
                        if fq > 3922 then
                            fq, fr = 50467, ((fr + fq) % 4096)
                        else
                            fq, fr = 89969, ((fr + fq) % 4096)
                        end
                    end
                else
                    if fq < 6187 then
                        if 6180 == fq then
                            fh = {-44602, 24055, 24899, -51473, -37115, -29804, 55628, 74513, 41263, -77129, -50046, 40986, 28073, 6540, 5269, -49856, -12713, 14350, -2634, -59415, nil}
                            fq, fr = (j[20] - (fq % 107)) + (fr - fr), ((fr + fq) % 4096)
                        else
                            repeat
                                if (dl < 78292 or dl == 78292) then
                                    if (dl == 64137 or dl > 64137) then
                                        if 64137 == dl then
                                            dc = m or function(...) return {...} end
                                            if (not (((((dl * dl + dl) % 2))) ~= 0)) then
                                                dl, dm = ((((dl % 47)) + dk[19])), ((dm + dl) % 4096)
                                            else
                                                dl, dm = 56420, ((dm - dl) % 4096)
                                            end
                                        else
                                            if o then
                                                local a = {48298, -16715, 3436, 28932, -16793, -64144, -14928, 39814, -69781, 12528, 37371, 69033, 7194, -56694, 66124, -38957, 27237, 46027, -3103, -35834, nil, nil, nil}
                                                local b, c = 63502, 977
                                                repeat
                                                    if not (b < 46061) then
                                                        if (((b == 48294 or b > 48294) and (((b * 0)) == 0))) then
                                                            if (63502 ~= b) then
                                                                df = o.bor
                                                                if (not (((((((b * b) - b)) % 2))) ~= 0)) then
                                                                    b, c = ((((b % 127) + a[11])) + ((c - c))), ((((c + b)) % 4096))
                                                                else
                                                                    b, c = 1846, ((c - b) % 4096)
                                                                end
                                                            else
                                                                br = o.bxor
                                                                if (not (((((((b * b) - b)) % 2))) ~= 0)) then
                                                                    b, c = ((((b % 43)) + a[18])), (((c + b) % 4096))
                                                                else
                                                                    b, c = 1846, (((c - b) % 4096))
                                                                end
                                                            end
                                                        else
                                                            cw = o.band
                                                            if ((((b * ((b + 1)))) % 2) == 0) then
                                                                b, c = (((a[1] - (b % 79))) + (c - c)), ((((c + b)) % 4096))
                                                            else
                                                                b, c = 1846, ((((c - b)) % 4096))
                                                            end
                                                        end
                                                    else
                                                        if not ((b < 3158)) then
                                                            if 3158 < b then
                                                                db = o.bnot
                                                                b, c = ((((b % 83)) - a[19])), (((c + b) % 4096))
                                                            else
                                                                break
                                                            end
                                                        else
                                                            b, c = 3158, (((c + b)) % 4096)
                                                        end
                                                    end
                                                until (b == 3158)
                                                local a = {37849, -15617, 26429, -61801, 8452, -53490, -46278, -4756, -14368, 74819, -59642, 35273, 47252, 68083, 52881, 50037, -3583, 16230, 68672, -71424, nil, nil, nil, nil}
                                                local b, c = 14645, 3367
                                                repeat
                                                    if not (b < 44527) then
                                                        if not (b == 52847) then
                                                            b, c = 52847, ((c + b) % 4096)
                                                        else
                                                            break
                                                        end
                                                    else
                                                        if (14645 < b) then
                                                            cz = o.rshift
                                                            if (not (((b * 6) % 3) ~= 0)) then
                                                                b, c = ((a[15] - (b % 43))) + (c - c), ((c + b) % 4096)
                                                            else
                                                                b, c = 44527, ((((c - b)) % 4096))
                                                            end
                                                        else
                                                            bo = o.lshift
                                                            b, c = ((((b % 19)) + a[18]) + (c - c)), ((((c + b)) % 4096))
                                                        end
                                                    end
                                                until not (b ~= 52847)
                                            else
                                                local b = {26615, -41580, -16456, -8124, -32510, 55172, 56587, 83088, 77122, 36130, -34903, 63998, -4975, -71799, 41616, -42057, -57337, -68665, -66965, -79392, nil, nil, nil}
                                                local c, d = 1785, 1546
                                                repeat
                                                    if not (c < 40460) then
                                                        if c >= 55197 then
                                                            if (83103 ~= c) then
                                                                df = function(a, b) local c = {-59610, -79104, 45090, 7129, 7307, 39383, -51397, -311, -41578, 25319, 89621, 31871, -76700, -3215, 11742, -19488, 33820, -79516, 67195, -58742}
local d, e, f, g, h, i, j, k
local l, m = 62264, 2156
repeat
    if l < 45073 then
        if l < 7082 then
            if l ~= 7081 then
                repeat
                    if g < 40877 then
                        if (g < 2168 or g == 2168) then
                            g, h = 62592, (((h + g) % 4096))
                        else
                            if 29223 < g then
                                b = b % t
                                g, h = ((((g % 71) - f[13])) + ((((h * 2)) % 2))), (((h + g)) % 4096)
                            else
                                if (b < 0) then
                                    b = b + t
                                end
                                if (((g * 6) % 3) == 0) then
                                    g, h = (((g % 79)) - f[9]) + (((((h * 2)) % 2))), ((((h + g)) % 4096))
                                else
                                    g, h = 2168, ((((h - g)) % 4096))
                                end
                            end
                        end
                    else
                        if (g < 56704) then
                            a = (a % t)
                            if (not ((((g * (g + 1))) % 2) ~= 0)) then
                                g, h = ((((g % 53)) + f[16])), ((((h + g)) % 4096))
                            else
                                g, h = 2168, ((h - g) % 4096)
                            end
                        else
                            if g < 62592 then
                                if (a < 0) then
                                    a = a + t
                                end
                                g, h = ((((g % 61) + f[12])) + ((((h * 2)) % 2))), ((((h + g)) % 4096))
                            else
                                break
                            end
                        end
                    end
                until g == 62592
                if ((((l * l + l) % 2)) == 0) then
                    l, m = ((l % 107) - c[18]) + (((m * 2) % 2)), ((m + l) % 4096)
                else
                    l, m = 7081, ((m - l) % 4096)
                end
            else
                l, m = 57319, ((m + l) % 4096)
            end
        else
            if l <= 31892 then
                repeat
                    if not (j < 50986) then
                        if ((j == 60422 or j > 60422) and (((j * 0) == 0))) then
                            if not (60422 ~= j) then
                                j, k = 86673, ((((k + j)) % 4096))
                            else
                                break
                            end
                        else
                            return e
                        end
                    else
                        if (38540 > j) then
                            e, d = 0, 1
                            if (not ((((j * 4) % 2)) ~= 0)) then
                                j, k = ((((j % 83) + i[12])) + (((((k * 2)) % 2)))), (((k + j)) % 4096)
                            else
                                j, k = 60422, ((k - j) % 4096)
                            end
                        else
                            while ((a > 0) or b > 0) do
                                local c, f
                                local g = {58821, 79873, -22996, -75296, -21918, -1514, 71387, -22860, 6563, -951, 35624, 55093, 10173, 34519, 59791, 47643, 19580, 59974, 47686, -38940, nil, nil}
                                local h, i = 6646, 3879
                                repeat
                                    if h < 35620 then
                                        if (h < 6647) then
                                            f, c = (a % 2), (b % 2)
                                            h, i = (((g[18] - (h % 71))) + ((i - i))), ((i + h) % 4096)
                                        else
                                            if 22998 < h then
                                                a = ((a - f)) / 2
                                                h, i = ((h % 97) + g[19]) + ((i - i)), (((i + h)) % 4096)
                                            else
                                                break
                                            end
                                        end
                                    else
                                        if (h >= 59931 and (((h * 0)) == 0)) then
                                            if (59931 < h) then
                                                h, i = 22998, (((i + h)) % 4096)
                                            else
                                                if (f == 1) or c == 1 then
                                                    e = e + d
                                                end
                                                h, i = ((g[11] - ((h % 83)))), ((i + h) % 4096)
                                            end
                                        else
                                            b = ((b - c) / 2)
                                            h, i = ((((h % 89)) - g[3])), (((i + h) % 4096))
                                        end
                                    end
                                until not (h ~= 22998)
                                d = d * 2
                            end
                            if (not (((j * ((j + 1))) % 2) ~= 0)) then
                                j, k = (((j % 101)) + i[17]) + ((((k * 2)) % 2)), (((k + j) % 4096))
                            else
                                j, k = 60422, ((k - j) % 4096)
                            end
                        end
                    end
                until not (j ~= 86673)
                if (((l * 4) % 2) == 0) then
                    l, m = (c[17] - (l % 41)) + (((m * 2) % 2)), ((m + l) % 4096)
                else
                    l, m = 57319, ((m - l) % 4096)
                end
            else
                if l < 45072 then
                    break
                else
                    g, h = 56703, 230
                    l, m = ((l % 47) - c[14]), ((m + l) % 4096)
                end
            end
        end
    else
        if not (l > 62264) then
            if 57319 == l then
                l, m = 33785, ((m + l) % 4096)
            else
                d, e = nil
                if (((l * 6) % 3) == 0) then
                    l, m = ((l % 79) - c[13]), ((m + l) % 4096)
                else
                    l, m = 7081, ((m - l) % 4096)
                end
            end
        else
            if l < 76713 then
                f = {54578, 47839, -29577, -49650, -33674, -67702, 23122, 66359, -62520, 77920, 46950, 40850, -29172, 53099, 33077, 62383, 4848, -38506, -42854, -65444, nil}
                l, m = (c[3] - (l % 31)) + (((m * 2) % 2)), ((m + l) % 4096)
            else
                if 79567 == l then
                    i = {-37161, 34604, -52577, 18861, -66581, -53044, 63919, -66438, -73735, 23352, -46971, 38508, 17715, 69038, 2001, 65876, 50927, -24690, -33084, -19244, nil, nil, nil, nil}
                    l, m = ((l % 61) + c[11]) + (((m * 2) % 2)), ((m + l) % 4096)
                else
                    j, k = 24268, 1565
                    l, m = ((l % 53) + c[12]) + (((m * 2) % 2)), ((m + l) % 4096)
                end
            end
        end
    end
until l == 33785 end
                                                                c, d = (((((c % 17)) + b[8])) + ((((d * 2)) % 2))), ((d + c) % 4096)
                                                            else
                                                                db = function(a) local b = {-58771, 14283, 21612, 10974, -6653, 74872, 39302, 69815, -51795, -2417, 8256, 48164, 33087, 52457, -69948, -42428, -31448, 76062, 54213, -15375}
local c, d, e
local f, g = 68564, 281
repeat
    if f < 42441 then
        if 42440 > f then
            break
        else
            d, e = 37695, 278
            f, g = ((f % 107) + b[6]), ((g + f) % 4096)
        end
    else
        if f < 53665 then
            f, g = 10970, ((g + f) % 4096)
        else
            if f == 68564 then
                c = {66703, 67124, 47609, -18893, -51167, 20017, -8380, -30402, -41882, -75135, 32425, -37860, -63613, 3825, -20994, -36147, 14145, -64888, 64069, -73126, nil}
                if (((f * 6) % 3) == 0) then
                    f, g = ((f % 19) - b[16]) + (((g * 2) % 2)), ((g + f) % 4096)
                else
                    f, g = 53664, ((g - f) % 4096)
                end
            else
                repeat
                    if (d <= 37695) then
                        if 7643 < d then
                            a = a % t
                            d, e = (((d % 37)) - c[5]), ((e + d) % 4096)
                        else
                            break
                        end
                    else
                        if ((d == 47632 or d < 47632) and (not ((d * 0) ~= 0))) then
                            return (((t - 1 - a)) % t)
                        else
                            if (d > 51196) then
                                d, e = 7643, (((e + d)) % 4096)
                            else
                                if (a < 0) then
                                    a = (a + t)
                                end
                                d, e = ((((d % 73) + c[3])) + (e - e)), ((e + d) % 4096)
                            end
                        end
                    end
                until not (d ~= 7643)
                f, g = (b[4] - (f % 19)) + (g - g), ((g + f) % 4096)
            end
        end
    end
until f == 10970 end
                                                                if ((((c * ((c + 1))) % 2) == 0)) then
                                                                    c, d = ((b[10] - (c % 67)) + ((d - d))), ((d + c) % 4096)
                                                                else
                                                                    c, d = 40460, (((d - c) % 4096))
                                                                end
                                                            end
                                                        else
                                                            c, d = 36107, ((d + c) % 4096)
                                                        end
                                                    else
                                                        if (c < 1785 or c == 1785) then
                                                            br = function(a, b) local c = {-27219, 18728, 20, -70640, -8974, 7322, -14032, 75202, -39812, -10764, 45601, 43102, 44339, 373, -160, -30858, -6753, 15225, -9194, 22208}
local d, e, f, g, h, i, j, k
local l, m = 66659, 3273
repeat
    if l < 22161 then
        if l <= 9253 then
            if 7256 < l then
                repeat
                    if g > 48143 then
                        if (g >= 64363 and ((g * 0) == 0)) then
                            if 72063 > g then
                                a = (a % t)
                                if (not ((((g * 6)) % 3) ~= 0)) then
                                    g, h = (((g % 67) + f[15])), (((h + g) % 4096))
                                else
                                    g, h = 46858, (((h - g) % 4096))
                                end
                            else
                                break
                            end
                        else
                            if a < 0 then
                                a = a + t
                            end
                            if (not (((g * 6) % 3) ~= 0)) then
                                g, h = ((((g % 73)) - f[4]) + ((h - h))), (((h + g) % 4096))
                            else
                                g, h = 46858, ((((h - g)) % 4096))
                            end
                        end
                    else
                        if (g > 39229) then
                            if not (g ~= 39230) then
                                b = b % t
                                g, h = ((((g % 101) - f[1])) + ((((h * 2)) % 2))), (((h + g) % 4096))
                            else
                                g, h = 72063, (((h + g) % 4096))
                            end
                        else
                            if (b < 0) then
                                b = b + t
                            end
                            g, h = (((((g % 67)) + f[17])) + ((((h * 2) % 2)))), (((h + g) % 4096))
                        end
                    end
                until not (g ~= 72063)
                l, m = (c[8] - (l % 109)), ((m + l) % 4096)
            else
                break
            end
        else
            if (l <= 10826 and ((l * 0) == 0)) then
                g, h = 64363, 1176
                if ((((l * l + l) % 2)) == 0) then
                    l, m = ((l % 97) - c[19]) + (((m * 2) % 2)), ((m + l) % 4096)
                else
                    l, m = 67244, ((m - l) % 4096)
                end
            else
                if l > 15196 then
                    f = {-35461, -35845, -50549, -39193, 37730, 22991, 44113, 1099, 47305, -26147, -23668, -4470, -15129, 7261, 48101, 26628, 72003, -25574, -43975, -65422, nil, nil, nil, nil}
                    if (((l * (l + 1)) % 2) == 0) then
                        l, m = ((l % 127) - c[10]) + (m - m), ((m + l) % 4096)
                    else
                        l, m = 67244, ((m - l) % 4096)
                    end
                else
                    repeat
                        if (j < 38436) then
                            if (j > 28511) then
                                j, k = 61217, ((k + j) % 4096)
                            else
                                return e
                            end
                        else
                            if (j > 61216) then
                                if not (73133 == j) then
                                    break
                                else
                                    e, d = 0, 1
                                    if (not ((((((j * j) - j) % 2))) ~= 0)) then
                                        j, k = (((i[19] - ((j % 109)))) + (((k * 2) % 2))), (((k + j) % 4096))
                                    else
                                        j, k = 38435, (((k - j) % 4096))
                                    end
                                end
                            else
                                while ((a > 0) or b > 0) do
                                    local c, f
                                    local g = {56688, -76166, 10503, -12536, -34254, 57607, -33234, 58641, -37200, -7768, 20666, 56618, -17768, 16073, 65029, 66394, -70258, -26855, -52041, -38630, nil}
                                    local h, i = 3010, 886
                                    repeat
                                        if (h < 17785) then
                                            if (((h == 3010 or h < 3010) and ((((h * 0)) == 0)))) then
                                                c, f = (a % 2), (b % 2)
                                                if (not ((((((h * h) + h) % 2))) ~= 0)) then
                                                    h, i = (((h % 67)) - g[2]), ((((i + h)) % 4096))
                                                else
                                                    h, i = 71636, ((((i - h)) % 4096))
                                                end
                                            else
                                                if h > 10492 then
                                                    a = ((a - c) / 2)
                                                    h, i = ((h % 29) - g[20]), (((i + h) % 4096))
                                                else
                                                    break
                                                end
                                            end
                                        else
                                            if not ((h < 71636)) then
                                                if h < 76228 then
                                                    h, i = 10492, ((i + h) % 4096)
                                                else
                                                    if (c ~= f) then
                                                        e = (e + d)
                                                    end
                                                    h, i = ((((h % 29)) - g[13]) + ((i - i))), ((i + h) % 4096)
                                                end
                                            else
                                                b = (((b - f)) / 2)
                                                if (not (((((h * h + h) % 2))) ~= 0)) then
                                                    h, i = (g[3] - (h % 31)), (((i + h) % 4096))
                                                else
                                                    h, i = 71636, ((((i - h)) % 4096))
                                                end
                                            end
                                        end
                                    until (h == 10492)
                                    d = (d * 2)
                                end
                                j, k = (((j % 71)) + i[13]) + ((((k * 2) % 2))), ((k + j) % 4096)
                            end
                        end
                    until j == 61217
                    l, m = (c[6] - (l % 89)), ((m + l) % 4096)
                end
            end
        end
    else
        if (l <= 45591 and ((l * 0) == 0)) then
            if l == 26507 then
                l, m = 7256, ((m + l) % 4096)
            else
                j, k = 73133, 1428
                if ((((l * l - l) % 2)) == 0) then
                    l, m = (c[18] - (l % 109)) + (m - m), ((m + l) % 4096)
                else
                    l, m = 67244, ((m - l) % 4096)
                end
            end
        else
            if not (l > 66659) then
                d, e = nil
                if ((((l * l + l) % 2)) == 0) then
                    l, m = (c[20] - (l % 59)), ((m + l) % 4096)
                else
                    l, m = 67244, ((m - l) % 4096)
                end
            else
                if 75105 > l then
                    l, m = 26507, ((m + l) % 4096)
                else
                    i = {-7477, -5242, -18619, -14114, -64967, 8971, 580, -20902, 36953, -63418, 67428, -73080, 28444, -55634, -42193, 76273, 29129, -38940, 47527, -40463, nil, nil, nil}
                    if (((l * 4) % 2) == 0) then
                        l, m = (c[11] - (l % 23)) + (m - m), ((m + l) % 4096)
                    else
                        l, m = 26507, ((m - l) % 4096)
                    end
                end
            end
        end
    end
until l == 7256 end
                                                            c, d = (((c % 97) - b[3])), (((d + c) % 4096))
                                                        else
                                                            if 36107 > c then
                                                                cw = function(a, b) local c = {43868, 61579, -14273, -31249, 11639, 67800, 3066, 2694, -38116, -50725, 79869, -14896, 37720, 4485, 37959, -76889, -27774, -23071, 26375, 9358}
local d, e, f, g, h, i, j, k
local l, m = 38295, 2961
repeat
    if not (l > 36102) then
        if (l <= 11631 and ((l * 0) == 0)) then
            if 11631 ~= l then
                f = {-27715, 36925, 21667, -24512, -19289, -28525, 33890, 15618, -52394, -52653, 70395, -62462, 10569, 11459, -48581, 7152, 29988, -35373, 11189, 40999, nil}
                l, m = (c[6] - (l % 79)) + (((m * 2) % 2)), ((m + l) % 4096)
            else
                repeat
                    if (j < 28657) then
                        if j < 28656 then
                            while a > 0 and b > 0 do
                                local c, f
                                local g = {20675, 52644, 52658, 61062, -11011, -62519, 76261, 17416, 21519, 29701, -70439, -81546, 30984, -15134, 66837, -8765, 55864, -53488, -59977, -9364, nil, nil, nil, nil}
                                local h, i = 64780, 101
                                repeat
                                    if (h < 21551 or h == 21551) then
                                        if ((h == 17438 or h > 17438) and (not ((h * 0) ~= 0))) then
                                            if 17438 < h then
                                                a = ((a - c) / 2)
                                                h, i = ((h % 31) + g[7]), ((i + h) % 4096)
                                            else
                                                break
                                            end
                                        else
                                            h, i = 17438, (((i + h) % 4096))
                                        end
                                    else
                                        if not (h < 76267) then
                                            if not (h ~= 76267) then
                                                b = ((b - f) / 2)
                                                if (not (((((h * (h + 1))) % 2)) ~= 0)) then
                                                    h, i = ((((h % 23) + g[8])) + (i - i)), ((i + h) % 4096)
                                                else
                                                    h, i = 10291, (((i - h)) % 4096)
                                                end
                                            else
                                                if not (c ~= 1) and (f == 1) then
                                                    d = (d + e)
                                                end
                                                h, i = ((((h % 79) + g[9])) + ((i - i))), ((((i + h)) % 4096))
                                            end
                                        else
                                            c, f = (a % 2), (b % 2)
                                            if (not (((((h * h) + h) % 2)) ~= 0)) then
                                                h, i = (((h % 47) - g[12])), ((i + h) % 4096)
                                            else
                                                h, i = 10291, (((i - h)) % 4096)
                                            end
                                        end
                                    end
                                until (h == 17438)
                                e = e * 2
                            end
                            if (((((j * j + j)) % 2)) == 0) then
                                j, k = ((i[17] - ((j % 17)))) + (k - k), (((k + j) % 4096))
                            else
                                j, k = 88482, ((k - j) % 4096)
                            end
                        else
                            return d
                        end
                    else
                        if not ((j < 63134)) then
                            if (63134 == j) then
                                break
                            else
                                j, k = 63134, ((((k + j)) % 4096))
                            end
                        else
                            d, e = 0, 1
                            j, k = ((j % 127) + i[18]) + ((k - k)), ((k + j) % 4096)
                        end
                    end
                until (j == 63134)
                l, m = ((l % 61) - c[17]) + (m - m), ((m + l) % 4096)
            end
        else
            if l <= 14342 then
                i = {-34068, 42372, 31164, -64050, 44847, 33218, -9223, 26129, 13175, 13077, 45432, 43564, -54254, 30066, 36711, 57581, 28669, 1509, -66714, 72130, nil, nil, nil}
                l, m = (c[1] - (l % 29)) + (m - m), ((m + l) % 4096)
            else
                if 36102 > l then
                    break
                else
                    l, m = 50265, ((m + l) % 4096)
                end
            end
        end
    else
        if l < 38296 then
            if l == 38179 then
                repeat
                    if g >= 41026 then
                        if ((g <= 41026 and (not (((g * 0)) ~= 0)))) then
                            b = (b % t)
                            g, h = (((g % 23)) + f[2]) + ((((h * 2) % 2))), ((h + g) % 4096)
                        else
                            if 71308 > g then
                                g, h = 15597, (((h + g) % 4096))
                            else
                                a = a % t
                                g, h = (((g % 67)) - f[4]) + (h - h), ((((h + g)) % 4096))
                            end
                        end
                    else
                        if (g < 15598) then
                            break
                        else
                            if not (g == 36942) then
                                if a < 0 then
                                    a = a + t
                                end
                                g, h = ((((g % 29)) + f[20])), (((h + g) % 4096))
                            else
                                if b < 0 then
                                    b = (b + t)
                                end
                                g, h = ((f[8] - (g % 31))) + (h - h), ((((h + g)) % 4096))
                            end
                        end
                    end
                until g == 15597
                l, m = ((l % 103) - c[3]) + (((m * 2) % 2)), ((m + l) % 4096)
            else
                d, e = nil
                l, m = ((l % 41) + c[8]) + (m - m), ((m + l) % 4096)
            end
        else
            if (l <= 43852 and ((l * 0) == 0)) then
                j, k = 51088, 2786
                if (((l * 4) % 2) == 0) then
                    l, m = (c[5] - (l % 97)) + (((m * 2) % 2)), ((m + l) % 4096)
                else
                    l, m = 50265, ((m - l) % 4096)
                end
            else
                if 50265 == l then
                    l, m = 27815, ((m + l) % 4096)
                else
                    g, h = 71308, 2284
                    if (((l * 4) % 2) == 0) then
                        l, m = ((l % 83) - c[9]), ((m + l) % 4096)
                    else
                        l, m = 50265, ((m - l) % 4096)
                    end
                end
            end
        end
    end
until l == 27815 end
                                                                if (((((c * 4)) % 2) == 0)) then
                                                                    c, d = (((c % 61)) + b[6]), (((d + c) % 4096))
                                                                else
                                                                    c, d = 40460, (((d - c) % 4096))
                                                                end
                                                            else
                                                                break
                                                            end
                                                        end
                                                    end
                                                until not (c ~= 36107)
                                                local b = {69424, 63914, 17673, 34045, -59668, -64892, -16751, -62137, 8219, 51013, 46811, -27344, -79656, -35748, 31803, -17319, 17486, -35553, 60768, -68010, nil, nil, nil, nil}
                                                local c, d = 12138, 3098
                                                repeat
                                                    if (c <= 35040) then
                                                        if c > 12138 then
                                                            c, d = 46761, ((d + c) % 4096)
                                                        else
                                                            bo = function(b, c) local d = {-49947, 69058, -3758, 20349, -57687, -22932, 23183, 11531, 3110, 1495, 59855, -17250, 4175, 89163, 59238, 67591, -14150, -9094, 35504, 62569}
local e, f, g
local h, i = 20535, 1141
repeat
    if (h <= 23257 and ((h * 0) == 0)) then
        if (h <= 7839 and ((h * 0) == 0)) then
            break
        else
            if 23257 ~= h then
                e = {11929, -45017, -56997, 78505, -49597, -28776, -17337, -78284, 72868, 28197, 38554, -30058, -78204, 74020, 39963, 84796, 72863, 15988, 73920, -51460, nil}
                h, i = ((h % 79) + d[7]) + (i - i), ((i + h) % 4096)
            else
                f, g = 83927, 1682
                if (((h * (h + 1)) % 2) == 0) then
                    h, i = ((h % 71) + d[16]), ((i + h) % 4096)
                else
                    h, i = 77561, ((i - h) % 4096)
                end
            end
        end
    else
        if h < 67632 then
            repeat
                if (f >= 78316) then
                    if (f >= 83927) then
                        if f ~= 84813 then
                            b = (b % t)
                            f, g = (((f % 47) - e[8]) + (g - g)), ((g + f) % 4096)
                        else
                            break
                        end
                    else
                        if (b < 0) then
                            b = b + t
                        end
                        f, g = (((f % 71)) + e[9]), ((g + f) % 4096)
                    end
                else
                    if (((f >= 38545) and (not (((f * 0)) ~= 0)))) then
                        if (72871 > f) then
                            if c < 0 then
                                return a((b / ((2 ^ (-c)))))
                            end
                            f, g = ((((f % 43)) + e[16]) + (((((g * 2)) % 2)))), ((((g + f)) % 4096))
                        else
                            if (c > 32 or c == 32) or (c == -32 or c < -32) then
                                return 0
                            end
                            if ((((f * 6)) % 3) == 0) then
                                f, g = (((e[11] - ((f % 17)))) + (((((g * 2)) % 2)))), ((((g + f)) % 4096))
                            else
                                f, g = 22147, ((g - f) % 4096)
                            end
                        end
                    else
                        f, g = 84813, ((g + f) % 4096)
                    end
                end
            until f == 84813
            h, i = ((h % 61) + d[14]) + (i - i), ((i + h) % 4096)
        else
            if h ~= 89206 then
                h, i = 7839, ((i + h) % 4096)
            else
                return ((b * ((2 ^ c))) % t)
            end
        end
    end
until h == 7839 end
                                                            c, d = (((c % 53) + b[2])), ((((d + c)) % 4096))
                                                        end
                                                    else
                                                        if c ~= 63915 then
                                                            break
                                                        else
                                                            cz = function(b, c) local d = {-65695, -30732, -78779, 58878, 1275, -363, 70301, 81139, -41677, 33402, -62159, -54954, 6961, -43111, 31307, 11321, 9876, 18920, 34465, 45520}
local e, f, g
local h, i = 67083, 474
repeat
    if h <= 58881 then
        if (h <= 18979 and ((h * 0) == 0)) then
            f, g = 69881, 575
            h, i = ((h % 83) + d[8]) + (i - i), ((i + h) % 4096)
        else
            if h < 58881 then
                h, i = 80636, ((i + h) % 4096)
            else
                return a(b / (2 ^ c))
            end
        end
    else
        if h <= 67083 then
            e = {-63450, -13922, 49752, 26114, -42631, 15567, 27509, 24433, -46183, 37625, 71606, 53895, 30463, 23376, 89309, 50797, 74749, -79771, 30076, -52418, nil, nil, nil}
            h, i = ((h % 71) + d[18]) + (i - i), ((i + h) % 4096)
        else
            if 80636 == h then
                break
            else
                repeat
                    if (((f == 46254 or f < 46254) and (not ((f * 0) ~= 0)))) then
                        if f <= 13462 then
                            f, g = 74719, (((g + f)) % 4096)
                        else
                            if not (f ~= 30457) then
                                if b < 0 then
                                    b = (b + t)
                                end
                                f, g = ((e[15] - (f % 43)) + (((((g * 2)) % 2)))), ((g + f) % 4096)
                            else
                                if (c < 0) then
                                    return ((b * ((2 ^ (-c))))) % t
                                end
                                if (((((f * 4) % 2)) == 0)) then
                                    f, g = ((e[17] - ((f % 107)))), (((g + f) % 4096))
                                else
                                    f, g = 13462, ((g - f) % 4096)
                                end
                            end
                        end
                    else
                        if (((f <= 69881) and (((f * 0)) == 0))) then
                            b = (b % t)
                            f, g = (e[13] - (f % 43)), (((g + f)) % 4096)
                        else
                            if (f > 74719) then
                                if ((c == 32 or c > 32) or c <= -32) then
                                    return 0
                                end
                                if (((((f * 6) % 3)) == 0)) then
                                    f, g = ((f % 83) - e[9]), ((((g + f)) % 4096))
                                else
                                    f, g = 13462, ((((g - f)) % 4096))
                                end
                            else
                                break
                            end
                        end
                    end
                until f == 74719
                if (((h * (h + 1)) % 2) == 0) then
                    h, i = ((h % 61) + d[4]) + (((i * 2) % 2)), ((i + h) % 4096)
                else
                    h, i = 25176, ((i - h) % 4096)
                end
            end
        end
    end
until h == 80636 end
                                                            if (not (((((c * 6)) % 3)) ~= 0)) then
                                                                c, d = ((b[11] - ((c % 53))) + ((d - d))), (((d + c)) % 4096)
                                                            else
                                                                c, d = 35040, (((d - c)) % 4096)
                                                            end
                                                        end
                                                    end
                                                until c == 46761
                                            end
                                            if ((((((dl * dl) + dl) % 2)) == 0)) then
                                                dl, dm = (((dl % 31)) - dk[20]) + (((dm * 2) % 2)), (((dm + dl) % 4096))
                                            else
                                                dl, dm = 56420, ((dm - dl) % 4096)
                                            end
                                        end
                                    else
                                        dl, dm = 85921, ((((dm + dl)) % 4096))
                                    end
                                else
                                    if not ((dl > 81497)) then
                                        br, cw, df, db, bo, cz = nil
                                        if (not (((dl * 6) % 3) ~= 0)) then
                                            dl, dm = ((dk[17] - (dl % 97))) + ((dm - dm)), (((dm + dl)) % 4096)
                                        else
                                            dl, dm = 56420, ((((dm - dl)) % 4096))
                                        end
                                    else
                                        if not (83932 ~= dl) then
                                            bz = n or function() return _ENV end
                                            dl, dm = (((dl % 97)) - dk[8]), (((dm + dl) % 4096))
                                        else
                                            break
                                        end
                                    end
                                end
                            until not (dl ~= 85921)
                            fq, fr = ((fq % 127) - j[83]), ((fr + fq) % 4096)
                        end
                    else
                        if fq < 9407 then
                            fq, fr = 70515, ((fr + fq) % 4096)
                        else
                            if 10906 ~= fq then
                                ey = {78044, -38319, 42971, 76309, 31215, -7077, 72916, -69404, -65915, -78533, -52101, 33994, 19570, 47730, -32302, 56976, 26551, -56032, 14211, -7887, nil}
                                if ((((fq * fq + fq) % 2)) == 0) then
                                    fq, fr = ((fq % 29) + j[110]), ((fr + fq) % 4096)
                                else
                                    fq, fr = 5296, ((fr - fq) % 4096)
                                end
                            else
                                fn = {75243, 73223, -14186, 34062, 62340, 79545, -6697, 47061, -68041, -31627, 44533, 50333, 12298, 26892, 61772, -7135, -53400, 22212, -8475, -53838, nil, nil, nil, nil}
                                fq, fr = ((fq % 17) - j[5]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                            end
                        end
                    end
                end
            else
                if fq < 19508 then
                    if fq <= 13760 then
                        if 13760 ~= fq then
                            repeat
                                if (dv < 35474) then
                                    if not ((dv < 31199)) then
                                        if (31199 < dv) then
                                            cn = function(b) local c = {-25181, 78845, -30855, 54479, 45189, 29540, 17257, 61383, -59781, 67788, 57529, 31478, 78231, -1137, 48198, -43691, 29904, -79139, -8397, 81570, 13440, -64279, -21691, 30640, 3802, 85602, 56099}
local d, e, f, g, h, i, j, k, l, m, n, o, p, q, r, s, t, u, v, w
local x, z = 75824, 2746
repeat
    if not (x > 31508) then
        if x < 12091 then
            if x < 3195 then
                x, z = 12090, ((z + x) % 4096)
            else
                if 8485 == x then
                    s, t = 9447, 1945
                    if (((x * (x + 1)) % 2) == 0) then
                        x, z = ((x % 89) + c[12]) + (((z * 2) % 2)), ((z + x) % 4096)
                    else
                        x, z = 3194, ((z - x) % 4096)
                    end
                else
                    x, z = 21612, ((z + x) % 4096)
                end
            end
        else
            if x <= 21612 then
                if x < 21612 then
                    u = {-9830, -9628, 665, -64025, 21560, 23650, 10859, 37278, 16757, -60531, 78285, 54261, 24728, 7182, 53543, 4796, 72843, 57880, -69010, -23961, nil, nil, nil}
                    if (((x * 6) % 3) == 0) then
                        x, z = ((x % 19) - c[1]), ((z + x) % 4096)
                    else
                        x, z = 3194, ((z - x) % 4096)
                    end
                else
                    break
                end
            else
                if 25188 == x then
                    v, w = 60594, 3196
                    x, z = (c[8] - (x % 17)) + (z - z), ((z + x) % 4096)
                else
                    repeat
                        if (((s >= 68105) and (not (((s * 0)) ~= 0)))) then
                            if s < 68106 then
                                k = y(b)
                                s, t = (((s % 79) + r[15])) + (t - t), ((((t + s)) % 4096))
                            else
                                if not (77931 == s) then
                                    break
                                else
                                    j = y(b)
                                    s, t = (r[2] - (s % 109)), ((((t + s)) % 4096))
                                end
                            end
                        else
                            if not ((s < 47565)) then
                                if 51453 > s then
                                    s, t = 77500, ((((t + s)) % 4096))
                                else
                                    n = y(b)
                                    if (not (((((s * s + s)) % 2)) ~= 0)) then
                                        s, t = ((r[4] - ((s % 71))) + (t - t)), ((t + s) % 4096)
                                    else
                                        s, t = 47565, ((t - s) % 4096)
                                    end
                                end
                            else
                                h = y(b)
                                s, t = ((((s % 41)) - r[8])) + (t - t), (((t + s) % 4096))
                            end
                        end
                    until (s == 77500)
                    if ((((x * x - x) % 2)) == 0) then
                        x, z = (c[7] - (x % 103)) + (z - z), ((z + x) % 4096)
                    else
                        x, z = 12090, ((z - x) % 4096)
                    end
                end
            end
        end
    else
        if (x <= 61372 and ((x * 0) == 0)) then
            if (x <= 49574 and ((x * 0) == 0)) then
                if x > 43698 then
                    x, z = 3194, ((z + x) % 4096)
                else
                    r = {68359, 51558, 23445, 77549, -9163, 26586, 5737, -68088, 77729, 15416, -45584, 45934, -71413, 11124, 77924, 23995, -73416, 52370, -48427, -26311, nil, nil, nil}
                    if (((x * (x + 1)) % 2) == 0) then
                        x, z = ((x % 89) - c[19]) + (((z * 2) % 2)), ((z + x) % 4096)
                    else
                        x, z = 3194, ((z - x) % 4096)
                    end
                end
            else
                if 57601 < x then
                    repeat
                        if not (v > 57907) then
                            if (v <= 9665 and (not (((v * 0)) ~= 0))) then
                                g = (((((((((j % 16) * 256 + k)) * 256 + h) * 256) + f) * 256 + i) * 256) + l) * 256 + e
                                v, w = (((v % 79) + u[18])) + (w - w), (((w + v) % 4096))
                            else
                                if (v == 37308) then
                                    d = ((n % 128) * 16) + a(j / 16)
                                    if ((((v * 4) % 2) == 0)) then
                                        v, w = (((v % 61)) - u[2]) + (((w * 2) % 2)), (((w + v)) % 4096)
                                    else
                                        v, w = 72488, ((w - v) % 4096)
                                    end
                                else
                                    if not (d ~= 0) then
                                        if not (g ~= 0) then
                                            return (m == -1 and -0.0 or 0.0)
                                        end
                                        return m * (g / 4503599627370496) * ((2 ^ -1022))
                                    elseif not (d ~= 2047) then
                                        if g == 0 then
                                            return (m * ((1 / 0)))
                                        end
                                        return (0 / 0)
                                    end
                                    if (not (((v * 6) % 3) ~= 0)) then
                                        v, w = ((u[11] - (v % 97))), ((((w + v)) % 4096))
                                    else
                                        v, w = 72488, ((((w - v)) % 4096))
                                    end
                                end
                            end
                        else
                            if (v > 72488 or v == 72488) then
                                if (78190 > v) then
                                    v, w = 78190, ((((w + v)) % 4096))
                                else
                                    break
                                end
                            else
                                m = (((n == 128 or n > 128)) and -1 or 1)
                                if (not ((((((v * v) - v) % 2))) ~= 0)) then
                                    v, w = ((v % 103) + u[8]), (((w + v)) % 4096)
                                else
                                    v, w = 72488, ((w - v) % 4096)
                                end
                            end
                        end
                    until not (v ~= 78190)
                    if (((x * 4) % 2) == 0) then
                        x, z = ((x % 23) + c[2]), ((z + x) % 4096)
                    else
                        x, z = 3194, ((z - x) % 4096)
                    end
                else
                    repeat
                        if p >= 64573 then
                            if (p < 64573 or p == 64573) then
                                i = y(b)
                                p, q = ((p % 67) + o[13]) + ((q - q)), ((((q + p)) % 4096))
                            else
                                if (p > 73064) then
                                    e = y(b)
                                    p, q = ((p % 53) + o[6]) + (q - q), (((q + p)) % 4096)
                                else
                                    l = y(b)
                                    if (not (((((p * ((p + 1)))) % 2)) ~= 0)) then
                                        p, q = ((p % 109) - o[1]), ((((q + p)) % 4096))
                                    else
                                        p, q = 52634, ((q - p) % 4096)
                                    end
                                end
                            end
                        else
                            if p >= 52634 then
                                if (p < 53635) then
                                    p, q = 53635, (((q + p)) % 4096)
                                else
                                    break
                                end
                            else
                                f = y(b)
                                if ((((((p * p) - p) % 2))) == 0) then
                                    p, q = (((p % 73) - o[19])) + (q - q), (((q + p) % 4096))
                                else
                                    p, q = 52634, (((q - p) % 4096))
                                end
                            end
                        end
                    until not (p ~= 53635)
                    if ((((x * x - x) % 2)) == 0) then
                        x, z = ((x % 29) - c[16]), ((z + x) % 4096)
                    else
                        x, z = 49574, ((z - x) % 4096)
                    end
                end
            end
        else
            if x <= 78853 then
                if x > 75824 then
                    return ((m * ((1 + (g / 4503599627370496)))) * ((2 ^ (d - 1023))))
                else
                    d, e, f, g, h, i, j, k, l, m, n = nil
                    if (((x * (x + 1)) % 2) == 0) then
                        x, z = (c[20] - (x % 47)), ((z + x) % 4096)
                    else
                        x, z = 49574, ((z - x) % 4096)
                    end
                end
            else
                if 81557 < x then
                    p, q = 80911, 2988
                    if ((((x * x - x) % 2)) == 0) then
                        x, z = ((x % 101) + c[11]) + (z - z), ((z + x) % 4096)
                    else
                        x, z = 49574, ((z - x) % 4096)
                    end
                else
                    o = {-64539, 67472, -37555, 30347, 25500, 73031, 75367, -62321, -3755, 5037, -75084, -44826, 46297, 77936, -79607, 9838, -22905, 55293, -53568, -4789, nil, nil, nil, nil}
                    if (((x * 4) % 2) == 0) then
                        x, z = (c[26] - (x % 113)), ((z + x) % 4096)
                    else
                        x, z = 12090, ((z - x) % 4096)
                    end
                end
            end
        end
    end
until x == 21612 end
                                            dv, dw = (du[16] - (dv % 67)) + ((((dw * 2) % 2))), (((dw + dv) % 4096))
                                        else
                                            dv, dw = 52134, (((dw + dv)) % 4096)
                                        end
                                    else
                                        ck = function(a) local b = {-70683, 21629, 40824, 267, -36641, 61402, 24699, -35923, 74809, -46239, -32700, -25878, 42195, 71283, 74100, -6861, 40660, 4173, 64565, 48611}
local c, d, e, f, g, h, i
local j, k = 14334, 638
repeat
    if (j <= 14334 and ((j * 0) == 0)) then
        if (j <= 3539 and ((j * 0) == 0)) then
            j, k = 62902, ((k + j) % 4096)
        else
            if 4199 == j then
                repeat
                    if ((h < 64336 or h == 64336) and ((h * 0) == 0)) then
                        if not ((h < 42444)) then
                            if 64336 > h then
                                break
                            else
                                e = y(a)
                                h, i = ((((h % 127)) + g[6])), (((i + h) % 4096))
                            end
                        else
                            c = y(a)
                            h, i = (((h % 37) + g[11]) + (((((i * 2)) % 2)))), ((((i + h)) % 4096))
                        end
                    else
                        if (h > 82923) then
                            if (h > 82924) then
                                f = y(a)
                                if (not ((((h * 6) % 3)) ~= 0)) then
                                    h, i = ((g[20] - (h % 79)) + ((i - i))), ((((i + h)) % 4096))
                                else
                                    h, i = 82924, ((i - h) % 4096)
                                end
                            else
                                h, i = 42444, (((i + h)) % 4096)
                            end
                        else
                            d = y(a)
                            if (((((h * 6)) % 3)) == 0) then
                                h, i = ((((h % 47)) - g[18])) + ((i - i)), (((i + h)) % 4096)
                            else
                                h, i = 82924, ((i - h) % 4096)
                            end
                        end
                    end
                until not (h ~= 42444)
                j, k = (b[13] - (j % 59)) + (k - k), ((k + j) % 4096)
            else
                c, d, e, f = nil
                j, k = ((j % 31) + b[2]) + (k - k), ((k + j) % 4096)
            end
        end
    else
        if (j <= 24640 and ((j * 0) == 0)) then
            if 21641 < j then
                h, i = 64336, 382
                j, k = ((j % 31) + b[18]) + (k - k), ((k + j) % 4096)
            else
                g = {19888, 3460, 64230, -73573, 61093, 86793, -12815, 21497, 18204, 68959, 42416, 52536, 59646, 62438, 76986, 45999, 79879, -28618, -73397, 78688, nil, nil}
                if ((((j * j + j) % 2)) == 0) then
                    j, k = (b[7] - (j % 109)), ((k + j) % 4096)
                else
                    j, k = 3539, ((k - j) % 4096)
                end
            end
        else
            if 62902 > j then
                return ((e + (f * 256) + (d * 65536)) + c * 16777216)
            else
                break
            end
        end
    end
until j == 62902 end
                                        dv, dw = (((((dv % 89)) + du[19])) + (((dw * 2) % 2))), (((dw + dv)) % 4096)
                                    end
                                else
                                    if dv < 41040 then
                                        cf = function(a) local b = {-52672, 66694, 32459, -75069, 44093, -44670, 140, -63162, 2419, -44767, -8193, -31097, -78791, 51952, 83430, -71591, 27809, 12850, 55812, -51371}
local c, d, e, f
local g, h = 52738, 282
repeat
    if (g <= 49974 and ((g * 0) == 0)) then
        if g <= 31146 then
            break
        else
            if g < 49974 then
                repeat
                    if (e < 20240) then
                        if (e < 20239) then
                            if (c >= 2147483648) then
                                return c - t
                            end
                            if (not (((((((e * e) + e)) % 2))) ~= 0)) then
                                e, f = ((d[15] - ((e % 71))) + ((((f * 2) % 2)))), (((f + e) % 4096))
                            else
                                e, f = 20239, ((f - e) % 4096)
                            end
                        else
                            e, f = 46820, ((((f + e)) % 4096))
                        end
                    else
                        if (((e >= 58253) and (not (((e * 0)) ~= 0)))) then
                            if e == 58253 then
                                return c
                            else
                                c = ck(a)
                                e, f = ((((e % 101)) + d[2]) + ((((f * 2)) % 2))), (((f + e)) % 4096)
                            end
                        else
                            break
                        end
                    end
                until e == 46820
                if ((((g * g - g) % 2)) == 0) then
                    g, h = ((g % 97) - b[12]) + (((h * 2) % 2)), ((h + g) % 4096)
                else
                    g, h = 49974, ((h - g) % 4096)
                end
            else
                g, h = 31146, ((h + g) % 4096)
            end
        end
    else
        if g <= 51379 then
            e, f = 72140, 2891
            if (((g * (g + 1)) % 2) == 0) then
                g, h = (b[3] - (g % 31)) + (h - h), ((h + g) % 4096)
            else
                g, h = 49974, ((h - g) % 4096)
            end
        else
            if g == 52738 then
                c = nil
                if (((g * (g + 1)) % 2) == 0) then
                    g, h = ((g % 47) + b[15]) + (((h * 2) % 2)), ((h + g) % 4096)
                else
                    g, h = 49974, ((h - g) % 4096)
                end
            else
                d = {32298, 5775, 15754, 52185, 390, 51728, -22382, 68665, -75908, -30151, -14089, -3036, 65446, 61244, 58303, -48562, -28568, -17683, -42554, 29937, nil, nil}
                g, h = ((g % 59) - b[20]) + (h - h), ((h + g) % 4096)
            end
        end
    end
until g == 31146 end
                                        dv, dw = (((dv % 101) - du[5])) + (dw - dw), (((dw + dv) % 4096))
                                    else
                                        if (52134 < dv) then
                                            bq = function(a) local b = {39970, 65854, -53082, 16461, 20060, -52379, -49708, 10882, -53640, -26516, 54799, 61568, -61427, 40130, 41993, -27876, 76862, 46887, -65021, 41800}
local c, d
local e, f = 4452, 2567
repeat
    if not (e > 54811) then
        if 4452 == e then
            c, d = 0, 1
            if ((((e * e + e) % 2)) == 0) then
                e, f = ((e % 37) + b[11]) + (f - f), ((f + e) % 4096)
            else
                e, f = 55214, ((f - e) % 4096)
            end
        else
            while true do
                local b
                local e = {25058, 4558, 73566, -35717, 65251, 51502, -31927, 68259, 15686, 25517, 33031, 34127, -4338, 52724, -55388, -33816, -73242, -63444, 18388, -17819, nil, nil}
                local f, g = 11942, 748
                repeat
                    if (f < 33009 or f == 33009) then
                        if f > 15632 then
                            if f > 15633 then
                                if b < 128 then
                                    return c
                                end
                                f, g = ((e[9] - ((f % 107)))), (((g + f) % 4096))
                            else
                                d = d * 128
                                if (not (((f * 4) % 2) ~= 0)) then
                                    f, g = (e[8] - ((f % 83))) + ((g - g)), ((g + f) % 4096)
                                else
                                    f, g = 42096, (((g - f)) % 4096)
                                end
                            end
                        else
                            b = y(a)
                            f, g = ((((f % 89)) - e[18]) + ((g - g))), (((g + f)) % 4096)
                        end
                    else
                        if not (f < 63460) then
                            if not (68230 == f) then
                                c = (c + (b % 128) * d)
                                f, g = (((e[11] - ((f % 109)))) + ((g - g))), (((g + f) % 4096))
                            else
                                break
                            end
                        else
                            f, g = 68230, ((g + f) % 4096)
                        end
                    end
                until (f == 68230)
            end
            e, f = (b[12] - (e % 37)) + (f - f), ((f + e) % 4096)
        end
    else
        if 61554 > e then
            e, f = 61554, ((f + e) % 4096)
        else
            break
        end
    end
until e == 61554 end
                                            dv, dw = ((((dv % 103)) + du[13]) + (dw - dw)), (((dw + dv) % 4096))
                                        else
                                            break
                                        end
                                    end
                                end
                            until not (dv ~= 52134)
                            if (((fq * 4) % 2) == 0) then
                                fq, fr = ((fq % 47) + j[72]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                            else
                                fq, fr = 22276, ((fr - fq) % 4096)
                            end
                        else
                            fo, fp = 7313, 1989
                            fq, fr = (j[54] - (fq % 83)), ((fr + fq) % 4096)
                        end
                    else
                        if fq < 14960 then
                            ee, ef = 49398, 619
                            fq, fr = ((fq % 47) + j[115]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                        else
                            if 19507 > fq then
                                dv, dw = 77565, 3424
                                fq, fr = (j[42] - (fq % 89)), ((fr + fq) % 4096)
                            else
                                ds, dt = 28598, 2275
                                if (((fq * (fq + 1)) % 2) == 0) then
                                    fq, fr = (j[113] - (fq % 37)), ((fr + fq) % 4096)
                                else
                                    fq, fr = 22276, ((fr - fq) % 4096)
                                end
                            end
                        end
                    end
                else
                    if fq < 21837 then
                        if 19748 == fq then
                            dl, dm = 64137, 779
                            fq, fr = (j[57] - (fq % 37)) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                        else
                            ev = {8150, -45004, 55265, 19635, -75285, -40298, -59101, 6833, -63640, -9279, -75373, -5909, -7493, -12708, 73397, 11876, -57559, 5569, 46993, -68554, nil}
                            if ((((fq * fq - fq) % 2)) == 0) then
                                fq, fr = ((fq % 47) + j[108]), ((fr + fq) % 4096)
                            else
                                fq, fr = 67793, ((fr - fq) % 4096)
                            end
                        end
                    else
                        if (fq <= 22276 and ((fq * 0) == 0)) then
                            fq, fr = 64536, ((fr + fq) % 4096)
                        else
                            if fq == 25778 then
                                ea = {23899, 686, -36002, 19344, 52060, -77186, 73933, 14659, -71630, 79585, 59802, -10225, 79308, 65930, -31111, 42522, 24420, -61243, -60905, 69579, nil, nil, nil}
                                fq, fr = ((fq % 19) + j[91]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                            else
                                fq, fr = 67793, ((fr + fq) % 4096)
                            end
                        end
                    end
                end
            end
        else
            if not (fq > 38485) then
                if not (fq > 32422) then
                    if not (fq > 29973) then
                        if fq == 27764 then
                            ez, fa = 27061, 1613
                            if (((fq * (fq + 1)) % 2) == 0) then
                                fq, fr = (j[1] - (fq % 127)), ((fr + fq) % 4096)
                            else
                                fq, fr = 9406, ((fr - fq) % 4096)
                            end
                        else
                            dp, dq = 51960, 2681
                            fq, fr = (j[98] - (fq % 31)) + (fr - fr), ((fr + fq) % 4096)
                        end
                    else
                        if not (fq > 31002) then
                            ff, fg = 71841, 1068
                            fq, fr = ((fq % 83) - j[94]) + (fr - fr), ((fr + fq) % 4096)
                        else
                            if 31328 == fq then
                                fk = {-32874, 29586, -34027, 17234, 14692, -29375, -34202, -7242, -25521, -44803, 16741, 6840, -46965, 17054, -61916, 4570, 76554, 68144, -33638, 67293, nil, nil, nil, nil}
                                if (((fq * 6) % 3) == 0) then
                                    fq, fr = ((fq % 19) + j[30]), ((fr + fq) % 4096)
                                else
                                    fq, fr = 42879, ((fr - fq) % 4096)
                                end
                            else
                                repeat
                                    if (fo == 12298 or fo < 12298) then
                                        if (7313 < fo) then
                                            return bv(dg, nil, 0, bz())(...)
                                        else
                                            ba = cl({bw, de, bc, ce, cg, {[2] = 3, [3] = 4, [4] = 5, [5] = 6, [6] = 2}, 2, {}, {[{}] = true}, bv, nil, nil})
                                            if (not (((((((fo * fo) + fo)) % 2))) ~= 0)) then
                                                fo, fp = ((fn[13] - (fo % 103))) + (fp - fp), (((fp + fo) % 4096))
                                            else
                                                fo, fp = 20774, ((fp - fo) % 4096)
                                            end
                                        end
                                    else
                                        if not (74347 == fo) then
                                            fo, fp = 74347, (((fp + fo)) % 4096)
                                        else
                                            break
                                        end
                                    end
                                until not (fo ~= 74347)
                                if ((((fq * fq - fq) % 2)) == 0) then
                                    fq, fr = (j[13] - (fq % 67)) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                                else
                                    fq, fr = 3922, ((fr - fq) % 4096)
                                end
                            end
                        end
                    end
                else
                    if (fq <= 35729 and ((fq * 0) == 0)) then
                        if 35729 ~= fq then
                            repeat
                                if (eb >= 60946) then
                                    if not ((eb < 70181)) then
                                        if (70181 < eb) then
                                            break
                                        else
                                            eb, ec = 71687, ((((ec + eb)) % 4096))
                                        end
                                    else
                                        bu = function(a) local b = {38304, 35415, 40718, -47941, 70225, 25924, -1437, 5717, -60983, -72750, 46683, 71362, 52266, 60165, 65189, 4034, 13628, 57, 12305, 18451, -15125, 55236, 32624, 41272, 59483, 54052, -55459, -56644, 54888, 37459, 52382, 65990, -73608, -89587, -31802, 25068, -80104}
local c, d, e, f, g, h, i, j, k, m, n, o, p, q, r, s, u, v, w, x, y, ba, bb, bc, bd, be, bf, bg
local bh, bi = 65601, 549
repeat
    if bh < 54860 then
        if (bh <= 15127 and ((bh * 0) == 0)) then
            if bh < 12292 then
                if bh == 5763 then
                    bf, bg = 31553, 1780
                    if (((bh * 6) % 3) == 0) then
                        bh, bi = (b[17] - (bh % 107)) + (bi - bi), ((bi + bh) % 4096)
                    else
                        bh, bi = 72024, ((bi - bh) % 4096)
                    end
                else
                    bh, bi = 64524, ((bi + bh) % 4096)
                end
            else
                if not (bh > 12306) then
                    u = {79486, 67219, 305, 15751, 89839, -44142, -30127, 11075, 32396, -26386, -62370, -11748, 35352, 7788, 43788, -61904, -17118, -19938, 30344, -77870, nil}
                    bh, bi = ((bh % 109) + b[15]), ((bi + bh) % 4096)
                else
                    if 15127 ~= bh then
                        repeat
                            if bf > 67351 then
                                if bf > 67352 then
                                    return c
                                else
                                    break
                                end
                            else
                                if not (bf == 42394) then
                                    dh(c, a[6], o)
                                    bf, bg = (((bf % 73)) - be[17]), ((((bg + bf)) % 4096))
                                else
                                    bf, bg = 67352, (((bg + bf) % 4096))
                                end
                            end
                        until not (bf ~= 67352)
                        if (((bh * (bh + 1)) % 2) == 0) then
                            bh, bi = ((bh % 29) - b[37]) + (bi - bi), ((bi + bh) % 4096)
                        else
                            bh, bi = 12291, ((bi - bh) % 4096)
                        end
                    else
                        bc, bd = 87131, 3878
                        bh, bi = (b[3] - (bh % 89)), ((bi + bh) % 4096)
                    end
                end
            end
        else
            if not (bh > 40632) then
                if bh <= 18397 then
                    repeat
                        if ((y <= 29750 and (((y * 0)) == 0))) then
                            if not ((y > 4865)) then
                                if d == 1 then
                                    f = (((f + k) + ((p + 1) * 17) + (n % 257))) % t
                                elseif d == 2 then
                                    i = br(((i + k + ((n % 65521)))) % t, (p + j + k) % t)
                                end
                                if (not ((((((y * y) - y)) % 2)) ~= 0)) then
                                    y, ba = ((x[4] - ((y % 127)))) + ((((ba * 2)) % 2)), (((ba + y)) % 4096)
                                else
                                    y, ba = 22289, ((((ba - y)) % 4096))
                                end
                            else
                                if (y ~= 29750) then
                                    y, ba = 29750, (((ba + y) % 4096))
                                else
                                    break
                                end
                            end
                        else
                            if y > 51531 then
                                if not (y == 61705) then
                                    h = false
                                    if (not (((y * ((y + 1))) % 2) ~= 0)) then
                                        y, ba = ((((y % 83) + x[10])) + ((ba - ba))), ((((ba + y)) % 4096))
                                    else
                                        y, ba = 22289, (((ba - y) % 4096))
                                    end
                                else
                                    c = {}
                                    if (not ((((((y * y + y)) % 2))) ~= 0)) then
                                        y, ba = (((y % 53) - x[19])) + (ba - ba), (((ba + y) % 4096))
                                    else
                                        y, ba = 22289, ((((ba - y)) % 4096))
                                    end
                                end
                            else
                                o = br(i, f) % t
                                y, ba = (((y % 67) + x[8])) + ((((ba * 2)) % 2)), (((ba + y) % 4096))
                            end
                        end
                    until (y == 29750)
                    if (((bh * (bh + 1)) % 2) == 0) then
                        bh, bi = ((bh % 31) + b[12]) + (((bi * 2) % 2)), ((bi + bh) % 4096)
                    else
                        bh, bi = 81690, ((bi - bh) % 4096)
                    end
                else
                    if bh < 40632 then
                        q = {-32907, 73719, 6163, 69141, 79589, 21231, -36387, 75622, 62244, -80033, -36075, 72489, 6750, 48996, -19060, -48000, 43002, 63151, 66640, 4406, nil, nil, nil, nil}
                        if (((bh * (bh + 1)) % 2) == 0) then
                            bh, bi = ((bh % 97) - b[34]) + (bi - bi), ((bi + bh) % 4096)
                        else
                            bh, bi = 64524, ((bi - bh) % 4096)
                        end
                    else
                        repeat
                            if bc > 72700 then
                                if (((bc >= 86820) and (((bc * 0)) == 0))) then
                                    if (bc < 87131) then
                                        break
                                    else
                                        e = nil
                                        bc, bd = (((bc % 31)) - bb[19]) + (bd - bd), (((bd + bc)) % 4096)
                                    end
                                else
                                    dh(c, {34, 122, nil}, p)
                                    bc, bd = (((bc % 73) + bb[11])) + (((((bd * 2)) % 2))), (((bd + bc)) % 4096)
                                end
                            else
                                if ((bc >= 40665 and (not ((bc * 0) ~= 0)))) then
                                    if 58079 ~= bc then
                                        m = function(b, d) local f = {-349, 38610, 53925, -57175, 78090, -65251, 88598, 19686, -34122, -68956, -12525, -68362, 55785, 30998, 71900, 10520, -59296, -24708, -52422, 55718}
local g, i, j, k, m, n
local p, q = 13985, 3859
repeat
    if not (p > 41594) then
        if not (p > 27852) then
            if 27852 > p then
                g = {-37981, 48049, -37298, -56708, -52053, 9040, 48218, -72111, 54271, -52775, 84142, 63568, 64034, 20492, 18372, -52199, -40429, 63648, -42284, 32315, nil, nil, nil}
                if ((((p * p - p) % 2)) == 0) then
                    p, q = (f[2] - (p % 107)), ((q + p) % 4096)
                else
                    p, q = 41594, ((q - p) % 4096)
                end
            else
                p, q = 41594, ((q + p) % 4096)
            end
        else
            if 38535 < p then
                p, q = 55849, ((q + p) % 4096)
            else
                i, j = 36062, 1706
                p, q = (f[20] - (p % 29)) + (((q * 2) % 2)), ((q + p) % 4096)
            end
        end
    else
        if p < 55850 then
            if 55695 < p then
                break
            else
                repeat
                    if (i == 36062 or i < 36062) then
                        if i >= 20507 then
                            if 20507 < i then
                                if (not (b ~= c) and h) then
                                    return l(e, 1, 18)
                                end
                                i, j = (((i % 29) + g[14])) + (j - j), ((((j + i)) % 4096))
                            else
                                if b ~= c or (d ~= o) then
                                    return a[7]()
                                end
                                if (not (((i * 6) % 3) ~= 0)) then
                                    i, j = ((g[18] - (i % 53)) + ((j - j))), (((j + i)) % 4096)
                                else
                                    i, j = 8217, (((j - i)) % 4096)
                                end
                            end
                        else
                            i, j = 84082, ((((j + i)) % 4096))
                        end
                    else
                        if ((i >= 63993) and (((i * 0)) == 0)) then
                            if (84082 > i) then
                                h = true
                                i, j = (((g[11] - ((i % 101)))) + (j - j)), (((j + i) % 4096))
                            else
                                break
                            end
                        else
                            e = dc(a[8]())
                            if (not (((((i * i) - i) % 2)) ~= 0)) then
                                i, j = ((g[13] - (i % 107))), ((((j + i)) % 4096))
                            else
                                i, j = 8217, ((j - i) % 4096)
                            end
                        end
                    end
                until not (i ~= 84082)
                if (((p * 4) % 2) == 0) then
                    p, q = (f[7] - (p % 97)) + (q - q), ((q + p) % 4096)
                else
                    p, q = 41594, ((q - p) % 4096)
                end
            end
        else
            if not (p > 59318) then
                m, n = 1973, 3369
                if (((p * 6) % 3) == 0) then
                    p, q = ((p % 41) + f[15]), ((q + p) % 4096)
                else
                    p, q = 27852, ((q - p) % 4096)
                end
            else
                if p < 88581 then
                    repeat
                        if not ((m > 48826)) then
                            if (m == 1973) then
                                dh(c, a[6], nil)
                                m, n = ((k[17] - ((m % 71))) + ((n - n))), (((n + m) % 4096))
                            else
                                break
                            end
                        else
                            if m > 76976 then
                                m, n = 48826, ((n + m) % 4096)
                            else
                                return l(e, 1, 18)
                            end
                        end
                    until not (m ~= 48826)
                    if (((p * 4) % 2) == 0) then
                        p, q = ((p % 113) + f[13]), ((q + p) % 4096)
                    else
                        p, q = 41594, ((q - p) % 4096)
                    end
                else
                    k = {-22089, 60102, 10862, -42063, 3886, -63356, 50841, 75908, 9333, -41149, -66401, 46726, -62364, 53109, 27004, 31447, 77032, -13159, 26898, 16131, nil, nil, nil}
                    if (((p * 4) % 2) == 0) then
                        p, q = ((p % 79) - f[17]) + (((q * 2) % 2)), ((q + p) % 4096)
                    else
                        p, q = 27852, ((q - p) % 4096)
                    end
                end
            end
        end
    end
until p == 55849 end
                                        if (not ((((((bc * bc + bc)) % 2))) ~= 0)) then
                                            bc, bd = (bb[13] - ((bc % 17))), ((bd + bc) % 4096)
                                        else
                                            bc, bd = 58079, ((((bd - bc)) % 4096))
                                        end
                                    else
                                        bc, bd = 86820, (((bd + bc)) % 4096)
                                    end
                                else
                                    dh(c, a[5], m)
                                    bc, bd = ((bc % 23) + bb[8]) + (bd - bd), (((bd + bc) % 4096))
                                end
                            end
                        until (bc == 86820)
                        if (((bh * 4) % 2) == 0) then
                            bh, bi = ((bh % 127) - b[9]) + (bi - bi), ((bi + bh) % 4096)
                        else
                            bh, bi = 72024, ((bi - bh) % 4096)
                        end
                    end
                end
            else
                if bh <= 41305 then
                    y, ba = 4865, 336
                    if ((((bh * bh - bh) % 2)) == 0) then
                        bh, bi = (b[20] - (bh % 71)) + (((bi * 2) % 2)), ((bi + bh) % 4096)
                    else
                        bh, bi = 81690, ((bi - bh) % 4096)
                    end
                else
                    if bh < 54859 then
                        repeat
                            if ((v > 43846 or v == 43846) and (((v * 0)) == 0)) then
                                if v < 43847 then
                                    i = z(n, p, g[2], g[3], g[4], g[5])
                                    if (not ((((v * 4)) % 2) ~= 0)) then
                                        v, w = (((v % 113) + u[5]) + ((((w * 2)) % 2))), ((w + v) % 4096)
                                    else
                                        v, w = 21462, ((w - v) % 4096)
                                    end
                                else
                                    if (88715 == v) then
                                        k = g[9] or 1
                                        if ((((v * v - v) % 2)) == 0) then
                                            v, w = (((v % 67) - u[7])) + (w - w), ((w + v) % 4096)
                                        else
                                            v, w = 21462, ((w - v) % 4096)
                                        end
                                    else
                                        f = (((j + p) + n)) % t
                                        if (not ((((((v * v) + v)) % 2)) ~= 0)) then
                                            v, w = ((u[13] - ((v % 101)))), (((w + v) % 4096))
                                        else
                                            v, w = 21462, (((w - v)) % 4096)
                                        end
                                    end
                                end
                            else
                                if not ((v > 21462)) then
                                    v, w = 35300, (((w + v)) % 4096)
                                else
                                    if v ~= 35300 then
                                        d = (g[8] or 0)
                                        if (not (((((v * v) + v) % 2)) ~= 0)) then
                                            v, w = (((v % 73)) + u[15]) + (((((w * 2)) % 2))), (((w + v) % 4096))
                                        else
                                            v, w = 21462, ((w - v) % 4096)
                                        end
                                    else
                                        break
                                    end
                                end
                            end
                        until v == 35300
                        if (((bh * (bh + 1)) % 2) == 0) then
                            bh, bi = (b[29] - (bh % 67)) + (((bi * 2) % 2)), ((bi + bh) % 4096)
                        else
                            bh, bi = 64524, ((bi - bh) % 4096)
                        end
                    else
                        x = {62674, -8849, -66460, 51439, 56152, 40331, 71967, 61694, -48807, 29678, -61003, 19221, 71117, -30752, -5556, 56316, -6051, -66808, -51519, 79622, nil, nil, nil, nil}
                        bh, bi = ((bh % 79) + b[24]) + (((bi * 2) % 2)), ((bi + bh) % 4096)
                    end
                end
            end
        end
    else
        if not (bh > 65601) then
            if bh < 61103 then
                if bh > 60302 then
                    be = {45283, 45450, -27383, 66735, 70800, 62946, 76923, 19365, -10430, 11094, 35423, -21961, 37688, -52520, -75995, -71064, -81567, 19331, 68002, -79760, nil, nil}
                    bh, bi = ((bh % 53) + b[8]) + (bi - bi), ((bi + bh) % 4096)
                else
                    bh, bi = 72024, ((bi + bh) % 4096)
                end
            else
                if bh <= 64524 then
                    bh, bi = 80126, ((bi + bh) % 4096)
                else
                    if bh == 65287 then
                        v, w = 88715, 3214
                        if (((bh * 6) % 3) == 0) then
                            bh, bi = ((bh % 101) + b[31]) + (((bi * 2) % 2)), ((bi + bh) % 4096)
                        else
                            bh, bi = 12291, ((bi - bh) % 4096)
                        end
                    else
                        c, d, e, f, g, h, i, j, k, m, n, o, p = nil
                        bh, bi = ((bh % 83) + b[23]) + (((bi * 2) % 2)), ((bi + bh) % 4096)
                    end
                end
            end
        else
            if not (bh > 72024) then
                if not (bh > 65950) then
                    repeat
                        if not ((r < 72482)) then
                            if r > 75618 then
                                if 80088 > r then
                                    p = a[3]
                                    if (((r * ((r + 1))) % 2) == 0) then
                                        r, s = ((q[9] - ((r % 53)))) + (s - s), (((s + r)) % 4096)
                                    else
                                        r, s = 33194, (((s - r) % 4096))
                                    end
                                else
                                    n = a[2] or g[1]
                                    if (not ((((r * 4) % 2)) ~= 0)) then
                                        r, s = ((q[8] - ((r % 19))) + ((s - s))), ((s + r) % 4096)
                                    else
                                        r, s = 33194, ((s - r) % 4096)
                                    end
                                end
                            else
                                break
                            end
                        else
                            if (r == 33194 or r < 33194) then
                                r, s = 72482, (((s + r) % 4096))
                            else
                                if (34828 == r) then
                                    g = a[1]
                                    if (not ((((r * (r + 1)) % 2)) ~= 0)) then
                                        r, s = ((r % 67) - q[10]), (((s + r)) % 4096)
                                    else
                                        r, s = 33194, (((s - r)) % 4096)
                                    end
                                else
                                    j = a[4]
                                    if (((((r * r - r) % 2))) == 0) then
                                        r, s = ((q[12] - ((r % 73)))) + ((s - s)), (((s + r) % 4096))
                                    else
                                        r, s = 33194, ((s - r) % 4096)
                                    end
                                end
                            end
                        end
                    until r == 72482
                    if (((bh * 4) % 2) == 0) then
                        bh, bi = ((bh % 19) + b[19]) + (bi - bi), ((bi + bh) % 4096)
                    else
                        bh, bi = 81690, ((bi - bh) % 4096)
                    end
                else
                    if bh > 71376 then
                        bh, bi = 81690, ((bi + bh) % 4096)
                    else
                        bb = {25255, 2036, -26704, -53844, -33764, 2414, -1286, 86805, 75622, 3459, 30631, 73132, 72702, 74610, 33438, -8318, -79388, -38939, -40644, -35148, nil, nil, nil}
                        bh, bi = ((bh % 127) - b[21]) + (bi - bi), ((bi + bh) % 4096)
                    end
                end
            else
                if (bh <= 80126 and ((bh * 0) == 0)) then
                    break
                else
                    if bh == 81690 then
                        bh, bi = 12291, ((bi + bh) % 4096)
                    else
                        r, s = 34828, 2369
                        bh, bi = (b[32] - (bh % 103)), ((bi + bh) % 4096)
                    end
                end
            end
        end
    end
until bh == 80126 end
                                        eb, ec = (((eb % 97) - ea[3])), (((ec + eb)) % 4096)
                                    end
                                else
                                    if not (eb > 5915) then
                                        ct = function(a) local b = {49773, 74909, 30944, 55712, 3493, -52255, -61214, -31197, 8403, -21315, 59547, 17668, 72139, -2234, 60652, -43412, 49799, 5321, 79089, -8448}
local c, d = 46710, 1991
repeat
    if c <= 46710 then
        if 46710 ~= c then
            break
        else
            if ((a == nil) or a[4] or not (a[2] == (a[3] + 1))) then
                return false
            end
            c, d = ((c % 109) - b[6]) + (d - d), ((d + c) % 4096)
        end
    else
        if c > 52313 then
            c, d = 21318, ((d + c) % 4096)
        else
            return true
        end
    end
until c == 21318 end
                                        if (not ((((eb * (eb + 1)) % 2)) ~= 0)) then
                                            eb, ec = (((((eb % 89)) - ea[19])) + ((((ec * 2)) % 2))), ((ec + eb) % 4096)
                                        else
                                            eb, ec = 70181, ((((ec - eb)) % 4096))
                                        end
                                    else
                                        if 23933 == eb then
                                            bd = {159, 80, 179, 65, nil}
                                            eb, ec = (((eb % 127)) - ea[9]), ((((ec + eb)) % 4096))
                                        else
                                            bi = function(a, b, c) local d = {14768, 26055, -69884, -477, 36223, -38166, -42251, 75890, 12923, -61279, -30241, -57748, 80759, -9509, 40562, 70382, -74668, 45604, -39437, 9940}
local e, f, g, h, i
local j, k = 84039, 1293
repeat
    if (j <= 51741 and ((j * 0) == 0)) then
        if j <= 14798 then
            repeat
                if (h <= 10367) then
                    if not ((h < 9266)) then
                        if (10367 ~= h) then
                            return f(a, e)
                        else
                            break
                        end
                    else
                        h, i = 10367, ((((i + h)) % 4096))
                    end
                else
                    if ((h == 87410 or h > 87410) and (not ((h * 0) ~= 0))) then
                        if h > 87410 then
                            f, e = a, a
                            h, i = (((h % 109) - g[1])), (((i + h) % 4096))
                        else
                            for a = 1, #c do
                                e = e[c[a]]
                            end
                            if ((((h * 4) % 2)) == 0) then
                                h, i = ((((h % 53) + g[19])) + ((i - i))), ((i + h) % 4096)
                            else
                                h, i = 2633, ((i - h) % 4096)
                            end
                        end
                    else
                        for a = 1, #b do
                            f = f[b[a]]
                        end
                        if ((((((h * h) + h) % 2))) == 0) then
                            h, i = (((((h % 23)) + g[13])) + (i - i)), (((i + h) % 4096))
                        else
                            h, i = 2633, (((i - h)) % 4096)
                        end
                    end
                end
            until h == 10367
            if ((((j * j - j) % 2)) == 0) then
                j, k = ((j % 109) + d[16]) + (((k * 2) % 2)), ((k + j) % 4096)
            else
                j, k = 51741, ((k - j) % 4096)
            end
        else
            if 26078 == j then
                g = {-42910, -6494, 13607, 4459, 8839, -70647, -9060, -46022, 73051, 27250, 63327, -11498, 87388, 13210, -26447, 16041, -9812, 61143, 9253, -5127, nil, nil, nil}
                if ((((j * j + j) % 2)) == 0) then
                    j, k = ((j % 59) + d[13]) + (((k * 2) % 2)), ((k + j) % 4096)
                else
                    j, k = 51741, ((k - j) % 4096)
                end
            else
                j, k = 70465, ((k + j) % 4096)
            end
        end
    else
        if j < 70466 then
            break
        else
            if 84039 ~= j then
                h, i = 88498, 1003
                j, k = ((j % 41) + d[1]), ((k + j) % 4096)
            else
                e, f = nil
                j, k = ((j % 59) + d[2]) + (k - k), ((k + j) % 4096)
            end
        end
    end
until j == 70465 end
                                            if (((((eb * eb - eb) % 2)) == 0)) then
                                                eb, ec = ((((eb % 41)) + ea[1])) + (((ec * 2) % 2)), (((ec + eb)) % 4096)
                                            else
                                                eb, ec = 70181, ((ec - eb) % 4096)
                                            end
                                        end
                                    end
                                end
                            until eb == 71687
                            if ((((fq * fq + fq) % 2)) == 0) then
                                fq, fr = (j[73] - (fq % 29)) + (fr - fr), ((fr + fq) % 4096)
                            else
                                fq, fr = 79704, ((fr - fq) % 4096)
                            end
                        else
                            repeat
                                if (eq > 66924 or eq == 66924) then
                                    if not ((eq > 66924)) then
                                        cp = function(...) return {...}, h('#', ...) end
                                        eq, er = (ep[9] - (eq % 73)) + (er - er), ((er + eq) % 4096)
                                    else
                                        if eq > 82361 then
                                            be = function(a, b) local c = {39592, 60041, -37519, -56096, 55516, 4767, -19231, 72571, 40393, 35726, -54, -65707, -15402, 22522, -45989, 22246, 54127, 83554, 10454, 62939}
local d, e, f, g
local h, i = 8368, 2845
repeat
    if h <= 23822 then
        if h <= 8368 then
            d = nil
            if ((((h * h - h) % 2)) == 0) then
                h, i = ((h % 53) + c[18]), ((i + h) % 4096)
            else
                h, i = 23822, ((i - h) % 4096)
            end
        else
            if h > 22334 then
                h, i = 22334, ((i + h) % 4096)
            else
                break
            end
        end
    else
        if (h <= 37559 and ((h * 0) == 0)) then
            repeat
                if (f >= 60429) then
                    if (f < 60430) then
                        f, g = 56980, (((g + f) % 4096))
                    else
                        if (f ~= 85227) then
                            if (b ~= nil) and k(b, b) then
                                d = a[8][b]
                                if not (d ~= nil) then
                                    local c = {55592, -76176, 6876, 6066, 25854, 14280, 61215, 60485, 74175, 38065, -41634, 40260, -78057, 4285, 35713, -16649, -74111, 27918, -78952, 21607, nil, nil}
                                    local e, f = 12921, 1935
                                    repeat
                                        if not (e < 14972) then
                                            if e > 27972 then
                                                if (74231 > e) then
                                                    a[9][b] = nil
                                                    e, f = (c[14] - ((e % 89))) + ((f - f)), ((f + e) % 4096)
                                                else
                                                    d = a[8][next(a[9], b)] or 2
                                                    e, f = (((e % 61)) + c[18]) + ((((f * 2) % 2))), (((f + e)) % 4096)
                                                end
                                            else
                                                e, f = 4258, (((f + e)) % 4096)
                                            end
                                        else
                                            if e < 12921 then
                                                break
                                            else
                                                a[9][b] = true
                                                e, f = (((e % 83) + c[9])), ((f + e) % 4096)
                                            end
                                        end
                                    until (e == 4258)
                                end
                            end
                            f, g = ((e[10] - (f % 17))) + (g - g), (((g + f)) % 4096)
                        else
                            return (((d - 2) + a[7] - 2) % 5) + 2
                        end
                    end
                else
                    if (f > 40344) then
                        if (56980 > f) then
                            d = 2
                            f, g = (e[12] - (f % 109)) + ((g - g)), (((g + f)) % 4096)
                        else
                            break
                        end
                    else
                        a[7] = a[6][a[7]]
                        f, g = (((f % 29)) - e[5]) + ((g - g)), (((g + f) % 4096))
                    end
                end
            until (f == 56980)
            if ((((h * h - h) % 2)) == 0) then
                h, i = ((h % 101) + c[16]) + (i - i), ((i + h) % 4096)
            else
                h, i = 23822, ((i - h) % 4096)
            end
        else
            if h == 46014 then
                f, g = 40345, 3345
                if (((h * 6) % 3) == 0) then
                    h, i = ((h % 127) - c[3]) + (i - i), ((i + h) % 4096)
                else
                    h, i = 23822, ((i - h) % 4096)
                end
            else
                e = {-77210, 33641, -33740, -7156, -85226, -69305, -70214, -76969, -28710, 35997, 17459, 73938, 835, -64821, 1717, -21702, 42009, -65509, 59923, 9555, nil}
                h, i = ((h % 31) - c[15]) + (i - i), ((i + h) % 4096)
            end
        end
    end
until h == 22334 end
                                            if (((((eq * ((eq + 1))) % 2)) == 0)) then
                                                eq, er = (((ep[20] - (eq % 17))) + (((((er * 2)) % 2)))), (((er + eq)) % 4096)
                                            else
                                                eq, er = 27423, (((er - eq) % 4096))
                                            end
                                        else
                                            co = function(a) local b = {47292, 62568, 45699, 68828, 35591, 78404, 32381, -74244, -54759, 9695, -70097, -17069, -71572, 61724, 61292, -29295, 58452, 29988, 17133, -27476}
local c, d = 65260, 970
repeat
    if c <= 13911 then
        if 13911 > c then
            return a
        else
            break
        end
    else
        if 65260 ~= c then
            c, d = 13911, ((d + c) % 4096)
        else
            if (not (a == nil) and a[1] ~= false) and not (a[2] == nil) then
                local b, c, d
                local e = {-55427, -74433, -63422, 47899, 76069, 10584, -2356, -66669, 40938, 1007, 30395, 24845, -21717, -44404, 58297, 73005, -69764, 36884, 54571, 73984, nil, nil}
                local f, g = 68040, 330
                repeat
                    if ((f > 24801 or f == 24801) and (not (((f * 0)) ~= 0))) then
                        if (f < 24802) then
                            if (((not (c ~= 0) or c == 1)) and not (b == nil)) then
                                return d[b]
                            end
                            if (((f * 4) % 2) == 0) then
                                f, g = ((e[19] - ((f % 113)))) + (((((g * 2)) % 2))), ((g + f) % 4096)
                            else
                                f, g = 21665, (((g - f)) % 4096)
                            end
                        else
                            if not (54517 ~= f) then
                                return c[d]
                            else
                                c, d, b = a[1], a[2], a[3]
                                if ((((f * (f + 1)) % 2) == 0)) then
                                    f, g = ((e[12] - ((f % 89)))), (((g + f) % 4096))
                                else
                                    f, g = 21665, ((((g - f)) % 4096))
                                end
                            end
                        end
                    else
                        if (f ~= 21665) then
                            break
                        else
                            f, g = 7351, (((g + f) % 4096))
                        end
                    end
                until f == 7351
            end
            if ((((c * c + c) % 2)) == 0) then
                c, d = (b[10] - (c % 31)) + (((d * 2) % 2)), ((d + c) % 4096)
            else
                c, d = 56518, ((d - c) % 4096)
            end
        end
    end
until c == 13911 end
                                            eq, er = (((((eq % 61)) + ep[10])) + ((er - er))), (((er + eq) % 4096))
                                        end
                                    end
                                else
                                    if not ((eq < 18713)) then
                                        if (eq < 27423) then
                                            v = function(a, b, c) if not (c == 0) then
    for b = b, 1, -1 do
        a[b + c] = a[b]
        a[b] = nil
    end
end end
                                            if (not (((eq * 4) % 2) ~= 0)) then
                                                eq, er = ((((eq % 29)) - ep[16])), (((er + eq) % 4096))
                                            else
                                                eq, er = 27423, ((((er - eq)) % 4096))
                                            end
                                        else
                                            eq, er = 2791, (((er + eq)) % 4096)
                                        end
                                    else
                                        break
                                    end
                                end
                            until not (eq ~= 2791)
                            fq, fr = ((fq % 89) + j[93]), ((fr + fq) % 4096)
                        end
                    else
                        if (fq <= 36710 and ((fq * 0) == 0)) then
                            em = {18311, -66583, 45297, -70871, -66772, -9760, 73612, 64920, -55760, -50332, 43004, 50727, -50001, 81549, -75149, 58178, -73761, -60827, 73422, 21022, nil}
                            if (((fq * 4) % 2) == 0) then
                                fq, fr = (j[38] - (fq % 29)) + (fr - fr), ((fr + fq) % 4096)
                            else
                                fq, fr = 37246, ((fr - fq) % 4096)
                            end
                        else
                            if fq > 37246 then
                                repeat
                                    if not (fl > 26881) then
                                        if (fl > 17037 or fl == 17037) then
                                            if (17037 == fl) then
                                                for a = 1, bs do
                                                    local b = {77803, 70136, 5181, -70507, -71343, 40463, -12422, 26735, 21800, 84761, 31007, 52250, -6622, 36982, -45036, -58008, 57833, -34107, -25683, 69985, 11209, -76703, -46963, -1943, 7817}
                                                    local c, d, e, f, g, h, i, j, k, l, m, n, o, p, q, r, s, t, u
                                                    local v, w = 50596, 2834
                                                    repeat
                                                        if (v <= 38615 and ((v * 0) == 0)) then
                                                            if v < 21828 then
                                                                if v <= 6707 then
                                                                    m = {-72729, 49122, -16946, -74717, 62042, 6046, 83019, 70730, 47734, 39820, 12193, 80731, -19446, -27454, -60572, 35228, 16363, -72196, -72915, 76376, nil}
                                                                    v, w = (b[8] - (v % 23)) + (w - w), ((w + v) % 4096)
                                                                else
                                                                    if v == 7878 then
                                                                        p = {8280, -18268, -61750, 67949, 14844, 67347, -3268, -18296, 22895, 44177, 39635, 53133, 57880, -74157, 76163, -63043, 32669, -15333, 24548, -22866, nil}
                                                                        if (((v * 6) % 3) == 0) then
                                                                            v, w = (b[20] - (v % 97)) + (((w * 2) % 2)), ((w + v) % 4096)
                                                                        else
                                                                            v, w = 32422, ((w - v) % 4096)
                                                                        end
                                                                    else
                                                                        repeat
                                                                            if q < 32610 then
                                                                                if (q == 24588 or q < 24588) then
                                                                                    for a = 1, g do
                                                                                        d[a] = ck(cq)
                                                                                    end
                                                                                    if (not ((((q * 4)) % 2) ~= 0)) then
                                                                                        q, r = ((p[17] - ((q % 73)))), ((((r + q)) % 4096))
                                                                                    else
                                                                                        q, r = 30972, ((r - q) % 4096)
                                                                                    end
                                                                                else
                                                                                    if 32609 > q then
                                                                                        q, r = 63104, (((r + q)) % 4096)
                                                                                    else
                                                                                        for a = 1, g do
                                                                                            h[a] = ck(cq)
                                                                                        end
                                                                                        q, r = (((q % 103) - p[16])), (((r + q)) % 4096)
                                                                                    end
                                                                                end
                                                                            else
                                                                                if q < 60163 then
                                                                                    f = ck(cq)
                                                                                    q, r = (p[4] - ((q % 29))), (((r + q) % 4096))
                                                                                else
                                                                                    if (q == 63104) then
                                                                                        break
                                                                                    else
                                                                                        d, h, i = {}, {}, {}
                                                                                        if (not (((q * 6) % 3) ~= 0)) then
                                                                                            q, r = ((((q % 61)) + p[19])), (((r + q) % 4096))
                                                                                        else
                                                                                            q, r = 30972, (((r - q)) % 4096)
                                                                                        end
                                                                                    end
                                                                                end
                                                                            end
                                                                        until not (q ~= 63104)
                                                                        if (((v * 4) % 2) == 0) then
                                                                            v, w = ((v % 31) + b[2]), ((w + v) % 4096)
                                                                        else
                                                                            v, w = 38615, ((w - v) % 4096)
                                                                        end
                                                                    end
                                                                end
                                                            else
                                                                if v < 30956 then
                                                                    if 30955 > v then
                                                                        n, o = 19238, 3055
                                                                        v, w = (b[10] - (v % 29)) + (w - w), ((w + v) % 4096)
                                                                    else
                                                                        t, u = 64143, 294
                                                                        if ((((v * v - v) % 2)) == 0) then
                                                                            v, w = ((v % 127) - b[23]), ((w + v) % 4096)
                                                                        else
                                                                            v, w = 32422, ((w - v) % 4096)
                                                                        end
                                                                    end
                                                                else
                                                                    if v < 38615 then
                                                                        v, w = 84955, ((w + v) % 4096)
                                                                    else
                                                                        v, w = 70520, ((w + v) % 4096)
                                                                    end
                                                                end
                                                            end
                                                        else
                                                            if not (v > 69964) then
                                                                if v < 47058 then
                                                                    repeat
                                                                        if (t >= 38945 and ((((t * 0)) == 0))) then
                                                                            if not ((t < 44510)) then
                                                                                if t == 44510 then
                                                                                    c = ci(cq, j)
                                                                                    t, u = (((((t % 53)) + s[20])) + ((u - u))), ((((u + t)) % 4096))
                                                                                else
                                                                                    for a = 1, g do
                                                                                        i[a] = ck(cq)
                                                                                    end
                                                                                    if ((((((t * t + t)) % 2))) == 0) then
                                                                                        t, u = ((t % 103) - s[3]), ((((u + t)) % 4096))
                                                                                    else
                                                                                        t, u = 38945, ((((u - t)) % 4096))
                                                                                    end
                                                                                end
                                                                            else
                                                                                t, u = 18229, (((u + t)) % 4096)
                                                                            end
                                                                        else
                                                                            if t <= 5818 then
                                                                                j = ck(cq)
                                                                                if (not ((((((t * t) - t)) % 2)) ~= 0)) then
                                                                                    t, u = ((s[14] - ((t % 31)))) + ((u - u)), (((u + t)) % 4096)
                                                                                else
                                                                                    t, u = 38945, (((u - t)) % 4096)
                                                                                end
                                                                            else
                                                                                if t ~= 18229 then
                                                                                    cg[a] = {[1] = e, [2] = d, [3] = h, [4] = i, [5] = g, [6] = c, [7] = l, [8] = k, [9] = f}
                                                                                    if ((((((t * t + t) % 2))) == 0)) then
                                                                                        t, u = ((((t % 17)) - s[4])), (((u + t) % 4096))
                                                                                    else
                                                                                        t, u = 38945, ((u - t) % 4096)
                                                                                    end
                                                                                else
                                                                                    break
                                                                                end
                                                                            end
                                                                        end
                                                                    until t == 18229
                                                                    v, w = ((v % 19) - b[4]) + (((w * 2) % 2)), ((w + v) % 4096)
                                                                else
                                                                    if 50596 == v then
                                                                        c, d, e, f, g, h, i, j, k, l = nil
                                                                        v, w = ((v % 113) - b[13]) + (w - w), ((w + v) % 4096)
                                                                    else
                                                                        q, r = 60162, 2275
                                                                        if ((((v * v + v) % 2)) == 0) then
                                                                            v, w = ((v % 103) + b[9]) + (w - w), ((w + v) % 4096)
                                                                        else
                                                                            v, w = 32422, ((w - v) % 4096)
                                                                        end
                                                                    end
                                                                end
                                                            else
                                                                if v <= 70520 then
                                                                    if v > 70139 then
                                                                        break
                                                                    else
                                                                        s = {-10824, 48745, -5741, -18215, -40929, -48263, -36659, 68804, -59899, -60000, -2579, -10585, -74085, 44531, -45609, 19994, -30285, 9980, -64667, 10851, nil, nil, nil, nil}
                                                                        v, w = (b[11] - (v % 109)) + (w - w), ((w + v) % 4096)
                                                                    end
                                                                else
                                                                    if 84955 ~= v then
                                                                        repeat
                                                                            if not ((n > 76365)) then
                                                                                if (n == 12155 or n < 12155) then
                                                                                    break
                                                                                else
                                                                                    if (n ~= 76365) then
                                                                                        e = ck(cq)
                                                                                        n, o = (((n % 101)) + m[7]), (((o + n) % 4096))
                                                                                    else
                                                                                        l = ck(cq)
                                                                                        n, o = ((m[11] - (n % 127)) + ((o - o))), ((o + n) % 4096)
                                                                                    end
                                                                                end
                                                                            else
                                                                                if ((n > 83067 or n == 83067) and (not (((n * 0)) ~= 0))) then
                                                                                    if (n < 84414) then
                                                                                        k = ck(cq)
                                                                                        if (((((n * 4) % 2)) == 0)) then
                                                                                            n, o = (((((n % 101)) + m[12])) + (((o * 2) % 2))), (((o + n)) % 4096)
                                                                                        else
                                                                                            n, o = 84414, ((((o - n)) % 4096))
                                                                                        end
                                                                                    else
                                                                                        n, o = 12155, (((o + n) % 4096))
                                                                                    end
                                                                                else
                                                                                    g = ck(cq)
                                                                                    if ((((((n * 6)) % 3)) == 0)) then
                                                                                        n, o = (m[20] - (n % 29)) + ((((o * 2) % 2))), (((o + n)) % 4096)
                                                                                    else
                                                                                        n, o = 84414, ((((o - n)) % 4096))
                                                                                    end
                                                                                end
                                                                            end
                                                                        until not (n ~= 12155)
                                                                        v, w = ((v % 67) + b[25]) + (((w * 2) % 2)), ((w + v) % 4096)
                                                                    else
                                                                        v, w = 38615, ((w + v) % 4096)
                                                                    end
                                                                end
                                                            end
                                                        end
                                                    until v == 70520
                                                end
                                                fl, fm = ((((fl % 113)) - fk[6])) + ((fm - fm)), ((fm + fl) % 4096)
                                            else
                                                bs = ck(cq)
                                                fl, fm = ((fk[14] - ((fl % 23)))), ((((fm + fl)) % 4096))
                                            end
                                        else
                                            fl, fm = 68119, (((fm + fl)) % 4096)
                                        end
                                    else
                                        if not ((fl < 68119)) then
                                            if fl > 68119 then
                                                bv = function(a, c, d, e) local f = {-58431, -57299, 76616, 5482, 59926, -1522, 44425, -44218, -74032, -26008, 35102, -34034, 2197, 13384, 49726, 34285, 74342, 9782, 70982, -33153}
local j, k, m, n, o, p, q, r, t, u, v, w, y, z, bb, bc, be, bf
local bh, bj = 68307, 2221
repeat
    if bh < 44389 then
        if bh < 26028 then
            if bh ~= 26027 then
                k, m, n, o, p, q, r, t, u, v, w, y, z, bb, bc = bi(a, bd, ch)
                bh, bj = (f[7] - (bh % 67)) + (((bj * 2) % 2)), ((bj + bh) % 4096)
            else
                j = {}
                if (((bh * (bh + 1)) % 2) == 0) then
                    bh, bj = (f[4] - (bh % 109)) + (bj - bj), ((bj + bh) % 4096)
                else
                    bh, bj = 67087, ((bj - bh) % 4096)
                end
            end
        else
            if (bh <= 34248 and ((bh * 0) == 0)) then
                return function(...) local a = {-74742, 45788, -1014, 19259, 4352, 48327, 10956, -22718, -2384, -80518, -5028, -27918, 89, -6553, 19050, 26143, 50028, -70373, 65031, 47466, 58578, -84376, -14996, 26533, 53481, -18061, 23023, -62179, -45350, -55653, 73700, -7132, 56956}
local f, i, j, k, n, o, q, w, y, z, bb
local bd, be = 77752, 443
repeat
    if (bd <= 48361 and ((bd * 0) == 0)) then
        if not (bd > 23006) then
            if bd < 15025 then
                if 15024 > bd then
                    i = {}
                    bd, be = ((bd % 127) - a[23]) + (be - be), ((be + bd) % 4096)
                else
                    j = 1
                    if ((((bd * bd - bd) % 2)) == 0) then
                        bd, be = ((bd % 101) - a[1]), ((be + bd) % 4096)
                    else
                        bd, be = 42354, ((be - bd) % 4096)
                    end
                end
            else
                if bd ~= 23006 then
                    break
                else
                    w = (q - m + 1)
                    if (((bd * 6) % 3) == 0) then
                        bd, be = (a[17] - (bd % 61)) + (((be * 2) % 2)), ((be + bd) % 4096)
                    else
                        bd, be = 23275, ((be - bd) % 4096)
                    end
                end
            end
        else
            if bd < 26571 then
                if bd > 23275 then
                    while true do
                        y = j
                        z = r[y]
                        if (z < 97 or z == 97) then
                            if (z == 48 or z < 48) then
                                if (z < 24 or z == 24) then
                                    if z <= 12 then
                                        if (z < 6 or z == 6) then
                                            if z <= 3 then
                                                if z <= 1 then
                                                    if not (z ~= 0) then
                                                        j = u[y]
                                                    else
                                                        i[t[y]] = cw(i[u[y]], i[v[y]])
                                                    end
                                                else
                                                    if (z == 2) then
                                                        local a = c[(u[y] + d)]
                                                        i[t[y]] = a[1][a[2]]
                                                    else
                                                        i[u[y]][p[v[y]]] = i[t[y]]
                                                    end
                                                end
                                            else
                                                if z <= 5 then
                                                    if not (z ~= 4) then
                                                        i[t[y]] = (i[u[y]] - i[v[y]])
                                                    else
                                                        local a = t[y]
                                                        local b = ((v[y] - 1) * 100)
                                                        local c = i[a]
                                                        local d = (k - a)
                                                        for d = 1, d do
                                                            c[(b + d)] = i[(a + d)]
                                                        end
                                                    end
                                                else
                                                    i[t[y]] = p[u[y]]
                                                end
                                            end
                                        else
                                            if z <= 9 then
                                                if (z < 8 or z == 8) then
                                                    if z == 7 then
                                                        i[t[y]] = (p[u[y]] + i[v[y]])
                                                    else
                                                        i[t[y]] = cz(i[u[y]], v[y])
                                                    end
                                                else
                                                    local a = t[y]
                                                    local b = {i[a](l(i, a + 1, u[y]))}
                                                    local c = 0
                                                    for a = a, v[y] do
                                                        c = (c + 1)
                                                        i[a] = b[c]
                                                    end
                                                end
                                            else
                                                if z <= 11 then
                                                    if (z == 10) then
                                                        i[t[y]] = i[u[y]] - i[v[y]]
                                                    else
                                                        local a = t[y]
                                                        i[a] = ((i[a] or 0)) - ((i[(a + 2)] or 0))
                                                        j = u[y]
                                                    end
                                                else
                                                    i[t[y]] = (not i[u[y]])
                                                end
                                            end
                                        end
                                    else
                                        if (z < 18 or z == 18) then
                                            if (z <= 15) then
                                                if (z < 14 or z == 14) then
                                                    if not (z ~= 13) then
                                                        local a = c[(u[y] + d)]
                                                        a[1][a[2]] = i[t[y]]
                                                    else
                                                        i[t[y]] = (i[u[y]] - i[v[y]])
                                                    end
                                                else
                                                    i[t[y]] = bf()
                                                end
                                            else
                                                if z <= 17 then
                                                    if not (z ~= 16) then
                                                        local a = t[y]
                                                        local b = {i[a](i[(a + 1)])}
                                                        local c = 0
                                                        for a = a, v[y] do
                                                            c = (c + 1)
                                                            i[a] = b[c]
                                                        end
                                                    else
                                                        e[p[u[y]]] = i[t[y]]
                                                    end
                                                else
                                                    i[t[y]] = ((u[y] ~= 0))
                                                    j = (j + 1)
                                                end
                                            end
                                        else
                                            if (z <= 21) then
                                                if (z == 20 or z < 20) then
                                                    if not (z ~= 19) then
                                                        for a = t[y], u[y] do
                                                            i[a] = nil
                                                        end
                                                    else
                                                        i[u[y]][i[v[y]]] = i[t[y]]
                                                    end
                                                else
                                                    if not i[t[y]] then
                                                        j = j + 1
                                                    else
                                                        j = u[y]
                                                    end
                                                end
                                            else
                                                if (z <= 23) then
                                                    if (z == 22) then
                                                        i[t[y]] = i[u[y]]
                                                    else
                                                        local a = t[y]
                                                        local b = (v[y] - 1) * 100
                                                        local c = i[a]
                                                        local d = (k - a)
                                                        for d = 1, d do
                                                            c[b + d] = i[a + d]
                                                        end
                                                    end
                                                else
                                                    local a = {66940, -52385, 52033, -22875, 30765, -14442, 78287, 949, -26863, -58202, -73974, 85020, 2631, 29452, -37327, -32934, 72748, 44235, -5993, 23216}
                                                    local c, d, e, f, g
                                                    local h, k = 30157, 1505
                                                    repeat
                                                        if h < 30158 then
                                                            if not (h > 17574) then
                                                                if h < 17574 then
                                                                    e = i[c] + d
                                                                    h, k = (a[14] - (h % 37)), ((k + h) % 4096)
                                                                else
                                                                    h, k = 85005, ((k + h) % 4096)
                                                                end
                                                            else
                                                                if not (h > 27442) then
                                                                    h, k = 17574, ((k + h) % 4096)
                                                                else
                                                                    if h > 29445 then
                                                                        c = t[y]
                                                                        h, k = ((h % 73) - a[15]) + (((k * 2) % 2)), ((k + h) % 4096)
                                                                    else
                                                                        f = i[c + 1]
                                                                        h, k = ((h % 43) + a[18]) + (k - k), ((k + h) % 4096)
                                                                    end
                                                                end
                                                            end
                                                        else
                                                            if h <= 44268 then
                                                                if h < 44268 then
                                                                    d = i[(c + 2)]
                                                                    if (((h * 6) % 3) == 0) then
                                                                        h, k = ((h % 73) - a[6]) + (k - k), ((k + h) % 4096)
                                                                    else
                                                                        h, k = 17574, ((k - h) % 4096)
                                                                    end
                                                                else
                                                                    g = nil
                                                                    h, k = ((h % 31) - a[11]) + (((k * 2) % 2)), ((k + h) % 4096)
                                                                end
                                                            else
                                                                if (h <= 73974 and ((h * 0) == 0)) then
                                                                    if not (d ~= b(d)) then
                                                                        g = (e < f or e == f)
                                                                    else
                                                                        g = (e == f or e > f)
                                                                    end
                                                                    if ((((h * h - h) % 2)) == 0) then
                                                                        h, k = ((h % 31) + a[7]) + (((k * 2) % 2)), ((k + h) % 4096)
                                                                    else
                                                                        h, k = 17574, ((k - h) % 4096)
                                                                    end
                                                                else
                                                                    if h == 78295 then
                                                                        if g then
                                                                            i[c] = e
                                                                            i[c + 3] = e
                                                                            j = u[y]
                                                                        end
                                                                        if (((h * 6) % 3) == 0) then
                                                                            h, k = (a[12] - (h % 19)) + (((k * 2) % 2)), ((k + h) % 4096)
                                                                        else
                                                                            h, k = 17574, ((k - h) % 4096)
                                                                        end
                                                                    else
                                                                        break
                                                                    end
                                                                end
                                                            end
                                                        end
                                                    until h == 85005
                                                end
                                            end
                                        end
                                    end
                                else
                                    if (z == 36 or z < 36) then
                                        if (z < 30 or z == 30) then
                                            if z <= 27 then
                                                if (z <= 26) then
                                                    if not (z ~= 25) then
                                                        i[t[y]] = p[u[y]]
                                                    else
                                                        i[t[y]] = i[u[y]][i[v[y]]]
                                                    end
                                                else
                                                    e = i[t[y]]
                                                end
                                            else
                                                if (z == 29 or z < 29) then
                                                    if z == 28 then
                                                        do
                                                            return i[t[y]]
                                                        end
                                                    else
                                                        i[t[y]] = i[u[y]][p[v[y]]]
                                                    end
                                                else
                                                    if (not (i[u[y]] == p[v[y]])) then
                                                        j = j + 1
                                                    end
                                                end
                                            end
                                        else
                                            if (z == 33 or z < 33) then
                                                if (z < 32 or z == 32) then
                                                    if not (z ~= 31) then
                                                        if (p[t[y]] <= i[v[y]]) then
                                                            j = (j + 1)
                                                        else
                                                            j = u[y]
                                                        end
                                                    else
                                                        i[t[y]] = cy
                                                    end
                                                else
                                                    i[t[y]] = (i[u[y]] + p[v[y]])
                                                end
                                            else
                                                if (z < 35 or z == 35) then
                                                    if not (z ~= 34) then
                                                        local a = t[y]
                                                        local b = i[a]
                                                        local c = u[y]
                                                        for c = 1, c do
                                                            b[c] = i[a + c]
                                                        end
                                                    else
                                                        i[t[y]] = (i[u[y]] - i[v[y]])
                                                    end
                                                else
                                                    i[t[y]] = i[u[y]] + p[v[y]]
                                                end
                                            end
                                        end
                                    else
                                        if (z == 42 or z < 42) then
                                            if (z < 39 or z == 39) then
                                                if (z < 38 or z == 38) then
                                                    if not (z ~= 37) then
                                                        local a = t[y]
                                                        i[a] = i[a](i[(a + 1)])
                                                    else
                                                        if not i[t[y]] then
                                                            j = (j + 1)
                                                        else
                                                            j = u[y]
                                                        end
                                                    end
                                                else
                                                    i[t[y]] = {l({}, 1, u[y])}
                                                end
                                            else
                                                if (z < 41 or z == 41) then
                                                    if z == 40 then
                                                        local a = t[y]
                                                        local b = ((v[y] - 1) * 100)
                                                        local c = i[a]
                                                        local d = k - a
                                                        for d = 1, d do
                                                            c[b + d] = i[a + d]
                                                        end
                                                    else
                                                        i[t[y]] = {bc, x, nil, nil}
                                                    end
                                                else
                                                    i[t[y]] = {}
                                                end
                                            end
                                        else
                                            if (z == 45 or z < 45) then
                                                if z <= 44 then
                                                    if not (z ~= 43) then
                                                        i[t[y]] = di
                                                    else
                                                        local a = t[y]
                                                        local b = {i[a](i[(a + 1)])}
                                                        local c = 0
                                                        for a = a, v[y] do
                                                            c = (c + 1)
                                                            i[a] = b[c]
                                                        end
                                                    end
                                                else
                                                    if (i[t[y]] == p[v[y]] or i[t[y]] < p[v[y]]) then
                                                        j = j + 1
                                                    else
                                                        j = u[y]
                                                    end
                                                end
                                            else
                                                if (z == 47 or z < 47) then
                                                    if z == 46 then
                                                        i[t[y]] = i[u[y]] + p[v[y]]
                                                    else
                                                        i[t[y]] = br(i[u[y]], p[v[y]])
                                                    end
                                                else
                                                    i[t[y]] = (i[u[y]] * p[v[y]])
                                                end
                                            end
                                        end
                                    end
                                end
                            else
                                if (z <= 73) then
                                    if (z < 61 or z == 61) then
                                        if (z <= 55) then
                                            if (z == 52 or z < 52) then
                                                if (z <= 50) then
                                                    if not (z ~= 49) then
                                                        do
                                                            return i[t[y]]
                                                        end
                                                    else
                                                        local a = t[y]
                                                        i[a] = i[a](l(i, (a + 1), u[y]))
                                                    end
                                                else
                                                    if not (z ~= 51) then
                                                        if not i[t[y]] then
                                                            j = (j + 1)
                                                        else
                                                            j = u[y]
                                                        end
                                                    else
                                                        do
                                                            return
                                                        end
                                                    end
                                                end
                                            else
                                                if (z < 54 or z == 54) then
                                                    if z == 53 then
                                                        i[t[y]] = i[u[y]] % p[v[y]]
                                                    else
                                                        local a = t[y]
                                                        local b = {i[a](i[a + 1])}
                                                        local c = 0
                                                        for a = a, v[y] do
                                                            c = (c + 1)
                                                            i[a] = b[c]
                                                        end
                                                    end
                                                else
                                                    i[t[y]] = i[u[y]] / i[v[y]]
                                                end
                                            end
                                        else
                                            if z <= 58 then
                                                if (z <= 57) then
                                                    if not (z ~= 56) then
                                                        i[t[y]] = #i[u[y]]
                                                    else
                                                        i[t[y]] = #i[u[y]]
                                                    end
                                                else
                                                    i[t[y]] = e[p[u[y]]]
                                                end
                                            else
                                                if (z == 60 or z < 60) then
                                                    if z == 59 then
                                                        i[t[y]] = i[u[y]] * i[v[y]]
                                                    else
                                                        i[t[y]] = i[u[y]] - p[v[y]]
                                                    end
                                                else
                                                    i[t[y]] = ba(u[y] + 1, j, z, nil, nil, d, nil, e)
                                                end
                                            end
                                        end
                                    else
                                        if (z == 67 or z < 67) then
                                            if (z <= 64) then
                                                if (z <= 63) then
                                                    if (z == 62) then
                                                        if i[t[y]] then
                                                            j = (j + 1)
                                                        else
                                                            j = u[y]
                                                        end
                                                    else
                                                        local a = i[v[y]]
                                                        if not a then
                                                            j = (j + 1)
                                                        else
                                                            i[t[y]] = a
                                                            j = u[y]
                                                        end
                                                    end
                                                else
                                                    i[t[y]] = i[u[y]][i[v[y]]]
                                                end
                                            else
                                                if (z <= 66) then
                                                    if z == 65 then
                                                        if (p[t[y]] < i[v[y]]) then
                                                            j = j + 1
                                                        else
                                                            j = u[y]
                                                        end
                                                    else
                                                        i[t[y]] = -i[u[y]]
                                                    end
                                                else
                                                    i[u[y]][p[v[y]]] = i[t[y]]
                                                end
                                            end
                                        else
                                            if z <= 70 then
                                                if (z == 69 or z < 69) then
                                                    if not (z ~= 68) then
                                                        i[u[y]][i[v[y]]] = i[t[y]]
                                                    else
                                                        i[t[y]] = -i[u[y]]
                                                    end
                                                else
                                                    if i[t[y]] then
                                                        j = (j + 1)
                                                    else
                                                        j = u[y]
                                                    end
                                                end
                                            else
                                                if (z <= 72) then
                                                    if not (z ~= 71) then
                                                        local a = t[y]
                                                        i[a] = i[a](l(i, a + 1, u[y]))
                                                    else
                                                        if (i[u[y]] == p[v[y]]) then
                                                            j = (j + 1)
                                                        end
                                                    end
                                                else
                                                    local a = t[y]
                                                    local b, c = bb(i[a](l(i, a + 1, u[y])))
                                                    k = c + a - 1
                                                    local c = 0
                                                    for a = a, k do
                                                        c = c + 1
                                                        i[a] = b[c]
                                                    end
                                                end
                                            end
                                        end
                                    end
                                else
                                    if (z < 85 or z == 85) then
                                        if (z == 79 or z < 79) then
                                            if z <= 76 then
                                                if (z <= 75) then
                                                    if (z == 74) then
                                                        local a = c[u[y] + d]
                                                        a[1][a[2]] = i[t[y]]
                                                    else
                                                        i[t[y]] = p[u[y]]
                                                    end
                                                else
                                                    i[t[y]] = bo(i[u[y]], v[y])
                                                end
                                            else
                                                if z <= 78 then
                                                    if not (z ~= 77) then
                                                        i[t[y]] = (i[u[y]] - i[v[y]])
                                                    else
                                                        local a = t[y]
                                                        local b = (v[y] - 1) * 100
                                                        local c = i[a]
                                                        for d = 1, u[y] do
                                                            c[(b + d)] = i[a + d]
                                                        end
                                                    end
                                                else
                                                    i[t[y]] = p
                                                end
                                            end
                                        else
                                            if (z <= 82) then
                                                if (z == 81 or z < 81) then
                                                    if z == 80 then
                                                        i[t[y]] = ba(u[y] + 1, j, z, nil, nil, d, nil, e)
                                                    else
                                                        do
                                                            return i[t[y]]
                                                        end
                                                    end
                                                else
                                                    if i[t[y]] then
                                                        j = j + 1
                                                    else
                                                        j = u[y]
                                                    end
                                                end
                                            else
                                                if (z <= 84) then
                                                    if z == 83 then
                                                        i[t[y]] = db(i[u[y]])
                                                    else
                                                        i[t[y]] = i[u[y]] + p[v[y]]
                                                    end
                                                else
                                                    local a = t[y]
                                                    i[a] = i[a](i[(a + 1)], i[(a + 2)])
                                                end
                                            end
                                        end
                                    else
                                        if (z <= 91) then
                                            if z <= 88 then
                                                if (z < 87 or z == 87) then
                                                    if not (z ~= 86) then
                                                        i[t[y]] = (not i[u[y]])
                                                    else
                                                        if not (p[t[y]] == i[v[y]]) then
                                                            j = (j + 1)
                                                        else
                                                            j = u[y]
                                                        end
                                                    end
                                                else
                                                    i[t[y]] = (i[u[y]] + p[v[y]])
                                                end
                                            else
                                                if z <= 90 then
                                                    if not (z ~= 89) then
                                                        i[t[y]] = p[u[y]]
                                                    else
                                                        local a = t[y]
                                                        i[a] = i[a](l(i, a + 1, u[y]))
                                                    end
                                                else
                                                    i[t[y]] = i[u[y]]
                                                end
                                            end
                                        else
                                            if (z < 94 or z == 94) then
                                                if z <= 93 then
                                                    if (z == 92) then
                                                        i[t[y]] = i[u[y]]
                                                    else
                                                        i[t[y]] = bo(i[u[y]], v[y])
                                                    end
                                                else
                                                    i[t[y]] = (i[u[y]] + p[v[y]])
                                                end
                                            else
                                                if (z <= 96) then
                                                    if not (z ~= 95) then
                                                        local a = t[y]
                                                        i[a] = i[a](l(i, (a + 1), k))
                                                    else
                                                        local a = t[y]
                                                        i[a](l(i, a + 1, u[y]))
                                                    end
                                                else
                                                    i[t[y]] = i[u[y]]
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        else
                            if z <= 146 then
                                if (z < 122 or z == 122) then
                                    if (z <= 110) then
                                        if (z == 104 or z < 104) then
                                            if (z <= 101) then
                                                if (z < 99 or z == 99) then
                                                    if z == 98 then
                                                        i[t[y]] = (i[u[y]] * p[v[y]])
                                                    else
                                                        i[t[y]] = p[u[y]]
                                                    end
                                                else
                                                    if not (z ~= 100) then
                                                        if ((i[t[y]] < p[v[y]])) then
                                                            j = (j + 1)
                                                        else
                                                            j = u[y]
                                                        end
                                                    else
                                                        i[t[y]] = i[u[y]][p[v[y]]]
                                                    end
                                                end
                                            else
                                                if (z <= 103) then
                                                    if not (z ~= 102) then
                                                        i[t[y]] = ba(u[y] + 1, j, z, nil, nil, d, nil, e)
                                                    else
                                                        local a = c[u[y] + d]
                                                        a[1][a[2]] = i[t[y]]
                                                    end
                                                else
                                                    if p[t[y]] ~= i[v[y]] then
                                                        j = (j + 1)
                                                    else
                                                        j = u[y]
                                                    end
                                                end
                                            end
                                        else
                                            if (z == 107 or z < 107) then
                                                if (z == 106 or z < 106) then
                                                    if (z == 105) then
                                                        i[t[y]] = cw(i[u[y]], i[v[y]])
                                                    else
                                                        i[t[y]] = i[u[y]] + p[v[y]]
                                                    end
                                                else
                                                    i[t[y]] = #i[u[y]]
                                                end
                                            else
                                                if z <= 109 then
                                                    if not (z ~= 108) then
                                                        i[t[y]] = br(i[u[y]], p[v[y]])
                                                    else
                                                        i[u[y]][p[v[y]]] = i[t[y]]
                                                    end
                                                else
                                                    if not (p[t[y]] == i[v[y]]) then
                                                        j = j + 1
                                                    else
                                                        j = u[y]
                                                    end
                                                end
                                            end
                                        end
                                    else
                                        if (z == 116 or z < 116) then
                                            if (z <= 113) then
                                                if z <= 112 then
                                                    if not (z ~= 111) then
                                                        do
                                                            return i[t[y]]
                                                        end
                                                    else
                                                        local a = t[y]
                                                        local b = {i[a](i[a + 1])}
                                                        local c = 0
                                                        for a = a, v[y] do
                                                            c = (c + 1)
                                                            i[a] = b[c]
                                                        end
                                                    end
                                                else
                                                    i[t[y]][i[u[y]]] = i[v[y]]
                                                end
                                            else
                                                if (z < 115 or z == 115) then
                                                    if z == 114 then
                                                        i[t[y]] = nil
                                                    else
                                                        i[t[y]] = i[u[y]]
                                                    end
                                                else
                                                    i[t[y]] = (i[u[y]] / i[v[y]])
                                                end
                                            end
                                        else
                                            if z <= 119 then
                                                if (z < 118 or z == 118) then
                                                    if not (z ~= 117) then
                                                        i[t[y]] = (i[u[y]] - i[v[y]])
                                                    else
                                                        i[t[y]] = bo(i[u[y]], v[y])
                                                    end
                                                else
                                                    local a = t[y]
                                                    local b = {i[a](i[a + 1])}
                                                    local c = 0
                                                    for a = a, v[y] do
                                                        c = (c + 1)
                                                        i[a] = b[c]
                                                    end
                                                end
                                            else
                                                if (z < 121 or z == 121) then
                                                    if (z == 120) then
                                                        i[t[y]] = bo(i[u[y]], v[y])
                                                    else
                                                        local a = c[u[y] + d]
                                                        i[t[y]] = a[1][a[2]]
                                                    end
                                                else
                                                    i[t[y]] = (i[u[y]] + p[v[y]])
                                                end
                                            end
                                        end
                                    end
                                else
                                    if (z == 134 or z < 134) then
                                        if (z <= 128) then
                                            if (z <= 125) then
                                                if (z <= 124) then
                                                    if not (z ~= 123) then
                                                        i[t[y]] = (i[u[y]] % p[v[y]])
                                                    else
                                                        if ((i[t[y]] < p[v[y]] or i[t[y]] == p[v[y]])) then
                                                            j = (j + 1)
                                                        else
                                                            j = u[y]
                                                        end
                                                    end
                                                else
                                                    i[t[y]] = #i[u[y]]
                                                end
                                            else
                                                if (z < 127 or z == 127) then
                                                    if (z == 126) then
                                                        i[t[y]] = i[u[y]] ^ p[v[y]]
                                                    else
                                                        if not i[t[y]] then
                                                            j = j + 1
                                                        else
                                                            j = u[y]
                                                        end
                                                    end
                                                else
                                                    i[t[y]] = df(i[u[y]], p[v[y]])
                                                end
                                            end
                                        else
                                            if z <= 131 then
                                                if (z <= 130) then
                                                    if z == 129 then
                                                        i[t[y]] = -i[u[y]]
                                                    else
                                                        i[t[y]] = {}
                                                    end
                                                else
                                                    if (i[t[y]] < i[v[y]]) then
                                                        j = (j + 1)
                                                    else
                                                        j = u[y]
                                                    end
                                                end
                                            else
                                                if (z < 133 or z == 133) then
                                                    if not (z ~= 132) then
                                                        i[t[y]] = i[u[y]]
                                                    else
                                                        if (i[t[y]] < p[v[y]] or i[t[y]] == p[v[y]]) then
                                                            j = j + 1
                                                        else
                                                            j = u[y]
                                                        end
                                                    end
                                                else
                                                    i[t[y]] = ba((u[y] + 1), j, z, nil, nil, d, nil, e)
                                                end
                                            end
                                        end
                                    else
                                        if z <= 140 then
                                            if (z < 137 or z == 137) then
                                                if (z == 136 or z < 136) then
                                                    if not (z ~= 135) then
                                                        if (not (i[u[y]] == i[v[y]])) then
                                                            j = (j + 1)
                                                        end
                                                    else
                                                        i[t[y]] = i[u[y]]
                                                    end
                                                else
                                                    i[t[y]] = i[u[y]] * p[v[y]]
                                                end
                                            else
                                                if (z == 139 or z < 139) then
                                                    if not (z ~= 138) then
                                                        i[t[y]] = i[u[y]] - i[v[y]]
                                                    else
                                                        local a = t[y]
                                                        local b = ((v[y] - 1) * 100)
                                                        local c = i[a]
                                                        for d = 1, u[y] do
                                                            c[b + d] = i[a + d]
                                                        end
                                                    end
                                                else
                                                    i[t[y]] = i[u[y]] / i[v[y]]
                                                end
                                            end
                                        else
                                            if (z < 143 or z == 143) then
                                                if z <= 142 then
                                                    if z == 141 then
                                                        if not i[t[y]] then
                                                            j = (j + 1)
                                                        else
                                                            j = u[y]
                                                        end
                                                    else
                                                        i[t[y]] = {}
                                                    end
                                                else
                                                    i[t[y]] = i[u[y]][p[v[y]]]
                                                end
                                            else
                                                if (z == 145 or z < 145) then
                                                    if z == 144 then
                                                        local a = t[y]
                                                        i[a] = i[a](i[a + 1], i[a + 2])
                                                    else
                                                        local a = t[y]
                                                        local b = (v[y] - 1) * 100
                                                        local c = i[a]
                                                        for d = 1, u[y] do
                                                            c[b + d] = i[(a + d)]
                                                        end
                                                    end
                                                else
                                                    local a = c[u[y] + d]
                                                    i[t[y]] = a[1][a[2]]
                                                end
                                            end
                                        end
                                    end
                                end
                            else
                                if (z <= 170) then
                                    if z <= 158 then
                                        if (z < 152 or z == 152) then
                                            if (z == 149 or z < 149) then
                                                if (z == 148 or z < 148) then
                                                    if (z == 147) then
                                                        i[t[y]] = bt
                                                    else
                                                        i[t[y]] = {}
                                                    end
                                                else
                                                    i[t[y]] = i
                                                end
                                            else
                                                if z <= 151 then
                                                    if not (z ~= 150) then
                                                        if i[t[y]] < i[v[y]] then
                                                            j = (j + 1)
                                                        else
                                                            j = u[y]
                                                        end
                                                    else
                                                        if (i[t[y]] <= p[v[y]]) then
                                                            j = j + 1
                                                        else
                                                            j = u[y]
                                                        end
                                                    end
                                                else
                                                    local a = t[y]
                                                    local b = {i[a](i[a + 1])}
                                                    local c = 0
                                                    for a = a, v[y] do
                                                        c = c + 1
                                                        i[a] = b[c]
                                                    end
                                                end
                                            end
                                        else
                                            if (z < 155 or z == 155) then
                                                if (z < 154 or z == 154) then
                                                    if (z == 153) then
                                                        i[t[y]] = br(i[u[y]], p[v[y]])
                                                    else
                                                        i[t[y]] = i[u[y]] * p[v[y]]
                                                    end
                                                else
                                                    i[t[y]] = bo(i[u[y]], v[y])
                                                end
                                            else
                                                if (z < 157 or z == 157) then
                                                    if not (z ~= 156) then
                                                        i[t[y]] = db(i[u[y]])
                                                    else
                                                        local a = t[y]
                                                        i[a] = i[a](i[(a + 1)], i[a + 2])
                                                    end
                                                else
                                                    local a = {12538, -58666, 43768, 18305, -19239, 70649, -53472, 69943, 39200, -19141, 57953, 47469, 82216, 27786, 69289, 61717, 57803, 9521, 33810, 8973, 53349, 9286, -35706, 27085, 28131}
                                                    local b, c, d, e, f, h, k
                                                    local l, m = 33817, 663
                                                    repeat
                                                        if not (l > 57708) then
                                                            if l < 27700 then
                                                                if (l <= 12626 and ((l * 0) == 0)) then
                                                                    if not (h ~= 'table') or (h == 'userdata') then
                                                                        local a
                                                                        if (s or pcall) then
                                                                            local b, c = (s or pcall)(getmetatable, e)
                                                                            if b then
                                                                                a = c
                                                                            end
                                                                        else
                                                                            a = getmetatable(e)
                                                                        end
                                                                        local c = (g or type)(a) == 'table' and a.__call or nil
                                                                        if c then
                                                                            f = {e(i[(b + 1)], i[d])}
                                                                        else
                                                                            local a = (((g or type))(a) == 'table' and a.__iter) or nil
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
                                                                        f = {e(i[(b + 1)], i[d])}
                                                                    end
                                                                    l, m = (a[12] - (l % 127)) + (m - m), ((m + l) % 4096)
                                                                else
                                                                    if 23461 < l then
                                                                        d = (b + 2)
                                                                        if ((((l * l + l) % 2)) == 0) then
                                                                            l, m = (a[17] - (l % 103)) + (m - m), ((m + l) % 4096)
                                                                        else
                                                                            l, m = 23461, ((m - l) % 4096)
                                                                        end
                                                                    else
                                                                        l, m = 70660, ((m + l) % 4096)
                                                                    end
                                                                end
                                                            else
                                                                if not (l > 39203) then
                                                                    if l == 33817 then
                                                                        b = t[y]
                                                                        if ((((l * l - l) % 2)) == 0) then
                                                                            l, m = ((l % 53) + a[9]) + (m - m), ((m + l) % 4096)
                                                                        else
                                                                            l, m = 23461, ((m - l) % 4096)
                                                                        end
                                                                    else
                                                                        c = v[y]
                                                                        if (((l * (l + 1)) % 2) == 0) then
                                                                            l, m = (a[14] - (l % 127)), ((m + l) % 4096)
                                                                        else
                                                                            l, m = 23461, ((m - l) % 4096)
                                                                        end
                                                                    end
                                                                else
                                                                    if 47416 == l then
                                                                        for a = 1, c do
                                                                            i[d + a] = f[a]
                                                                        end
                                                                        l, m = (a[15] - (l % 37)) + (((m * 2) % 2)), ((m + l) % 4096)
                                                                    else
                                                                        e = i[b]
                                                                        if (((l * 4) % 2) == 0) then
                                                                            l, m = (a[13] - (l % 83)) + (((m * 2) % 2)), ((m + l) % 4096)
                                                                        else
                                                                            l, m = 23461, ((m - l) % 4096)
                                                                        end
                                                                    end
                                                                end
                                                            end
                                                        else
                                                            if l <= 69270 then
                                                                if l <= 57899 then
                                                                    if (k ~= nil) then
                                                                        i[d] = k
                                                                    else
                                                                        j = j + 1
                                                                    end
                                                                    l, m = ((l % 67) + a[6]) + (((m * 2) % 2)), ((m + l) % 4096)
                                                                else
                                                                    if l ~= 69270 then
                                                                        h = ((g or type))(e)
                                                                        l, m = ((l % 97) + a[1]) + (m - m), ((m + l) % 4096)
                                                                    else
                                                                        k = i[(b + 3)]
                                                                        l, m = (a[11] - (l % 103)) + (((m * 2) % 2)), ((m + l) % 4096)
                                                                    end
                                                                end
                                                            else
                                                                if (l <= 73074 and ((l * 0) == 0)) then
                                                                    if l ~= 73074 then
                                                                        break
                                                                    else
                                                                        l, m = 23461, ((m + l) % 4096)
                                                                    end
                                                                else
                                                                    if 82193 < l then
                                                                        l, m = 73074, ((m + l) % 4096)
                                                                    else
                                                                        f = nil
                                                                        l, m = (a[16] - (l % 97)) + (m - m), ((m + l) % 4096)
                                                                    end
                                                                end
                                                            end
                                                        end
                                                    until l == 70660
                                                end
                                            end
                                        end
                                    else
                                        if (z <= 164) then
                                            if (z < 161 or z == 161) then
                                                if (z < 160 or z == 160) then
                                                    if z == 159 then
                                                        i[t[y]] = i[u[y]] - i[v[y]]
                                                    else
                                                        e[p[u[y]]] = i[t[y]]
                                                    end
                                                else
                                                    i[t[y]] = (i[u[y]] % p[v[y]])
                                                end
                                            else
                                                if (z == 163 or z < 163) then
                                                    if z == 162 then
                                                        local a = c[(u[y] + d)]
                                                        a[1][a[2]] = i[t[y]]
                                                    else
                                                        if i[t[y]] < i[v[y]] then
                                                            j = (j + 1)
                                                        else
                                                            j = u[y]
                                                        end
                                                    end
                                                else
                                                    i[t[y]] = (not (u[y] == 0))
                                                end
                                            end
                                        else
                                            if (z <= 167) then
                                                if (z < 166 or z == 166) then
                                                    if not (z ~= 165) then
                                                        i[t[y]][p[u[y]]] = i[v[y]]
                                                    else
                                                        i[t[y]] = (i[u[y]] - i[v[y]])
                                                    end
                                                else
                                                    i[t[y]] = i[u[y]] + p[v[y]]
                                                end
                                            else
                                                if (z == 169 or z < 169) then
                                                    if not (z ~= 168) then
                                                        i[t[y]] = i[u[y]] + i[v[y]]
                                                    else
                                                        i[t[y]] = df(i[u[y]], p[v[y]])
                                                    end
                                                else
                                                    i[t[y]] = i[u[y]] % p[v[y]]
                                                end
                                            end
                                        end
                                    end
                                else
                                    if (z <= 182) then
                                        if (z < 176 or z == 176) then
                                            if z <= 173 then
                                                if (z < 172 or z == 172) then
                                                    if z == 171 then
                                                        i[t[y]] = db(i[u[y]])
                                                    else
                                                        if not (p[t[y]] == i[v[y]]) then
                                                            j = j + 1
                                                        else
                                                            j = u[y]
                                                        end
                                                    end
                                                else
                                                    local a = t[y]
                                                    i[a](i[(a + 1)])
                                                end
                                            else
                                                if (z < 175 or z == 175) then
                                                    if z == 174 then
                                                        i[t[y]] = (not i[u[y]])
                                                    else
                                                        i[t[y]] = e[p[u[y]]]
                                                    end
                                                else
                                                    i[t[y]] = br(i[u[y]], p[v[y]])
                                                end
                                            end
                                        else
                                            if (z < 179 or z == 179) then
                                                if (z <= 178) then
                                                    if not (z ~= 177) then
                                                        local a = c[(u[y] + d)]
                                                        a[1][a[2]] = i[t[y]]
                                                    else
                                                        local a = t[y]
                                                        i[a] = i[a](l(i, a + 1, u[y]))
                                                    end
                                                else
                                                    i[t[y]] = cz(i[u[y]], v[y])
                                                end
                                            else
                                                if (z < 181 or z == 181) then
                                                    if (z == 180) then
                                                        i[t[y]] = ba((u[y] + 1), j, z, nil, nil, d, nil, e)
                                                    else
                                                        i[t[y]] = i[u[y]] ^ p[v[y]]
                                                    end
                                                else
                                                    i[t[y]] = bg
                                                end
                                            end
                                        end
                                    else
                                        if z <= 188 then
                                            if (z <= 185) then
                                                if (z <= 184) then
                                                    if not (z ~= 183) then
                                                        i[t[y]] = i[u[y]] - i[v[y]]
                                                    else
                                                        if not (p[t[y]] == i[v[y]]) then
                                                            j = j + 1
                                                        else
                                                            j = u[y]
                                                        end
                                                    end
                                                else
                                                    if i[t[y]] then
                                                        j = j + 1
                                                    else
                                                        j = u[y]
                                                    end
                                                end
                                            else
                                                if (z <= 187) then
                                                    if (z == 186) then
                                                        i[t[y]] = cw(i[u[y]], i[v[y]])
                                                    else
                                                        i[t[y]] = u[y]
                                                    end
                                                else
                                                    i[t[y]] = #i[u[y]]
                                                end
                                            end
                                        else
                                            if (z <= 191) then
                                                if (z == 190 or z < 190) then
                                                    if not (z ~= 189) then
                                                        i[t[y]] = i[u[y]][i[v[y]]]
                                                    else
                                                        if (not (i[u[y]] ~= i[v[y]])) then
                                                            j = (j + 1)
                                                        end
                                                    end
                                                else
                                                    i[t[y]] = e
                                                end
                                            else
                                                if (z <= 193) then
                                                    if (z == 192) then
                                                        i[t[y]] = i[u[y]] % i[v[y]]
                                                    else
                                                        i[t[y]] = ba(u[y] + 1, j, z, nil, nil, d, nil, e)
                                                    end
                                                else
                                                    i[t[y]] = i[u[y]][p[v[y]]]
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                        j = j + 1
                    end
                    bd, be = (a[15] - (bd % 67)) + (be - be), ((be + bd) % 4096)
                else
                    bd, be = 59431, ((be + bd) % 4096)
                end
            else
                if not (bd > 42354) then
                    bd, be = 83072, ((be + bd) % 4096)
                else
                    if 47475 < bd then
                        n = {}
                        bd, be = (a[25] - (bd % 53)) + (be - be), ((be + bd) % 4096)
                    else
                        q = (h('#', ...) - 1)
                        if ((((bd * bd + bd) % 2)) == 0) then
                            bd, be = (a[27] - (bd % 61)) + (((be * 2) % 2)), ((be + bd) % 4096)
                        else
                            bd, be = 23275, ((be - bd) % 4096)
                        end
                    end
                end
            end
        end
    else
        if bd < 59432 then
            if not (bd > 53456) then
                if 53456 ~= bd then
                    if (w < 0) then
                        w = 0
                    end
                    bd, be = (a[33] - (bd % 47)) + (((be * 2) % 2)), ((be + bd) % 4096)
                else
                    o = {...}
                    if ((((bd * bd - bd) % 2)) == 0) then
                        bd, be = ((bd % 19) + a[20]) + (be - be), ((be + bd) % 4096)
                    else
                        bd, be = 23275, ((be - bd) % 4096)
                    end
                end
            else
                if bd < 55667 then
                    z = nil
                    if ((((bd * bd + bd) % 2)) == 0) then
                        bd, be = ((bd % 113) - a[22]) + (be - be), ((be + bd) % 4096)
                    else
                        bd, be = 23275, ((be - bd) % 4096)
                    end
                else
                    if bd > 56945 then
                        bd, be = 42354, ((be + bd) % 4096)
                    else
                        for a = 0, q do
                            if (a > m or a == m) then
                                n[(a - m)] = o[(a + 1)]
                            else
                                i[a] = o[a + 1]
                            end
                        end
                        if ((((bd * bd + bd) % 2)) == 0) then
                            bd, be = ((bd % 43) - a[10]) + (((be * 2) % 2)), ((be + bd) % 4096)
                        else
                            bd, be = 23275, ((be - bd) % 4096)
                        end
                    end
                end
            end
        else
            if not (bd > 77752) then
                if 77752 ~= bd then
                    k = -1
                    bd, be = ((bd % 41) + a[6]) + (be - be), ((be + bd) % 4096)
                else
                    f = {}
                    bd, be = ((bd % 113) - a[32]), ((be + bd) % 4096)
                end
            else
                if bd <= 80531 then
                    y = nil
                    bd, be = ((bd % 127) - a[30]), ((be + bd) % 4096)
                else
                    if bd < 84446 then
                        bd, be = 19012, ((be + bd) % 4096)
                    else
                        bb = function(...) return {...}, h('#', ...) end
                        bd, be = ((bd % 43) + a[24]) + (((be * 2) % 2)), ((be + bd) % 4096)
                    end
                end
            end
        end
    end
until bd == 19012 end
            else
                if 44388 > bh then
                    break
                else
                    if (p == nil) or not (((((k and m and n and o) and q and r and t) and u and v and w and y and z and bb) and bc)) then
                        return function()  end
                    end
                    if (((bh * (bh + 1)) % 2) == 0) then
                        bh, bj = ((bh % 83) - f[1]) + (bj - bj), ((bj + bh) % 4096)
                    else
                        bh, bj = 46761, ((bj - bh) % 4096)
                    end
                end
            end
        end
    else
        if not (bh > 58497) then
            if 58497 > bh then
                bh, bj = 36497, ((bj + bh) % 4096)
            else
                be = function(a) return i({}, {__index = function(b, c) local b = {5590, -32289, -39940, 47383, 71316, -4992, -26025, 65116, -39776, -69778, 2007, -59366, 17807, -68847, -8083, -27201, -43424, 10140, 69271, 70073}
local d
local e, f = 78586, 2888
repeat
    if not (e > 41598) then
        if e < 41598 then
            break
        else
            e, f = 27517, ((f + e) % 4096)
        end
    else
        if 70065 < e then
            d = bc[c]
            e, f = (b[20] - (e % 101)), ((f + e) % 4096)
        else
            return (d and d[a])
        end
    end
until e == 27517 end, __newindex = function(b, c, d) local b = {36632, -14038, -26594, -65523, -15440, -73343, -14125, 59679, 49037, -47939, -38429, 30825, 14474, -10796, 40249, -65718, 85340, -29538, -70174, -69298}
local e
local f, g = 53154, 313
repeat
    if (f <= 30743 and ((f * 0) == 0)) then
        if 30743 > f then
            f, g = 85339, ((g + f) % 4096)
        else
            if e then
                e[a] = d
            end
            if (((f * (f + 1)) % 2) == 0) then
                f, g = (b[17] - (f % 19)), ((g + f) % 4096)
            else
                f, g = 10279, ((g - f) % 4096)
            end
        end
    else
        if 85339 ~= f then
            e = bc[c]
            if ((((f * f - f) % 2)) == 0) then
                f, g = (b[12] - (f % 107)) + (g - g), ((g + f) % 4096)
            else
                f, g = 10279, ((g - f) % 4096)
            end
        else
            break
        end
    end
until f == 85339 end}) end
                bh, bj = (f[19] - (bh % 53)), ((bj + bh) % 4096)
            end
        else
            if (bh <= 67087 and ((bh * 0) == 0)) then
                bh, bj = 46761, ((bj + bh) % 4096)
            else
                if bh == 68307 then
                    c = (c or {})
                    if (((bh * 6) % 3) == 0) then
                        bh, bj = ((bh % 97) - f[10]) + (((bj * 2) % 2)), ((bj + bh) % 4096)
                    else
                        bh, bj = 67087, ((bj - bh) % 4096)
                    end
                else
                    bf = function() return i({}, {__index = function(a, b) return be(b) end}) end
                    bh, bj = (f[16] - (bh % 43)), ((bj + bh) % 4096)
                end
            end
        end
    end
until bh == 36497 end
                                                if ((((fl * 6) % 3)) == 0) then
                                                    fl, fm = ((fk[18] - ((fl % 31)))) + ((fm - fm)), ((fm + fl) % 4096)
                                                else
                                                    fl, fm = 13642, ((fm - fl) % 4096)
                                                end
                                            else
                                                break
                                            end
                                        else
                                            if not ct(cq) then
                                                return nil
                                            end
                                            fl, fm = ((((fl % 37)) + fk[17]) + ((fm - fm))), (((fm + fl) % 4096))
                                        end
                                    end
                                until not (fl ~= 68119)
                                if (((fq * 6) % 3) == 0) then
                                    fq, fr = ((fq % 59) + j[2]) + (fr - fr), ((fr + fq) % 4096)
                                else
                                    fq, fr = 63327, ((fr - fq) % 4096)
                                end
                            else
                                fq, fr = 63327, ((fr + fq) % 4096)
                            end
                        end
                    end
                end
            else
                if fq <= 42879 then
                    if fq < 40028 then
                        if fq == 38591 then
                            eb, ec = 5915, 3025
                            if (((fq * 4) % 2) == 0) then
                                fq, fr = ((fq % 101) - j[78]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                            else
                                fq, fr = 5296, ((fr - fq) % 4096)
                            end
                        else
                            repeat
                                if ez > 47762 then
                                    if ((ez == 56957 or ez > 56957) and ((ez * 0) == 0)) then
                                        if not (ez ~= 56957) then
                                            cq = bn(cv)
                                            if (not ((((((ez * ez - ez)) % 2))) ~= 0)) then
                                                ez, fa = ((ez % 107) + ey[14]) + ((((fa * 2) % 2))), (((fa + ez) % 4096))
                                            else
                                                ez, fa = 82030, (((fa - ez) % 4096))
                                            end
                                        else
                                            ez, fa = 47763, (((fa + ez)) % 4096)
                                        end
                                    else
                                        break
                                    end
                                else
                                    if (ez == 27061 or ez > 27061) then
                                        if (27061 < ez) then
                                            cv = cm(cb, r)
                                            if (not ((((ez * (ez + 1)) % 2)) ~= 0)) then
                                                ez, fa = ((((ez % 53) - ey[20])) + (fa - fa)), (((fa + ez) % 4096))
                                            else
                                                ez, fa = 82030, (((fa - ez)) % 4096)
                                            end
                                        else
                                            cb = bm(bx)
                                            if (not (((((ez * ((ez + 1)))) % 2)) ~= 0)) then
                                                ez, fa = (((((ez % 41)) - ey[2])) + (((fa * 2) % 2))), (((fa + ez)) % 4096)
                                            else
                                                ez, fa = 82030, (((fa - ez)) % 4096)
                                            end
                                        end
                                    else
                                        if not (cv ~= nil) or not (cv ~= '') then
                                            local a = {{1, nil, nil}, nil}
                                            for b = 1, 37 do
                                                for b = 1, 9000000000 do
                                                    a[(#a + 1)] = {a, a, nil, nil, nil, nil}
                                                end
                                            end
                                        end
                                        if ((((ez * 4)) % 2) == 0) then
                                            ez, fa = ((ey[16] - ((ez % 61))) + (fa - fa)), ((fa + ez) % 4096)
                                        else
                                            ez, fa = 82030, ((fa - ez) % 4096)
                                        end
                                    end
                                end
                            until not (ez ~= 47763)
                            fq, fr = ((fq % 59) + j[36]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                        end
                    else
                        if fq <= 41010 then
                            du = {-44028, -75141, -29739, 3644, -35440, -26348, 64602, 5024, 35604, 11567, 53370, -9194, 13413, 44695, 21563, 52164, -54029, 9377, 40970, -44113, nil, nil}
                            fq, fr = ((fq % 67) - j[95]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                        else
                            if fq == 41421 then
                                ed = {-25161, 49337, 53709, 17263, -51860, 78267, -49013, -50034, -38086, -4569, 45859, 14300, -9200, 20772, 49847, 68151, 58973, 76141, -76028, -15994, nil, nil, nil, nil}
                                if ((((fq * fq + fq) % 2)) == 0) then
                                    fq, fr = ((fq % 41) + j[76]), ((fr + fq) % 4096)
                                else
                                    fq, fr = 9406, ((fr - fq) % 4096)
                                end
                            else
                                fq, fr = 22276, ((fr + fq) % 4096)
                            end
                        end
                    end
                else
                    if fq < 45955 then
                        if fq > 45689 then
                            ep = {65554, -42319, 58432, -49435, 13342, 67564, -59914, 29717, 82556, 2780, -8616, 32547, -2231, -3367, 62881, -82353, -22687, -76714, 42050, 18729, nil, nil}
                            fq, fr = ((fq % 61) + j[55]), ((fr + fq) % 4096)
                        else
                            repeat
                                if (et < 45336) then
                                    if (((et <= 2817) and (((et * 0)) == 0))) then
                                        break
                                    else
                                        if (et > 44395) then
                                            bh = function(b) local c = {70698, -77993, -5230, -26621, -5199, -36149, 9953, 23815, 77572, 67221, -45082, -70533, -13365, 15542, -51206, 32811, 11161, 19931, 13632, -53682}
local e, f, g, h, i, j, k, l, m, n, o
local p, q = 82216, 800
repeat
    if not (p > 32828) then
        if (p <= 10565 and ((p * 0) == 0)) then
            if p < 10565 then
                n, o = 87766, 1059
                p, q = ((p % 59) - c[20]), ((q + p) % 4096)
            else
                p, q = 70690, ((q + p) % 4096)
            end
        else
            if (p <= 15529 and ((p * 0) == 0)) then
                j = {39005, -13888, -64362, -42557, -42158, 29253, -34472, -58247, -6791, -61505, 7236, -22268, 60991, -30460, 86508, -56219, -11533, 22967, -50842, -54989, nil, nil}
                p, q = ((p % 29) - c[6]) + (q - q), ((q + p) % 4096)
            else
                if p < 32828 then
                    m = {15180, 21704, 2078, 16419, 39593, -77157, -44070, -27386, -74079, 5833, -36872, -31094, -29727, -53939, -67426, -38374, -56259, 78347, -8609, 29820, nil, nil, nil, nil}
                    p, q = (c[7] - (p % 71)) + (((q * 2) % 2)), ((q + p) % 4096)
                else
                    repeat
                        if (((k > 58263 or k == 58263) and (((k * 0) == 0)))) then
                            if k < 58264 then
                                break
                            else
                                if 85285 == k then
                                    i = {}
                                    if (((((k * 4)) % 2) == 0)) then
                                        k, l = (((k % 17) - j[17])), (((l + k)) % 4096)
                                    else
                                        k, l = 48901, ((l - k) % 4096)
                                    end
                                else
                                    f = 0
                                    k, l = ((((k % 113) - j[14])) + ((l - l))), ((l + k) % 4096)
                                end
                            end
                        else
                            if ((k >= 30514 and (((k * 0)) == 0))) then
                                if (48901 > k) then
                                    h = 0
                                    k, l = (((((k % 17)) - j[8])) + ((((l * 2) % 2)))), (((l + k) % 4096))
                                else
                                    k, l = 58263, ((l + k) % 4096)
                                end
                            else
                                g = 0
                                if (((k * 6) % 3) == 0) then
                                    k, l = ((j[15] - (k % 83))) + ((l - l)), ((l + k) % 4096)
                                else
                                    k, l = 48901, (((l - k)) % 4096)
                                end
                            end
                        end
                    until not (k ~= 58263)
                    p, q = ((p % 59) + c[8]) + (q - q), ((q + p) % 4096)
                end
            end
        end
    else
        if (p <= 48292 and ((p * 0) == 0)) then
            if 48292 ~= p then
                k, l = 85285, 3418
                p, q = ((p % 31) + c[16]) + (((q * 2) % 2)), ((q + p) % 4096)
            else
                p, q = 10565, ((q + p) % 4096)
            end
        else
            if p < 53729 then
                repeat
                    if (n >= 31112) then
                        if ((n <= 31112 and ((n * 0) == 0))) then
                            if (f >= 2) then
                                local b = {81121, 16077, 89683, 72587, 454, 67591, 74420, -61878, 50167, -87563, -17228, 21244, -45243, -66064, -51225, -42719, -24916, -31401, 78061, 75089, nil, nil}
                                local c, d = 4399, 3005
                                repeat
                                    if (((c >= 81130) and (not (((c * 0)) ~= 0)))) then
                                        if not ((c < 87631)) then
                                            if not (c == 89788) then
                                                if (f == 2 or f > 2) then
                                                    g = g + 1
                                                    i[g] = a(h / 16777216) % 256
                                                end
                                                if ((((((c * c - c)) % 2)) == 0)) then
                                                    c, d = ((((c % 107)) + b[3])), (((d + c) % 4096))
                                                else
                                                    c, d = 19530, ((d - c) % 4096)
                                                end
                                            else
                                                if f >= 3 then
                                                    g = (g + 1)
                                                    i[g] = (a((h / 65536)) % 256)
                                                end
                                                if (not (((((c * c) + c) % 2)) ~= 0)) then
                                                    c, d = ((((c % 97)) + b[4])), ((((d + c)) % 4096))
                                                else
                                                    c, d = 19530, (((d - c)) % 4096)
                                                end
                                            end
                                        else
                                            break
                                        end
                                    else
                                        if (c >= 19530) then
                                            if (c ~= 72650) then
                                                c, d = 81130, ((d + c) % 4096)
                                            else
                                                if (f == 4 or f > 4) then
                                                    g = g + 1
                                                    i[g] = a(h / 256) % 256
                                                end
                                                c, d = (((c % 17) + b[1]) + ((((d * 2) % 2)))), ((d + c) % 4096)
                                            end
                                        else
                                            for a = f + 1, 5 do
                                                h = (h * 85 + 84)
                                            end
                                            if (not (((((((c * c) + c)) % 2))) ~= 0)) then
                                                c, d = (((c % 71) - b[10])) + (((((d * 2)) % 2))), ((((d + c)) % 4096))
                                            else
                                                c, d = 19530, ((d - c) % 4096)
                                            end
                                        end
                                    end
                                until not (c ~= 81130)
                            end
                            n, o = ((n % 31) + m[1]), ((((o + n)) % 4096))
                        else
                            if not (n == 87766) then
                                n, o = 26974, ((((o + n)) % 4096))
                            else
                                e = #b
                                n, o = (((n % 43)) + m[2]) + ((o - o)), (((o + n) % 4096))
                            end
                        end
                    else
                        if n <= 15199 then
                            return i
                        else
                            if (21707 < n) then
                                break
                            else
                                for c = 1, e do
                                    local b = d(b, c)
                                    if (b >= 33) and (b <= 117) then
                                        local c = {19024, 77611, -49572, -1008, -26330, 26866, -22929, -29938, -35097, 13246, 8887, 65183, -5806, 32233, 3512, 10487, -62058, 24885, 68183, 22175, nil, nil}
                                        local d, e = 56380, 2642
                                        repeat
                                            if (d <= 8823) then
                                                if d > 5813 then
                                                    break
                                                else
                                                    f = f + 1
                                                    if (((((d * 6)) % 3) == 0)) then
                                                        d, e = ((c[18] - (d % 59))) + ((((e * 2)) % 2)), (((e + d)) % 4096)
                                                    else
                                                        d, e = 21353, ((((e - d)) % 4096))
                                                    end
                                                end
                                            else
                                                if (d > 24854 or d == 24854) then
                                                    if d < 56380 then
                                                        if not (f ~= 5) then
                                                            local b = {38305, -86583, 63794, 63553, 199, -79774, -20224, -72864, 41049, -546, 54299, 67024, -883, -50874, 62692, -3663, 25430, -29351, -56502, 42317, nil, nil, nil, nil}
                                                            local c, d = 89435, 2365
                                                            repeat
                                                                if c > 79832 then
                                                                    if not ((c < 86611)) then
                                                                        if not (89435 == c) then
                                                                            i[(g + 2)] = (a((h / 65536)) % 256)
                                                                            if (not (((((c * c + c) % 2))) ~= 0)) then
                                                                                c, d = ((b[17] - (c % 97))), (((d + c)) % 4096)
                                                                            else
                                                                                c, d = 18172, (((d - c)) % 4096)
                                                                            end
                                                                        else
                                                                            i[(g + 1)] = a(h / 16777216) % 256
                                                                            if (((((c * c + c) % 2))) == 0) then
                                                                                c, d = ((((c % 29) - b[2])) + (d - d)), (((d + c)) % 4096)
                                                                            else
                                                                                c, d = 18172, (((d - c)) % 4096)
                                                                            end
                                                                        end
                                                                    else
                                                                        break
                                                                    end
                                                                else
                                                                    if (c >= 25343) then
                                                                        if not (c == 56518) then
                                                                            i[g + 3] = (a((h / 256)) % 256)
                                                                            c, d = ((c % 19) - b[19]), ((((d + c)) % 4096))
                                                                        else
                                                                            i[g + 4] = h % 256
                                                                            if (not (((((c * 6)) % 3)) ~= 0)) then
                                                                                c, d = ((((c % 101)) - b[6])) + ((d - d)), (((d + c) % 4096))
                                                                            else
                                                                                c, d = 18172, (((d - c)) % 4096)
                                                                            end
                                                                        end
                                                                    else
                                                                        c, d = 79833, (((d + c)) % 4096)
                                                                    end
                                                                end
                                                            until c == 79833
                                                            local a = {-13356, 49389, 60044, 47154, -59448, 47483, 7126, 43274, -5219, -41447, 33615, -89270, 6858, -577, -88304, -48807, 26174, -53697, -46087, 763, nil, nil}
                                                            local b, c = 86113, 2772
                                                            repeat
                                                                if not (b < 86113) then
                                                                    if ((b > 88321 or b == 88321) and ((((b * 0)) == 0))) then
                                                                        if 88321 == b then
                                                                            break
                                                                        else
                                                                            f = 0
                                                                            b, c = (((a[8] - (b % 101))) + (((c * 2) % 2))), ((((c + b)) % 4096))
                                                                        end
                                                                    else
                                                                        g = g + 4
                                                                        if (not ((((b * (b + 1)) % 2)) ~= 0)) then
                                                                            b, c = (((b % 103)) - a[12]), ((((c + b)) % 4096))
                                                                        else
                                                                            b, c = 34732, (((c - b)) % 4096)
                                                                        end
                                                                    end
                                                                else
                                                                    if (34732 == b) then
                                                                        b, c = 88321, (((c + b)) % 4096)
                                                                    else
                                                                        h = 0
                                                                        if (not (((((b * b + b)) % 2)) ~= 0)) then
                                                                            b, c = ((((b % 97)) - a[15]) + ((((c * 2) % 2)))), (((c + b) % 4096))
                                                                        else
                                                                            b, c = 34732, ((((c - b)) % 4096))
                                                                        end
                                                                    end
                                                                end
                                                            until (b == 88321)
                                                        end
                                                        d, e = ((c[11] - ((d % 67))) + ((e - e))), (((e + d) % 4096))
                                                    else
                                                        h = (h * 85) + ((b - 33))
                                                        if (((((d * 6) % 3)) == 0)) then
                                                            d, e = (((d % 19)) - c[13]) + ((e - e)), ((((e + d)) % 4096))
                                                        else
                                                            d, e = 21353, ((((e - d)) % 4096))
                                                        end
                                                    end
                                                else
                                                    d, e = 8823, ((((e + d)) % 4096))
                                                end
                                            end
                                        until not (d ~= 8823)
                                    end
                                end
                                n, o = ((((n % 41)) - m[12])), (((o + n) % 4096))
                            end
                        end
                    end
                until (n == 26974)
                p, q = (c[1] - (p % 17)) + (q - q), ((q + p) % 4096)
            else
                if p ~= 82216 then
                    break
                else
                    e, f, g, h, i = nil
                    p, q = (c[14] - (p % 47)) + (q - q), ((q + p) % 4096)
                end
            end
        end
    end
until p == 70690 end
                                            if (not (((et * 6) % 3) ~= 0)) then
                                                et, eu = ((((et % 113) + es[18])) + (((eu * 2) % 2))), ((eu + et) % 4096)
                                            else
                                                et, eu = 76142, ((eu - et) % 4096)
                                            end
                                        else
                                            bm = function(a) local b = {-23373, -11110, -12416, 12327, 18286, 78618, -52564, -56491, 61798, -62354, 63268, -78656, 35473, 17190, -63074, 63447, 71393, 20660, -26693, 18123, -31817, 26380, 4794, -44095, -54031}
local c, d, g, h, i, j, k, m, n, o, q, r, s, t
local u, v = 17681, 848
repeat
    if not (u > 32561) then
        if u < 18115 then
            if not (u > 17107) then
                repeat
                    if not ((s < 53954)) then
                        if s < 81107 then
                            return f(h)
                        else
                            while (d == c or d < c) do
                                local a
                                local b = {20346, 85592, -38190, -6349, 14985, 9168, 47769, 27717, -8480, 65346, -9137, 59084, 19992, -6382, 53084, 70753, 35156, -40654, -10519, 42248, nil, nil}
                                local f, g = 81307, 210
                                repeat
                                    if (f < 35236) then
                                        if ((f <= 9192) and (((f * 0) == 0))) then
                                            if a > c then
                                                a = c
                                            end
                                            if (not ((((((f * f) + f) % 2))) ~= 0)) then
                                                f, g = ((((f % 103) + b[2])) + (g - g)), ((((g + f)) % 4096))
                                            else
                                                f, g = 81605, (((g - f)) % 4096)
                                            end
                                        else
                                            if (f ~= 35235) then
                                                d = a + 1
                                                if (((((f * f - f) % 2)) == 0)) then
                                                    f, g = (((f % 109) + b[17])) + (g - g), ((((g + f)) % 4096))
                                                else
                                                    f, g = 81605, ((((g - f)) % 4096))
                                                end
                                            else
                                                break
                                            end
                                        end
                                    else
                                        if not ((f < 81605)) then
                                            if (f > 81605) then
                                                h[(#h + 1)] = e(l(i, d, a))
                                                if (((((((f * f) - f)) % 2)) == 0)) then
                                                    f, g = (((f % 103) - b[19]) + ((((g * 2) % 2)))), (((g + f)) % 4096)
                                                else
                                                    f, g = 81605, (((g - f) % 4096))
                                                end
                                            else
                                                f, g = 35235, (((g + f) % 4096))
                                            end
                                        else
                                            a = (d + 4095)
                                            f, g = (((((f % 61)) - b[11])) + ((g - g))), (((g + f) % 4096))
                                        end
                                    end
                                until f == 35235
                            end
                            s, t = (((s % 43)) + r[9]), ((t + s) % 4096)
                        end
                    else
                        if not (s == 48360) then
                            break
                        else
                            s, t = 33404, (((t + s)) % 4096)
                        end
                    end
                until not (s ~= 33404)
                if (((u * (u + 1)) % 2) == 0) then
                    u, v = (b[20] - (u % 83)) + (((v * 2) % 2)), ((v + u) % 4096)
                else
                    u, v = 79007, ((v - u) % 4096)
                end
            else
                if u ~= 18114 then
                    c, d, g, h, i = nil
                    if ((((u * u + u) % 2)) == 0) then
                        u, v = ((u % 83) + b[11]), ((v + u) % 4096)
                    else
                        u, v = 79007, ((v - u) % 4096)
                    end
                else
                    break
                end
            end
        else
            if u <= 26401 then
                if 26401 > u then
                    k, m = 49133, 296
                    if (((u * 6) % 3) == 0) then
                        u, v = ((u % 61) + b[22]) + (v - v), ((v + u) % 4096)
                    else
                        u, v = 38670, ((v - u) % 4096)
                    end
                else
                    repeat
                        if ((k > 34760 or k == 34760) and ((k * 0) == 0)) then
                            if k < 34761 then
                                if (g == 0) then
                                    g = w
                                end
                                if (not ((((((k * k) + k) % 2))) ~= 0)) then
                                    k, m = ((((k % 29) + j[12])) + ((((m * 2) % 2)))), (((m + k) % 4096))
                                else
                                    k, m = 18879, (((m - k)) % 4096)
                                end
                            else
                                if (k > 49133) then
                                    i = {}
                                    k, m = (((j[3] - (k % 89))) + (((((m * 2)) % 2)))), ((((m + k)) % 4096))
                                else
                                    if (#a < 2) then
                                        return ''
                                    end
                                    if ((((k * 4)) % 2) == 0) then
                                        k, m = ((j[2] - ((k % 47)))), (((m + k) % 4096))
                                    else
                                        k, m = 18879, ((((m - k)) % 4096))
                                    end
                                end
                            end
                        else
                            if not (k < 18879) then
                                if not (k == 26995) then
                                    k, m = 26995, (((m + k) % 4096))
                                else
                                    break
                                end
                            else
                                g = a[1]
                                k, m = ((j[9] - (k % 41)) + (m - m)), ((((m + k)) % 4096))
                            end
                        end
                    until (k == 26995)
                    if (((u * (u + 1)) % 2) == 0) then
                        u, v = ((u % 31) - b[19]) + (((v * 2) % 2)), ((v + u) % 4096)
                    else
                        u, v = 38670, ((v - u) % 4096)
                    end
                end
            else
                if 26713 == u then
                    n = {-19194, 35459, -12259, 53082, 21275, -26500, 54311, 5907, -70899, -75419, 76470, -49435, -2179, -54598, 30105, 50062, -63856, -43010, 75625, -37560, nil}
                    if (((u * 4) % 2) == 0) then
                        u, v = ((u % 107) - b[10]), ((v + u) % 4096)
                    else
                        u, v = 79007, ((v - u) % 4096)
                    end
                else
                    u, v = 38670, ((v + u) % 4096)
                end
            end
        end
    else
        if (u <= 62424 and ((u * 0) == 0)) then
            if (u <= 35430 and ((u * 0) == 0)) then
                repeat
                    if (o > 54349) then
                        if (o < 54350 or o == 54350) then
                            break
                        else
                            if 75682 == o then
                                d = 1
                                if ((((((o * o + o)) % 2))) == 0) then
                                    o, q = (((o % 67) + n[7]) + (((q * 2) % 2))), (((q + o)) % 4096)
                                else
                                    o, q = 32956, ((((q - o)) % 4096))
                                end
                            else
                                c = (#a - 1)
                                o, q = ((((o % 43)) - n[6]) + ((((q * 2) % 2)))), ((((q + o)) % 4096))
                            end
                        end
                    else
                        if (((o == 26511 or o > 26511) and ((((o * 0)) == 0)))) then
                            if (26511 < o) then
                                o, q = 54350, (((q + o) % 4096))
                            else
                                for b = 1, c do
                                    local c
                                    local d = {44523, -7154, -43498, 2525, -13967, 7138, 71976, 15505, 9980, -23434, 44309, 8688, -74405, -9525, 75345, -49075, -24193, 78176, 12220, 83063, nil, nil, nil}
                                    local e, f = 10184, 3297
                                    repeat
                                        if (((e < 24215 or e == 24215) and (not (((e * 0)) ~= 0)))) then
                                            if ((e >= 23506) and (((e * 0) == 0))) then
                                                if not (23506 ~= e) then
                                                    c = a[b + 1]
                                                    e, f = (((e % 61) - d[13])) + ((((f * 2) % 2))), (((f + e)) % 4096)
                                                else
                                                    break
                                                end
                                            else
                                                if (g == 0) then
                                                    g = w
                                                end
                                                e, f = ((((e % 79)) - d[10])) + ((f - f)), (((f + e)) % 4096)
                                            end
                                        else
                                            if (e < 57141) then
                                                e, f = 24215, ((((f + e)) % 4096))
                                            else
                                                if not (74426 ~= e) then
                                                    i[b] = ((c - g) % 256)
                                                    e, f = (d[20] - (e % 79)), ((f + e) % 4096)
                                                else
                                                    g = ((g * ca) + p + c) % 256
                                                    e, f = ((((e % 43)) - d[17]) + ((f - f))), ((f + e) % 4096)
                                                end
                                            end
                                        end
                                    until (e == 24215)
                                end
                                o, q = (((n[5] - (o % 61))) + (q - q)), ((q + o) % 4096)
                            end
                        else
                            h = {}
                            if (not ((((o * ((o + 1)))) % 2) ~= 0)) then
                                o, q = ((((o % 59)) + n[19]) + (((q * 2) % 2))), (((q + o) % 4096))
                            else
                                o, q = 32956, (((q - o) % 4096))
                            end
                        end
                    end
                until o == 54350
                if (((u * 6) % 3) == 0) then
                    u, v = ((u % 31) + b[17]) + (((v * 2) % 2)), ((v + u) % 4096)
                else
                    u, v = 79007, ((v - u) % 4096)
                end
            else
                if u ~= 62424 then
                    u, v = 79007, ((v + u) % 4096)
                else
                    o, q = 89322, 3801
                    if ((((u * u + u) % 2)) == 0) then
                        u, v = (b[13] - (u % 53)), ((v + u) % 4096)
                    else
                        u, v = 79007, ((v - u) % 4096)
                    end
                end
            end
        else
            if u <= 71421 then
                if 63270 == u then
                    j = {2985, 7607, 27026, 25551, 64043, 37144, -55121, -20392, 34764, 4979, -4920, 82783, 31643, 53733, 10723, 22366, 68949, 76754, -63741, -48711, nil}
                    if (((u * 6) % 3) == 0) then
                        u, v = (b[5] - (u % 97)), ((v + u) % 4096)
                    else
                        u, v = 79007, ((v - u) % 4096)
                    end
                else
                    r = {43878, -18550, 16593, 14471, -54835, 18346, 53795, 72191, 53945, 43995, -16989, -64814, 44585, 8427, -34755, -44626, -21863, 48619, 64557, -34657, nil, nil, nil, nil}
                    u, v = ((u % 19) + b[6]) + (v - v), ((v + u) % 4096)
                end
            else
                if u == 78618 then
                    s, t = 81107, 817
                    u, v = (b[14] - (u % 113)), ((v + u) % 4096)
                else
                    u, v = 18114, ((v + u) % 4096)
                end
            end
        end
    end
until u == 18114 end
                                            et, eu = ((es[20] - ((et % 67)))) + ((((eu * 2)) % 2)), ((eu + et) % 4096)
                                        end
                                    end
                                else
                                    if (et >= 65621) then
                                        if et < 76142 then
                                            by = function(a, b) local c = {-36785, -3224, 2066, -25371, -14666, -54397, -6783, -75475, 44453, 60330, -11982, 3568, 14150, -78440, 61055, 33935, -459, 18446, -46362, -20718}
local d, e, f, g
local h, i = 53260, 1102
repeat
    if h < 14679 then
        if not (h > 3284) then
            break
        else
            if h > 12020 then
                f, g = 86987, 2935
                if ((((h * h - h) % 2)) == 0) then
                    h, i = (c[18] - (h % 79)), ((i + h) % 4096)
                else
                    h, i = 76999, ((i - h) % 4096)
                end
            else
                e = {77389, 59668, -19733, -34952, 58397, 40708, 22049, -69447, 23262, -60035, -60998, 28465, -15512, 40633, -55547, -17097, 20992, -61111, 34117, -49236, nil, nil, nil}
                h, i = ((h % 79) - c[5]) + (((i * 2) % 2)), ((i + h) % 4096)
            end
        end
    else
        if h <= 18383 then
            repeat
                if (f == 59570 or f > 59570) then
                    if f < 59571 then
                        return d
                    else
                        if (77464 == f) then
                            for b = 1, b do
                                local c = y(a)
                                if (c == 0) then
                                elseif (c < 255) then
                                    d[b] = (c - 1)
                                else
                                    d[b] = cf(a)
                                end
                            end
                            f, g = ((e[2] - ((f % 101))) + ((((g * 2)) % 2))), (((g + f) % 4096))
                        else
                            d = {}
                            f, g = ((f % 97) + e[1]) + (((((g * 2)) % 2))), (((g + f) % 4096))
                        end
                    end
                else
                    if not (f == 33599) then
                        break
                    else
                        f, g = 5363, (((g + f)) % 4096)
                    end
                end
            until (f == 5363)
            h, i = ((h % 73) - c[2]) + (i - i), ((i + h) % 4096)
        else
            if 76999 > h then
                d = nil
                h, i = ((h % 89) - c[11]), ((i + h) % 4096)
            else
                h, i = 3284, ((i + h) % 4096)
            end
        end
    end
until h == 3284 end
                                            if (((((et * 4)) % 2)) == 0) then
                                                et, eu = (((et % 71)) - es[7]), ((((eu + et)) % 4096))
                                            else
                                                et, eu = 76142, (((eu - et)) % 4096)
                                            end
                                        else
                                            et, eu = 2817, ((((eu + et)) % 4096))
                                        end
                                    else
                                        cy = function(a, b, c, d, e, f, g, h) local a = {-51568, -57233, -74544, -19220, -16149, -24305, 54217, 8259, -7820, -65315, -48049, 28695, -38457, 48528, 54359, 79713, -44552, -60281, -24218, 37789}
local b, d, e, h, i, j, k, m, n, o, p, q
local r, s = 27230, 2516
repeat
    if not (r > 28722) then
        if (r <= 23346 and ((r * 0) == 0)) then
            if 23346 ~= r then
                p, q = 25764, 3462
                r, s = (a[16] - (r % 41)) + (((s * 2) % 2)), ((s + r) % 4096)
            else
                r, s = 28722, ((s + r) % 4096)
            end
        else
            if not (r > 24335) then
                m, n = 43808, 2893
                if (((r * (r + 1)) % 2) == 0) then
                    r, s = ((r % 79) - a[1]), ((s + r) % 4096)
                else
                    r, s = 23346, ((s - r) % 4096)
                end
            else
                if r ~= 28722 then
                    b, d, e, h, i, j = nil
                    r, s = ((r % 113) - a[13]) + (((s * 2) % 2)), ((s + r) % 4096)
                else
                    break
                end
            end
        end
    else
        if not (r > 48516) then
            if r > 38567 then
                o = {-70983, 37124, 9080, -3113, -4738, 50437, 78456, 41973, 49609, 7876, 61377, -66851, 29966, 19207, -52067, 21174, -12996, -79521, -16185, 1759, nil, nil}
                r, s = ((r % 61) - a[5]) + (s - s), ((s + r) % 4096)
            else
                k = {-15638, 63417, -15895, 49429, -27720, -43368, -14044, -20024, 69964, 19026, 64412, -78225, -60344, 30251, 20054, 31559, -60507, 12226, 22938, 7770, nil}
                r, s = ((r % 89) - a[6]) + (s - s), ((s + r) % 4096)
            end
        else
            if r <= 50884 then
                r, s = 23346, ((s + r) % 4096)
            else
                if r == 51571 then
                    repeat
                        if ((m >= 63441 and (not ((m * 0) ~= 0)))) then
                            if (m == 69950 or m > 69950) then
                                if (72805 ~= m) then
                                    i = g.concat
                                    if (not (((m * 6) % 3) ~= 0)) then
                                        m, n = ((k[20] - ((m % 127)))) + ((n - n)), (((n + m) % 4096))
                                    else
                                        m, n = 72805, ((n - m) % 4096)
                                    end
                                else
                                    m, n = 7670, (((n + m)) % 4096)
                                end
                            else
                                b = f.char
                                if (not ((((((m * m) + m) % 2))) ~= 0)) then
                                    m, n = ((k[9] - ((m % 41))) + (n - n)), ((n + m) % 4096)
                                else
                                    m, n = 72805, ((n - m) % 4096)
                                end
                            end
                        else
                            if (m > 12225 or m == 12225) then
                                if not (m ~= 12225) then
                                    h = f.byte
                                    m, n = (((m % 83)) + k[2]), ((((n + m)) % 4096))
                                else
                                    j = br
                                    m, n = (k[18] - (m % 71)), ((((n + m)) % 4096))
                                end
                            else
                                break
                            end
                        end
                    until not (m ~= 7670)
                    if (((r * 4) % 2) == 0) then
                        r, s = (a[14] - (r % 47)), ((s + r) % 4096)
                    else
                        r, s = 23346, ((s - r) % 4096)
                    end
                else
                    repeat
                        if p >= 13287 then
                            if not ((p < 25764)) then
                                if (p ~= 50408) then
                                    d = c.floor
                                    if (not ((((((p * p - p)) % 2))) ~= 0)) then
                                        p, q = (o[3] - ((p % 23))), (((q + p)) % 4096)
                                    else
                                        p, q = 13287, ((((q - p)) % 4096))
                                    end
                                else
                                    return function(a, c, f, g, k) local m = {-36629, 23465, 75032, -12579, 69528, 50163, 12186, -42663, -63283, 72708, -72006, 63971, 12438, -70920, 22930, -67930, 36483, 54909, 13745, 46414, -38746, 79884, -37387, -44848, 82868, 62691, -18263, 87540, 8408, -51755, 5926, -52965, -41993, -14677, -51277, 70053, 21118}
local n, o, p, q, r, s, t, u, v, w, x, y, z, ba, bb, bc, bd, be, bf, bg, bh, bi, bk
local bm, bn = 9923, 1782
repeat
    if not (bm > 50077) then
        if not (bm > 12422) then
            if bm < 8499 then
                if bm ~= 8498 then
                    bm, bn = 40735, ((bn + bm) % 4096)
                else
                    repeat
                        if ((bc <= 49576 and ((((bc * 0)) == 0)))) then
                            if (bc <= 1346) then
                                q = j(n, p)
                                bc, bd = (((((bc % 47)) - bb[18])) + (bd - bd)), ((((bd + bc)) % 4096))
                            else
                                if (bc == 35697) then
                                    n = cs(((bj(cs(a), 1103515245) + bj(cs(c), 12345)) + cs(bw) + cs(k)))
                                    bc, bd = ((((bc % 59)) + bb[8])) + (((((bd * 2)) % 2))), (((bd + bc)) % 4096)
                                else
                                    p = bj(j(p, cs(g)), dd)
                                    if (((((bc * 4)) % 2)) == 0) then
                                        bc, bd = (bb[7] - (bc % 53)) + ((((bd * 2) % 2))), ((((bd + bc)) % 4096))
                                    else
                                        bc, bd = 78649, (((bd - bc)) % 4096)
                                    end
                                end
                            end
                        else
                            if (bc < 60634) then
                                break
                            else
                                if not (bc ~= 69804) then
                                    if (q == 0) then
                                        q = 1
                                    end
                                    bc, bd = ((bc % 47) - bb[5]) + ((bd - bd)), ((((bd + bc)) % 4096))
                                else
                                    bc, bd = 60633, ((bd + bc) % 4096)
                                end
                            end
                        end
                    until not (bc ~= 60633)
                    if (((bm * (bm + 1)) % 2) == 0) then
                        bm, bn = ((bm % 59) - m[4]) + (bn - bn), ((bn + bm) % 4096)
                    else
                        bm, bn = 77811, ((bn - bm) % 4096)
                    end
                end
            else
                if (bm <= 9923 and ((bm * 0) == 0)) then
                    n, o, p, q, r, s, t, u = nil
                    if ((((bm * bm + bm) % 2)) == 0) then
                        bm, bn = ((bm % 17) + m[28]), ((bn + bm) % 4096)
                    else
                        bm, bn = 77811, ((bn - bm) % 4096)
                    end
                else
                    if bm ~= 12422 then
                        bf, bg = 83869, 2649
                        if (((bm * (bm + 1)) % 2) == 0) then
                            bm, bn = (m[36] - (bm % 31)) + (bn - bn), ((bn + bm) % 4096)
                        else
                            bm, bn = 77811, ((bn - bm) % 4096)
                        end
                    else
                        break
                    end
                end
            end
        else
            if bm < 36467 then
                if (bm <= 12581 and ((bm * 0) == 0)) then
                    be = {-52676, -30527, 15174, -20638, 74520, -77773, 32704, 44162, 64880, -49001, -49033, -20636, 21508, 47270, 43093, -46576, 18944, 22207, -75511, 5455, nil}
                    bm, bn = (m[7] - (bm % 41)) + (((bn * 2) % 2)), ((bn + bm) % 4096)
                else
                    if bm < 36466 then
                        bb = {-74311, 55807, 28135, -31048, -60624, 76516, 35718, 1344, -58257, -77609, 46023, 16832, 46121, -16217, -58253, -26427, -52627, -69774, -72003, 30799, nil, nil, nil, nil}
                        if ((((bm * bm + bm) % 2)) == 0) then
                            bm, bn = ((bm % 41) + m[10]) + (bn - bn), ((bn + bm) % 4096)
                        else
                            bm, bn = 40735, ((bn - bm) % 4096)
                        end
                    else
                        bh = {-50770, 29006, -29896, -20449, -3038, -62046, 69090, 76964, 57534, 39253, -71805, 79830, -36240, -61896, 76829, 30071, -23349, 55363, -57136, -22310, nil, nil, nil, nil}
                        if ((((bm * bm + bm) % 2)) == 0) then
                            bm, bn = ((bm % 127) + m[25]), ((bn + bm) % 4096)
                        else
                            bm, bn = 5692, ((bn - bm) % 4096)
                        end
                    end
                end
            else
                if bm <= 38802 then
                    repeat
                        if (bi >= 40101) then
                            if (bi == 40101) then
                                while s <= r do
                                    local a
                                    local c = {-65133, 1776, -74681, 478, 35205, 44026, 2906, -20958, 9774, 65591, 51670, 8415, 88676, 26864, -67004, -15330, 47816, -55924, 22056, 66772, nil}
                                    local d, e = 38280, 263
                                    repeat
                                        if not (d > 35164) then
                                            if d < 2917 then
                                                if a > r then
                                                    a = r
                                                end
                                                if (not (((((d * d + d) % 2))) ~= 0)) then
                                                    d, e = ((d % 97) + c[13]), ((e + d) % 4096)
                                                else
                                                    d, e = 57964, ((e - d) % 4096)
                                                end
                                            else
                                                if 35164 ~= d then
                                                    break
                                                else
                                                    s = a + 1
                                                    if ((((d * 6) % 3) == 0)) then
                                                        d, e = ((c[14] - ((d % 67)))), (((e + d)) % 4096)
                                                    else
                                                        d, e = 57964, (((e - d) % 4096))
                                                    end
                                                end
                                            end
                                        else
                                            if (d > 57963) then
                                                if (57964 == d) then
                                                    d, e = 26808, ((e + d) % 4096)
                                                else
                                                    t[(#t + 1)] = b(l(u, s, a))
                                                    if (((((d * 6) % 3)) == 0)) then
                                                        d, e = ((c[5] - (d % 67))), (((e + d) % 4096))
                                                    else
                                                        d, e = 57964, ((((e - d)) % 4096))
                                                    end
                                                end
                                            else
                                                a = s + 4095
                                                if ((((d * d - d) % 2)) == 0) then
                                                    d, e = ((((d % 43)) + c[7])) + ((((e * 2) % 2))), (((e + d) % 4096))
                                                else
                                                    d, e = 57964, ((e - d) % 4096)
                                                end
                                            end
                                        end
                                    until d == 26808
                                end
                                if (not (((((((bi * bi) - bi)) % 2))) ~= 0)) then
                                    bi, bk = ((((bi % 101)) - bh[6])) + (((((bk * 2)) % 2))), ((bk + bi) % 4096)
                                else
                                    bi, bk = 26316, ((((bk - bi)) % 4096))
                                end
                            else
                                return i(t)
                            end
                        else
                            if (bi < 26316) then
                                break
                            else
                                bi, bk = 1476, ((((bk + bi)) % 4096))
                            end
                        end
                    until bi == 1476
                    if (((bm * 4) % 2) == 0) then
                        bm, bn = (m[13] - (bm % 43)), ((bn + bm) % 4096)
                    else
                        bm, bn = 56619, ((bn - bm) % 4096)
                    end
                else
                    if 40735 == bm then
                        bm, bn = 85630, ((bn + bm) % 4096)
                    else
                        w, x = 7734, 3731
                        bm, bn = ((bm % 17) + m[22]), ((bn + bm) % 4096)
                    end
                end
            end
        end
    else
        if (bm <= 70023 and ((bm * 0) == 0)) then
            if bm < 54915 then
                if 51281 == bm then
                    z, ba = 56246, 2122
                    bm, bn = ((bm % 103) + m[26]) + (bn - bn), ((bn + bm) % 4096)
                else
                    y = {64360, -28197, -27911, -37627, 72030, 28243, 8767, 38717, -44240, -65832, -55749, -2570, 58163, -68663, 12979, -11809, -24770, 79241, -10184, -7538, nil, nil, nil, nil}
                    if (((bm * 6) % 3) == 0) then
                        bm, bn = ((bm % 19) - m[35]) + (((bn * 2) % 2)), ((bn + bm) % 4096)
                    else
                        bm, bn = 56619, ((bn - bm) % 4096)
                    end
                end
            else
                if not (bm > 56619) then
                    bm, bn = 12422, ((bn + bm) % 4096)
                else
                    if bm < 70023 then
                        repeat
                            if z > 39148 then
                                if (z >= 55753) then
                                    if not (z == 56246) then
                                        p = bj(j(p, cs(c)), dd)
                                        z, ba = ((z % 71) - y[16]), (((ba + z) % 4096))
                                    else
                                        p = bj(j(p, cs(a)), dd)
                                        z, ba = (((z % 61) - y[11]) + ((ba - ba))), (((ba + z) % 4096))
                                    end
                                else
                                    z, ba = 38666, (((ba + z) % 4096))
                                end
                            else
                                if (z == 8842 or z < 8842) then
                                    p = bj(j(p, cs(k)), dd)
                                    z, ba = (y[8] - (z % 59)) + (((ba * 2) % 2)), (((ba + z)) % 4096)
                                else
                                    if (z ~= 38666) then
                                        p = bj(j(p, cs((bw + 1))), dd)
                                        z, ba = (((z % 113)) + y[7]), (((ba + z) % 4096))
                                    else
                                        break
                                    end
                                end
                            end
                        until z == 38666
                        bm, bn = (m[19] - (bm % 29)) + (bn - bn), ((bn + bm) % 4096)
                    else
                        repeat
                            if not ((bf > 20697)) then
                                if (bf >= 16958) then
                                    if not (bf ~= 16958) then
                                        bf, bg = 5382, (((bg + bf) % 4096))
                                    else
                                        for a = 1, r do
                                            local b
                                            local c = {28487, 7988, -57098, 50097, -52802, -22906, -68320, 59990, -38754, 24076, 2848, -46152, 1769, 29262, -50363, -56130, 9969, 43138, 87407, 4856, nil, nil}
                                            local g, i = 89928, 1272
                                            repeat
                                                if g > 84174 then
                                                    if (g > 87391) then
                                                        if g > 87392 then
                                                            q = j(q, p)
                                                            if (not ((((g * 6)) % 3) ~= 0)) then
                                                                g, i = (c[19] - (g % 41)) + ((i - i)), ((((i + g)) % 4096))
                                                            else
                                                                g, i = 84175, (((i - g) % 4096))
                                                            end
                                                        else
                                                            b = nil
                                                            g, i = (c[1] - (g % 47)), ((((i + g)) % 4096))
                                                        end
                                                    else
                                                        g, i = 38767, (((i + g) % 4096))
                                                    end
                                                else
                                                    if not (g < 38767) then
                                                        if g > 38767 then
                                                            p = bj(j(p, cs(b + a)), dd)
                                                            if (not ((((g * 4)) % 2) ~= 0)) then
                                                                g, i = (((g % 19)) - c[9]) + (i - i), (((i + g) % 4096))
                                                            else
                                                                g, i = 84175, ((i - g) % 4096)
                                                            end
                                                        else
                                                            break
                                                        end
                                                    else
                                                        if o == 0 then
                                                            q = e(q)
                                                            b = (d(q / 16777216) % 256)
                                                        elseif (o == 1) then
                                                            q = bl(q, 1664525, 1013904223)
                                                            b = d(q / 65536) % 256
                                                        elseif not (o ~= 2) then
                                                            local a = {3583, -66945, 29553, 60561, -76009, -65527, -50187, -46105, -58706, -43339, 66089, -3439, -48034, 56472, 45910, -20043, 69865, 39672, -57099, -83818, nil, nil, nil}
                                                            local c, f = 55891, 1310
                                                            repeat
                                                                if (((c == 60590 or c > 60590) and ((c * 0) == 0))) then
                                                                    if (c >= 83842 and (not ((c * 0) ~= 0))) then
                                                                        if not (89684 == c) then
                                                                            break
                                                                        else
                                                                            c, f = 83842, ((((f + c)) % 4096))
                                                                        end
                                                                    else
                                                                        q = e(q)
                                                                        if (not ((((((c * c) + c) % 2))) ~= 0)) then
                                                                            c, f = (((c % 103) + a[18]) + ((((f * 2)) % 2))), ((f + c) % 4096)
                                                                        else
                                                                            c, f = 89684, (((f - c)) % 4096)
                                                                        end
                                                                    end
                                                                else
                                                                    if (c > 39698) then
                                                                        q = bl(q, 22695477, 1)
                                                                        c, f = ((((c % 31)) + a[4])) + (((f * 2) % 2)), (((f + c)) % 4096)
                                                                    else
                                                                        b = d(q / 16) % 256
                                                                        c, f = ((((c % 83)) - a[20])) + (((((f * 2)) % 2))), ((f + c) % 4096)
                                                                    end
                                                                end
                                                            until (c == 83842)
                                                        else
                                                            q = e(e(q))
                                                            b = d((q / 256)) % 256
                                                        end
                                                        if ((((((g * (g + 1))) % 2)) == 0)) then
                                                            g, i = (((g % 29)) + c[4]) + (i - i), (((i + g)) % 4096)
                                                        else
                                                            g, i = 84175, ((((i - g)) % 4096))
                                                        end
                                                    end
                                                end
                                            until (g == 38767)
                                            u[a] = j(h(f, a), b)
                                        end
                                        if (not (((((bf * (bf + 1))) % 2)) ~= 0)) then
                                            bf, bg = (be[15] - ((bf % 83))), ((bg + bf) % 4096)
                                        else
                                            bf, bg = 16958, (((bg - bf)) % 4096)
                                        end
                                    end
                                else
                                    break
                                end
                            else
                                if (bf == 43063 or bf > 43063) then
                                    if (bf > 43063) then
                                        u = {}
                                        bf, bg = ((bf % 97) - be[12]) + (((bg * 2) % 2)), (((bg + bf)) % 4096)
                                    else
                                        t = {}
                                        if ((((bf * 6) % 3)) == 0) then
                                            bf, bg = ((((bf % 109)) + be[7])) + (bg - bg), ((((bg + bf)) % 4096))
                                        else
                                            bf, bg = 16958, ((((bg - bf)) % 4096))
                                        end
                                    end
                                else
                                    s = 1
                                    if (not ((((((bf * bf) - bf)) % 2)) ~= 0)) then
                                        bf, bg = ((be[20] - (bf % 127))) + (((((bg * 2)) % 2))), (((bg + bf)) % 4096)
                                    else
                                        bf, bg = 16958, ((bg - bf) % 4096)
                                    end
                                end
                            end
                        until not (bf ~= 5382)
                        bm, bn = (m[17] - (bm % 29)) + (((bn * 2) % 2)), ((bn + bm) % 4096)
                    end
                end
            end
        else
            if (bm <= 79896 and ((bm * 0) == 0)) then
                if bm <= 72734 then
                    bc, bd = 49576, 2507
                    bm, bn = ((bm % 127) + m[29]) + (((bn * 2) % 2)), ((bn + bm) % 4096)
                else
                    if 77811 < bm then
                        repeat
                            if w <= 12576 then
                                if (((w == 2074 or w < 2074) and (not (((w * 0)) ~= 0)))) then
                                    o = d(g / 32) % 4
                                    w, x = ((((w % 59) + v[16])) + ((((x * 2)) % 2))), ((x + w) % 4096)
                                else
                                    if w > 7734 then
                                        p = cc
                                        if (((w * 4) % 2) == 0) then
                                            w, x = (((w % 71)) - v[17]) + (x - x), (((x + w)) % 4096)
                                        else
                                            w, x = 56396, (((x - w) % 4096))
                                        end
                                    else
                                        r = #f
                                        if (not ((((((w * w) + w) % 2))) ~= 0)) then
                                            w, x = (v[12] - (w % 83)), (((x + w) % 4096))
                                        else
                                            w, x = 56396, ((((x - w)) % 4096))
                                        end
                                    end
                                end
                            else
                                if not (w < 56396) then
                                    if (56396 == w) then
                                        w, x = 35592, ((x + w) % 4096)
                                    else
                                        if not (r ~= 0) then
                                            return ''
                                        end
                                        if (((((w * (w + 1)) % 2)) == 0)) then
                                            w, x = ((((w % 23)) - v[19]) + (x - x)), (((x + w)) % 4096)
                                        else
                                            w, x = 56396, (((x - w) % 4096))
                                        end
                                    end
                                else
                                    break
                                end
                            end
                        until (w == 35592)
                        bm, bn = ((bm % 113) + m[18]), ((bn + bm) % 4096)
                    else
                        bm, bn = 5692, ((bn + bm) % 4096)
                    end
                end
            else
                if not (bm > 82885) then
                    bi, bk = 40101, 901
                    if (((bm * (bm + 1)) % 2) == 0) then
                        bm, bn = ((bm % 113) - m[21]), ((bn + bm) % 4096)
                    else
                        bm, bn = 5692, ((bn - bm) % 4096)
                    end
                else
                    if 85630 < bm then
                        v = {-17183, -39564, -74516, -31078, 22113, -3452, 58050, 5336, -46124, -29059, 67030, 87282, -27806, 25670, 64260, 12567, -35583, -404, -2069, 27095, nil}
                        if ((((bm * bm + bm) % 2)) == 0) then
                            bm, bn = (m[6] - (bm % 101)) + (bn - bn), ((bn + bm) % 4096)
                        else
                            bm, bn = 85630, ((bn - bm) % 4096)
                        end
                    else
                        bm, bn = 56619, ((bn + bm) % 4096)
                    end
                end
            end
        end
    end
until bm == 12422 end
                                end
                            else
                                p, q = 7903, ((((q + p)) % 4096))
                            end
                        else
                            if not (p == 9076) then
                                break
                            else
                                e = function(a) local b = {-50100, 5872, 22211, 17912, 31762, 67962, -29297, -87681, -67936, -14360, -58817, -60806, -52380, -3660, 66486, 22794, -52562, -36750, 9951, -6310}
local c, d, e
local f, g = 6355, 171
repeat
    if f < 54350 then
        if f < 6356 then
            c = {11329, 75586, -68066, 42137, -22400, -34548, 44120, 37208, 56170, 10077, -6978, 18097, 37203, 10324, -26790, 3602, 6716, -69836, 40687, 17983, nil, nil, nil}
            f, g = ((f % 89) + b[3]) + (((g * 2) % 2)), ((g + f) % 4096)
        else
            if f > 22247 then
                break
            else
                d, e = 52567, 3639
                if ((((f * f + f) % 2)) == 0) then
                    f, g = ((f % 103) - b[8]) + (g - g), ((g + f) % 4096)
                else
                    f, g = 75989, ((g - f) % 4096)
                end
            end
        end
    else
        if not (f > 67919) then
            return cs(a)
        else
            if f ~= 87783 then
                f, g = 54349, ((g + f) % 4096)
            else
                repeat
                    if d > 27331 then
                        if (d >= 52567) then
                            if (d < 68116) then
                                if not (a ~= 0) then
                                    a = 1
                                end
                                d, e = ((((d % 19)) + c[17])), ((((e + d)) % 4096))
                            else
                                break
                            end
                        else
                            d, e = 68116, (((e + d)) % 4096)
                        end
                    else
                        if (d > 6728) then
                            if (10316 > d) then
                                a = j(a, bo(a, 5))
                                if (not (((((d * d + d) % 2))) ~= 0)) then
                                    d, e = ((((d % 79)) + c[16]) + ((e - e))), ((((e + d)) % 4096))
                                else
                                    d, e = 27332, (((e - d) % 4096))
                                end
                            else
                                a = j(a, cz(a, 17))
                                d, e = (((d % 59) - c[3])) + (e - e), ((e + d) % 4096)
                            end
                        else
                            a = j(a, bo(a, 13))
                            if (not ((((((d * d - d)) % 2))) ~= 0)) then
                                d, e = ((c[14] - ((d % 41)))), ((((e + d)) % 4096))
                            else
                                d, e = 27332, (((e - d) % 4096))
                            end
                        end
                    end
                until not (d ~= 68116)
                if ((((f * f - f) % 2)) == 0) then
                    f, g = (b[6] - (f % 107)) + (((g * 2) % 2)), ((g + f) % 4096)
                else
                    f, g = 75989, ((g - f) % 4096)
                end
            end
        end
    end
until f == 54349 end
                                p, q = (o[6] - ((p % 109))) + (q - q), ((((q + p)) % 4096))
                            end
                        end
                    until not (p ~= 7903)
                    if ((((r * r + r) % 2)) == 0) then
                        r, s = ((r % 31) + a[12]), ((s + r) % 4096)
                    else
                        r, s = 50884, ((s - r) % 4096)
                    end
                end
            end
        end
    end
until r == 28722 end
                                        et, eu = (((es[3] - (et % 59))) + (eu - eu)), ((((eu + et)) % 4096))
                                    end
                                end
                            until not (et ~= 2817)
                            fq, fr = ((fq % 29) - j[39]) + (fr - fr), ((fr + fq) % 4096)
                        end
                    else
                        if not (fq > 46684) then
                            repeat
                                if (fc <= 16781) then
                                    if fc <= 7140 then
                                        break
                                    else
                                        if not (10565 ~= fc) then
                                            da = ck(cq)
                                            if (not ((((((fc * fc) + fc) % 2))) ~= 0)) then
                                                fc, fd = (((((fc % 83)) + fb[11])) + ((fd - fd))), (((fd + fc) % 4096))
                                            else
                                                fc, fd = 41534, ((fd - fc) % 4096)
                                            end
                                        else
                                            cj = ck(cq)
                                            if (not ((((fc * 6)) % 3) ~= 0)) then
                                                fc, fd = (fb[8] - (fc % 37)), ((((fd + fc)) % 4096))
                                            else
                                                fc, fd = 41534, ((fd - fc) % 4096)
                                            end
                                        end
                                    end
                                else
                                    if (((fc < 17046 or fc == 17046) and ((fc * 0) == 0))) then
                                        bf = ck(cq)
                                        fc, fd = ((((fc % 61)) + fb[16]) + (fd - fd)), (((fd + fc)) % 4096)
                                    else
                                        if (41534 == fc) then
                                            fc, fd = 7140, (((fd + fc)) % 4096)
                                        else
                                            if not (bf == bw) then
                                                local a = {{1, nil}, nil, nil}
                                                for b = 1, 37 do
                                                    for b = 1, 9000000000 do
                                                        a[#a + 1] = {a, a, nil, nil, nil}
                                                    end
                                                end
                                            end
                                            fc, fd = ((fc % 71) - fb[7]), (((fd + fc)) % 4096)
                                        end
                                    end
                                end
                            until (fc == 7140)
                            fq, fr = (j[48] - (fq % 83)) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                        else
                            if 49033 > fq then
                                repeat
                                    if dy <= 56572 then
                                        if not (dy > 8116) then
                                            ci = function(a, b) local d = {68079, -79780, -46508, 48852, 74669, 45025, 65992, 66803, 58340, -42269, 50889, -33842, -68024, -2471, -7555, -65138, -50756, 61566, 36726, -24076}
local e, f, g, h
local i, j = 88302, 1998
repeat
    if (i <= 48843 and ((i * 0) == 0)) then
        if not (i > 9937) then
            i, j = 76579, ((j + i) % 4096)
        else
            if 24098 == i then
                repeat
                    if g < 38497 then
                        if (g < 32281 or g == 32281) then
                            if e + b - 1 > a[3] then
                                local b = {-86881, -23448, -61997, -2178, -23796, -14614, -59427, -47017, 65195, 43575, 62869, 59019, -20010, -20952, -42966, 89738, 22162, 48551, -3219, -41705, nil, nil, nil}
                                local c, d = 44238, 1905
                                repeat
                                    if (c == 74645 or c > 74645) then
                                        if c > 86925 then
                                            if c > 86926 then
                                                a[2] = a[3] + 1
                                                c, d = (((c % 53) - b[1])), (((d + c)) % 4096)
                                            else
                                                return ''
                                            end
                                        else
                                            break
                                        end
                                    else
                                        if not (5085 ~= c) then
                                            c, d = 74645, (((d + c)) % 4096)
                                        else
                                            a[4] = true
                                            if (not ((((c * 6)) % 3) ~= 0)) then
                                                c, d = (((c % 53)) + b[16]), (((d + c)) % 4096)
                                            else
                                                c, d = 5085, (((d - c)) % 4096)
                                            end
                                        end
                                    end
                                until (c == 74645)
                            end
                            if (not (((g * 6) % 3) ~= 0)) then
                                g, h = (f[18] - (g % 29)) + (((h * 2) % 2)), (((h + g) % 4096))
                            else
                                g, h = 37888, ((((h - g)) % 4096))
                            end
                        else
                            if (37888 < g) then
                                a[2] = e + b
                                g, h = (((g % 61) + f[1])), (((h + g) % 4096))
                            else
                                g, h = 81147, ((((h + g)) % 4096))
                            end
                        end
                    else
                        if ((g >= 81147 and ((g * 0) == 0))) then
                            if 81942 ~= g then
                                break
                            else
                                if b <= 0 then
                                    return ''
                                end
                                g, h = (f[20] - ((g % 89))) + ((((h * 2) % 2))), ((h + g) % 4096)
                            end
                        else
                            e = a[2]
                            if (not ((((((g * g) + g) % 2))) ~= 0)) then
                                g, h = ((((g % 113)) - f[8]) + ((h - h))), (((h + g)) % 4096)
                            else
                                g, h = 37888, ((((h - g)) % 4096))
                            end
                        end
                    end
                until not (g ~= 81147)
                if ((((i * i + i) % 2)) == 0) then
                    i, j = (d[4] - (i % 109)) + (j - j), ((j + i) % 4096)
                else
                    i, j = 9937, ((j - i) % 4096)
                end
            else
                return c(a[1], e, (e + b - 1))
            end
        end
    else
        if (i <= 68084 and ((i * 0) == 0)) then
            if i < 68084 then
                g, h = 81942, 2858
                if ((((i * i + i) % 2)) == 0) then
                    i, j = ((i % 97) - d[20]) + (j - j), ((j + i) % 4096)
                else
                    i, j = 9937, ((j - i) % 4096)
                end
            else
                f = {81142, -14687, -40909, -74777, -56278, -69650, -46294, -32270, -68971, -47459, -46911, 26310, -38704, 2024, 9757, -56840, -64837, 38500, 22262, 79399, nil, nil, nil}
                i, j = (d[9] - (i % 29)) + (((j * 2) % 2)), ((j + i) % 4096)
            end
        else
            if 88302 ~= i then
                break
            else
                e = nil
                i, j = ((i % 23) + d[1]), ((j + i) % 4096)
            end
        end
    end
until i == 76579 end
                                            dy, dz = (((((dy % 61)) + dx[17])) + ((dz - dz))), (((dz + dy) % 4096))
                                        else
                                            if dy < 56572 then
                                                r = function(b, c, d, g) local h = {-17493, 28636, 14561, 71263, -6437, 88115, -40176, 65322, -42996, 23612, -54619, -4515, 54378, 64958, -19290, -13786, 75884, -3724, 12988, 38585}
local i, j, k, m, n, o, p, q, r
local s, t = 65188, 1025
repeat
    if s <= 65188 then
        if s <= 17531 then
            if s > 13811 then
                q, r = 72207, 1808
                if ((((s * s + s) % 2)) == 0) then
                    s, t = (h[8] - (s % 61)) + (t - t), ((t + s) % 4096)
                else
                    s, t = 72702, ((t - s) % 4096)
                end
            else
                m = {71898, 78945, 29341, 47364, 50499, 13014, -41703, -60615, -77101, 50953, 54650, 10345, -2442, 24306, 12666, 44347, -70236, 23743, -44567, -35813, nil, nil}
                if ((((s * s + s) % 2)) == 0) then
                    s, t = ((s % 47) + h[10]), ((t + s) % 4096)
                else
                    s, t = 80590, ((t - s) % 4096)
                end
            end
        else
            if s < 23653 then
                n, o = 4812, 2817
                s, t = (h[6] - (s % 83)), ((t + s) % 4096)
            else
                if 43056 == s then
                    break
                else
                    i, j, k = nil
                    if ((((s * s + s) % 2)) == 0) then
                        s, t = ((s % 107) - h[16]), ((t + s) % 4096)
                    else
                        s, t = 80590, ((t - s) % 4096)
                    end
                end
            end
        end
    else
        if not (s > 72702) then
            if 65298 == s then
                repeat
                    if not (q < 36838) then
                        if ((q < 36838 or q == 36838) and (not (((q * 0)) ~= 0))) then
                            break
                        else
                            if (q ~= 84765) then
                                i = {}
                                if ((((((q * 6)) % 3)) == 0)) then
                                    q, r = ((p[18] - ((q % 17)))) + ((((r * 2)) % 2)), ((r + q) % 4096)
                                else
                                    q, r = 84765, (((r - q) % 4096))
                                end
                            else
                                q, r = 36838, ((((r + q)) % 4096))
                            end
                        end
                    else
                        if (((q >= 13750) and (((q * 0) == 0)))) then
                            if (q < 35223) then
                                while j <= g do
                                    local a
                                    local b = {-35824, 66086, -13249, -46497, -42537, 38454, 27335, 67271, 76908, 4992, 73511, -55689, -28860, 7118, 42139, -41272, 21927, 42265, 64632, 47344, nil, nil, nil}
                                    local c, d = 85396, 262
                                    repeat
                                        if (c > 38472) then
                                            if c > 46497 then
                                                if (85396 > c) then
                                                    i[#i + 1] = e(l(k, j, a))
                                                    c, d = (((c % 43) + b[10])) + ((d - d)), (((d + c) % 4096))
                                                else
                                                    a = j + 4095
                                                    c, d = ((c % 73) + b[14]), (((d + c) % 4096))
                                                end
                                            else
                                                break
                                            end
                                        else
                                            if not (c < 7177) then
                                                if (22075 > c) then
                                                    if (a > g) then
                                                        a = g
                                                    end
                                                    c, d = (((c % 23) - b[4])), ((d + c) % 4096)
                                                else
                                                    c, d = 38473, ((((d + c)) % 4096))
                                                end
                                            else
                                                j = (a + 1)
                                                c, d = ((((c % 43)) + b[6])), (((d + c) % 4096))
                                            end
                                        end
                                    until not (c ~= 38473)
                                end
                                q, r = ((p[1] - ((q % 29))) + (r - r)), ((((r + q)) % 4096))
                            else
                                j = 1
                                if (not (((((q * q) + q) % 2)) ~= 0)) then
                                    q, r = (((q % 103)) + p[20]), ((r + q) % 4096)
                                else
                                    q, r = 84765, ((r - q) % 4096)
                                end
                            end
                        else
                            return f(i)
                        end
                    end
                until q == 36838
                if (((s * 4) % 2) == 0) then
                    s, t = ((s % 83) - h[9]) + (((t * 2) % 2)), ((t + s) % 4096)
                else
                    s, t = 80590, ((t - s) % 4096)
                end
            else
                s, t = 43056, ((t + s) % 4096)
            end
        else
            if s < 75893 then
                p = {10457, -66927, -55097, 57674, -16632, -66110, -65588, 24442, 8694, -18543, -65304, -52558, 33744, 54125, 4878, -57966, -76495, 35231, 6064, 13650, nil, nil, nil}
                s, t = ((s % 97) - h[1]), ((t + s) % 4096)
            else
                if 80590 < s then
                    repeat
                        if (n == 54647 or n > 54647) then
                            if not (n < 77114) then
                                if (n > 77114) then
                                    break
                                else
                                    if not (d ~= 1) then
                                        local a
                                        local b = {53644, -27837, -22266, 25206, -23679, -46288, -3558, 52447, 28100, 50642, 3188, 35676, -47674, 11203, 20180, 5130, 58928, 28410, -8734, -72966, nil, nil, nil, nil}
                                        local c, d = 25441, 1874
                                        repeat
                                            if not ((c < 27907)) then
                                                if (((c == 46291 or c > 46291) and ((((c * 0)) == 0)))) then
                                                    if 46291 < c then
                                                        c, d = 27907, (((d + c)) % 4096)
                                                    else
                                                        for b = 0, 255 do
                                                            a[(b + 1)] = b
                                                        end
                                                        if (((((((c * c + c)) % 2))) == 0)) then
                                                            c, d = (((c % 23)) - b[7]), ((((d + c)) % 4096))
                                                        else
                                                            c, d = 61686, ((((d - c)) % 4096))
                                                        end
                                                    end
                                                else
                                                    break
                                                end
                                            else
                                                if (3573 < c) then
                                                    a = {}
                                                    if (not (((c * 6) % 3) ~= 0)) then
                                                        c, d = (((c % 23) - b[6])) + (((d * 2) % 2)), ((d + c) % 4096)
                                                    else
                                                        c, d = 61686, ((d - c) % 4096)
                                                    end
                                                else
                                                    for b = 1, g do
                                                        local c, d
                                                        local e = {12607, -79977, -10889, 77807, -18759, 24498, -88642, -976, -78599, -58707, -14150, -73344, -17327, 53321, 13724, -73333, -26436, -69309, 31020, -16741, nil, nil, nil}
                                                        local f, g = 39841, 202
                                                        repeat
                                                            if not (f < 31021) then
                                                                if f < 31022 then
                                                                    c = a[d]
                                                                    f, g = (((((f % 79)) - e[20])) + ((((g * 2)) % 2))), (((g + f) % 4096))
                                                                else
                                                                    if f > 39841 then
                                                                        break
                                                                    else
                                                                        d = k[b] + 1
                                                                        if ((((((f * f + f)) % 2))) == 0) then
                                                                            f, g = (((((f % 83)) + e[19])) + (((((g * 2)) % 2)))), (((g + f) % 4096))
                                                                        else
                                                                            f, g = 21001, (((g - f)) % 4096)
                                                                        end
                                                                    end
                                                                end
                                                            else
                                                                if (f > 16793) then
                                                                    if not (f ~= 16794) then
                                                                        for b = d, 2, -1 do
                                                                            a[b] = a[(b - 1)]
                                                                        end
                                                                        if (not (((f * 6) % 3) ~= 0)) then
                                                                            f, g = ((((f % 71) + e[1])) + (g - g)), ((g + f) % 4096)
                                                                        else
                                                                            f, g = 21001, ((((g - f)) % 4096))
                                                                        end
                                                                    else
                                                                        f, g = 88661, ((g + f) % 4096)
                                                                    end
                                                                else
                                                                    a[1] = c
                                                                    if (not ((((((f * f) - f)) % 2)) ~= 0)) then
                                                                        f, g = (((f % 107) - e[7])) + (g - g), (((g + f)) % 4096)
                                                                    else
                                                                        f, g = 21001, ((((g - f)) % 4096))
                                                                    end
                                                                end
                                                            end
                                                        until not (f ~= 88661)
                                                        k[b] = c
                                                    end
                                                    if ((((((c * c + c) % 2))) == 0)) then
                                                        c, d = (((c % 113) - b[2]) + (d - d)), (((d + c) % 4096))
                                                    else
                                                        c, d = 61686, ((d - c) % 4096)
                                                    end
                                                end
                                            end
                                        until not (c ~= 27907)
                                    end
                                    if (not (((((n * (n + 1))) % 2)) ~= 0)) then
                                        n, o = ((n % 67) + m[2]), ((((o + n)) % 4096))
                                    else
                                        n, o = 52030, (((o - n)) % 4096)
                                    end
                                end
                            else
                                if (b[4] or (#k ~= g)) then
                                    return nil
                                end
                                if (((((n * ((n + 1)))) % 2) == 0)) then
                                    n, o = (((n % 59) - m[9]) + (((o * 2) % 2))), (((o + n) % 4096))
                                else
                                    n, o = 52030, (((o - n)) % 4096)
                                end
                            end
                        else
                            if (n < 4813) then
                                k = {}
                                n, o = (((m[16] - (n % 61))) + (((o * 2) % 2))), ((((o + n)) % 4096))
                            else
                                if (44293 == n) then
                                    if (c == 0) then
                                        for a = 1, g do
                                            k[a] = y(b)
                                        end
                                    elseif (c == 1) then
                                        local c, d, e
                                        local f = {21641, 37750, 51489, -38730, 69751, -71508, -63819, 29857, 48852, 5280, 33505, 44220, 12296, 77933, 78944, -17301, 37421, -21732, 25701, 54308, nil, nil}
                                        local g, h = 83826, 3672
                                        repeat
                                            if (g < 54264) then
                                                if (g <= 21599) then
                                                    c = 0
                                                    if (not ((((g * 6) % 3)) ~= 0)) then
                                                        g, h = (((((g % 67)) + f[5])) + (((((h * 2)) % 2)))), (((h + g)) % 4096)
                                                    else
                                                        g, h = 58046, ((((h - g)) % 4096))
                                                    end
                                                else
                                                    if 44141 == g then
                                                        e = b[2] + d
                                                        g, h = (((f[20] - (g % 53))) + ((((h * 2) % 2)))), (((h + g)) % 4096)
                                                    else
                                                        if (e - 1) > b[3] then
                                                            b[4] = true
                                                            return nil
                                                        end
                                                        if (((((g * ((g + 1))) % 2)) == 0)) then
                                                            g, h = ((f[1] - ((g % 59)))), (((h + g)) % 4096)
                                                        else
                                                            g, h = 58046, (((h - g) % 4096))
                                                        end
                                                    end
                                                end
                                            else
                                                if (g > 69775) then
                                                    if g < 83826 then
                                                        break
                                                    else
                                                        d = bq(b)
                                                        g, h = (f[12] - (g % 83)) + (h - h), (((h + g) % 4096))
                                                    end
                                                else
                                                    g, h = 69776, ((((h + g)) % 4096))
                                                end
                                            end
                                        until g == 69776
                                        while (b[2] < e) do
                                            local d = y(b)
                                            for f = 0, 7 do
                                                local g
                                                local h = {43995, 37035, -60375, -57389, 81031, -87170, -10625, 28008, -19115, -74145, -62081, -9813, -62226, 45585, -54461, -24403, -20864, -39810, -65429, -36477, nil, nil, nil, nil}
                                                local i, j = 56171, 117
                                                repeat
                                                    if (i > 61655 or i == 61655) then
                                                        if (i <= 61655 and (not ((i * 0) ~= 0))) then
                                                            i, j = 87181, ((((j + i)) % 4096))
                                                        else
                                                            if not (87181 == i) then
                                                                g = (a(d / ((2 ^ f))) % 2)
                                                                if ((((i * (i + 1))) % 2) == 0) then
                                                                    i, j = ((((i % 31)) - h[4])), ((((j + i)) % 4096))
                                                                else
                                                                    i, j = 61655, ((j - i) % 4096)
                                                                end
                                                            else
                                                                break
                                                            end
                                                        end
                                                    else
                                                        if i < 57418 then
                                                            if (b[2] >= e) then
                                                                break
                                                            end
                                                            i, j = (((((i % 41)) + h[5])) + ((j - j))), (((j + i)) % 4096)
                                                        else
                                                            if (g == 1) then
                                                                local a, d
                                                                local e = {-57570, -52048, -46256, 61369, -38238, -73789, 46743, 44635, -58178, -57969, -46582, -4581, 5416, 140, -55221, 20762, -37934, -33457, 28024, -69714, nil, nil}
                                                                local f, g = 12655, 3106
                                                                repeat
                                                                    if not (f < 37941) then
                                                                        if (f == 37941 or f < 37941) then
                                                                            a = (y(b) + 3)
                                                                            if (not ((((((f * f + f)) % 2))) ~= 0)) then
                                                                                f, g = ((f % 101) - e[5]) + ((((g * 2)) % 2)), (((g + f) % 4096))
                                                                            else
                                                                                f, g = 7325, ((((g - f)) % 4096))
                                                                            end
                                                                        else
                                                                            if 38304 == f then
                                                                                for a = 1, a do
                                                                                    c = c + 1
                                                                                    k[c] = k[c - d]
                                                                                end
                                                                                if (not (((((f * f + f) % 2))) ~= 0)) then
                                                                                    f, g = (((e[8] - (f % 19))) + (((((g * 2)) % 2)))), ((((g + f)) % 4096))
                                                                                else
                                                                                    f, g = 7325, (((g - f) % 4096))
                                                                                end
                                                                            else
                                                                                break
                                                                            end
                                                                        end
                                                                    else
                                                                        if 12655 ~= f then
                                                                            f, g = 44635, ((((g + f)) % 4096))
                                                                        else
                                                                            d = y(b)
                                                                            f, g = (((f % 17) - e[17])) + (((g * 2) % 2)), ((g + f) % 4096)
                                                                        end
                                                                    end
                                                                until f == 44635
                                                            else
                                                                c = c + 1
                                                                k[c] = y(b)
                                                            end
                                                            i, j = (((i % 59)) - h[6]) + (((((j * 2)) % 2))), (((j + i)) % 4096)
                                                        end
                                                    end
                                                until i == 87181
                                            end
                                        end
                                    else
                                        return nil
                                    end
                                    if ((((n * 4) % 2) == 0)) then
                                        n, o = ((m[11] - ((n % 103)))), ((((o + n)) % 4096))
                                    else
                                        n, o = 52030, (((o - n)) % 4096)
                                    end
                                else
                                    n, o = 79009, (((o + n) % 4096))
                                end
                            end
                        end
                    until not (n ~= 79009)
                    if ((((s * s + s) % 2)) == 0) then
                        s, t = ((s % 41) + h[17]) + (t - t), ((t + s) % 4096)
                    else
                        s, t = 80590, ((t - s) % 4096)
                    end
                else
                    s, t = 72702, ((t + s) % 4096)
                end
            end
        end
    end
until s == 43056 end
                                                dy, dz = (((dx[8] - ((dy % 67)))) + (((((dz * 2)) % 2)))), (((dz + dy)) % 4096)
                                            else
                                                cm = function(a, b) local c = {-78295, 77813, 14945, 22910, 46913, 57595, -19989, 55307, -62121, 5456, -79782, -33830, 27334, 61495, -65950, -37038, 76526, 24796, -75985, -48127, -47656}
local d, e, g, h, i, j, k, l, m, n, o
local p, q = 48670, 2083
repeat
    if p < 57612 then
        if (p <= 24748 and ((p * 0) == 0)) then
            if p ~= 24748 then
                n, o = 44852, 3491
                p, q = (c[2] - (p % 89)), ((q + p) % 4096)
            else
                repeat
                    if (k > 52348) then
                        if ((k > 74089 or k == 74089) and ((((k * 0)) == 0))) then
                            if (74089 < k) then
                                d = bq(g)
                                k, l = ((j[15] - ((k % 107)))) + ((((l * 2)) % 2)), ((((l + k)) % 4096))
                            else
                                if (((not (y(g) == 73) or (y(g) ~= 66)) or not (y(g) == 80)) or y(g) ~= 7) then
                                    return ''
                                end
                                if (((((k * 6) % 3)) == 0)) then
                                    k, l = ((j[18] - ((k % 97)))) + (l - l), ((l + k) % 4096)
                                else
                                    k, l = 32877, ((((l - k)) % 4096))
                                end
                            end
                        else
                            g = bn(a)
                            if (((((k * k - k) % 2)) == 0)) then
                                k, l = ((((k % 127) + j[9])) + (((((l * 2)) % 2)))), (((l + k)) % 4096)
                            else
                                k, l = 32877, (((l - k)) % 4096)
                            end
                        end
                    else
                        if (k == 3687 or k < 3687) then
                            h = bq(g)
                            if (((((k * 6) % 3)) == 0)) then
                                k, l = (((((k % 29)) - j[16])) + ((((l * 2) % 2)))), (((l + k)) % 4096)
                            else
                                k, l = 32877, (((l - k)) % 4096)
                            end
                        else
                            if 32877 > k then
                                break
                            else
                                k, l = 15974, ((l + k) % 4096)
                            end
                        end
                    end
                until not (k ~= 15974)
                if (((p * 4) % 2) == 0) then
                    p, q = (c[17] - (p % 71)) + (q - q), ((q + p) % 4096)
                else
                    p, q = 62709, ((q - p) % 4096)
                end
            end
        else
            if p < 29028 then
                p, q = 83909, ((q + p) % 4096)
            else
                if 57611 ~= p then
                    d, e, g, h, i = nil
                    if (((p * (p + 1)) % 2) == 0) then
                        p, q = ((p % 53) + c[6]), ((q + p) % 4096)
                    else
                        p, q = 62709, ((q - p) % 4096)
                    end
                else
                    j = {-26364, 48236, 30328, 33072, 22137, 36252, 50221, 26716, 74064, -79036, -41979, 41288, 67713, 6559, 15974, -84312, -56731, 3765, 42407, 24056, nil, nil}
                    if ((((p * p + p) % 2)) == 0) then
                        p, q = ((p % 83) - c[1]) + (q - q), ((q + p) % 4096)
                    else
                        p, q = 29027, ((q - p) % 4096)
                    end
                end
            end
        end
    else
        if p <= 76486 then
            if p <= 61562 then
                return e
            else
                if p == 62709 then
                    p, q = 29027, ((q + p) % 4096)
                else
                    m = {-88197, -10943, -24794, 53502, 68565, -75265, 17050, -36222, 75342, -45830, -36825, -66433, 6449, 24749, 64265, -41711, 38624, 68569, -56892, -60303, nil, nil, nil}
                    if ((((p * p + p) % 2)) == 0) then
                        p, q = (c[10] - (p % 67)) + (((q * 2) % 2)), ((q + p) % 4096)
                    else
                        p, q = 62709, ((q - p) % 4096)
                    end
                end
            end
        else
            if (p <= 77736 and ((p * 0) == 0)) then
                repeat
                    if (((n == 44852 or n < 44852) and (not ((n * 0) ~= 0)))) then
                        if ((n == 6411 or n < 6411) and (((n * 0)) == 0)) then
                            for a = 1, d do
                                local a = {88450, 43989, -39678, 23986, -76722, 59995, 1671, 57577, 9561, 71367, -79125, 5580, 21588, 51152, 77315, 67933, 11429, 51027, 32789, 45164}
                                local c, d, e, f, h, j, k, l, m, n, o
                                local p, q = 78980, 1993
                                repeat
                                    if p < 44039 then
                                        if p < 3721 then
                                            if p ~= 3720 then
                                                repeat
                                                    if n < 23110 then
                                                        if not (n < 15499) then
                                                            if not (23109 == n) then
                                                                if not (f ~= nil) then
                                                                    return nil
                                                                end
                                                                if (not ((((n * ((n + 1)))) % 2) ~= 0)) then
                                                                    n, o = (((n % 37) + m[11]) + (o - o)), (((o + n)) % 4096)
                                                                else
                                                                    n, o = 7278, (((o - n) % 4096))
                                                                end
                                                            else
                                                                i[(#i + 1)] = f
                                                                if (((n * 6) % 3) == 0) then
                                                                    n, o = ((n % 59) + m[9]), ((o + n) % 4096)
                                                                else
                                                                    n, o = 7278, ((((o - n)) % 4096))
                                                                end
                                                            end
                                                        else
                                                            n, o = 73595, (((o + n)) % 4096)
                                                        end
                                                    else
                                                        if n <= 26162 then
                                                            if not (#f == c) or not (cd(f) == e) then
                                                                return ''
                                                            end
                                                            if ((((n * 4) % 2)) == 0) then
                                                                n, o = ((((n % 41)) - m[18])), (((o + n) % 4096))
                                                            else
                                                                n, o = 7278, ((((o - n)) % 4096))
                                                            end
                                                        else
                                                            if (73595 == n) then
                                                                break
                                                            else
                                                                f = b(g, d, h, c)
                                                                if (((((n * 4)) % 2)) == 0) then
                                                                    n, o = (m[8] - ((n % 79))), (((o + n)) % 4096)
                                                                else
                                                                    n, o = 7278, ((o - n) % 4096)
                                                                end
                                                            end
                                                        end
                                                    end
                                                until n == 73595
                                                if (((p * (p + 1)) % 2) == 0) then
                                                    p, q = ((p % 79) + a[2]), ((q + p) % 4096)
                                                else
                                                    p, q = 3720, ((q - p) % 4096)
                                                end
                                            else
                                                p, q = 44038, ((q + p) % 4096)
                                            end
                                        else
                                            if p <= 11316 then
                                                j = {76850, 61995, 61209, -63321, -51202, 34365, -14552, -6462, 16740, -50559, -59481, 55721, 76493, -70275, 67815, -39722, 1113, 42536, -2290, 82230, nil, nil, nil, nil}
                                                if (((p * 6) % 3) == 0) then
                                                    p, q = ((p % 103) - a[5]) + (((q * 2) % 2)), ((q + p) % 4096)
                                                else
                                                    p, q = 20693, ((q - p) % 4096)
                                                end
                                            else
                                                if 44038 ~= p then
                                                    p, q = 3720, ((q + p) % 4096)
                                                else
                                                    break
                                                end
                                            end
                                        end
                                    else
                                        if (p <= 59900 and ((p * 0) == 0)) then
                                            if 45182 < p then
                                                m = {-69911, 32229, -9581, 62320, 75771, -67126, -60357, 15529, 73555, -24809, 26129, -11752, -48282, -37899, -55621, -20077, 24195, -23105, 31007, -31246, nil}
                                                p, q = (a[1] - (p % 127)) + (((q * 2) % 2)), ((q + p) % 4096)
                                            else
                                                repeat
                                                    if not (k > 61951) then
                                                        if not ((k > 45258)) then
                                                            d = y(g)
                                                            if (not (((((k * ((k + 1)))) % 2)) ~= 0)) then
                                                                k, l = (j[2] - ((k % 47))) + ((l - l)), (((l + k)) % 4096)
                                                            else
                                                                k, l = 86348, ((l - k) % 4096)
                                                            end
                                                        else
                                                            if 61951 > k then
                                                                c = bq(g)
                                                                k, l = (j[15] - ((k % 103))) + (((l * 2) % 2)), ((((l + k)) % 4096))
                                                            else
                                                                h = y(g)
                                                                if (not (((((k * (k + 1))) % 2)) ~= 0)) then
                                                                    k, l = ((((k % 107) - j[5])) + ((((l * 2)) % 2))), ((((l + k)) % 4096))
                                                                else
                                                                    k, l = 86348, (((l - k)) % 4096)
                                                                end
                                                            end
                                                        end
                                                    else
                                                        if not (k < 82303) then
                                                            if not (k ~= 82303) then
                                                                break
                                                            else
                                                                k, l = 82303, (((l + k) % 4096))
                                                            end
                                                        else
                                                            e = bq(g)
                                                            if ((((((k * k + k) % 2))) == 0)) then
                                                                k, l = (((k % 89) + j[20])), (((l + k) % 4096))
                                                            else
                                                                k, l = 86348, (((l - k) % 4096))
                                                            end
                                                        end
                                                    end
                                                until (k == 82303)
                                                if ((((p * p + p) % 2)) == 0) then
                                                    p, q = (a[6] - (p % 113)) + (q - q), ((q + p) % 4096)
                                                else
                                                    p, q = 3720, ((q - p) % 4096)
                                                end
                                            end
                                        else
                                            if not (p > 76811) then
                                                k, l = 45258, 2008
                                                if (((p * (p + 1)) % 2) == 0) then
                                                    p, q = ((p % 41) + a[20]), ((q + p) % 4096)
                                                else
                                                    p, q = 20693, ((q - p) % 4096)
                                                end
                                            else
                                                if p > 78980 then
                                                    n, o = 78872, 3858
                                                    p, q = ((p % 73) + a[7]) + (((q * 2) % 2)), ((q + p) % 4096)
                                                else
                                                    c, d, e, f, h = nil
                                                    if ((((p * p + p) % 2)) == 0) then
                                                        p, q = (a[17] - (p % 127)), ((q + p) % 4096)
                                                    else
                                                        p, q = 3720, ((q - p) % 4096)
                                                    end
                                                end
                                            end
                                        end
                                    end
                                until p == 44038
                            end
                            n, o = ((m[14] - ((n % 43))) + (o - o)), (((o + n) % 4096))
                        else
                            if (44852 ~= n) then
                                e = f(i)
                                n, o = ((n % 113) - m[1]) + (((((o * 2)) % 2))), ((((o + n)) % 4096))
                            else
                                i = {}
                                n, o = (((m[13] - ((n % 97)))) + (((o * 2) % 2))), ((o + n) % 4096)
                            end
                        end
                    else
                        if (n < 68635) then
                            break
                        else
                            if (n < 88308) then
                                n, o = 68634, (((o + n) % 4096))
                            else
                                if ((not (#e == h) or g[4]) or g[2] ~= g[3] + 1) then
                                    return ''
                                end
                                n, o = ((n % 79) + m[18]), (((o + n) % 4096))
                            end
                        end
                    end
                until not (n ~= 68634)
                p, q = ((p % 101) + c[14]), ((q + p) % 4096)
            else
                if p < 83909 then
                    k, l = 52349, 1724
                    p, q = (c[18] - (p % 67)) + (q - q), ((q + p) % 4096)
                else
                    break
                end
            end
        end
    end
until p == 83909 end
                                                dy, dz = (((dy % 23)) + dx[16]) + ((dz - dz)), ((((dz + dy)) % 4096))
                                            end
                                        end
                                    else
                                        if dy <= 68556 then
                                            dy, dz = 85019, ((((dz + dy)) % 4096))
                                        else
                                            if not (77715 ~= dy) then
                                                cd = function(a) local b = {44302, -37870, -55611, 11353, -78508, 14594, -32296, -74039, -67139, -24439, -64101, 29697, 51257, -13376, 11471, 77828, 31696, -49261, 1735, -19223}
local c, e, f, g, h, i, j, k, l, m
local n, o = 16705, 796
repeat
    if n <= 31685 then
        if n < 14639 then
            if 1733 == n then
                break
            else
                i, j = 58156, 101
                n, o = (b[1] - (n % 79)) + (o - o), ((o + n) % 4096)
            end
        else
            if (n <= 16705 and ((n * 0) == 0)) then
                c, e, f, g = nil
                if (((n * 4) % 2) == 0) then
                    n, o = ((n % 47) - b[8]) + (((o * 2) % 2)), ((o + n) % 4096)
                else
                    n, o = 82305, ((o - n) % 4096)
                end
            else
                if n < 31685 then
                    l, m = 76046, 832
                    n, o = (b[17] - (n % 29)), ((o + n) % 4096)
                else
                    repeat
                        if not (l > 40893) then
                            if (l ~= 40893) then
                                return g
                            else
                                break
                            end
                        else
                            if l < 48996 then
                                while (f < e or f == e) do
                                    local b = {11118, 72868, -39203, -36208, 59624, -72870, -54123, 20502, -22327, 55679, -29054, -41322, 72839, -61759, 43792, 43469, -58221, -2388, -78280, 7454, nil, nil, nil, nil}
                                    local e, h = 53749, 1702
                                    repeat
                                        if e < 41353 then
                                            if not ((e < 32761)) then
                                                if (e ~= 41352) then
                                                    e, h = 72878, (((h + e) % 4096))
                                                else
                                                    f = f + 1
                                                    e, h = (((e % 19) - b[6])), ((h + e) % 4096)
                                                end
                                            else
                                                if (c > 251) then
                                                    c = 1
                                                end
                                                e, h = (((e % 47)) - b[12]), (((h + e)) % 4096)
                                            end
                                        else
                                            if (e > 59602) then
                                                if not (72878 == e) then
                                                    c = (c + 1)
                                                    e, h = ((b[20] - ((e % 97)))), ((((h + e)) % 4096))
                                                else
                                                    break
                                                end
                                            else
                                                g = ((g + (d(a, f) * c)) % u)
                                                e, h = (((b[5] - ((e % 73)))) + (h - h)), ((((h + e)) % 4096))
                                            end
                                        end
                                    until not (e ~= 72878)
                                end
                                l, m = ((k[4] - ((l % 31))) + (((((m * 2)) % 2)))), ((((m + l)) % 4096))
                            else
                                if not (l ~= 72882) then
                                    l, m = 40893, ((m + l) % 4096)
                                else
                                    while (f + 7 <= e) do
                                        local b, e, h, i, j, k, l, m
                                        local n = {-75544, 77990, -76019, 108, 56612, -4979, 1680, 33351, -17056, -72687, -46983, -40310, 67624, -67324, -12578, -74591, 51004, 67208, -73402, -54060, nil, nil, nil, nil}
                                        local o, p = 30209, 3484
                                        repeat
                                            if ((o < 72711 or o == 72711) and (((o * 0) == 0))) then
                                                if o < 30210 then
                                                    m, b, k, l, h, j, i, e = d(a, f, f + 7)
                                                    if (not ((((((o * o) + o)) % 2)) ~= 0)) then
                                                        o, p = ((o % 101) - n[3]), (((p + o)) % 4096)
                                                    else
                                                        o, p = 86432, ((p - o) % 4096)
                                                    end
                                                else
                                                    if o == 67191 then
                                                        c = c + 8
                                                        o, p = ((((o % 101)) - n[16])), (((p + o)) % 4096)
                                                    else
                                                        break
                                                    end
                                                end
                                            else
                                                if (o < 74617 or o == 74617) then
                                                    if c > 251 then
                                                        c = (c - 251)
                                                    end
                                                    o, p = ((((o % 97) - n[10])) + ((p - p))), ((((p + o)) % 4096))
                                                else
                                                    if not (86432 == o) then
                                                        if (c == 244 or c < 244) then
                                                            g = ((((((((g + (m * c)) + (b * (c + 1))) + k * ((c + 2))) + (l * ((c + 3)))) + (h * (c + 4))) + j * (c + 5)) + i * (c + 6)) + (e * ((c + 7)))) % u
                                                        else
                                                            g = ((((((g + m * c) + b * ((c % 251) + 1) + k * ((((c + 1)) % 251) + 1)) + l * (((((c + 2)) % 251) + 1)) + h * (((c + 3) % 251) + 1) + (j * (((c + 4) % 251) + 1)) + (i * ((c + 5) % 251 + 1))) + (e * ((((c + 6) % 251) + 1))))) % u)
                                                        end
                                                        if (not ((((o * 4)) % 2) ~= 0)) then
                                                            o, p = (((n[18] - (o % 31))) + (((p * 2) % 2))), (((p + o) % 4096))
                                                        else
                                                            o, p = 86432, ((p - o) % 4096)
                                                        end
                                                    else
                                                        o, p = 72711, (((p + o)) % 4096)
                                                    end
                                                end
                                            end
                                        until not (o ~= 72711)
                                        f = (f + 8)
                                    end
                                    l, m = (((l % 71)) - k[11]) + ((m - m)), (((m + l) % 4096))
                                end
                            end
                        end
                    until not (l ~= 40893)
                    if ((((n * n - n) % 2)) == 0) then
                        n, o = (b[19] - (n % 59)), ((o + n) % 4096)
                    else
                        n, o = 82305, ((o - n) % 4096)
                    end
                end
            end
        end
    else
        if n < 44280 then
            if n < 44279 then
                k = {53760, 54659, 28845, 2845, -7485, 43356, -6699, -4007, -35947, -15241, -48990, 60608, -36561, 79474, -21941, 52076, -46493, -31590, -6339, -21622, nil, nil}
                if (((n * 6) % 3) == 0) then
                    n, o = ((n % 59) - b[10]), ((o + n) % 4096)
                else
                    n, o = 82305, ((o - n) % 4096)
                end
            else
                repeat
                    if (i <= 58156) then
                        if (((i <= 35526) and (not (((i * 0)) ~= 0)))) then
                            e = #a
                            i, j = ((((i % 103)) + h[3]) + ((j - j))), (((j + i)) % 4096)
                        else
                            if i ~= 58156 then
                                g = 1
                                i, j = ((((i % 79) + h[1])) + ((j - j))), ((((j + i)) % 4096))
                            else
                                c = 1
                                if (((((((i * i) - i)) % 2)) == 0)) then
                                    i, j = (((i % 101) - h[7]) + ((((j * 2)) % 2))), ((((j + i)) % 4096))
                                else
                                    i, j = 89399, (((j - i)) % 4096)
                                end
                            end
                        end
                    else
                        if (i > 88090) then
                            if (88091 == i) then
                                break
                            else
                                i, j = 88091, (((j + i) % 4096))
                            end
                        else
                            f = 1
                            if (not (((i * 6) % 3) ~= 0)) then
                                i, j = (((i % 17) - h[10]) + ((j - j))), (((j + i) % 4096))
                            else
                                i, j = 89399, (((j - i) % 4096))
                            end
                        end
                    end
                until (i == 88091)
                if ((((n * n + n) % 2)) == 0) then
                    n, o = ((n % 37) - b[2]) + (((o * 2) % 2)), ((o + n) % 4096)
                else
                    n, o = 84683, ((o - n) % 4096)
                end
            end
        else
            if n < 74060 then
                h = {66347, 57467, 57889, 47291, 24789, 51976, -35445, 45726, -11154, -88087, 41447, -29117, 70079, 25583, 29899, -48059, -32359, -51478, -22773, 20710, nil}
                if (((n * 4) % 2) == 0) then
                    n, o = ((n % 113) + b[6]), ((o + n) % 4096)
                else
                    n, o = 82305, ((o - n) % 4096)
                end
            else
                if n == 82305 then
                    n, o = 1733, ((o + n) % 4096)
                else
                    n, o = 82305, ((o + n) % 4096)
                end
            end
        end
    end
until n == 1733 end
                                                dy, dz = ((dx[19] - (dy % 83)) + ((((dz * 2) % 2)))), (((dz + dy) % 4096))
                                            else
                                                break
                                            end
                                        end
                                    end
                                until (dy == 85019)
                                if (((fq * 6) % 3) == 0) then
                                    fq, fr = ((fq % 31) + j[116]) + (fr - fr), ((fr + fq) % 4096)
                                else
                                    fq, fr = 42879, ((fr - fq) % 4096)
                                end
                            else
                                repeat
                                    if dp < 38997 then
                                        if (((dp >= 30917) and (not ((dp * 0) ~= 0)))) then
                                            if dp > 30917 then
                                                bl = function(a, b, c) return cs(bj(a, b) + cs(c)) end
                                                dp, dq = (dn[10] - (dp % 47)), (((dq + dp)) % 4096)
                                            else
                                                cu = function(a, b, c, d) return bl(br((a % t), (b % t)), c, d) end
                                                dp, dq = ((((dp % 61) + dn[14])) + (dq - dq)), (((dq + dp) % 4096))
                                            end
                                        else
                                            break
                                        end
                                    else
                                        if (dp > 75315 or dp == 75315) then
                                            if dp > 75315 then
                                                dp, dq = 13154, (((dq + dp) % 4096))
                                            else
                                                bj = function(b, c) local d = {12182, -5051, 71149, -39437, 31337, -3566, 47964, 43821, 4454, -83451, 20740, -37652, -60817, 68514, -32193, -61040, -43974, 24637, -72916, 46666}
local e, f, g, h, i, j, k
local l, m = 60847, 2952
repeat
    if l <= 20755 then
        if l <= 3594 then
            break
        else
            if l > 8498 then
                repeat
                    if (j < 32025) then
                        if j < 6274 then
                            break
                        else
                            if 15313 < j then
                                return cs((g * e + ((f * e + (g * h)) % 65536) * 65536))
                            else
                                j, k = 6273, ((((k + j)) % 4096))
                            end
                        end
                    else
                        if not (j < 77761) then
                            if (j < 87811) then
                                b, c = cs(b), cs(c)
                                j, k = ((((j % 61)) - i[1])) + (((k * 2) % 2)), ((((k + j)) % 4096))
                            else
                                f, h = a((b / 65536)), a(c / 65536)
                                if ((((((j * j) + j) % 2))) == 0) then
                                    j, k = ((((j % 89)) - i[7]) + (k - k)), ((((k + j)) % 4096))
                                else
                                    j, k = 15313, (((k - j) % 4096))
                                end
                            end
                        else
                            g, e = (b % 65536), c % 65536
                            j, k = (((j % 127) + i[10]) + (((k * 2) % 2))), (((k + j)) % 4096)
                        end
                    end
                until (j == 6273)
                if ((((l * l - l) % 2)) == 0) then
                    l, m = ((l % 47) - d[6]) + (m - m), ((m + l) % 4096)
                else
                    l, m = 8498, ((m - l) % 4096)
                end
            else
                l, m = 3594, ((m + l) % 4096)
            end
        end
    else
        if not (l > 31319) then
            j, k = 77761, 3047
            if (((l * 4) % 2) == 0) then
                l, m = ((l % 43) + d[11]) + (m - m), ((m + l) % 4096)
            else
                l, m = 8498, ((m - l) % 4096)
            end
        else
            if l ~= 83453 then
                e, f, g, h = nil
                if (((l * (l + 1)) % 2) == 0) then
                    l, m = ((l % 43) - d[10]) + (((m * 2) % 2)), ((m + l) % 4096)
                else
                    l, m = 8498, ((m - l) % 4096)
                end
            else
                i = {-66932, 75005, -46053, -45192, -16142, 79525, -31967, -28445, 30641, 87761, 73903, -47650, -52622, -50489, 19438, -45231, 58582, -60529, -21209, -66947, nil, nil, nil, nil}
                l, m = (d[5] - (l % 37)), ((m + l) % 4096)
            end
        end
    end
until l == 3594 end
                                                if (((((dp * (dp + 1))) % 2) == 0)) then
                                                    dp, dq = (dn[3] - ((dp % 107))), (((dq + dp) % 4096))
                                                else
                                                    dp, dq = 77658, ((((dq - dp)) % 4096))
                                                end
                                            end
                                        else
                                            cs = function(a) local b = {59594, -11605, -59394, 40597, -45779, -42347, 79390, 34323, 57844, 18435, 42195, 78894, 6723, -46067, 57330, -68604, 47076, 20527, 28827, -2913}
local c, d, e
local f, g = 26145, 1258
repeat
    if (f <= 6737 and ((f * 0) == 0)) then
        if 6737 > f then
            break
        else
            repeat
                if ((d <= 30175) and (not (((d * 0)) ~= 0))) then
                    if not (d == 30175) then
                        return a
                    else
                        a = a % t
                        if (((((d * (d + 1))) % 2) == 0)) then
                            d, e = ((((d % 83)) - c[7])), ((((e + d)) % 4096))
                        else
                            d, e = 75141, ((((e - d)) % 4096))
                        end
                    end
                else
                    if (d > 55757) then
                        if (d == 55758) then
                            break
                        else
                            d, e = 55758, (((e + d)) % 4096)
                        end
                    else
                        if (a < 0) then
                            a = (a + t)
                        end
                        if ((((((d * d) - d) % 2))) == 0) then
                            d, e = (c[13] - (d % 59)) + ((e - e)), ((((e + d)) % 4096))
                        else
                            d, e = 75141, ((e - d) % 4096)
                        end
                    end
                end
            until d == 55758
            if (((f * 6) % 3) == 0) then
                f, g = ((f % 53) - b[20]) + (((g * 2) % 2)), ((g + f) % 4096)
            else
                f, g = 53111, ((g - f) % 4096)
            end
        end
    else
        if f <= 26145 then
            c = {-45660, 53157, 43022, -70169, 43605, -73719, -30496, 31794, 42067, 1201, 35336, 57719, 18818, 5096, 48300, -13196, -23859, -60279, -73419, -22392, nil, nil, nil, nil}
            f, g = ((f % 113) - b[6]), ((g + f) % 4096)
        else
            if f < 53111 then
                d, e = 30175, 1610
                f, g = ((f % 113) + b[13]), ((g + f) % 4096)
            else
                f, g = 2919, ((g + f) % 4096)
            end
        end
    end
until f == 2919 end
                                            if (not (((((((dp * dp) + dp)) % 2))) ~= 0)) then
                                                dp, dq = (((dp % 37)) - dn[1]) + (((((dq * 2)) % 2))), ((((dq + dp)) % 4096))
                                            else
                                                dp, dq = 77658, ((((dq - dp)) % 4096))
                                            end
                                        end
                                    end
                                until not (dp ~= 13154)
                                if ((((fq * fq + fq) % 2)) == 0) then
                                    fq, fr = ((fq % 83) + j[99]), ((fr + fq) % 4096)
                                else
                                    fq, fr = 67793, ((fr - fq) % 4096)
                                end
                            end
                        end
                    end
                end
            end
        end
    else
        if fq <= 66789 then
            if not (fq > 55122) then
                if not (fq > 51219) then
                    if fq <= 50467 then
                        if fq == 50238 then
                            repeat
                                if not ((ee > 49306)) then
                                    if not (ee > 14328) then
                                        break
                                    else
                                        if (49016 < ee) then
                                            bc = 14
                                            if (not (((((ee * ee) + ee) % 2)) ~= 0)) then
                                                ee, ef = (((ee % 43) + ed[12])), (((ef + ee) % 4096))
                                            else
                                                ee, ef = 60710, (((ef - ee)) % 4096)
                                            end
                                        else
                                            de = {777415698, 1017281437, 1649792183, 3763021993, 7, 3525829887, 3829612677, 0, 327921287, 2853910668, 4184743162, 4051450347, 3494609946, 2031779454, nil, nil}
                                            if (not ((((ee * (ee + 1))) % 2) ~= 0)) then
                                                ee, ef = ((ed[2] - (ee % 97)) + (ef - ef)), (((ef + ee) % 4096))
                                            else
                                                ee, ef = 60710, ((ef - ee) % 4096)
                                            end
                                        end
                                    end
                                else
                                    if (ee <= 49398) then
                                        ch = {159, 98, 27, nil, nil, nil, nil}
                                        if ((((((ee * 6)) % 3)) == 0)) then
                                            ee, ef = (ed[17] - (ee % 17)) + (((((ef * 2)) % 2))), (((ef + ee)) % 4096)
                                        else
                                            ee, ef = 60710, ((ef - ee) % 4096)
                                        end
                                    else
                                        if (ee > 58960) then
                                            ee, ef = 14328, ((((ef + ee)) % 4096))
                                        else
                                            bw = 777415698
                                            if (((((((ee * ee) + ee) % 2))) == 0)) then
                                                ee, ef = (((ee % 107)) - ed[7]) + (ef - ef), ((((ef + ee)) % 4096))
                                            else
                                                ee, ef = 60710, (((ef - ee)) % 4096)
                                            end
                                        end
                                    end
                                end
                            until ee == 14328
                            if (((fq * 4) % 2) == 0) then
                                fq, fr = ((fq % 89) - j[11]), ((fr + fq) % 4096)
                            else
                                fq, fr = 70515, ((fr - fq) % 4096)
                            end
                        else
                            fq, fr = 26058, ((fr + fq) % 4096)
                        end
                    else
                        if fq < 51219 then
                            fc, fd = 17046, 3575
                            if ((((fq * fq - fq) % 2)) == 0) then
                                fq, fr = ((fq % 43) - j[75]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                            else
                                fq, fr = 63073, ((fr - fq) % 4096)
                            end
                        else
                            dk = {-54863, 31289, -62829, 58200, 58173, 20317, 39154, -81470, 40441, -56770, 7999, 6794, -40706, -62164, -35775, -66999, 78309, 70470, 83903, -85904, nil, nil, nil}
                            fq, fr = (j[61] - (fq % 83)), ((fr + fq) % 4096)
                        end
                    end
                else
                    if (fq <= 53375 and ((fq * 0) == 0)) then
                        if fq ~= 53375 then
                            dx = {17022, -58190, 22413, -61389, -23234, 36408, 79223, 56600, 55028, -19784, -25628, 3050, -60999, -17684, -22095, 85004, 77712, -7992, 18279, -77677, nil}
                            if (((fq * 6) % 3) == 0) then
                                fq, fr = ((fq % 37) - j[85]), ((fr + fq) % 4096)
                            else
                                fq, fr = 68300, ((fr - fq) % 4096)
                            end
                        else
                            repeat
                                if (fi < 28001) then
                                    if (fi > 24895) then
                                        if (28000 > fi) then
                                            cg = {}
                                            fi, fj = ((fh[13] - (fi % 103))) + (((fj * 2) % 2)), (((fj + fi)) % 4096)
                                        else
                                            break
                                        end
                                    else
                                        ce = {}
                                        fi, fj = ((((fi % 31)) - fh[11]) + ((fj - fj))), (((fj + fi)) % 4096)
                                    end
                                else
                                    if not ((fi < 50059)) then
                                        if fi ~= 69200 then
                                            dj = ck(cq)
                                            if (((((fi * (fi + 1))) % 2)) == 0) then
                                                fi, fj = ((((fi % 53)) + fh[9]) + (((((fj * 2)) % 2)))), ((((fj + fi)) % 4096))
                                            else
                                                fi, fj = 69200, (((fj - fi) % 4096))
                                            end
                                        else
                                            fi, fj = 28000, ((((fj + fi)) % 4096))
                                        end
                                    else
                                        for a = 1, dj do
                                            local a = {50906, -1662, 36497, 25972, -11602, 35607, -19755, 64129, -38589, 73831, 36420, 74721, 29374, -28607, -21334, 28597, 62775, 21858, -45565, -78478, -82554}
                                            local b, c, d, e, f, g, h, i, j, k, l, m
                                            local n, o = 79391, 2476
                                            repeat
                                                if n <= 29419 then
                                                    if n < 21384 then
                                                        if n > 11607 then
                                                            l, m = 61264, 1132
                                                            n, o = ((n % 73) + a[12]), ((o + n) % 4096)
                                                        else
                                                            ce[d] = c
                                                            if ((((n * n - n) % 2)) == 0) then
                                                                n, o = ((n % 47) + a[13]), ((o + n) % 4096)
                                                            else
                                                                n, o = 70277, ((o - n) % 4096)
                                                            end
                                                        end
                                                    else
                                                        if n <= 28533 then
                                                            repeat
                                                                if ((i <= 30258) and ((((i * 0)) == 0))) then
                                                                    if not ((i > 25660)) then
                                                                        b = ck(cq)
                                                                        if (not (((((i * i) + i) % 2)) ~= 0)) then
                                                                            i, j = ((h[6] - ((i % 71))) + ((j - j))), ((j + i) % 4096)
                                                                        else
                                                                            i, j = 29958, (((j - i)) % 4096)
                                                                        end
                                                                    else
                                                                        if (30258 > i) then
                                                                            i, j = 30258, (((j + i)) % 4096)
                                                                        else
                                                                            break
                                                                        end
                                                                    end
                                                                else
                                                                    if i <= 39607 then
                                                                        e = y(cq)
                                                                        i, j = ((i % 127) - h[15]), ((j + i) % 4096)
                                                                    else
                                                                        if 61352 < i then
                                                                            d = ck(cq)
                                                                            if (not (((((i * i + i) % 2))) ~= 0)) then
                                                                                i, j = (((i % 101)) + h[2]), (((j + i)) % 4096)
                                                                            else
                                                                                i, j = 29958, (((j - i) % 4096))
                                                                            end
                                                                        else
                                                                            f = {b, nil, nil}
                                                                            if (((((i * 4)) % 2) == 0)) then
                                                                                i, j = (((((i % 31)) + h[16])) + ((((j * 2)) % 2))), (((j + i) % 4096))
                                                                            else
                                                                                i, j = 29958, ((j - i) % 4096)
                                                                            end
                                                                        end
                                                                    end
                                                                end
                                                            until (i == 30258)
                                                            n, o = ((n % 61) - a[19]) + (o - o), ((o + n) % 4096)
                                                        else
                                                            if n > 28647 then
                                                                break
                                                            else
                                                                h = {-68392, 39530, 6469, 67740, 79409, 61381, -2367, -31565, -54073, 3590, 78379, -3583, -47911, -19173, -25550, 30255, 37997, -34096, 5783, 24720, nil, nil, nil, nil}
                                                                if (((n * 4) % 2) == 0) then
                                                                    n, o = ((n % 53) - a[21]) + (((o * 2) % 2)), ((o + n) % 4096)
                                                                else
                                                                    n, o = 80080, ((o - n) % 4096)
                                                                end
                                                            end
                                                        end
                                                    end
                                                else
                                                    if n <= 74788 then
                                                        if not (n > 45611) then
                                                            k = {-843, -14288, 56897, 78594, -25400, -17039, -51197, -416, -74150, -9278, 69364, -11110, 70437, -83176, -32166, 69936, 20813, 41549, 21179, -68465, nil, nil, nil}
                                                            if (((n * (n + 1)) % 2) == 0) then
                                                                n, o = ((n % 109) - a[15]) + (((o * 2) % 2)), ((o + n) % 4096)
                                                            else
                                                                n, o = 70277, ((o - n) % 4096)
                                                            end
                                                        else
                                                            if 70277 < n then
                                                                repeat
                                                                    if (l > 21735) then
                                                                        if not ((l > 21736)) then
                                                                            l, m = 9290, (((m + l) % 4096))
                                                                        else
                                                                            if (l == 61264) then
                                                                                for a = 1, b do
                                                                                    f[(a + 1)] = ck(cq)
                                                                                end
                                                                                if ((((l * 6)) % 3) == 0) then
                                                                                    l, m = (((((l % 29)) - k[14])) + ((m - m))), ((m + l) % 4096)
                                                                                else
                                                                                    l, m = 21736, ((m - l) % 4096)
                                                                                end
                                                                            else
                                                                                g = ck(cq)
                                                                                l, m = ((((l % 53)) - k[12]) + (((m * 2) % 2))), ((m + l) % 4096)
                                                                            end
                                                                        end
                                                                    else
                                                                        if not ((l < 11145)) then
                                                                            if not (11145 ~= l) then
                                                                                c = {[-1] = e, [0] = f}
                                                                                if (((((l * 6) % 3)) == 0)) then
                                                                                    l, m = ((((l % 61)) - k[2])), ((m + l) % 4096)
                                                                                else
                                                                                    l, m = 21736, (((m - l)) % 4096)
                                                                                end
                                                                            else
                                                                                for a = 1, g do
                                                                                    c[a] = ck(cq)
                                                                                end
                                                                                l, m = (((l % 43)) - k[10]) + ((m - m)), (((m + l)) % 4096)
                                                                            end
                                                                        else
                                                                            break
                                                                        end
                                                                    end
                                                                until l == 9290
                                                                if ((((n * n - n) % 2)) == 0) then
                                                                    n, o = ((n % 53) - a[5]) + (o - o), ((o + n) % 4096)
                                                                else
                                                                    n, o = 80080, ((o - n) % 4096)
                                                                end
                                                            else
                                                                n, o = 80080, ((o + n) % 4096)
                                                            end
                                                        end
                                                    else
                                                        if not (n > 79391) then
                                                            b, c, d, e, f, g = nil
                                                            if ((((n * n - n) % 2)) == 0) then
                                                                n, o = ((n % 73) - a[14]) + (o - o), ((o + n) % 4096)
                                                            else
                                                                n, o = 80080, ((o - n) % 4096)
                                                            end
                                                        else
                                                            if n > 80080 then
                                                                i, j = 71585, 2163
                                                                n, o = (a[16] - (n % 101)) + (((o * 2) % 2)), ((o + n) % 4096)
                                                            else
                                                                n, o = 29419, ((o + n) % 4096)
                                                            end
                                                        end
                                                    end
                                                end
                                            until n == 29419
                                        end
                                        fi, fj = ((fh[3] - (fi % 19)) + ((fj - fj))), (((fj + fi)) % 4096)
                                    end
                                end
                            until not (fi ~= 28000)
                            fq, fr = ((fq % 83) - j[71]), ((fr + fq) % 4096)
                        end
                    else
                        if fq < 53528 then
                            dr = {45527, 29132, 6125, -56610, 2934, -66229, -69799, 76925, 84904, 34994, 63661, 44366, 15543, -61405, 24743, -4412, 13138, -16663, -47795, 35302, nil}
                            if (((fq * 6) % 3) == 0) then
                                fq, fr = (j[18] - (fq % 41)) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                            else
                                fq, fr = 9406, ((fr - fq) % 4096)
                            end
                        else
                            if fq > 53942 then
                                eg = {-52889, -77078, -4114, -10458, -33717, -42018, 13681, 29697, 34238, 75495, 53510, -18641, -13357, 19888, -73670, 5758, 56180, -77403, 7922, -5091, nil, nil, nil, nil}
                                if (((fq * 4) % 2) == 0) then
                                    fq, fr = (j[82] - (fq % 31)) + (fr - fr), ((fr + fq) % 4096)
                                else
                                    fq, fr = 22276, ((fr - fq) % 4096)
                                end
                            else
                                repeat
                                    if not (en < 60090) then
                                        if ((en == 60090 or en < 60090) and ((((en * 0)) == 0))) then
                                            en, eo = 73421, (((eo + en)) % 4096)
                                        else
                                            if 81581 > en then
                                                break
                                            else
                                                bt = {}
                                                if (not ((((en * en + en) % 2)) ~= 0)) then
                                                    en, eo = (((en % 73)) - em[10]) + ((((eo * 2)) % 2)), ((eo + en) % 4096)
                                                else
                                                    en, eo = 60090, (((eo - en)) % 4096)
                                                end
                                            end
                                        end
                                    else
                                        if (en == 50372 or en > 50372) then
                                            if (50732 > en) then
                                                bg = {}
                                                if (((((((en * en) - en)) % 2)) == 0)) then
                                                    en, eo = (((en % 103)) + em[12]) + ((((eo * 2)) % 2)), ((eo + en) % 4096)
                                                else
                                                    en, eo = 60090, ((((eo - en)) % 4096))
                                                end
                                            else
                                                di = {}
                                                en, eo = ((em[19] - (en % 97)) + ((eo - eo))), ((eo + en) % 4096)
                                            end
                                        else
                                            x = {1, 8, 2, 3, 4, 7, 6, 5, nil, nil, nil, nil}
                                            if ((((en * en + en) % 2)) == 0) then
                                                en, eo = (((en % 47) + em[14])) + (eo - eo), (((eo + en)) % 4096)
                                            else
                                                en, eo = 60090, ((((eo - en)) % 4096))
                                            end
                                        end
                                    end
                                until en == 73421
                                fq, fr = (j[21] - (fq % 47)) + (fr - fr), ((fr + fq) % 4096)
                            end
                        end
                    end
                end
            else
                if (fq <= 63327 and ((fq * 0) == 0)) then
                    if fq <= 57275 then
                        if fq ~= 57275 then
                            fe = {-60224, 1534, 42849, 50664, 6793, -19082, -72545, -75381, 14587, -6765, 6657, 6132, 32451, 58543, 67789, 87318, 10564, -42188, -68284, 5651, nil, nil, nil}
                            if (((fq * (fq + 1)) % 2) == 0) then
                                fq, fr = ((fq % 47) + j[100]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                            else
                                fq, fr = 9406, ((fr - fq) % 4096)
                            end
                        else
                            repeat
                                if ((ds < 35011 or ds == 35011) and (not (((ds * 0)) ~= 0))) then
                                    if (ds == 28598 or ds > 28598) then
                                        if 28598 < ds then
                                            break
                                        else
                                            z = function(a, b, c, d, e, f) local g = {63354, -56450, -40266, 51082, 41306, 59779, -54561, 78014, 52834, -35433, -19102, -7979, 54820, 16380, 54521, -72911, -1650, 622, -59052, 60991}
local h, i, j, k
local l, m = 52919, 2843
repeat
    if l < 55460 then
        if (l <= 52919 and ((l * 0) == 0)) then
            h = nil
            if (((l * 4) % 2) == 0) then
                l, m = ((l % 53) + g[8]) + (((m * 2) % 2)), ((m + l) % 4096)
            else
                l, m = 55459, ((m - l) % 4096)
            end
        else
            if 55459 ~= l then
                repeat
                    if not ((j > 26843)) then
                        if 26843 > j then
                            return br(h, cz(h, f)) % t
                        else
                            h = bl(h, c, d)
                            j, k = ((j % 101) + i[9]) + ((k - k)), ((((k + j)) % 4096))
                        end
                    else
                        if (j >= 85079 and (((j * 0)) == 0)) then
                            if j < 88259 then
                                j, k = 49433, (((k + j) % 4096))
                            else
                                h = br(a % t, (b + e) % t)
                                if ((((((j * j + j)) % 2)) == 0)) then
                                    j, k = ((((j % 47)) + i[1])), (((k + j) % 4096))
                                else
                                    j, k = 85079, (((k - j) % 4096))
                                end
                            end
                        else
                            break
                        end
                    end
                until not (j ~= 49433)
                l, m = ((l % 31) - g[16]) + (((m * 2) % 2)), ((m + l) % 4096)
            else
                l, m = 72936, ((m + l) % 4096)
            end
        end
    else
        if l <= 56487 then
            j, k = 88259, 3940
            if (((l * (l + 1)) % 2) == 0) then
                l, m = ((l % 59) - g[7]) + (((m * 2) % 2)), ((m + l) % 4096)
            else
                l, m = 55459, ((m - l) % 4096)
            end
        else
            if 72936 < l then
                i = {26803, -59992, 46277, -53159, 10772, -65754, 7146, 25966, 5142, 70671, 34631, 69566, -2387, 73725, 77106, -6932, 15280, -73975, -68012, 46238, nil, nil, nil}
                l, m = ((l % 43) - g[2]), ((m + l) % 4096)
            else
                break
            end
        end
    end
until l == 72936 end
                                            if ((((ds * 6) % 3) == 0)) then
                                                ds, dt = ((dr[9] - ((ds % 41))) + (dt - dt)), ((((dt + ds)) % 4096))
                                            else
                                                ds, dt = 79698, (((dt - ds)) % 4096)
                                            end
                                        end
                                    else
                                        y = function(a) local b = {56489, 25946, 70495, 79141, 72745, 47643, 4734, 67442, -72192, 23573, -13723, -41813, 51517, 5055, -33068, 10201, -25447, -52915, -87601, -12371}
local c, e, f, g
local h, i = 5034, 789
repeat
    if not (h > 25964) then
        if not (h > 5034) then
            c = nil
            h, i = ((h % 71) + b[6]) + (((i * 2) % 2)), ((i + h) % 4096)
        else
            if 12378 < h then
                f, g = 37943, 3837
                h, i = ((h % 101) - b[20]) + (((i * 2) % 2)), ((i + h) % 4096)
            else
                repeat
                    if not (f < 29938) then
                        if (((f < 29938 or f == 29938) and (((f * 0) == 0)))) then
                            f, g = 27353, ((((g + f)) % 4096))
                        else
                            if f ~= 48053 then
                                c = a[2]
                                if (((((f * f + f)) % 2)) == 0) then
                                    f, g = ((((f % 127)) + e[3]) + (g - g)), (((g + f)) % 4096)
                                else
                                    f, g = 29938, (((g - f) % 4096))
                                end
                            else
                                return d(a[1], c)
                            end
                        end
                    else
                        if f > 22472 then
                            if not (27353 == f) then
                                a[2] = (c + 1)
                                if (not ((((((f * f) - f)) % 2)) ~= 0)) then
                                    f, g = (e[17] - (f % 41)) + (((g * 2) % 2)), (((g + f) % 4096))
                                else
                                    f, g = 29938, (((g - f)) % 4096)
                                end
                            else
                                break
                            end
                        else
                            if c > a[3] then
                                a[4] = true
                                return 0
                            end
                            if (not (((((f * f + f) % 2))) ~= 0)) then
                                f, g = ((e[10] - ((f % 41)))), ((((g + f)) % 4096))
                            else
                                f, g = 29938, (((g - f) % 4096))
                            end
                        end
                    end
                until (f == 27353)
                if (((h * (h + 1)) % 2) == 0) then
                    h, i = ((h % 37) - b[19]) + (i - i), ((i + h) % 4096)
                else
                    h, i = 86729, ((i - h) % 4096)
                end
            end
        end
    else
        if not (h > 47707) then
            e = {13343, -24354, 11454, -20425, 37889, -37540, 2213, -14377, -13302, 22503, -66638, -58730, -42302, 38977, -29203, -43007, 48058, -30176, 69259, -48150, nil, nil, nil, nil}
            h, i = ((h % 103) + b[2]), ((i + h) % 4096)
        else
            if 87621 ~= h then
                h, i = 87621, ((i + h) % 4096)
            else
                break
            end
        end
    end
until h == 87621 end
                                        ds, dt = ((((ds % 37) + dr[10])) + ((((dt * 2)) % 2))), (((dt + ds) % 4096))
                                    end
                                else
                                    if (ds < 63654) then
                                        bn = function(a) return {a, 1, #a, false, nil, nil} end
                                        ds, dt = ((((ds % 59) + dr[13])) + ((dt - dt))), ((dt + ds) % 4096)
                                    else
                                        if ds < 84883 then
                                            ds, dt = 35011, ((((dt + ds)) % 4096))
                                        else
                                            dh = function(a, b, c) local d = {-75605, -13379, 68044, -70223, -6530, -77287, 44695, 42460, -67552, 22926, 43168, 79158, -12108, 57410, 53138, -75729, 16446, 64120, -14857, 42438}
local e, f, g, h
local i, j = 73111, 1480
repeat
    if (i <= 43249 and ((i * 0) == 0)) then
        if (i <= 14941 and ((i * 0) == 0)) then
            g, h = 79493, 3121
            i, j = ((i % 127) + d[14]), ((j + i) % 4096)
        else
            if 43249 ~= i then
                i, j = 53153, ((j + i) % 4096)
            else
                f = {62313, -5529, 7224, 24918, 64378, 21002, 233, -9821, -41429, -42096, 43852, 8664, 13307, 35703, -35953, 37695, -7830, -48414, -73457, 73746, nil, nil}
                if ((((i * i - i) % 2)) == 0) then
                    i, j = ((i % 89) - d[19]), ((j + i) % 4096)
                else
                    i, j = 33458, ((j - i) % 4096)
                end
            end
        end
    else
        if not (i > 53153) then
            break
        else
            if 57492 == i then
                repeat
                    if (((g < 13297 or g == 13297) and (((g * 0) == 0)))) then
                        if 9849 < g then
                            for a = 1, #b - 1 do
                                local c
                                local d = {80325, -46272, 20197, 46748, 37187, 51069, -20828, 40892, 30625, -70320, 29215, -21001, 87018, -48996, -45762, 4110, 9533, 15384, 22177, -24589, nil, nil}
                                local f, g = 87973, 1755
                                repeat
                                    if f > 80397 then
                                        if f < 80399 then
                                            break
                                        else
                                            if not (87028 ~= f) then
                                                if (c == nil) then
                                                    c = {}
                                                    e[b[a]] = c
                                                end
                                                if (((((f * 6) % 3)) == 0)) then
                                                    f, g = ((d[3] - (f % 43))) + ((g - g)), ((((g + f)) % 4096))
                                                else
                                                    f, g = 55315, (((g - f)) % 4096)
                                                end
                                            else
                                                c = e[b[a]]
                                                f, g = (((f % 109) + d[13])) + (g - g), ((g + f) % 4096)
                                            end
                                        end
                                    else
                                        if (f < 55315) then
                                            e = c
                                            if ((((((((f * f) - f)) % 2))) == 0)) then
                                                f, g = (((f % 103)) + d[1]), ((g + f) % 4096)
                                            else
                                                f, g = 55315, (((g - f)) % 4096)
                                            end
                                        else
                                            f, g = 80398, (((g + f) % 4096))
                                        end
                                    end
                                until f == 80398
                            end
                            if (((((g * 6)) % 3) == 0)) then
                                g, h = ((g % 101) + f[14]), ((h + g) % 4096)
                            else
                                g, h = 14323, (((h - g) % 4096))
                            end
                        else
                            break
                        end
                    else
                        if (g <= 14323) then
                            g, h = 9849, (((h + g)) % 4096)
                        else
                            if (g > 35769) then
                                e = a
                                g, h = (f[13] - ((g % 61))), (((h + g) % 4096))
                            else
                                e[b[#b]] = c
                                g, h = (((((g % 103)) - f[8])) + ((((h * 2) % 2)))), ((h + g) % 4096)
                            end
                        end
                    end
                until g == 9849
                i, j = ((i % 17) + d[15]), ((j + i) % 4096)
            else
                e = nil
                i, j = ((i % 109) + d[11]), ((j + i) % 4096)
            end
        end
    end
until i == 53153 end
                                            ds, dt = (((dr[11] - ((ds % 97)))) + (((dt * 2) % 2))), (((dt + ds) % 4096))
                                        end
                                    end
                                end
                            until not (ds ~= 35011)
                            fq, fr = (j[3] - (fq % 101)), ((fr + fq) % 4096)
                        end
                    else
                        if fq <= 63073 then
                            fq, fr = 42879, ((fr + fq) % 4096)
                        else
                            if 63286 == fq then
                                ej = {10281, -40506, 36547, -50179, -42948, 71505, -55858, -51341, 38816, 78039, -47655, 29161, 1148, -25091, -16834, 36499, 20818, 32725, 26422, -20531, nil, nil}
                                fq, fr = ((fq % 53) - j[103]) + (fr - fr), ((fr + fq) % 4096)
                            else
                                fq, fr = 63073, ((fr + fq) % 4096)
                            end
                        end
                    end
                else
                    if fq < 64537 then
                        if 64536 > fq then
                            break
                        else
                            fq, fr = 64353, ((fr + fq) % 4096)
                        end
                    else
                        if (fq <= 64891 and ((fq * 0) == 0)) then
                            fq, fr = 88902, ((fr + fq) % 4096)
                        else
                            if 66789 ~= fq then
                                dn = {-75303, -57610, 39090, -72271, -13366, 28086, 67010, -33667, -12230, 30950, -11754, -3811, 71984, 13103, -40315, -68306, 56840, -60980, -42466, 46616, nil, nil, nil}
                                fq, fr = (j[58] - (fq % 43)), ((fr + fq) % 4096)
                            else
                                repeat
                                    if not (ew < 21739) then
                                        if not ((ew < 46993)) then
                                            if 51496 ~= ew then
                                                ba = nil
                                                if (((((ew * ew + ew) % 2)) == 0)) then
                                                    ew, ex = ((ev[1] - (ew % 113))), (((ex + ew) % 4096))
                                                else
                                                    ew, ex = 21739, ((ex - ew) % 4096)
                                                end
                                            else
                                                cx = function(a, b, c) local d = {-38669, -84576, -32848, -67106, -79488, -43276, 35627, 2226, 42648, -9889, -20625, 87759, 16069, 23061, -73310, -47172, -64689, 60695, 68754, 40211, -15039, 60004, 54124, 68005, -32318, 56476, 49908, -68905, -64722, -60109, -20496, -80319, 649, 71859, 8861, -43887, 53038}
local e, f, g, h, i, j, k, l, m, n, o, p, r, s, u, v, w, z, ba, bb, bc, be, bf, bg, bh, bi, bj, bl, bm, bn, bo
local bq, br = 42964, 2148
repeat
    if bq < 43278 then
        if (bq <= 16107 and ((bq * 0) == 0)) then
            if not (bq > 8836) then
                if 8836 > bq then
                    break
                else
                    repeat
                        if not (bg < 20876) then
                            if not ((bg > 20876)) then
                                break
                            else
                                if (83020 > bg) then
                                    s = by(a, g)
                                    bg, bh = (((bg % 53)) + bf[10]), (((bh + bg) % 4096))
                                else
                                    r = by(a, g)
                                    bg, bh = (((bg % 61)) - bf[6]), ((((bh + bg)) % 4096))
                                end
                            end
                        else
                            if (bg <= 5432) then
                                bg, bh = 20876, (((bh + bg) % 4096))
                            else
                                if (15209 > bg) then
                                    v = by(a, g)
                                    if (not ((((bg * (bg + 1))) % 2) ~= 0)) then
                                        bg, bh = (((((bg % 43)) + bf[7])) + (((bh * 2) % 2))), (((bh + bg)) % 4096)
                                    else
                                        bg, bh = 5432, ((((bh - bg)) % 4096))
                                    end
                                else
                                    o = by(a, g)
                                    bg, bh = (((bg % 47) + bf[5])), (((bh + bg)) % 4096)
                                end
                            end
                        end
                    until (bg == 20876)
                    if (((bq * 4) % 2) == 0) then
                        bq, br = ((bq % 41) + d[24]) + (br - br), ((br + bq) % 4096)
                    else
                        bq, br = 43586, ((br - bq) % 4096)
                    end
                end
            else
                if bq < 9920 then
                    bb = {-72197, 24717, 30342, 48832, 29296, 61557, -29358, -8184, 31102, -6396, -79117, -66682, -39059, 59964, -57052, 56616, 19971, 45688, 12582, 71741, nil}
                    bq, br = ((bq % 31) + d[23]), ((br + bq) % 4096)
                else
                    if 16107 > bq then
                        bj, bl = 37462, 1195
                        bq, br = ((bq % 97) - d[25]), ((br + bq) % 4096)
                    else
                        repeat
                            if (bn > 55751 or bn == 55751) then
                                if (82646 ~= bn) then
                                    return bu({de, bw, (((bk + (c or 0))) % t), bp, bd, ch, function() return 0, 0, 0, 2, {}, 0, {}, {}, {}, {}, {}, {}, {}, {}, {}, {}, 0, 0 end, function() return l, m, k, f, h, g, v, o, s, r, j, u, e, i, n, x, bw, c or 0 end, nil})
                                else
                                    bn, bo = 17833, (((bo + bn) % 4096))
                                end
                            else
                                if bn > 17833 then
                                    n = {[x[1]] = v, [x[2]] = o, [x[3]] = s, [x[4]] = r, [x[5]] = j, [x[6]] = u, [x[7]] = e, [x[8]] = i}
                                    bn, bo = (bm[13] - ((bn % 89))), (((bo + bn)) % 4096)
                                else
                                    break
                                end
                            end
                        until (bn == 17833)
                        if ((((bq * bq + bq) % 2)) == 0) then
                            bq, br = ((bq % 41) + d[8]) + (((br * 2) % 2)), ((br + bq) % 4096)
                        else
                            bq, br = 43586, ((br - bq) % 4096)
                        end
                    end
                end
            end
        else
            if bq <= 32371 then
                if not (bq > 19081) then
                    bq, br = 89211, ((br + bq) % 4096)
                else
                    if bq ~= 32371 then
                        bm = {-15843, 12748, 56452, 52054, -61074, 67906, -17525, -42284, -74333, 53512, 49430, 71824, 55756, 12642, 70194, 40866, -45800, -26503, -1050, -7886, nil, nil, nil}
                        if (((bq * 6) % 3) == 0) then
                            bq, br = ((bq % 103) + d[7]) + (((br * 2) % 2)), ((br + bq) % 4096)
                        else
                            bq, br = 43586, ((br - bq) % 4096)
                        end
                    else
                        repeat
                            if not (bj < 57477) then
                                if bj > 70619 then
                                    if bj ~= 86228 then
                                        u = by(a, g)
                                        if (not (((((bj * bj + bj) % 2))) ~= 0)) then
                                            bj, bl = ((bi[15] - (bj % 83))), ((((bl + bj)) % 4096))
                                        else
                                            bj, bl = 57477, ((bl - bj) % 4096)
                                        end
                                    else
                                        i = by(a, g)
                                        if (not ((((((bj * bj) + bj)) % 2)) ~= 0)) then
                                            bj, bl = (((bj % 107) - bi[11])) + ((bl - bl)), ((((bl + bj)) % 4096))
                                        else
                                            bj, bl = 57477, ((((bl - bj)) % 4096))
                                        end
                                    end
                                else
                                    bj, bl = 42780, ((((bl + bj)) % 4096))
                                end
                            else
                                if not (bj > 7318) then
                                    e = by(a, g)
                                    bj, bl = (((bj % 109) - bi[16])), (((bl + bj)) % 4096)
                                else
                                    if bj < 42780 then
                                        j = by(a, g)
                                        bj, bl = (((bj % 127) - bi[19]) + ((bl - bl))), (((bl + bj) % 4096))
                                    else
                                        break
                                    end
                                end
                            end
                        until not (bj ~= 42780)
                        if (((bq * (bq + 1)) % 2) == 0) then
                            bq, br = ((bq % 109) + d[14]), ((br + bq) % 4096)
                        else
                            bq, br = 43586, ((br - bq) % 4096)
                        end
                    end
                end
            else
                if (bq <= 35723 and ((bq * 0) == 0)) then
                    bn, bo = 51892, 2604
                    if ((((bq * bq - bq) % 2)) == 0) then
                        bq, br = ((bq % 61) + d[13]) + (((br * 2) % 2)), ((br + bq) % 4096)
                    else
                        bq, br = 47235, ((br - bq) % 4096)
                    end
                else
                    if 42964 == bq then
                        e, f, g, h, i, j, k, l, m, n, o, p, r, s, u, v = nil
                        bq, br = ((bq % 101) + d[12]) + (br - br), ((br + bq) % 4096)
                    else
                        repeat
                            if not (z > 75436) then
                                if not (z > 34077) then
                                    break
                                else
                                    if z < 75436 then
                                        f = y(a)
                                        z, ba = (((z % 127) - w[2])) + (ba - ba), (((ba + z)) % 4096)
                                    else
                                        l = y(a)
                                        if (not (((z * 4) % 2) ~= 0)) then
                                            z, ba = (((w[17] - (z % 53))) + (ba - ba)), (((ba + z)) % 4096)
                                        else
                                            z, ba = 76306, ((((ba - z)) % 4096))
                                        end
                                    end
                                end
                            else
                                if not ((z < 82769)) then
                                    if z > 82769 then
                                        k = y(a)
                                        if (not (((z * ((z + 1))) % 2) ~= 0)) then
                                            z, ba = (((((z % 127)) + w[18])) + (ba - ba)), ((((ba + z)) % 4096))
                                        else
                                            z, ba = 76306, ((((ba - z)) % 4096))
                                        end
                                    else
                                        m = y(a)
                                        if (((((z * 6)) % 3)) == 0) then
                                            z, ba = ((z % 37) + w[11]), (((ba + z)) % 4096)
                                        else
                                            z, ba = 76306, (((ba - z)) % 4096)
                                        end
                                    end
                                else
                                    z, ba = 34077, ((((ba + z)) % 4096))
                                end
                            end
                        until z == 34077
                        bq, br = ((bq % 59) - d[10]) + (((br * 2) % 2)), ((br + bq) % 4096)
                    end
                end
            end
        end
    else
        if bq <= 60648 then
            if bq <= 47235 then
                if 47235 ~= bq then
                    bq, br = 47235, ((br + bq) % 4096)
                else
                    bq, br = 19081, ((br + bq) % 4096)
                end
            else
                if not (bq > 54154) then
                    bc, be = 74765, 2815
                    if ((((bq * bq + bq) % 2)) == 0) then
                        bq, br = (d[18] - (bq % 61)) + (br - br), ((br + bq) % 4096)
                    else
                        bq, br = 47235, ((br - bq) % 4096)
                    end
                else
                    if bq ~= 60648 then
                        bq, br = 43586, ((br + bq) % 4096)
                    else
                        repeat
                            if (bc >= 57547) then
                                if (bc > 71727) then
                                    if (74765 ~= bc) then
                                        h = {}
                                        if ((((bc * 6) % 3) == 0)) then
                                            bc, be = (((bc % 103) - bb[8])), ((((be + bc)) % 4096))
                                        else
                                            bc, be = 57547, ((((be - bc)) % 4096))
                                        end
                                    else
                                        p = ck(a)
                                        bc, be = ((bb[20] - (bc % 73)) + (((be * 2) % 2))), ((be + bc) % 4096)
                                    end
                                else
                                    bc, be = 6424, (((be + bc)) % 4096)
                                end
                            else
                                if (bc <= 6424 and (((bc * 0)) == 0)) then
                                    break
                                else
                                    if 8224 < bc then
                                        g = ck(a)
                                        if (not (((((bc * 6)) % 3)) ~= 0)) then
                                            bc, be = (((((bc % 41)) - bb[10])) + ((((be * 2) % 2)))), ((((be + bc)) % 4096))
                                        else
                                            bc, be = 57547, ((be - bc) % 4096)
                                        end
                                    else
                                        for c = 1, p do
                                            local d = y(a)
                                            if (d == 1) then
                                                h[c] = ((y(a) ~= 0))
                                            elseif (d == 2) then
                                                h[c] = cn(a)
                                            elseif d == 3 then
                                                local b = ck(a)
                                                h[c] = ci(a, b)
                                            elseif not (d ~= 5) then
                                                local d = {10213, -69091, 17852, 60847, -12502, 7902, 20125, 24890, -54339, -18950, -67841, -60239, 29494, 41560, -73957, 72824, -49423, 69345, 69863, -10125}
                                                local e, f, g, i, j, k, l, m, n, o, p, r
                                                local s, t = 70299, 1348
                                                repeat
                                                    if (s <= 41544 and ((s * 0) == 0)) then
                                                        if s <= 18964 then
                                                            if 18964 ~= s then
                                                                s, t = 69866, ((t + s) % 4096)
                                                            else
                                                                m, n = 14537, 1660
                                                                if (((s * (s + 1)) % 2) == 0) then
                                                                    s, t = ((s % 113) - d[12]) + (((t * 2) % 2)), ((t + s) % 4096)
                                                                else
                                                                    s, t = 69866, ((t - s) % 4096)
                                                                end
                                                            end
                                                        else
                                                            if s < 20111 then
                                                                break
                                                            else
                                                                if s == 24877 then
                                                                    l = {-76490, 21687, 48804, -44486, 68923, -62123, 40059, -47699, 87837, -25829, 1717, 72530, -50326, 30119, -54988, -17938, -61705, -32222, -44880, -33139, nil}
                                                                    if ((((s * s - s) % 2)) == 0) then
                                                                        s, t = ((s % 47) - d[10]), ((t + s) % 4096)
                                                                    else
                                                                        s, t = 11449, ((t - s) % 4096)
                                                                    end
                                                                else
                                                                    repeat
                                                                        if p > 69517 then
                                                                            if (p < 69519) then
                                                                                j = ci(a, e)
                                                                                p, r = ((((p % 61)) - o[1])) + (((((r * 2)) % 2))), ((((r + p)) % 4096))
                                                                            else
                                                                                if p > 69558 then
                                                                                    break
                                                                                else
                                                                                    e = ck(a)
                                                                                    p, r = ((((p % 67)) - o[14]) + ((r - r))), (((r + p) % 4096))
                                                                                end
                                                                            end
                                                                        else
                                                                            if not (p ~= 20153) then
                                                                                p, r = 74407, (((r + p)) % 4096)
                                                                            else
                                                                                if b ~= nil then
                                                                                    h[c] = b(i, k, j, g, f)
                                                                                else
                                                                                    h[c] = {j, g, f, q, i, k, nil, nil}
                                                                                end
                                                                                if ((((((p * (p + 1))) % 2)) == 0)) then
                                                                                    p, r = (o[17] - ((p % 61))), ((((r + p)) % 4096))
                                                                                else
                                                                                    p, r = 20153, (((r - p) % 4096))
                                                                                end
                                                                            end
                                                                        end
                                                                    until not (p ~= 74407)
                                                                    s, t = (d[7] - (s % 109)) + (((t * 2) % 2)), ((t + s) % 4096)
                                                                end
                                                            end
                                                        end
                                                    else
                                                        if not (s > 69094) then
                                                            if s == 60332 then
                                                                repeat
                                                                    if not (m < 61729) then
                                                                        if not (m > 61729) then
                                                                            f = ck(a)
                                                                            if (not ((((m * m - m) % 2)) ~= 0)) then
                                                                                m, n = ((l[9] - (m % 79))) + ((n - n)), ((n + m) % 4096)
                                                                            else
                                                                                m, n = 10908, (((n - m)) % 4096)
                                                                            end
                                                                        else
                                                                            if m < 87807 then
                                                                                k = ck(a)
                                                                                if ((((m * m - m) % 2)) == 0) then
                                                                                    m, n = (((m % 107)) - l[15]) + ((n - n)), (((n + m)) % 4096)
                                                                                else
                                                                                    m, n = 10908, (((n - m)) % 4096)
                                                                                end
                                                                            else
                                                                                break
                                                                            end
                                                                        end
                                                                    else
                                                                        if (m < 10909) then
                                                                            m, n = 87807, (((n + m)) % 4096)
                                                                        else
                                                                            if m < 55046 then
                                                                                i = ck(a)
                                                                                m, n = (l[12] - (m % 37)) + (n - n), ((((n + m)) % 4096))
                                                                            else
                                                                                g = ck(a)
                                                                                m, n = (((m % 61)) - l[17]), ((n + m) % 4096)
                                                                            end
                                                                        end
                                                                    end
                                                                until not (m ~= 87807)
                                                                s, t = ((s % 43) - d[2]) + (((t * 2) % 2)), ((t + s) % 4096)
                                                            else
                                                                o = {-42058, -22128, -39686, -31829, -77628, -33311, -21086, -21214, 13167, 37889, -10697, -11582, 14871, -69506, -7143, 43511, 74414, 48466, 54083, 40395, nil, nil}
                                                                s, t = ((s % 79) + d[18]), ((t + s) % 4096)
                                                            end
                                                        else
                                                            if not (s > 69393) then
                                                                p, r = 69558, 3089
                                                                if ((((s * s - s) % 2)) == 0) then
                                                                    s, t = (d[14] - (s % 17)) + (((t * 2) % 2)), ((t + s) % 4096)
                                                                else
                                                                    s, t = 69866, ((t - s) % 4096)
                                                                end
                                                            else
                                                                if s ~= 70299 then
                                                                    s, t = 20110, ((t + s) % 4096)
                                                                else
                                                                    e, f, g, i, j, k = nil
                                                                    s, t = (d[8] - (s % 113)) + (((t * 2) % 2)), ((t + s) % 4096)
                                                                end
                                                            end
                                                        end
                                                    end
                                                until s == 20110
                                            else
                                                h[c] = nil
                                            end
                                        end
                                        bc, be = ((bb[16] - (bc % 79)) + ((((be * 2)) % 2))), (((be + bc)) % 4096)
                                    end
                                end
                            end
                        until not (bc ~= 6424)
                        if (((bq * 4) % 2) == 0) then
                            bq, br = ((bq % 47) - d[2]), ((br + bq) % 4096)
                        else
                            bq, br = 47235, ((br - bq) % 4096)
                        end
                    end
                end
            end
        else
            if not (bq > 80377) then
                if bq <= 68026 then
                    bi = {27624, 6760, -77341, -23196, -43698, -15308, 72718, 44596, 46844, -62529, -42687, 39431, 60562, -62318, 7388, -86213, 33000, -10181, -70496, 78241, nil, nil, nil}
                    bq, br = ((bq % 83) - d[21]) + (br - br), ((br + bq) % 4096)
                else
                    if 80377 > bq then
                        bg, bh = 11513, 3421
                        bq, br = (d[35] - (bq % 31)), ((br + bq) % 4096)
                    else
                        z, ba = 75436, 2007
                        bq, br = ((bq % 17) - d[6]) + (((br * 2) % 2)), ((br + bq) % 4096)
                    end
                end
            else
                if bq <= 84594 then
                    bf = {66289, 36741, -66838, 8152, 60293, -20816, 15177, -74501, -47888, 83013, 66020, 40097, -8291, 45879, -37207, -13467, 59797, -68919, 56880, -13520, nil, nil, nil}
                    bq, br = (d[19] - (bq % 71)) + (((br * 2) % 2)), ((br + bq) % 4096)
                else
                    if 89211 ~= bq then
                        w = {50495, -34071, -63132, 16679, 59903, 45722, -44822, 22040, 4769, 43966, 83316, 50003, -55677, 78279, -3118, 14941, 82786, 50040, -33223, -11850, nil, nil, nil, nil}
                        if (((bq * 4) % 2) == 0) then
                            bq, br = ((bq % 107) - d[32]) + (((br * 2) % 2)), ((br + bq) % 4096)
                        else
                            bq, br = 60272, ((br - bq) % 4096)
                        end
                    else
                        bq, br = 2261, ((br + bq) % 4096)
                    end
                end
            end
        end
    end
until bq == 2261 end
                                                if ((((ew * 6)) % 3) == 0) then
                                                    ew, ex = ((((ew % 41) + ev[19])) + ((((ex * 2)) % 2))), ((ex + ew) % 4096)
                                                else
                                                    ew, ex = 21739, (((ex - ew) % 4096))
                                                end
                                            end
                                        else
                                            ew, ex = 5571, (((ex + ew)) % 4096)
                                        end
                                    else
                                        if ew < 5572 then
                                            break
                                        else
                                            if 11847 > ew then
                                                cl = function(b) local c = {38025, -50708, -31731, 25167, -77255, 60778, -28022, -31981, -16234, 13549, -62812, -74933, -40919, 56210, -11882, -66525, 48110, 3545, -1087, -61162}
local g, h, i, j, m, n, o, p
local q, r = 65398, 3742
repeat
    if not (q > 50779) then
        if q <= 38040 then
            repeat
                if (o < 19588) then
                    if (o > 7403) then
                        break
                    else
                        h, i, m, j = {}, {}, {}, {}
                        o, p = (n[3] - ((o % 107))) + ((p - p)), (((p + o)) % 4096)
                    end
                else
                    if (((o >= 69840) and (((o * 0) == 0)))) then
                        if (o ~= 86753) then
                            o, p = 19587, (((p + o) % 4096))
                        else
                            return function(c, n, o, p, q, r, s, u) local w = {-78415, 40112, 8914, -25597, 32149, 65975, -19457, 49206, 32073, 57859, -71639, 1675, -66579, 37124, -49820, 89489, -38459, 31726, 74115, 22486, 60968, -7763, -40426, 62589, -19757, 62202, -15921, 44655, -6526, 76797, 59199, -18079, -66346, -33497, -25383, 14349, 76290, -14074, -58464, -71778, 30222, 69356, -28034}
local x, y, z, ba, bb, bc, bd, bf, bg, bh, bi, bj, bk, bm, bo, bp, bq, bs, bt, bu, bv, bw, bx, by, bz, ca, cb, cc, cd, ce
local cf, cg = 38339, 589
repeat
    if cf < 33511 then
        if not (cf > 19776) then
            if (cf <= 9016 and ((cf * 0) == 0)) then
                if not (cf > 1707) then
                    bx, by = 55553, 3387
                    if (((cf * 6) % 3) == 0) then
                        cf, cg = (w[42] - (cf % 107)) + (cg - cg), ((cg + cf) % 4096)
                    else
                        cf, cg = 64925, ((cg - cf) % 4096)
                    end
                else
                    if cf < 9016 then
                        cc = {35279, -69914, 70604, -12129, -44984, -606, -30625, -12067, 31269, 43759, -79924, -51403, 23442, -4557, 42772, -19214, 76337, -40524, -2998, 23852, nil}
                        cf, cg = ((cf % 101) - w[4]) + (cg - cg), ((cg + cf) % 4096)
                    else
                        bm, bo = 76190, 164
                        cf, cg = (w[41] - (cf % 29)), ((cg + cf) % 4096)
                    end
                end
            else
                if (cf <= 15933 and ((cf * 0) == 0)) then
                    repeat
                        if not (bu < 64662) then
                            if not (bu > 64662) then
                                ba = bj[0]
                                bu, bv = (((bu % 43)) + bt[8]), (((bv + bu) % 4096))
                            else
                                if (78255 ~= bu) then
                                    if bh == nil then
                                        return nil
                                    end
                                    if (not ((((bu * 6) % 3)) ~= 0)) then
                                        bu, bv = (((bu % 97) - bt[7])) + (((bv * 2) % 2)), ((bv + bu) % 4096)
                                    else
                                        bu, bv = 19311, ((((bv - bu)) % 4096))
                                    end
                                else
                                    if not (bh ~= nil) then
                                        for m = 1, #b[5] do
                                            local m = b[5][m]
                                            if (m ~= nil) then
                                                local p, q, r, s
                                                local u = {48420, 82765, -46291, -51937, 72442, -1618, 60898, 72238, 61294, -46854, -63165, -61448, -7459, -52363, 78051, -42746, 63291, -22775, -4175, 26445, nil, nil, nil}
                                                local v, w = 47540, 2343
                                                repeat
                                                    if v < 47541 then
                                                        if (((v >= 29823) and (not (((v * 0)) ~= 0)))) then
                                                            if 29823 < v then
                                                                s = (m[8] or 0)
                                                                v, w = ((((v % 83) - u[6])) + (((((w * 2)) % 2)))), (((w + v) % 4096))
                                                            else
                                                                v, w = 72194, ((((w + v)) % 4096))
                                                            end
                                                        else
                                                            q = (((not (s ~= b[3])) and (m[4] or 0)) or ((m[5] or 0)))
                                                            if (not ((((v * 6)) % 3) ~= 0)) then
                                                                v, w = (((v % 43) + u[15])), (((w + v) % 4096))
                                                            else
                                                                v, w = 29823, ((((w - v)) % 4096))
                                                            end
                                                        end
                                                    else
                                                        if (v == 78056 or v > 78056) then
                                                            if not (82753 == v) then
                                                                r = m[1] or 0
                                                                v, w = (u[2] - (v % 109)) + ((w - w)), (((w + v)) % 4096)
                                                            else
                                                                p = c - r
                                                                v, w = (u[8] - (v % 73)) + ((w - w)), ((((w + v)) % 4096))
                                                            end
                                                        else
                                                            break
                                                        end
                                                    end
                                                until not (v ~= 72194)
                                                if (p > 1 or p == 1) and p <= q then
                                                    local q, r, s, u, v, w, x, z, bb, bc, bd, be, bf, bg, bi, bj, bk, bm, bo, bp
                                                    local bq = {22734, 27127, -15672, -54428, 16214, 43680, 36257, 29323, -51189, -14922, -11964, 80790, -59261, 22207, 33313, 49533, 28843, 55316, 9618, 59694, nil}
                                                    local bs, bt = 63785, 1451
                                                    repeat
                                                        if bs > 59681 then
                                                            if ((bs >= 63785) and (not (((bs * 0)) ~= 0))) then
                                                                if (bs > 63785) then
                                                                    break
                                                                else
                                                                    u = m[2][p]
                                                                    if (((((bs * (bs + 1)) % 2)) == 0)) then
                                                                        bs, bt = (((bs % 37)) + bq[17]) + (((bt * 2) % 2)), (((bt + bs) % 4096))
                                                                    else
                                                                        bs, bt = 35847, ((bt - bs) % 4096)
                                                                    end
                                                                end
                                                            else
                                                                bj = m[6]
                                                                bs, bt = ((bq[12] - (bs % 61))), ((bt + bs) % 4096)
                                                            end
                                                        else
                                                            if not (bs < 28877) then
                                                                if (28877 < bs) then
                                                                    bs, bt = 80766, (((bt + bs) % 4096))
                                                                else
                                                                    q = m[3][p]
                                                                    bs, bt = ((bq[2] - ((bs % 59)))), (((bt + bs)) % 4096)
                                                                end
                                                            else
                                                                x = m[4][p]
                                                                if (not ((((((bs * bs - bs)) % 2))) ~= 0)) then
                                                                    bs, bt = ((bq[20] - ((bs % 103))) + (bt - bt)), (((bt + bs) % 4096))
                                                                else
                                                                    bs, bt = 35847, (((bt - bs) % 4096))
                                                                end
                                                            end
                                                        end
                                                    until (bs == 80766)
                                                    local bq = {-11076, -68541, -12759, -31805, 22272, -9285, 9220, 4134, 50378, 79885, 83013, 66651, -12366, -30637, -33967, -14900, 11118, 17705, 5410, -1344, nil, nil, nil}
                                                    local bs, bt = 17123, 1532
                                                    repeat
                                                        if ((bs < 29676 or bs == 29676) and (not (((bs * 0)) ~= 0))) then
                                                            if ((bs < 1355 or bs == 1355) and ((bs * 0) == 0)) then
                                                                bi = (u - q * bk)
                                                                if (not ((((bs * 6) % 3)) ~= 0)) then
                                                                    bs, bt = ((((bs % 127) + bq[11])) + (((((bt * 2)) % 2)))), ((bt + bs) % 4096)
                                                                else
                                                                    bs, bt = 29676, ((((bt - bs)) % 4096))
                                                                end
                                                            else
                                                                if not (17123 ~= bs) then
                                                                    bk = m[7]
                                                                    if ((((((bs * 6)) % 3)) == 0)) then
                                                                        bs, bt = ((bs % 31) - bq[20]) + ((((bt * 2)) % 2)), ((bt + bs) % 4096)
                                                                    else
                                                                        bs, bt = 29676, ((bt - bs) % 4096)
                                                                    end
                                                                else
                                                                    bs, bt = 30653, (((bt + bs)) % 4096)
                                                                end
                                                            end
                                                        else
                                                            if (bs <= 30653) then
                                                                break
                                                            else
                                                                if not (34007 ~= bs) then
                                                                    w = m[9]
                                                                    bs, bt = ((((bs % 19)) - bq[14])) + ((((bt * 2)) % 2)), (((bt + bs)) % 4096)
                                                                else
                                                                    v = ba[1]
                                                                    bs, bt = ((((bs % 127)) - bq[15]) + (bt - bt)), (((bt + bs) % 4096))
                                                                end
                                                            end
                                                        end
                                                    until bs == 30653
                                                    local m = {51024, 5088, 51516, 67040, 59444, 10426, 63106, 70112, -51167, 3006, 19954, 19139, -17172, -38281, -70817, -28267, 11590, 41861, -9934, -60398, nil, nil, nil}
                                                    local u, bk = 40994, 1879
                                                    repeat
                                                        if ((u > 51267 or u == 51267) and (not (((u * 0)) ~= 0))) then
                                                            if not (u < 67057) then
                                                                if 67057 < u then
                                                                    for a = 1, v do
                                                                        s = bl(br(s, ((ba[(a + 1)] + a)) % t), g[4], g[9])
                                                                    end
                                                                    u, bk = ((m[1] - ((u % 67)))), (((bk + u) % 4096))
                                                                else
                                                                    s = bl(br(bc, v), g[2], g[3])
                                                                    u, bk = (((u % 97) + m[8]) + ((bk - bk))), (((bk + u) % 4096))
                                                                end
                                                            else
                                                                bc = cu(b[1], ((x + c + bf) % t), g[6], g[7])
                                                                if (((((u * 4)) % 2)) == 0) then
                                                                    u, bk = (((((u % 41)) + m[4])) + (((bk * 2) % 2))), ((bk + u) % 4096)
                                                                else
                                                                    u, bk = 21469, ((((bk - u)) % 4096))
                                                                end
                                                            end
                                                        else
                                                            if (((u == 40994 or u > 40994) and (not (((u * 0)) ~= 0)))) then
                                                                if (u < 50964) then
                                                                    bf = bl(br(((n + c)) % t, (o % t)), g[6], g[7])
                                                                    u, bk = (((u % 127) - m[9])), ((bk + u) % 4096)
                                                                else
                                                                    break
                                                                end
                                                            else
                                                                u, bk = 50964, ((bk + u) % 4096)
                                                            end
                                                        end
                                                    until not (u ~= 50964)
                                                    local b = {-77184, -42558, -14444, 21991, -40931, -1704, 4232, 21340, -71277, -21600, 77315, -31978, -19956, 3149, -51338, -11687, -58263, 35916, 67998, -8453, nil}
                                                    local m, n = 17695, 1420
                                                    repeat
                                                        if m > 51389 then
                                                            if not (m > 51390) then
                                                                for a = 1, v do
                                                                    ba[a + 1] = (((ba[a + 1] - (y and bl(a, g[9], z) or 0)) + bl(a, g[9], bd)) % t)
                                                                end
                                                                if (((m * 4) % 2) == 0) then
                                                                    m, n = (((m % 53)) - b[17]) + (((((n * 2)) % 2))), ((((n + m)) % 4096))
                                                                else
                                                                    m, n = 15318, ((n - m) % 4096)
                                                                end
                                                            else
                                                                if not (m == 77278) then
                                                                    bp, bm, r, bb = false, false, 0, false
                                                                    if ((((m * ((m + 1))) % 2) == 0)) then
                                                                        m, n = (((m % 43)) - b[20]), (((n + m)) % 4096)
                                                                    else
                                                                        m, n = 15318, ((((n - m)) % 4096))
                                                                    end
                                                                else
                                                                    z = ((y and bl(c, g[2], g[3])) or 0)
                                                                    if (not ((((m * m - m) % 2)) ~= 0)) then
                                                                        m, n = (((((m % 61)) - b[15])) + (n - n)), ((((n + m)) % 4096))
                                                                    else
                                                                        m, n = 15318, (((n - m)) % 4096)
                                                                    end
                                                                end
                                                            end
                                                        else
                                                            if (m > 15318 or m == 15318) then
                                                                if (15318 < m) then
                                                                    bd = bl(br(s, bf), g[2], g[3])
                                                                    if (((((m * m) - m) % 2)) == 0) then
                                                                        m, n = (b[11] - ((m % 109))), ((n + m) % 4096)
                                                                    else
                                                                        m, n = 15318, (((n - m)) % 4096)
                                                                    end
                                                                else
                                                                    m, n = 8484, (((n + m)) % 4096)
                                                                end
                                                            else
                                                                break
                                                            end
                                                        end
                                                    until m == 8484
                                                    local b = {-67688, 12533, 35327, 1684, -26773, -57378, -332, 59740, -57822, -30612, 82904, 33046, -10464, -31889, -77700, -55772, 8310, -3753, 22804, 78631, nil}
                                                    local m, n = 86279, 3381
                                                    repeat
                                                        if ((m <= 41891 and (not (((m * 0)) ~= 0)))) then
                                                            if m >= 33071 then
                                                                if 33071 < m then
                                                                    m, n = 55802, ((n + m) % 4096)
                                                                else
                                                                    bo = nil
                                                                    m, n = ((m % 97) + b[19]), (((n + m)) % 4096)
                                                                end
                                                            else
                                                                be = {}
                                                                if (not ((((m * 4)) % 2) ~= 0)) then
                                                                    m, n = ((b[11] - (m % 17)) + (n - n)), (((n + m)) % 4096)
                                                                else
                                                                    m, n = 41891, (((n - m) % 4096))
                                                                end
                                                            end
                                                        else
                                                            if (m > 82891 or m == 82891) then
                                                                if (m ~= 86279) then
                                                                    bg = function(b) local c = {-27935, -39728, -70025, -31329, -154, 5344, 68795, 21786, -17836, 16751, -14894, 11257, -25413, 67407, 11386, -39599, -15415, 55807, -76576, 3211}
local h, i, j
local m, n = 41607, 399
repeat
    if (m <= 5338 and ((m * 0) == 0)) then
        if 3222 == m then
            repeat
                if i >= 46587 then
                    if (i > 78392) then
                        if (i > 78393) then
                            if not (b ~= nil) or not k(b, be) then
                                return nil
                            end
                            if (not ((((i * 4)) % 2) ~= 0)) then
                                i, j = (h[8] - ((i % 107))) + ((((j * 2) % 2))), ((j + i) % 4096)
                            else
                                i, j = 3913, (((j - i)) % 4096)
                            end
                        else
                            return bo
                        end
                    else
                        break
                    end
                else
                    if 3913 < i then
                        if bo == nil then
                            local b = {-11569, 11698, 59920, 9528, 29859, -78322, 6485, -22130, -21888, -86197, 66513, 9638, 21035, 9485, -41660, -59009, 69701, -20533, -59050, 49271, 70828, -72497, 68732, -20719, 44057, -61930, 38145, 27082, -51418, -21078, 82210, 45681, -20061, 9019, -62497, -2725, 44642, -41223, 9073, 17603, -54010, 36847, 31963}
                            local c, h, i, j, k, m, n, o, r, s, u, v, y, z, ba, bb, bd, be, bf, bg, bh, bk, bm, bp, bq, bs, bt, bu, bv, bw, bx, by, bz, ca, cb, cc
                            local cd, ce = 44388, 3492
                            repeat
                                if cd < 27158 then
                                    if cd < 11623 then
                                        if not (cd > 6425) then
                                            if (cd <= 2729 and ((cd * 0) == 0)) then
                                                bf = {-53632, 35606, 2474, -62606, 14348, -43279, -52532, -17989, -50660, 76516, 56066, -73568, 73694, -45380, 70268, 37138, 63298, 33343, -979, 59153, nil, nil, nil, nil}
                                                cd, ce = ((cd % 103) + b[32]), ((ce + cd) % 4096)
                                            else
                                                if 3275 < cd then
                                                    bx = {22541, -14710, 34500, -50356, -47705, -27192, -11458, -9810, 26945, -74223, 79633, 15059, -31147, 55616, -19434, 21598, 58054, 40671, 839, -76002, nil, nil}
                                                    cd, ce = ((cd % 79) + b[31]) + (((ce * 2) % 2)), ((ce + cd) % 4096)
                                                else
                                                    cd, ce = 86243, ((ce + cd) % 4096)
                                                end
                                            end
                                        else
                                            if cd <= 8946 then
                                                cb, cc = 56934, 1214
                                                if (((cd * (cd + 1)) % 2) == 0) then
                                                    cd, ce = (b[27] - (cd % 97)), ((ce + cd) % 4096)
                                                else
                                                    cd, ce = 14164, ((ce - cd) % 4096)
                                                end
                                            else
                                                if cd > 9703 then
                                                    bu = {-52708, -8364, 57620, 43976, 38709, 68772, -15565, -67770, -71006, 17146, 63434, 74894, 44900, 52052, -61606, 49146, 7166, -8900, -11186, 66756, nil, nil, nil}
                                                    if ((((cd * cd - cd) % 2)) == 0) then
                                                        cd, ce = ((cd % 127) + b[12]) + (ce - ce), ((ce + cd) % 4096)
                                                    else
                                                        cd, ce = 76251, ((ce - cd) % 4096)
                                                    end
                                                else
                                                    bv, bw = 16428, 2871
                                                    if (((cd * (cd + 1)) % 2) == 0) then
                                                        cd, ce = ((cd % 83) + b[28]) + (ce - ce), ((ce + cd) % 4096)
                                                    else
                                                        cd, ce = 87290, ((ce - cd) % 4096)
                                                    end
                                                end
                                            end
                                        end
                                    else
                                        if not (cd > 19505) then
                                            if cd <= 14164 then
                                                cd, ce = 3275, ((ce + cd) % 4096)
                                            else
                                                if 17608 == cd then
                                                    bs, bt = 27249, 405
                                                    if (((cd * 4) % 2) == 0) then
                                                        cd, ce = ((cd % 53) + b[5]) + (((ce * 2) % 2)), ((ce + cd) % 4096)
                                                    else
                                                        cd, ce = 19505, ((ce - cd) % 4096)
                                                    end
                                                else
                                                    cd, ce = 14164, ((ce + cd) % 4096)
                                                end
                                            end
                                        else
                                            if (cd <= 21896 and ((cd * 0) == 0)) then
                                                if cd > 21158 then
                                                    bk = {40397, 58445, 58135, 18342, -64413, -77660, -53659, 43871, 76702, -58686, 42463, 33212, 78864, 51978, 15206, 72329, -9351, -64180, 59104, 26055, nil, nil, nil, nil}
                                                    if ((((cd * cd - cd) % 2)) == 0) then
                                                        cd, ce = (b[11] - (cd % 71)) + (((ce * 2) % 2)), ((ce + cd) % 4096)
                                                    else
                                                        cd, ce = 3275, ((ce - cd) % 4096)
                                                    end
                                                else
                                                    repeat
                                                        if ((bg >= 50676 and (not (((bg * 0)) ~= 0)))) then
                                                            if (bg > 70343 or bg == 70343) then
                                                                if (bg == 70343) then
                                                                    k = bi
                                                                    if (not ((((bg * bg + bg) % 2)) ~= 0)) then
                                                                        bg, bh = (((bf[5] - ((bg % 29)))) + (((bh * 2) % 2))), (((bh + bg) % 4096))
                                                                    else
                                                                        bg, bh = 89871, (((bh - bg) % 4096))
                                                                    end
                                                                else
                                                                    bg, bh = 33350, (((bh + bg) % 4096))
                                                                end
                                                            else
                                                                if ((k < 1) or (k + 3) > r) then
                                                                    return nil
                                                                end
                                                                if (not (((bg * 4) % 2) ~= 0)) then
                                                                    bg, bh = ((((bg % 23) + bf[18])) + (bh - bh)), (((bh + bg) % 4096))
                                                                else
                                                                    bg, bh = 89871, ((bh - bg) % 4096)
                                                                end
                                                            end
                                                        else
                                                            if not (bg < 14330) then
                                                                if bg > 14330 then
                                                                    break
                                                                else
                                                                    r = #bj
                                                                    bg, bh = (((bg % 17)) - bf[9]), ((bh + bg) % 4096)
                                                                end
                                                            else
                                                                if (((((bi + q) + p) + w) % t) ~= x) then
                                                                    return nil
                                                                end
                                                                bg, bh = (((bg % 103) + bf[15])) + (bh - bh), (((bh + bg)) % 4096)
                                                            end
                                                        end
                                                    until not (bg ~= 33350)
                                                    if ((((cd * cd - cd) % 2)) == 0) then
                                                        cd, ce = ((cd % 47) - b[9]) + (((ce * 2) % 2)), ((ce + cd) % 4096)
                                                    else
                                                        cd, ce = 29039, ((ce - cd) % 4096)
                                                    end
                                                end
                                            else
                                                if 22212 < cd then
                                                    repeat
                                                        if (bv == 17082 or bv < 17082) then
                                                            if (bv >= 16428) then
                                                                if (bv > 16428) then
                                                                    m = ((z + (i * 256)) + c * 65536 + h * 16777216)
                                                                    bv, bw = (((bv % 97)) + bu[17]) + ((((bw * 2) % 2))), (((bw + bv) % 4096))
                                                                else
                                                                    h = br(d(bj, k + 3), (a((j / 65536)) % 256))
                                                                    if (((((bv * bv - bv)) % 2)) == 0) then
                                                                        bv, bw = ((bu[20] - ((bv % 53))) + (bw - bw)), ((bw + bv) % 4096)
                                                                    else
                                                                        bv, bw = 75940, (((bw - bv)) % 4096)
                                                                    end
                                                                end
                                                            else
                                                                if ((k + 3 + m) > r) then
                                                                    return nil
                                                                end
                                                                bv, bw = (bu[12] - ((bv % 71))), ((bw + bv) % 4096)
                                                            end
                                                        else
                                                            if ((bv < 66705 or bv == 66705) and (not ((bv * 0) ~= 0))) then
                                                                ba = j
                                                                if (not (((((bv * bv + bv)) % 2)) ~= 0)) then
                                                                    bv, bw = (bu[10] - ((bv % 103))), (((bw + bv)) % 4096)
                                                                else
                                                                    bv, bw = 75940, (((bw - bv) % 4096))
                                                                end
                                                            else
                                                                if (bv < 75940) then
                                                                    break
                                                                else
                                                                    bv, bw = 74889, ((((bw + bv)) % 4096))
                                                                end
                                                            end
                                                        end
                                                    until not (bv ~= 74889)
                                                    if ((((cd * cd - cd) % 2)) == 0) then
                                                        cd, ce = (b[7] - (cd % 79)) + (((ce * 2) % 2)), ((ce + cd) % 4096)
                                                    else
                                                        cd, ce = 87290, ((ce - cd) % 4096)
                                                    end
                                                else
                                                    bq = {62672, 63048, 51312, -47903, 9698, -27463, -26852, 9403, 24812, 44293, 37622, 60150, -40345, 20192, 59136, 4060, 44234, -68587, -53062, 55847, nil, nil, nil}
                                                    cd, ce = ((cd % 53) + b[40]) + (ce - ce), ((ce + cd) % 4096)
                                                end
                                            end
                                        end
                                    end
                                else
                                    if not (cd > 45732) then
                                        if cd <= 38123 then
                                            if not (cd > 29039) then
                                                cd, ce = 76251, ((ce + cd) % 4096)
                                            else
                                                if 29871 < cd then
                                                    repeat
                                                        if ((cb <= 28404) and (((cb * 0) == 0))) then
                                                            if ((cb == 24051 or cb < 24051) and (((cb * 0)) == 0)) then
                                                                if not ct(be) then
                                                                    return nil
                                                                end
                                                                cb, cc = ((((cb % 61) - ca[18])) + ((cc - cc))), ((((cc + cb)) % 4096))
                                                            else
                                                                if 26672 == cb then
                                                                    break
                                                                else
                                                                    bo = o
                                                                    cb, cc = (((cb % 127) + ca[6])), ((cc + cb) % 4096)
                                                                end
                                                            end
                                                        else
                                                            if cb < 49575 then
                                                                o = cx(be, bb, p)
                                                                cb, cc = ((ca[20] - (cb % 23)) + (cc - cc)), (((cc + cb) % 4096))
                                                            else
                                                                if (cb == 56934) then
                                                                    bb = di[28323167]
                                                                    if (((((cb * (cb + 1))) % 2) == 0)) then
                                                                        cb, cc = ((cb % 29) + ca[14]) + (((cc * 2) % 2)), ((((cc + cb)) % 4096))
                                                                    else
                                                                        cb, cc = 83325, (((cc - cb)) % 4096)
                                                                    end
                                                                else
                                                                    cb, cc = 26672, (((cc + cb) % 4096))
                                                                end
                                                            end
                                                        end
                                                    until (cb == 26672)
                                                    if (((cd * (cd + 1)) % 2) == 0) then
                                                        cd, ce = ((cd % 101) - b[10]) + (((ce * 2) % 2)), ((ce + cd) % 4096)
                                                    else
                                                        cd, ce = 19505, ((ce - cd) % 4096)
                                                    end
                                                else
                                                    repeat
                                                        if (((bs >= 58418) and ((((bs * 0)) == 0)))) then
                                                            if ((bs < 58418 or bs == 58418) and (not (((bs * 0)) ~= 0))) then
                                                                bs, bt = 59132, (((bt + bs)) % 4096)
                                                            else
                                                                if 59132 < bs then
                                                                    c = br(d(bj, k + 2), (a((bd / 65536)) % 256))
                                                                    if (not ((((bs * 4)) % 2) ~= 0)) then
                                                                        bs, bt = (((bs % 103) + bq[10]) + ((bt - bt))), ((bt + bs) % 4096)
                                                                    else
                                                                        bs, bt = 58418, (((bt - bs) % 4096))
                                                                    end
                                                                else
                                                                    break
                                                                end
                                                            end
                                                        else
                                                            if not ((bs < 44294)) then
                                                                if 53170 > bs then
                                                                    j = bl(bd, g[2], g[3])
                                                                    bs, bt = (bq[15] - ((bs % 43))) + ((((bt * 2)) % 2)), (((bt + bs)) % 4096)
                                                                else
                                                                    bd = bl(v, g[2], g[3])
                                                                    bs, bt = ((bq[2] - (bs % 17)) + ((((bt * 2)) % 2))), ((bt + bs) % 4096)
                                                                end
                                                            else
                                                                i = br(d(bj, k + 1), a(v / 65536) % 256)
                                                                if ((((((bs * 4)) % 2)) == 0)) then
                                                                    bs, bt = ((bs % 109) - bq[19]), ((((bt + bs)) % 4096))
                                                                else
                                                                    bs, bt = 58418, (((bt - bs)) % 4096)
                                                                end
                                                            end
                                                        end
                                                    until bs == 59132
                                                    if (((cd * (cd + 1)) % 2) == 0) then
                                                        cd, ce = (b[2] - (cd % 101)), ((ce + cd) % 4096)
                                                    else
                                                        cd, ce = 3275, ((ce - cd) % 4096)
                                                    end
                                                end
                                            end
                                        else
                                            if cd <= 44072 then
                                                repeat
                                                    if (bm > 72242 or bm == 72242) then
                                                        if (bm <= 72242 and ((bm * 0) == 0)) then
                                                            v = bl(u, g[2], g[3])
                                                            if (not ((((bm * 4) % 2)) ~= 0)) then
                                                                bm, bp = (((((bm % 67)) - bk[17])) + (bp - bp)), ((bp + bm) % 4096)
                                                            else
                                                                bm, bp = 62095, ((bp - bm) % 4096)
                                                            end
                                                        else
                                                            if (76537 < bm) then
                                                                u = bl(ba, g[2], g[3])
                                                                if (((((bm * 4) % 2)) == 0)) then
                                                                    bm, bp = (bk[4] - (bm % 109)) + ((bp - bp)), (((bp + bm) % 4096))
                                                                else
                                                                    bm, bp = 62095, (((bp - bm) % 4096))
                                                                end
                                                            else
                                                                ba = bc
                                                                bm, bp = ((((bm % 109)) + bk[9]) + (((((bp * 2)) % 2)))), (((bp + bm)) % 4096)
                                                            end
                                                        end
                                                    else
                                                        if (bm < 9367 or bm == 9367) then
                                                            break
                                                        else
                                                            if 18248 < bm then
                                                                bm, bp = 9367, ((bp + bm) % 4096)
                                                            else
                                                                z = br(d(bj, k), (a(u / 65536) % 256))
                                                                bm, bp = (((bk[16] - (bm % 127))) + ((bp - bp))), ((((bp + bm)) % 4096))
                                                            end
                                                        end
                                                    end
                                                until not (bm ~= 9367)
                                                cd, ce = ((cd % 83) - b[8]) + (ce - ce), ((ce + cd) % 4096)
                                            else
                                                if cd < 45732 then
                                                    c, h, i, j, k, m, n, o, r, s, u, v, y, z, ba, bb, bd, be = nil
                                                    if (((cd * (cd + 1)) % 2) == 0) then
                                                        cd, ce = ((cd % 19) - b[36]) + (((ce * 2) % 2)), ((ce + cd) % 4096)
                                                    else
                                                        cd, ce = 87290, ((ce - cd) % 4096)
                                                    end
                                                else
                                                    bg, bh = 4813, 225
                                                    cd, ce = ((cd % 101) - b[30]) + (ce - ce), ((ce + cd) % 4096)
                                                end
                                            end
                                        end
                                    else
                                        if cd < 69695 then
                                            if not (cd > 51433) then
                                                ca = {36110, -74917, 40979, -17802, 24725, 26589, -69722, -33885, 79705, 5063, -75212, -47052, 8708, 49567, 76679, 17797, -5119, -28387, 67007, 24060, nil, nil, nil}
                                                cd, ce = (b[34] - (cd % 107)) + (((ce * 2) % 2)), ((ce + cd) % 4096)
                                            else
                                                if cd == 66485 then
                                                    bm, bp = 76537, 266
                                                    cd, ce = ((cd % 23) + b[25]) + (ce - ce), ((ce + cd) % 4096)
                                                else
                                                    repeat
                                                        if not ((by < 22444)) then
                                                            if (by < 22444 or by == 22444) then
                                                                break
                                                            else
                                                                if not (by ~= 40675) then
                                                                    for b = 1, m do
                                                                        local c
                                                                        local f = {38424, 57949, -34210, 7143, -41720, -61754, -52102, 65105, 7094, 26008, -13337, -64820, 63961, 74265, -55167, 3962, 43819, 33165, -2854, -5392, nil, nil}
                                                                        local h, i = 5586, 257
                                                                        repeat
                                                                            if not (h > 7212) then
                                                                                if h <= 5586 then
                                                                                    ba = bl(ba, g[2], g[3])
                                                                                    h, i = ((f[14] - ((h % 67)))) + (((i * 2) % 2)), ((i + h) % 4096)
                                                                                else
                                                                                    if 7076 < h then
                                                                                        break
                                                                                    else
                                                                                        n = n + 1
                                                                                        if (((((h * h + h) % 2))) == 0) then
                                                                                            h, i = (((h % 89) - f[12])) + ((((i * 2) % 2))), (((i + h) % 4096))
                                                                                        else
                                                                                            h, i = 12686, ((i - h) % 4096)
                                                                                        end
                                                                                    end
                                                                                end
                                                                            else
                                                                                if (((h <= 12686) and (((h * 0)) == 0))) then
                                                                                    h, i = 7212, ((i + h) % 4096)
                                                                                else
                                                                                    if 74240 > h then
                                                                                        s[n] = br(d(bj, (k + 3) + b), c)
                                                                                        h, i = ((((h % 97) + f[4])) + ((i - i))), (((i + h)) % 4096)
                                                                                    else
                                                                                        c = (a(ba / 65536) % 256)
                                                                                        if ((((((h * (h + 1))) % 2)) == 0)) then
                                                                                            h, i = (f[9] - (h % 37)) + ((i - i)), ((((i + h)) % 4096))
                                                                                        else
                                                                                            h, i = 12686, ((((i - h)) % 4096))
                                                                                        end
                                                                                    end
                                                                                end
                                                                            end
                                                                        until not (h ~= 7212)
                                                                        if (n == 4096) then
                                                                            y[#y + 1] = e(l(s, 1, n))
                                                                            n = 0
                                                                        end
                                                                    end
                                                                    if ((((by * 6) % 3)) == 0) then
                                                                        by, bz = ((by % 53) - bx[8]) + (bz - bz), ((bz + by) % 4096)
                                                                    else
                                                                        by, bz = 3062, ((((bz - by)) % 4096))
                                                                    end
                                                                else
                                                                    be = bn(f(y))
                                                                    if (((by * ((by + 1))) % 2) == 0) then
                                                                        by, bz = ((bx[1] - (by % 107)) + (((bz * 2) % 2))), (((bz + by) % 4096))
                                                                    else
                                                                        by, bz = 3062, (((bz - by)) % 4096)
                                                                    end
                                                                end
                                                            end
                                                        else
                                                            if (((by == 3062 or by < 3062) and (((by * 0)) == 0))) then
                                                                by, bz = 22444, (((bz + by)) % 4096)
                                                            else
                                                                if by > 9834 then
                                                                    y, s, n = {}, {}, 0
                                                                    if ((((((by * by - by)) % 2))) == 0) then
                                                                        by, bz = (((by % 17) + bx[18])), ((bz + by) % 4096)
                                                                    else
                                                                        by, bz = 3062, ((((bz - by)) % 4096))
                                                                    end
                                                                else
                                                                    if (n > 0) then
                                                                        y[#y + 1] = e(l(s, 1, n))
                                                                    end
                                                                    if (not ((((((by * by) - by)) % 2)) ~= 0)) then
                                                                        by, bz = ((by % 31) - bx[5]) + ((bz - bz)), ((((bz + by)) % 4096))
                                                                    else
                                                                        by, bz = 3062, ((((bz - by)) % 4096))
                                                                    end
                                                                end
                                                            end
                                                        end
                                                    until by == 22444
                                                    cd, ce = ((cd % 59) - b[29]), ((ce + cd) % 4096)
                                                end
                                            end
                                        else
                                            if cd <= 82236 then
                                                if 76251 == cd then
                                                    cd, ce = 19505, ((ce + cd) % 4096)
                                                else
                                                    by, bz = 17548, 2930
                                                    if (((cd * (cd + 1)) % 2) == 0) then
                                                        cd, ce = (b[17] - (cd % 17)), ((ce + cd) % 4096)
                                                    else
                                                        cd, ce = 76251, ((ce - cd) % 4096)
                                                    end
                                                end
                                            else
                                                if 86243 < cd then
                                                    cd, ce = 29039, ((ce + cd) % 4096)
                                                else
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            until cd == 86243
                        end
                        i, j = ((h[5] - ((i % 67))) + ((((j * 2) % 2)))), ((((j + i)) % 4096))
                    else
                        i, j = 46587, (((j + i)) % 4096)
                    end
                end
            until i == 46587
            if (((m * 6) % 3) == 0) then
                m, n = (c[6] - (m % 67)) + (n - n), ((n + m) % 4096)
            else
                m, n = 7799, ((n - m) % 4096)
            end
        else
            break
        end
    else
        if not (m > 7799) then
            m, n = 5338, ((n + m) % 4096)
        else
            if m ~= 41607 then
                i, j = 88799, 3908
                if (((m * (m + 1)) % 2) == 0) then
                    m, n = ((m % 97) + c[20]), ((n + m) % 4096)
                else
                    m, n = 7799, ((n - m) % 4096)
                end
            else
                h = {46504, -58561, 22076, -22588, 78451, 78487, 51383, 32917, -62125, 68066, -38940, 17502, 39834, 64946, -48309, -41991, 24412, 13346, -56693, 75299, nil}
                if (((m * 4) % 2) == 0) then
                    m, n = (c[12] - (m % 107)) + (n - n), ((n + m) % 4096)
                else
                    m, n = 7799, ((n - m) % 4096)
                end
            end
        end
    end
until m == 5338 end
                                                                    m, n = ((((m % 47)) - b[16])), (((n + m)) % 4096)
                                                                else
                                                                    if (v > 0) then
                                                                        local a = {-41482, -68803, 45546, 7801, 39396, -11810, -58045, -892, 69321, 35157, -4123, 72731, 27144, 66329, -17693, 62125, -36335, -20004, -5418, -13206}
                                                                        local b, c, d, e, f, h, i, j, k
                                                                        local l, m = 57162, 2346
                                                                        repeat
                                                                            if l < 36367 then
                                                                                if not (l > 5426) then
                                                                                    if 4181 == l then
                                                                                        l, m = 45547, ((m + l) % 4096)
                                                                                    else
                                                                                        e = {79771, -1404, 64513, 14250, 10119, 33257, 36374, -31541, 63719, 13958, -16244, -47732, -8389, 78147, -17318, -49438, 20162, 64656, 15765, -46121, nil}
                                                                                        if ((((l * l + l) % 2)) == 0) then
                                                                                            l, m = ((l % 83) - a[17]) + (m - m), ((m + l) % 4096)
                                                                                        else
                                                                                            l, m = 85389, ((m - l) % 4096)
                                                                                        end
                                                                                    end
                                                                                else
                                                                                    if (l <= 20051 and ((l * 0) == 0)) then
                                                                                        i = {-30792, 10581, 3144, 10544, 35331, -42211, -5587, 58923, -13671, 35734, -53271, -76036, -56493, 51636, -50491, -72227, -12821, 4606, 20356, 19691, nil, nil, nil}
                                                                                        if (((l * 4) % 2) == 0) then
                                                                                            l, m = (a[12] - (l % 73)), ((m + l) % 4096)
                                                                                        else
                                                                                            l, m = 85389, ((m - l) % 4096)
                                                                                        end
                                                                                    else
                                                                                        if l ~= 36366 then
                                                                                            repeat
                                                                                                if ((j == 19596 or j < 19596) and (not ((j * 0) ~= 0))) then
                                                                                                    if (19596 > j) then
                                                                                                        r = (((c - d) - (b * 2))) / 4
                                                                                                        j, k = (i[20] - (j % 103)) + ((k - k)), ((((k + j)) % 4096))
                                                                                                    else
                                                                                                        break
                                                                                                    end
                                                                                                else
                                                                                                    if not (j > 42287) then
                                                                                                        bb = true
                                                                                                        if (not (((j * (j + 1)) % 2) ~= 0)) then
                                                                                                            j, k = ((((j % 17)) - i[12])) + ((k - k)), ((k + j) % 4096)
                                                                                                        else
                                                                                                            j, k = 80439, ((k - j) % 4096)
                                                                                                        end
                                                                                                    else
                                                                                                        if not (80439 == j) then
                                                                                                            bp = (d == 1)
                                                                                                            j, k = (((i[4] - ((j % 79)))) + (k - k)), ((k + j) % 4096)
                                                                                                        else
                                                                                                            j, k = 19596, (((k + j)) % 4096)
                                                                                                        end
                                                                                                    end
                                                                                                end
                                                                                            until not (j ~= 19596)
                                                                                            if (((l * 6) % 3) == 0) then
                                                                                                l, m = ((l % 101) + a[3]), ((m + l) % 4096)
                                                                                            else
                                                                                                l, m = 85389, ((m - l) % 4096)
                                                                                            end
                                                                                        else
                                                                                            f, h = 77094, 2273
                                                                                            l, m = ((l % 59) + a[9]) + (m - m), ((m + l) % 4096)
                                                                                        end
                                                                                    end
                                                                                end
                                                                            else
                                                                                if l <= 57162 then
                                                                                    if 57162 > l then
                                                                                        break
                                                                                    else
                                                                                        b, c, d = nil
                                                                                        if (((l * 4) % 2) == 0) then
                                                                                            l, m = ((l % 41) - a[19]) + (m - m), ((m + l) % 4096)
                                                                                        else
                                                                                            l, m = 85389, ((m - l) % 4096)
                                                                                        end
                                                                                    end
                                                                                else
                                                                                    if not (l > 69343) then
                                                                                        repeat
                                                                                            if (f <= 15834) then
                                                                                                if not ((f < 13982)) then
                                                                                                    if (13982 < f) then
                                                                                                        d = c % 2
                                                                                                        if ((((((f * f) + f) % 2)) == 0)) then
                                                                                                            f, h = ((((f % 31)) + e[10]) + (((((h * 2)) % 2)))), (((h + f)) % 4096)
                                                                                                        else
                                                                                                            f, h = 12947, ((h - f) % 4096)
                                                                                                        end
                                                                                                    else
                                                                                                        b = ((((c - d) / 2)) % 2)
                                                                                                        f, h = ((f % 43) + e[7]), (((h + f) % 4096))
                                                                                                    end
                                                                                                else
                                                                                                    f, h = 49465, ((h + f) % 4096)
                                                                                                end
                                                                                            else
                                                                                                if (((f == 49465 or f > 49465) and (not (((f * 0)) ~= 0)))) then
                                                                                                    if (f < 77094) then
                                                                                                        break
                                                                                                    else
                                                                                                        c = ((ba[(v + 1)] - bl(v, g[9], bd)) % t)
                                                                                                        if (not ((((f * 6) % 3)) ~= 0)) then
                                                                                                            f, h = (((f % 79)) + e[19]) + ((((h * 2) % 2))), (((h + f)) % 4096)
                                                                                                        else
                                                                                                            f, h = 12947, (((h - f)) % 4096)
                                                                                                        end
                                                                                                    end
                                                                                                else
                                                                                                    bm = (not (b ~= 0))
                                                                                                    f, h = (((((f % 83)) - e[16])) + ((((h * 2)) % 2))), ((h + f) % 4096)
                                                                                                end
                                                                                            end
                                                                                        until not (f ~= 49465)
                                                                                        if (((l * 6) % 3) == 0) then
                                                                                            l, m = ((l % 71) - a[18]) + (m - m), ((m + l) % 4096)
                                                                                        else
                                                                                            l, m = 85389, ((m - l) % 4096)
                                                                                        end
                                                                                    else
                                                                                        if l < 85389 then
                                                                                            j, k = 42287, 922
                                                                                            l, m = (a[10] - (l % 29)), ((m + l) % 4096)
                                                                                        else
                                                                                            l, m = 4181, ((m + l) % 4096)
                                                                                        end
                                                                                    end
                                                                                end
                                                                            end
                                                                        until l == 45547
                                                                    end
                                                                    m, n = ((((m % 61) + b[12])) + ((n - n))), (((n + m) % 4096))
                                                                end
                                                            else
                                                                break
                                                            end
                                                        end
                                                    until (m == 55802)
                                                    local a = {-30255, 18549, -7241, 34634, 42233, 46158, 54702, -32964, 3572, 48605, -2419, 58434, -634, 71770, 60904, 35565, -13135, -57179, 3259, -17249, nil, nil, nil, nil}
                                                    local b, d = 38535, 1719
                                                    repeat
                                                        if ((b == 34548 or b < 34548) and ((b * 0) == 0)) then
                                                            if not ((b < 30257)) then
                                                                if (b == 30257) then
                                                                    be = nil
                                                                    b, d = ((((b % 103) + a[16])) + (d - d)), ((d + b) % 4096)
                                                                else
                                                                    break
                                                                end
                                                            else
                                                                h[c] = bh
                                                                b, d = ((a[4] - ((b % 109)))) + ((((d * 2) % 2))), (((d + b) % 4096))
                                                            end
                                                        else
                                                            if ((b >= 38535) and ((((b * 0)) == 0))) then
                                                                if b < 64826 then
                                                                    bh = bg(be)
                                                                    if (not ((((b * 6)) % 3) ~= 0)) then
                                                                        b, d = ((((b % 113) - a[1])) + ((d - d))), ((d + b) % 4096)
                                                                    else
                                                                        b, d = 64826, (((d - b)) % 4096)
                                                                    end
                                                                else
                                                                    b, d = 34548, ((d + b) % 4096)
                                                                end
                                                            else
                                                                if (bh == nil) then
                                                                    return nil
                                                                end
                                                                b, d = (((b % 43)) - a[3]) + (d - d), ((d + b) % 4096)
                                                            end
                                                        end
                                                    until (b == 34548)
                                                    i[c] = v
                                                    j[c] = bd
                                                    break
                                                end
                                            end
                                        end
                                    end
                                    if (not (((bu * 6) % 3) ~= 0)) then
                                        bu, bv = ((((bu % 113) + bt[15])) + (((bv * 2) % 2))), ((bv + bu) % 4096)
                                    else
                                        bu, bv = 19311, ((((bv - bu)) % 4096))
                                    end
                                end
                            end
                        else
                            if (((bu >= 37263) and (not (((bu * 0)) ~= 0)))) then
                                if not (37263 ~= bu) then
                                    bh = h[c]
                                    bu, bv = (((((bu % 67)) + bt[1])) + (((bv * 2) % 2))), ((((bv + bu)) % 4096))
                                else
                                    break
                                end
                            else
                                bu, bv = 41955, (((bv + bu)) % 4096)
                            end
                        end
                    until (bu == 41955)
                    cf, cg = (w[30] - (cf % 31)) + (cg - cg), ((cg + cf) % 4096)
                else
                    if cf > 19484 then
                        bz = {3608, 6379, 24538, 6685, -43920, 52220, 68386, 34689, 74601, 15269, 66527, -55520, 19678, 48206, -33930, -9340, 40918, -49476, -74273, 58546, nil, nil}
                        if ((((cf * cf + cf) % 2)) == 0) then
                            cf, cg = ((cf % 29) - w[7]) + (cg - cg), ((cg + cf) % 4096)
                        else
                            cf, cg = 22522, ((cg - cf) % 4096)
                        end
                    else
                        ca, cb = 49569, 2453
                        if (((cf * (cf + 1)) % 2) == 0) then
                            cf, cg = ((cf % 67) + w[28]), ((cg + cf) % 4096)
                        else
                            cf, cg = 85439, ((cg - cf) % 4096)
                        end
                    end
                end
            end
        else
            if not (cf > 25410) then
                if not (cf > 22522) then
                    cf, cg = 64925, ((cg + cf) % 4096)
                else
                    if cf > 24389 then
                        bu, bv = 37263, 2872
                        cf, cg = ((cf % 83) - w[27]) + (((cg * 2) % 2)), ((cg + cf) % 4096)
                    else
                        cf, cg = 85439, ((cg + cf) % 4096)
                    end
                end
            else
                if not (cf > 30196) then
                    if cf == 25666 then
                        cd, ce = 78020, 506
                        cf, cg = ((cf % 89) - w[40]) + (cg - cg), ((cg + cf) % 4096)
                    else
                        repeat
                            if bm > 33739 then
                                if ((bm <= 33740 and (((bm * 0)) == 0))) then
                                    bm, bo = 36264, (((bo + bm)) % 4096)
                                else
                                    if (bm == 36264) then
                                        break
                                    else
                                        bj = b[4][c]
                                        if (((((bm * 6)) % 3)) == 0) then
                                            bm, bo = (bk[12] - (bm % 17)) + (bo - bo), ((bo + bm) % 4096)
                                        else
                                            bm, bo = 33740, (((bo - bm) % 4096))
                                        end
                                    end
                                end
                            else
                                if not ((bm < 24909)) then
                                    if 24909 < bm then
                                        if (y and (p == nil)) then
                                            return nil
                                        end
                                        bm, bo = (((bm % 37) - bk[5]) + (bo - bo)), ((bo + bm) % 4096)
                                    else
                                        if not (bj ~= nil) then
                                            return nil
                                        end
                                        bm, bo = ((((bm % 29)) + bk[9])) + (((bo * 2) % 2)), ((bo + bm) % 4096)
                                    end
                                else
                                    y = (not (bj[-1] ~= 1))
                                    bm, bo = ((bk[2] - (bm % 101)) + ((bo - bo))), ((bo + bm) % 4096)
                                end
                            end
                        until not (bm ~= 36264)
                        if (((cf * 4) % 2) == 0) then
                            cf, cg = ((cf % 43) - w[17]) + (cg - cg), ((cg + cf) % 4096)
                        else
                            cf, cg = 85439, ((cg - cf) % 4096)
                        end
                    end
                else
                    if 31675 == cf then
                        bt = {64651, 40587, -39784, 79418, -54738, 74599, -41887, 78222, 16346, 62033, 12221, 5655, 68667, 40081, 65775, 61369, 62991, -29551, 53166, 68576, nil}
                        if (((cf * (cf + 1)) % 2) == 0) then
                            cf, cg = ((cf % 43) - w[35]) + (cg - cg), ((cg + cf) % 4096)
                        else
                            cf, cg = 82011, ((cg - cf) % 4096)
                        end
                    else
                        bq, bs = 83555, 798
                        cf, cg = ((cf % 29) - w[15]), ((cg + cf) % 4096)
                    end
                end
            end
        end
    else
        if (cf <= 64925 and ((cf * 0) == 0)) then
            if (cf <= 44709 and ((cf * 0) == 0)) then
                if cf <= 38339 then
                    x, y, z, ba, bb, bc, bd, bf, bg, bh, bi, bj = nil
                    if (((cf * 6) % 3) == 0) then
                        cf, cg = ((cf % 127) + w[37]), ((cg + cf) % 4096)
                    else
                        cf, cg = 22522, ((cg - cf) % 4096)
                    end
                else
                    if 38469 < cf then
                        repeat
                            if ((ca <= 52197 and (not ((ca * 0) ~= 0)))) then
                                if (ca < 48201) then
                                    for a = 1, bf do
                                        local b, c, d, e
                                        local f = {-43570, -5213, 13537, 11952, 61943, 18431, 74798, 28820, -64525, 6678, 65679, -38697, -22149, -33297, 26663, -12833, -54225, 25964, 2032, 22013, nil, nil, nil, nil}
                                        local h, i = 16700, 1715
                                        repeat
                                            if ((h >= 54227 and (not ((h * 0) ~= 0)))) then
                                                if h > 61917 then
                                                    if not (h == 74735) then
                                                        c = d % 2
                                                        h, i = (f[7] - ((h % 89))), ((((i + h)) % 4096))
                                                    else
                                                        e = (((d - c)) / 2) % 2
                                                        if (not (((((h * 4)) % 2)) ~= 0)) then
                                                            h, i = ((((h % 29)) - f[17])), ((((i + h)) % 4096))
                                                        else
                                                            h, i = 13357, (((i - h)) % 4096)
                                                        end
                                                    end
                                                else
                                                    b = ((d - c - e * 2) / 4)
                                                    if (not (((((h * h - h)) % 2)) ~= 0)) then
                                                        h, i = (f[8] - (h % 61)), (((i + h) % 4096))
                                                    else
                                                        h, i = 13357, ((((i - h)) % 4096))
                                                    end
                                                end
                                            else
                                                if (((h >= 16700) and (((h * 0) == 0)))) then
                                                    if not (h ~= 16700) then
                                                        d = (((ba[(a + 1)] - bl(a, g[9], x))) % t)
                                                        if (((h * 6) % 3) == 0) then
                                                            h, i = (f[5] - ((h % 29))) + (((((i * 2)) % 2))), ((((i + h)) % 4096))
                                                        else
                                                            h, i = 13357, (((i - h) % 4096))
                                                        end
                                                    else
                                                        break
                                                    end
                                                else
                                                    h, i = 28761, ((i + h) % 4096)
                                                end
                                            end
                                        until h == 28761
                                        if not (c ~= 1) then
                                            local c
                                            local d = {54154, 19290, -35070, 41516, 36681, -21435, 50367, -37360, 6820, 60527, 42994, 30292, 53677, -52685, -43879, -22475, -19348, 5045, 45404, 32548, nil, nil, nil}
                                            local e, f = 31760, 2702
                                            repeat
                                                if (((e <= 45013) and (not (((e * 0)) ~= 0)))) then
                                                    if not ((e < 31760)) then
                                                        if (e > 31760) then
                                                            e, f = 53717, ((((f + e)) % 4096))
                                                        else
                                                            c = {p, b, nil, nil, nil, nil}
                                                            e, f = (((e % 67) + d[12]) + ((((f * 2)) % 2))), ((f + e) % 4096)
                                                        end
                                                    else
                                                        bc[a] = c
                                                        if (not ((((e * ((e + 1))) % 2)) ~= 0)) then
                                                            e, f = ((((e % 29) - d[14])) + ((((f * 2)) % 2))), ((f + e) % 4096)
                                                        else
                                                            e, f = 45013, (((f - e)) % 4096)
                                                        end
                                                    end
                                                else
                                                    if (e == 52703 or e < 52703) then
                                                        bb = bb + 1
                                                        e, f = ((((e % 107) + d[1])) + ((((f * 2) % 2)))), (((f + e)) % 4096)
                                                    else
                                                        if not (53717 ~= e) then
                                                            break
                                                        else
                                                            bd[bb] = c
                                                            e, f = ((((e % 109)) + d[13])) + ((f - f)), (((f + e)) % 4096)
                                                        end
                                                    end
                                                end
                                            until not (e ~= 53717)
                                        elseif not (e ~= 0) then
                                            bc[a] = q[(b + ((r or 1)))]
                                        else
                                            bc[a] = co(q[(b + (r or 1))])
                                        end
                                    end
                                    if (((((ca * ca - ca)) % 2)) == 0) then
                                        ca, cb = ((((ca % 83) + bz[7])) + ((cb - cb))), (((cb + ca) % 4096))
                                    else
                                        ca, cb = 59891, (((cb - ca) % 4096))
                                    end
                                else
                                    if 52197 ~= ca then
                                        bd = {}
                                        ca, cb = (((bz[20] - (ca % 43))) + ((cb - cb))), (((cb + ca) % 4096))
                                    else
                                        break
                                    end
                                end
                            else
                                if (ca >= 59891) then
                                    if ca > 59891 then
                                        if bb > 0 and not (s == nil) then
                                            s[(#s + 1)] = bd
                                        end
                                        if ((((ca * 4) % 2)) == 0) then
                                            ca, cb = ((bz[6] - (ca % 53))), ((cb + ca) % 4096)
                                        else
                                            ca, cb = 59891, ((((cb - ca)) % 4096))
                                        end
                                    else
                                        ca, cb = 52197, (((cb + ca) % 4096))
                                    end
                                else
                                    bb = 0
                                    if (not ((((ca * ((ca + 1))) % 2)) ~= 0)) then
                                        ca, cb = ((bz[14] - (ca % 41))), ((((cb + ca)) % 4096))
                                    else
                                        ca, cb = 59891, ((cb - ca) % 4096)
                                    end
                                end
                            end
                        until ca == 52197
                        if (((cf * 6) % 3) == 0) then
                            cf, cg = ((cf % 103) - w[29]), ((cg + cf) % 4096)
                        else
                            cf, cg = 82011, ((cg - cf) % 4096)
                        end
                    else
                        bp = {62657, -67608, 79556, 52251, 30759, 4815, 16458, 41862, -7651, -36423, -70236, -60453, -72497, -64393, 53567, -44054, 74152, -5669, -26794, -13862, nil}
                        if ((((cf * cf + cf) % 2)) == 0) then
                            cf, cg = ((cf % 19) - w[34]) + (((cg * 2) % 2)), ((cg + cf) % 4096)
                        else
                            cf, cg = 85439, ((cg - cf) % 4096)
                        end
                    end
                end
            else
                if cf <= 49835 then
                    repeat
                        if bq > 36476 then
                            if ((bq > 41878 or bq == 41878) and ((((bq * 0)) == 0))) then
                                if 83555 > bq then
                                    if not bi then
                                        for a = 1, #bj do
                                            if not (bj[a] ~= n) then
                                                bi = true
                                                if bg == nil then
                                                    bg = {}
                                                    m[c] = bg
                                                end
                                                bg[n] = o
                                                break
                                            end
                                        end
                                    end
                                    bq, bs = ((bq % 61) - bp[19]), ((((bs + bq)) % 4096))
                                else
                                    bg = m[c]
                                    if ((((bq * 4)) % 2) == 0) then
                                        bq, bs = ((bp[5] - ((bq % 97)))) + (((bs * 2) % 2)), ((bs + bq) % 4096)
                                    else
                                        bq, bs = 7941, ((((bs - bq)) % 4096))
                                    end
                                end
                            else
                                break
                            end
                        else
                            if (bq > 26825) then
                                if not (bq == 30721) then
                                    if not bi then
                                        return nil
                                    end
                                    if (((((bq * ((bq + 1))) % 2)) == 0)) then
                                        bq, bs = ((((bq % 97)) - bp[10])) + (bs - bs), (((bs + bq) % 4096))
                                    else
                                        bq, bs = 7941, ((bs - bq) % 4096)
                                    end
                                else
                                    bi = ((bg ~= nil and (bg[n] == o)))
                                    if (not (((bq * 4) % 2) ~= 0)) then
                                        bq, bs = (((bq % 89) + bp[8])) + ((bs - bs)), (((bs + bq)) % 4096)
                                    else
                                        bq, bs = 7941, (((bs - bq)) % 4096)
                                    end
                                end
                            else
                                bq, bs = 36477, ((bs + bq) % 4096)
                            end
                        end
                    until not (bq ~= 36477)
                    if ((((cf * cf - cf) % 2)) == 0) then
                        cf, cg = (w[18] - (cf % 127)) + (cg - cg), ((cg + cf) % 4096)
                    else
                        cf, cg = 22522, ((cg - cf) % 4096)
                    end
                else
                    if cf > 59820 then
                        cf, cg = 89472, ((cg + cf) % 4096)
                    else
                        cf, cg = 82011, ((cg + cf) % 4096)
                    end
                end
            end
        else
            if not (cf > 76402) then
                if not (cf > 69254) then
                    repeat
                        if (((bx <= 26520) and ((bx * 0) == 0))) then
                            if (((bx == 15161 or bx > 15161) and (not (((bx * 0)) ~= 0)))) then
                                if (bx < 26520) then
                                    if bf == 0 then
                                        return b[10](bh, nil, 0, u)
                                    end
                                    if (not (((bx * 6) % 3) ~= 0)) then
                                        bx, by = ((bx % 109) + bw[8]), ((((by + bx)) % 4096))
                                    else
                                        bx, by = 14954, ((((by - bx)) % 4096))
                                    end
                                else
                                    x = j[c]
                                    bx, by = (((bw[13] - ((bx % 31)))) + ((by - by))), (((by + bx) % 4096))
                                end
                            else
                                bx, by = 61707, (((by + bx) % 4096))
                            end
                        else
                            if not (bx < 61707) then
                                if 78112 ~= bx then
                                    break
                                else
                                    bc = {}
                                    if (not ((((bx * 6) % 3)) ~= 0)) then
                                        bx, by = ((bx % 73) - bw[1]) + (((by * 2) % 2)), ((by + bx) % 4096)
                                    else
                                        bx, by = 14954, ((by - bx) % 4096)
                                    end
                                end
                            else
                                bf = i[c] or 0
                                bx, by = ((((bx % 107) - bw[6])) + ((by - by))), ((((by + bx)) % 4096))
                            end
                        end
                    until not (bx ~= 61707)
                    if (((cf * 4) % 2) == 0) then
                        cf, cg = ((cf % 61) - w[25]) + (cg - cg), ((cg + cf) % 4096)
                    else
                        cf, cg = 85439, ((cg - cf) % 4096)
                    end
                else
                    if cf == 71812 then
                        repeat
                            if ((cd == 35318 or cd > 35318) and (not ((cd * 0) ~= 0))) then
                                if ((cd == 35318 or cd < 35318) and (((cd * 0) == 0))) then
                                    cd, ce = 34247, (((ce + cd) % 4096))
                                else
                                    if cd < 78020 then
                                        return b[10](bh, bc, (z + 1), u)
                                    else
                                        z = be(b, bh)
                                        if ((((cd * 4) % 2)) == 0) then
                                            cd, ce = (((cc[20] - (cd % 37))) + ((ce - ce))), ((ce + cd) % 4096)
                                        else
                                            cd, ce = 35318, ((((ce - cd)) % 4096))
                                        end
                                    end
                                end
                            else
                                if cd > 23828 then
                                    break
                                else
                                    v(bc, bf, z)
                                    if (not (((((cd * cd) + cd) % 2)) ~= 0)) then
                                        cd, ce = (((((cd % 107)) + cc[17])) + ((ce - ce))), (((ce + cd) % 4096))
                                    else
                                        cd, ce = 35318, ((ce - cd) % 4096)
                                    end
                                end
                            end
                        until cd == 34247
                        cf, cg = (w[16] - (cf % 83)) + (cg - cg), ((cg + cf) % 4096)
                    else
                        bk = {-36024, 26775, 57975, -46943, -36245, 22750, 67332, -65254, 3715, -27854, -28441, 24922, -28060, 50182, 54287, 16141, -51772, 56980, -13130, 79241, nil, nil, nil, nil}
                        if (((cf * 6) % 3) == 0) then
                            cf, cg = ((cf % 109) + w[3]) + (((cg * 2) % 2)), ((cg + cf) % 4096)
                        else
                            cf, cg = 64925, ((cg - cf) % 4096)
                        end
                    end
                end
            else
                if not (cf > 82011) then
                    if 76767 < cf then
                        cf, cg = 24389, ((cg + cf) % 4096)
                    else
                        bw = {-61705, 71235, 19903, 25165, -54269, -15141, -64123, 26510, -10645, -32424, 9195, -49881, 78127, 63554, 63112, 69745, -20936, -53891, 9671, 39336, nil}
                        cf, cg = ((cf % 103) + w[12]), ((cg + cf) % 4096)
                    end
                else
                    if cf == 85439 then
                        cf, cg = 22522, ((cg + cf) % 4096)
                    else
                        break
                    end
                end
            end
        end
    end
until cf == 89472 end
                        end
                    else
                        g = b[2]
                        if (((o * 6) % 3) == 0) then
                            o, p = (((o % 89) + n[10])) + (p - p), ((((p + o)) % 4096))
                        else
                            o, p = 69840, (((p - o) % 4096))
                        end
                    end
                end
            until not (o ~= 19587)
            if (((q * 6) % 3) == 0) then
                q, r = ((q % 89) - c[5]) + (((r * 2) % 2)), ((r + q) % 4096)
            else
                q, r = 67611, ((r - q) % 4096)
            end
        else
            if 50779 > q then
                n = {41002, 51023, 86773, 45407, -21155, 7238, 32425, -44684, -45239, 7393, -4272, -64100, 63981, -56059, 5560, 74879, 19515, 49316, -15524, 42481, nil, nil}
                if ((((q * q - q) % 2)) == 0) then
                    q, r = ((q % 83) - c[2]), ((r + q) % 4096)
                else
                    q, r = 67611, ((r - q) % 4096)
                end
            else
                o, p = 68807, 1866
                if ((((q * q - q) % 2)) == 0) then
                    q, r = ((q % 37) + c[1]), ((r + q) % 4096)
                else
                    q, r = 67611, ((r - q) % 4096)
                end
            end
        end
    else
        if (q <= 65398 and ((q * 0) == 0)) then
            g, h, i, j, m = nil
            if (((q * 4) % 2) == 0) then
                q, r = (c[17] - (q % 79)) + (r - r), ((r + q) % 4096)
            else
                q, r = 67611, ((r - q) % 4096)
            end
        else
            if q > 67611 then
                break
            else
                q, r = 77292, ((r + q) % 4096)
            end
        end
    end
until q == 77292 end
                                                ew, ex = (ev[16] - (ew % 113)) + ((ex - ex)), ((ex + ew) % 4096)
                                            else
                                                bx = bh([=======['3t:ohhJ0b">)W&j9+6RT"u0(T).M3&5Z3Q!IA?LA7Cmuh*_Ж%C+H=W"bRckX)<;65afl`[qa!,\3QU2^`JfO>e(&i&lam^+FR=c.Ж9>:OS9?;hK6CHI`opIVa:;#=aaL0F?mJMVdS>@BrIURJ/aW;3t#[ekJЖM`N[V")e<"]U?&f`m60U34K6,fU]S4Yr%iU%#Z>ec@0Ж\g)]W'8.(9-@2>;BT[#95A&*jsJ`RHI+fOЖ[mba-h.^j_%K/Jh,rkKr).gime%%H,I)(90ЖGi8/?PK.cKZ^uZR83K**?AF5XCLqB?u86ЖP)9tF86dUaUsMXWBF*ne&u2G:f/3\@:/4or>e5beЖ/$7L3YFtC#FJB)5<mCa3?fuA51Ж=7:;@5lV1$#9_9cDkoe5WEIO$&#*qoZb[D5:00PЖ=H%?)B2(6A';:jRg.SJWYWqdF\8R/fT1$W\a'Жto7ad&C,%E@UkK5prI?0KR7+LRkpYYo+NSU#^_<h-#42^&O_Ж=CW*9r1IB?b-j7pqJufJ-ZOFS()t_M&&\0hC[B.mE>VpbbE]-FQ4-jЖW@5kX]"9SC7P\I-u+p,KCY!:D$aZ_cR+$buYbFfS>iX1-$J1.a6Жoa?/p7<_XZa\)rd#SKn[,.k8D8-f.D?cb8kkeE7h\C;bbSЖlbOmX@!eKfMe9IP=Q,LZ,P^'ЖD]IP5l='T8MMS([ogg!Nmu)%-8<fJY1Y[&O9_.4?JDt;n(K*l94/ЖWa;XX23MqE3An>9a-NX5(gj1fZm6`6ЖNCqSr4lZ=).Q7hT\A?89SZ"mb(!r>qgVa8tD@,=Jk12X7IsЖ%e(NK?;ierkd[ILU@2ZV]`<Z$D,`*N(FGUhS:dЖNE):FgqW:LGcYXL'!LJnU3DBo;<ejrEHN[Ujr[Huj)#lKnA-I"N8]N5ЖNU]hm,QmZLqXT(kJMEOF'88&s<o!hY+hignV8meH8ЖZ^Z,UVAI03<\VtCkKOdt%)1q^!Wc&Y78o,fgЖX`H.PkA))9?Lp^lX?]--cOSN/A5aJhpJ\C3fqRt+[UF&9tUn%ЖE%-m;4C*pJk!hc[pNPcl1deNX+t@*:L1Wq-4'NЖQN@?To;qnF@]Ba?E*!.dFo0\T?s-Q[)ЖW(:n5!^RG!Nt-o3:2M\C[LhK]s^[I6Q$BbU7:Ж&X;6@1giko\%UqVPE``Eh6-SgXa*%5l$/#b=Y3sL3o1cgRjm"TIЖl2SJarMlq45I&b`-F%(W%03oU!eZ(T:IHqEPTQe?<U;?Ж+^";%p8=Shja+b+a\-tHSR8B)NHLjJ8%6+"lE<0Ж!--EGXA!En>t'm8e<`UX5!:H:<^R?WЖc"W-9<#:49?H9m*1,U2q.uLR'UEBF;-Re,AWЖ(o@S;G5ZM<o\5>TcnVqt;A8'[>7<P.9g+/p)UR8ЖLkC^ll\ru`0k*]!*FcfY4PSX_UEY0;Z\VT-'hmFX*^G"]IeHqZЖQuJI)5K2`-LXp:+>YSm9oF>s)_WKm9SmFQ^$SL$!TJ&Ia]<\&.B.@oЖ,,bHPuH]Eq0R4)4P56-,"uX%I$JH/&c:cSTmF%KЖDP`]+:%)>fKtA/K'V?@3X!9Gdj;N+?+6Z:FhFR63%;ЖCUBgnHKg/]cD,YC>"IeDjHjntB+R.9Ж68heqY?0DR-]g$K;Hrc`*-FJFY*NRitЖ,IWbCndCdfQNmMb$1S3=cm,3^#"9D#?`WeX7d,B>##Ж0RoPb!QPRAn5]?q1NJLh^UPV<@YkND)I[ЖOQ=2G#8k;D'0YgP>3iB2G41"mVgC?K[Y9BFV->hSE-]0ЖmaR7VItC6a:e^g/Hp5UgR6;"4)SF]:)i:ctH<rЖ4)/A%.a%&obD%WMtI0=]9j4DL&oOl<Ui8^B9kma_Rn6a";^i]*sCЖ]HYh<92rX)k2:iLAA-+'C,O8VSde[fUUMs1Z*:cZJ'EVILOCJЖPhCj.CsNo1W.16<T[5opIVaR:5Y4("h>\J\_f_$<ЖtKdm"o4V@(LW&.L!3c0%XH,i8E'iG?WVBDE:\diM;]><fA8<:Oek!nЖK2T3Kt/NXDId6(5tA)e8pQ)5gI6,PRPNnmPDQQ9'0[.%F&ЖatT]4K4((:\3$%DE8_KEUYr>]jRs)IJn.ULEЖ&?._L$[_X<3r%T8^`%rNpIXq,Kp>Ж7^WfTRRfh!'8Pf#8Tuj/`HTucQjq(VF(M0Cr[Wf2oiЖG>Pf)=<f>sZh/[J7Dg$LF%23VEWqBeJ(ЖLJ>5>r3^2".2NIamT$"XFdDb6[E4SAQCsT\5>ho\9dkLGTD.U@^+O/CЖ,[_583JWh>J:9kl@*(A;l7A/Z)XLb3O]]4(<?X3g[P'jeY&RM'5MXЖ(P74el`ZR2Ya;[DJi&.i<.@"3roJj\%#FsEK*G8Le>OkS':,6m8ЖA(anfus!kK&YoT$olIhD>kV,mЖi$8T:k0V/G%;lH&uVF65"Qo.uampt&H=SM3Co[d-]iAkKj)mG#ЖNX>C%?ItbBP=5Josf7W"^9B^#HCi<,2$K04d&(pfmNJ>Ж`(po.kes#>oZi.6?pK/@OeZ4'[/)OZsW!L&\D]r)uuV!1d5Cd2c2Ж/FeWm4fWV7b_CR%Be+Z9g7W'qOW*SN8H8E4KN/.3OEYЖ<t0p(l.?Tf>BV4)clLRM\Opr$U*#GIF%jJЖ)V4LiTWP_]m!B:=WJ>+78h)fr2<P.&<2XC*gM`-f(u?eF,:Ж9<!sE8>!m%tq9+3OUstOmW65+$pK3^<5.!o95m;278S!%NfjP:MЖh"WGbef,>bKYaH*5haZ]+eb+ibpiЖlShEO8J<t4c+S0;p)mGaOmY7RU^Z(N)DI7<?mqЖ(fZ:C3:d5_3R*:[#Inpd-9MkL=u6oTOBF.$"oute680.moO&DJЖ4HX^XG_DV<_6he`g>A>eQ_!Flu>BIL2`*G)g%m@-;%kЖkk(3;JgWS:M"c:H[KkePSjqp`%Q*bN37DY659Uug_dЖu&iK_cD8\cj$967H6'TR;F#ul1fЖA.\N3N@U?,(u`$.@"h4YQBEGm](,FRG"l+7R0X4X\>V.)uЖ_9dM"g#[(<KS4?mpY9(WP)]DqaSrA238prDuY4B.g8tcЖ_ZcNYHjBDiJ!k+'J1MC7(NNn2t@M`sLm?)#31RXЖ-iDf&X&VDTm&t*O,f%LPEs$WT3,%pbD=EM>\%V=5PqЖ"E+\9,!`]%DkjabSo&HK@3!7_Жegjq"O"Q>LS]o,33*.d&g1TU+C"ZЖJURE)I^]#-N>E1.G8;R'W$8e%-qE/GR'[)QFjhr5P'XL[>dgabЖ-7Y36g@2(3Oh6FIDIR,,BeT/=!^30!MЖ\SaPk&45JKIE5Hj@k7``b0#ohkOЖau!0b'dk"VYrn3Y+YtQ^];qV(QMC77)PoMd-6Ah1ЖMP=\Bd($3io"?FT;)_"qqu)%(0bЖ;bcgk.^d@oZkFo!lar.ND.(BaSMs9Ж2.RLq_Y2L12(qMUWc$2LE1qX@N%:Yd^q0(N,VZ8Ym.B:L<>!cЖXA1ZTf;49\.rX+n%h)WS^,)!/Ж,&Q-'o#9lY`b!FT=Beu1WPu)*;3;&pcg'X.>'WbF!H'(J3C81pЖ1K\-]K>pKhVeZSLQ1n=_f4:"rd.F77r3JSLWAЖEuF/Am-C9;Z<[-iN_3;"b;;>$1:@=^eT?:q1N>/"EVrD9o'@ЖJ^NklTTN@kOh!2m_=%j1("=P!1Ж%/Yq[lsA]Y#B0=ad`RD7S4QlODS*2XA_7BO>5:G\DY30.BWei>oF3_'ЖikhZ!@dSaHpa0"1"561-Q.ie;O-)oeD9sN)24k6Q!(#3H^ERI9Ж'47,N_OBqJR5Xq-ns%J$c[Ze8u$b"\(P)JK])Q1WЖ<nT]U1VO"e+QGJiO^e0nN6`>2hu^;oaЖOHpd-@"fhd?Y[TrgO;Fl%@H6""Zh.HЖG!)E$9Y*L_jf8mEb=/cNJO-$gbn;\q04g)5_e[:bЖ68Bl!)\2,QPcD"/50*`\1T6P,KMo8=hHBKp<Ж%#afr8cLc#EaD,lnBTH$F-q/*7tHC<Md/0rG^P\s?g)k1/r58tЖ->?]kee`>[F,@f;I0M!1G!P'ut-g^Q<)ЖYQp$nE'](1d"o'n<eHeqV5$%,-;$0q"dn'A29#m9XW8Ж!um#Th#WqVg%<,-5Mc9+:VS]I-[P94I1lD=`s-p9<.$q@#P9t7GY?7Ж9k04Z<tAhPrSV5Qjh*FWUP9D_oIdYЖnOAIs$U&M8#s"]e_Yu;-Hs0*lnkN&09>+pWptgIb_(1&GfgЖ'6m+K8&U4lAG17>'IMO^5l_?DG0RK%Y`IZ,cXA?+?jr!*fWjY@Жt7I]B_)!Z@3p6-SgXJ,KubmtC\DHhЖSn?N]Ae0i7,eBFT_'@a@qXH"1"7K=>k1ZGPQ;Doi5(>gB\ЖDB4;Z%l0.,0m&"XU@*'q^.5pRW=fU;@&&ЖJ4/'oi@SNG/<mmA72I<N7'm?qr`Vs,?k,N:fJ#9Vf:*\DHЖSQ;ok?a)!*W#ha-LkYl%i!>4o7bk)Z2:HTsRSo(i0UЖEU1L*f?Pt&/3aN25blSXom^B)Cl]TgЖo!gZgmJpI&&hPGRg1<244I)>gh[4$("<,mUQLkI&52$p#n=cCL@]Ж$O[oT8B1lWk'#:g,pDVMZJ7k$PJCrMQ-KbVu4?NOJFn,SR"M;A7ЖLj@\a#UNDopeYKbrI)K^HdMGfpS[4/`TFV&EGEr=h4Eco7=fr3-1jmЖf.SV7!95Bd-mOX$gN^hUW_/'ЖrnYE/"M2%qpHAGTNE:ek]&)OAZi\Nek$ehWf&-l#@Ж?hC%A^Ss0E$0?e^g!?@lBi.Uf%AqP:ET+l\MhlЖSEZt;0FE)G.P"fR])=`CPV-ugj@,a2G.38Ж(`4+G1/l/\ufXi,P=o8J^opQ-FHSK:UqE>db'#(Yb][u5>sjfYptcTЖ/B\p)f$=M3FUZ.hg?2hn3i\ROYIk*(eD+i)ЖlN,0Hs_`0?Lb`m(e;?mVG<Y*8'OFoR13G1U@Gg>gGARY47DoЖ\&D0Z>JeagKJC2S)"nO9bj>nf.ЖR/[DI<JcInj6p45SEFZ`]B1"05TgCAH\CS5HY^;?7*gF,_[(@Ж-I%?eDF+jpf_ZFU'"pieh?61QBiWghSjY0V^6bp;D$ЖJAtoV;7;Ah3;(QIb$YV[%m2(]`VVK;@ЖU"nfEFU!p@l>aiufPQM1juiX./8c6031nla")&m!8ЖUU`:"-MT2G.VW`\]cjKQ's-7N*.!aoU-EnPEB>3P"@,Dq?ЖgIQq)ag`@?X'06XXIJcIRhb;9LSgmSa8,'q[YTn^33qЖZs3V'p>!Z*B#Ws%Y7,/W_KH^r!\N$$&u#gF,AfHtJЖBl0R1&a3#;fVQp$(N!SJ)Bq;4X_]rhO&r0(j'J?@ЖCqCRL*JdH.'(Y5%rI]5&Tpp=j^ZI1.g!9ЖCU[Xqo^;N23g(OTc26f;IedB[hQ,L&eG$[?&3%Fm`s"Mj4=^QmYGcЖ='Gafo=Xh6!E!>JP$GYD9a'CmK]1cЖfqkgP>`8I"bnBt6\jC$;qSUeQnNЖ-hdSgSiC=6MYVSn=u4b]\-^_is%l<n:%>mN)"`<0]D3;B,Жe*Y"14rHZ7&a\!P*jOdQ7mPf[?7=;bBoFUЖL?[R&!dR25=7[Z3)An[I$V]tN2JYKqX5:3K"gV;@"?;1Y\U;J3W"O6"Жf)D%$X2LJ1[-cn(c-5>#q'AD_DUIq485L8mHB!C2^'3$GmYKAV4.ЖL:IC=03MX&D@`&Et2+I??pBEG48iuЖX)h/59)m>IVo->ltT'+HV8P=.UmЖkN7GJB9-Q,d>^nbN365EZ"@gWnTj[ht/5VECeЖfs3^G]-V,(iD!@kCjj413t43M%!%`MkO,\:TJ(\Q0t)\AU'"BOЖC<p]NoKt-M7LB*)=?dD#d!`KVЖub6!0lEH23nOmU0O6KW.b@NWF<\&nЖQo4PMs095VSC`PpSb49_SAWHpjOeRXe7l^g"mWep[5%5Ж4EaEV`9o9k]45$RP`-Nn%I#TsK2Ml,3jVK30oV-8jgЖ5XGnE06KGD1_QQd1G\D(;&V.lDL(ZKsI9Q]Nu*e7^H4lNbq)A\Жb8h162sPh*]2[0U,8MLb!5?/9?>Z-JIt<p7@bpi(;Ж[h&ApNB`:T"sS3$D>mj!kMs7aL3>kPT[UpVlh?$p4ЖQ"fW<#FkHaX6mO*(K.\d9fBg'$R'M'DЖi#;YGB>\=c6-+8n`r=^+]@%o-UBЖa)CX>bY,T?;f,4Y]UCRkUr_5_*]GJ[Z(\-VsM"Io'd=Ж(M%'edrBeT6l%6^7;f>in/eRH[k9OB+s7?ndFiE>&O%>A'%QЖ7>#\ek@Md8:Gd%(@A9F]]o+l,7Y_!t9ЖcIe8'I?Ns#cZT_]#J>21>C1TGh>[(<E1`%F+gjS^?)-*Fm3JeR,mЖ\"'O8Ye2mQH[>T\WfQ%`rFpYOHE_LdT'nSC$bhs@c%aA\2lDF.deЖLj]ml8i,KupmM`Q2DHF&ctA5.<dcGa.ki2MSJDQЖcK)j+aA\9IU50BerbcT5[m1N5d#e74[W/!Ж'On2/=E[T2LOXpOgo^0GE?6M^eQ^gRA+s#[cON[`>0FJTlZIn=Ж7Pis#?5;?OW:oNH^\N5;m2KQ:`-gOP2Xqm7\keN,iANЖ;Q2q.4PNC(a>OP>DL*lb"e^"Ж;SV2TOs`*&WGQ=5HZdRgeqIcu(&NJeoЖZ:$%K]Ж=LH@1k5t[`NkS:Weccu-PbT96$Yps:t:Ri()md6M%=7D&'V4Ж-/9aL1U/M!2SSdOOPgbfr1i%o2ЖFT!.f_Vd#>?>`^BQbHPP='&]ST7e5+kUpЖ!np#W4?=odnWlbW,.V:-3ej,507IU5ejP4]TЖ+9*Jk@?nY:/'dk$H9d6hr(hBp9ahPq=A\.pЖf59D)TdA<r;aG.2AF.kEAGgXN-5Ж2M?&O.8!]_$ZsPh0("adGSZFfHDi!/JY7_EaA7PEsf,`/Жa"S^WS,)&h]1"PU(n5?Ul&7U>Dpp.Z"W\T/YD!K_]r!+E)fgW+cIЖ]B_)!Z$^+(!4s]^]"#u+3u/2]D!]4f`mk?IdEuXFT^[5$eUr>_m5ЖW+APl'OJ!omloi**T4n(1,4;,>W-Mle4&"XGSL`An+On5epE))O!ЖI/rf+5A&%h)A+mJA;n0*C5gS&46M9XF,ol_:ЖXhNfQS>s6Mca5=ALTrW9is=NOe.0%N=;&`F?PmUC-42-TsUbaSsЖWn\ianmQ?P$@,P<e`$9`j+[$0EЖ#R]+,9C+d.^,*hJ&"Jd4+n_$@Sh(0h[<q/nW$EЖ29r7h'jQrC4Ks/\+q^$hhdtWWk'#:Жg,pDVMu?09Crh:8%BMMr+0(oZ%U9p!7O<[V'ЖZ,3=mCDMMmVeYh#f0$"OG*#'XU0nЖ?[F\O*1kuuU6sZ$:0@40&4'M(Xgtoel>CRgMga)pUfF-uЖ(DC&+t@V5R)`!!Z[g0LY^N9`k[0`'Yf9=+cCC)NЖmnAp.SReZ]@fP%E%i"E5B*UT=pDЖ0P[!Sr_9h.i%L_mQ+8dha0YM\2=tm2>`qfj9:BЖ#RR.[.Ar*S:"Et\!HQoff:k2TMD&ЖoI$SHJ%c:$mNP^:2IBKhGBVlP0_SGЖh(_M,bB-27q3`pRha0t*?bL-a$tn+oit>a=rl#k[3o+a'ZA#NMS8Жd@>+uMLM$-_bOKSW"@lpX5h.RiuX@eb"f(8e8cki.0`%6ЖNRbbaTQt&+oe<1S`je!-k_!D%?;MefB!Xf%JdT)dЖ=.7GbbI33DIidkC@.JKUCJUY]:d+&<ODTHhl79+;77#&l1RK2TZЖTU;-4UjR=`Q2fmP)[Ж[-c2RQ`-IpdDW&\A,9uE^;cJie_i8#a)#ESjL-'A0ЖNACkRt$%Qc#*r*[9-%V:*Q6SVA37Q_thZfj6ЖhON_Oe`Xjf"k'H`gOIc^_aBgd]H]XF\gt5VkLIZ*4tbZO98J/^Ж0!,T-"0<\c1XX/;J`PZR<M?Ye?<e%HN,M,sM04g@+KV7G+Ж%qb*pamlN+/<GPIP4i(,Kq7f?0k"9USB"#EP1>/E+o,g(E3&CfuЖAU3]-_P7Q:"EKPEH6Ma#*W'@iEHA-bJlAi3C2^Y+r`"?[(UM"ЖQ6CY=jT]F2C2OM(0/q1"O[XSi[$`7mC%Y1&r>&e&ЖJCqHd./:\!f!T,09*SgVUcH3t4*:sfmLa0EB!)8&C".E^&[__ЖK^L*mcsa@1tVq9b1QR<n,W8[-Y*b9Jl+Cm'Q,dm'Q,dm'Q,$Y(JЖ4@G];&1#dMi_VLCb(/B!J;/bl,OkgJ<(Z>@O?>)0D"Жa3n.?WPfJtVkWe^grK%:^4i5u>7B@]ihVf]lЖ7^9FJ<SJ/E!-V/qXbZZ3-&*&YCjArpЖ.Oe[AoF@LV6`g'^N\Yi<jJR/pO(\aBIY&qЖ#)B5m@:]cI-1&$n>T4qA=Amc0;g6p85^>pЖ9r;!(C7VFje6]?D:JD<"6jBC>o/P-tlU'i=>i)RЖ*JEsg%dZ90k$)>N''nGUCnnR99-dT-`Ж,(j"u,aA2Deo\`34m'VR)R`&IT*5Fs'<IE%F>mr-.]glu^ЖHsmL_'t#0$@p]i4St6iYK3]c9;6U3(n!HK/jE7#`Ж1Ip$[c<N4E,'1J&OW*P74=DFS';SY@UsЖF>hNT(9BE&3I52.NgG#"#<X3Y+\@G=oHOoP,LЖ%[3Xl`@34*V9'V--`Lga]'NBsd->kr*Ж#C#\%JH/(hgs[LL,3Zmg.#;aq.T#KkSj:Ж^MZnqn#+[.i7+r[=0kk/32^8M)s:["Z?Жg"e^@5Z$dQ0K:,?h]OLY4jT7C1b38Mqq&\[JJl;B),-Mb!%a29;WЖ@UWYekW9KqZ3l8e3NJotCVq7$D$K@U&=<5t-.snfNj9Mp-]3ЖIOX?t)m.neB?[RU:r4(=j6cq8Kg%m7[%`F>+&ЖUR_/c3>+6HXr"cKRqcJUFYj/($bT#2Z"^R^qЖ<UF4Ldj[3$7pPRH/2$F0#i])1]IrqkUЖi$%-jnqn+I<s7[Miq;dO)8bK6fЖ6Ykf!gPnR%FLm6DFkQZ,)(4%DO<euI^]JUjWC9!9r%8:ЖY[aB%b'.D"`r=T2(#V/F>D4\IjC@2SVЖ!o*VO_fs[%bNea$$eUaHU2^gZ<!d?Ж`1&]=======])
                                                ew, ex = ((((ew % 103)) + ev[18])) + (((ex * 2) % 2)), (((ex + ew) % 4096))
                                            end
                                        end
                                    end
                                until not (ew ~= 5571)
                                fq, fr = ((fq % 59) + j[96]), ((fr + fq) % 4096)
                            end
                        end
                    end
                end
            end
        else
            if fq < 74864 then
                if fq <= 68309 then
                    if not (fq > 67047) then
                        if fq > 66876 then
                            eh, ei = 16590, 737
                            if ((((fq * fq + fq) % 2)) == 0) then
                                fq, fr = (j[50] - (fq % 107)) + (fr - fr), ((fr + fq) % 4096)
                            else
                                fq, fr = 22276, ((fr - fq) % 4096)
                            end
                        else
                            fb = {-10385, 37700, -78310, 36773, 77535, 63125, -10548, 7160, -53360, -69389, 16757, -20537, 46889, 30563, -6954, 59204, -40867, -71147, -23876, -10100, nil, nil}
                            if (((fq * (fq + 1)) % 2) == 0) then
                                fq, fr = (j[97] - (fq % 47)) + (fr - fr), ((fr + fq) % 4096)
                            else
                                fq, fr = 64891, ((fr - fq) % 4096)
                            end
                        end
                    else
                        if fq < 67794 then
                            fq, fr = 79704, ((fr + fq) % 4096)
                        else
                            if 68309 ~= fq then
                                fq, fr = 3922, ((fr + fq) % 4096)
                            else
                                es = {47910, -48016, 45365, -45216, 54442, 44036, -2800, 56703, 46303, -34826, -70499, 1954, 64224, 65140, 70662, 52826, -21142, 44373, 25160, 65662, nil, nil, nil}
                                fq, fr = ((fq % 19) - j[114]), ((fr + fq) % 4096)
                            end
                        end
                    end
                else
                    if fq < 72541 then
                        if fq == 70515 then
                            fq, fr = 37246, ((fr + fq) % 4096)
                        else
                            repeat
                                if (ek == 38808 or ek < 38808) then
                                    if (ek > 20538) then
                                        if (ek < 38808) then
                                            w = 194
                                            if ((((ek * (ek + 1))) % 2) == 0) then
                                                ek, el = ((ek % 37) - ej[11]) + ((el - el)), (((el + ek) % 4096))
                                            else
                                                ek, el = 13530, (((el - ek) % 4096))
                                            end
                                        else
                                            ca = 179
                                            if ((((((ek * ek) - ek) % 2)) == 0)) then
                                                ek, el = (ej[10] - ((ek % 67))), (((el + ek) % 4096))
                                            else
                                                ek, el = 13530, (((el - ek)) % 4096)
                                            end
                                        end
                                    else
                                        ek, el = 47659, (((el + ek)) % 4096)
                                    end
                                else
                                    if not ((ek < 48331)) then
                                        if ek == 48331 then
                                            dd = 16777619
                                            if (not ((((ek * (ek + 1)) % 2)) ~= 0)) then
                                                ek, el = (ej[9] - ((ek % 23))), ((el + ek) % 4096)
                                            else
                                                ek, el = 13530, ((el - ek) % 4096)
                                            end
                                        else
                                            p = 16
                                            ek, el = ((((ek % 23) - ej[20])) + (el - el)), ((el + ek) % 4096)
                                        end
                                    else
                                        break
                                    end
                                end
                            until not (ek ~= 47659)
                            fq, fr = (j[40] - (fq % 109)) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                        end
                    else
                        if (fq <= 73428 and ((fq * 0) == 0)) then
                            dy, dz = 8116, 2432
                            if (((fq * 4) % 2) == 0) then
                                fq, fr = (j[109] - (fq % 47)), ((fr + fq) % 4096)
                            else
                                fq, fr = 42879, ((fr - fq) % 4096)
                            end
                        else
                            if 74619 < fq then
                                fl, fm = 26881, 2455
                                fq, fr = ((fq % 59) + j[37]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                            else
                                ek, el = 48331, 1396
                                if (((fq * (fq + 1)) % 2) == 0) then
                                    fq, fr = ((fq % 59) - j[59]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                                else
                                    fq, fr = 70515, ((fr - fq) % 4096)
                                end
                            end
                        end
                    end
                end
            else
                if fq < 82102 then
                    if fq <= 79351 then
                        if 78837 < fq then
                            repeat
                                if eh > 16589 then
                                    if (((eh <= 16590) and (((eh * 0) == 0)))) then
                                        bk = 562910
                                        eh, ei = (((eh % 23) - eg[13]) + (((((ei * 2)) % 2)))), (((ei + eh)) % 4096)
                                    else
                                        if not (eh ~= 19892) then
                                            cc = 2166136261
                                            eh, ei = ((eg[7] - ((eh % 71)))) + ((ei - ei)), (((ei + eh)) % 4096)
                                        else
                                            eh, ei = 13669, ((((ei + eh)) % 4096))
                                        end
                                    end
                                else
                                    if eh >= 13364 then
                                        if (13364 == eh) then
                                            bp = 4107935743
                                            eh, ei = (((eh % 61)) + eg[19]), ((((ei + eh)) % 4096))
                                        else
                                            break
                                        end
                                    else
                                        q = 777415698
                                        if (not (((((eh * ((eh + 1)))) % 2)) ~= 0)) then
                                            eh, ei = (((eh % 19) + eg[14])) + (ei - ei), (((ei + eh)) % 4096)
                                        else
                                            eh, ei = 79193, (((ei - eh)) % 4096)
                                        end
                                    end
                                end
                            until eh == 13669
                            if ((((fq * fq - fq) % 2)) == 0) then
                                fq, fr = ((fq % 109) - j[14]), ((fr + fq) % 4096)
                            else
                                fq, fr = 42879, ((fr - fq) % 4096)
                            end
                        else
                            fq, fr = 64891, ((fr + fq) % 4096)
                        end
                    else
                        if not (fq > 79704) then
                            fq, fr = 68300, ((fr + fq) % 4096)
                        else
                            if fq == 80593 then
                                eq, er = 66924, 2521
                                fq, fr = ((fq % 97) - j[105]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                            else
                                et, eu = 59915, 2576
                                if (((fq * 4) % 2) == 0) then
                                    fq, fr = ((fq % 97) - j[121]), ((fr + fq) % 4096)
                                else
                                    fq, fr = 88902, ((fr - fq) % 4096)
                                end
                            end
                        end
                    end
                else
                    if not (fq > 87008) then
                        if fq > 85517 then
                            repeat
                                if (ff == 68302 or ff > 68302) then
                                    if (ff > 71840) then
                                        if not (87355 == ff) then
                                            cr = ci(cq, cj)
                                            if (((((ff * ff - ff) % 2))) == 0) then
                                                ff, fg = ((ff % 89) - fe[19]) + ((fg - fg)), ((((fg + ff)) % 4096))
                                            else
                                                ff, fg = 5017, (((fg - ff) % 4096))
                                            end
                                        else
                                            if not ct(bb) then
                                                return nil
                                            end
                                            ff, fg = (((fe[12] - ((ff % 23)))) + (((fg * 2) % 2))), ((((fg + ff)) % 4096))
                                        end
                                    else
                                        bb = bn(cr)
                                        if (not ((((((ff * ff) + ff)) % 2)) ~= 0)) then
                                            ff, fg = (((fe[20] - ((ff % 31)))) + (fg - fg)), ((fg + ff) % 4096)
                                        else
                                            ff, fg = 5017, (((fg - ff) % 4096))
                                        end
                                    end
                                else
                                    if ((ff < 5017 or ff == 5017) and (not ((ff * 0) ~= 0))) then
                                        ff, fg = 6131, ((fg + ff) % 4096)
                                    else
                                        if (6131 ~= ff) then
                                            dg = cx(bb, nil, 0)
                                            ff, fg = ((((ff % 59)) + fe[16]) + (((fg * 2) % 2))), ((((fg + ff)) % 4096))
                                        else
                                            break
                                        end
                                    end
                                end
                            until (ff == 6131)
                            fq, fr = (j[65] - (fq % 53)), ((fr + fq) % 4096)
                        else
                            en, eo = 38901, 3949
                            fq, fr = ((fq % 83) + j[101]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                        end
                    else
                        if not (fq > 87949) then
                            fi, fj = 6430, 1254
                            fq, fr = ((fq % 103) - j[47]) + (((fr * 2) % 2)), ((fr + fq) % 4096)
                        else
                            if 89969 > fq then
                                fq, fr = 9406, ((fr + fq) % 4096)
                            else
                                fq, fr = 78837, ((fr + fq) % 4096)
                            end
                        end
                    end
                end
            end
        end
    end
until fq == 64353
