import CoprimeThreeAP.Proof.Upper.Parameters.Lot003

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/


theorem done1927 : Complete packet1927 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1928seg0 : scan (cLive packet1928 1) (cTest packet1928 1) 11 0 = true :=
  by decide +kernel

private theorem p1928seg1 : scan (cLive packet1928 1) (cTest packet1928 1) 8181 11 = true :=
  by decide +kernel

private theorem p1928seg2 : scan (cLive packet1928 1) (cTest packet1928 1) 8192 0 = true :=
  (@join (cLive packet1928 1) (cTest packet1928 1) 11 8181 0
    p1928seg0
    p1928seg1)

private theorem p1928seg3 : scan (dLive packet1928) (dTest packet1928) 2047 1 = true :=
  by decide +kernel

private theorem p1928seg4 : scan (dLive packet1928) (dTest packet1928) 2048 0 = true :=
  (@join (dLive packet1928) (dTest packet1928) 1 2047 0
    (from_c packet1928 0 p1928seg2)
    p1928seg3)

theorem done1928 : Complete packet1928 :=
  ⟨by decide +kernel, p1928seg4⟩


theorem done1929 : Complete packet1929 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1930 : Complete packet1930 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1931 : Complete packet1931 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1932 : Complete packet1932 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1933 : Complete packet1933 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1934seg0 : scan (cLive packet1934 1) (cTest packet1934 1) 65 0 = true :=
  by decide +kernel

private theorem p1934seg1 : scan (cLive packet1934 1) (cTest packet1934 1) 8127 65 = true :=
  by decide +kernel

private theorem p1934seg2 : scan (cLive packet1934 1) (cTest packet1934 1) 8192 0 = true :=
  (@join (cLive packet1934 1) (cTest packet1934 1) 65 8127 0
    p1934seg0
    p1934seg1)

private theorem p1934seg3 : scan (dLive packet1934) (dTest packet1934) 2047 1 = true :=
  by decide +kernel

private theorem p1934seg4 : scan (dLive packet1934) (dTest packet1934) 2048 0 = true :=
  (@join (dLive packet1934) (dTest packet1934) 1 2047 0
    (from_c packet1934 0 p1934seg2)
    p1934seg3)

theorem done1934 : Complete packet1934 :=
  ⟨by decide +kernel, p1934seg4⟩


theorem done1935 : Complete packet1935 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1936 : Complete packet1936 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1937seg0 : scan (dLive packet1937) (dTest packet1937) 21 0 = true :=
  by decide +kernel

private theorem p1937seg1 : scan (dLive packet1937) (dTest packet1937) 2027 21 = true :=
  by decide +kernel

private theorem p1937seg2 : scan (dLive packet1937) (dTest packet1937) 2048 0 = true :=
  (@join (dLive packet1937) (dTest packet1937) 21 2027 0
    p1937seg0
    p1937seg1)

theorem done1937 : Complete packet1937 :=
  ⟨by decide +kernel, p1937seg2⟩


theorem done1938 : Complete packet1938 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1939 : Complete packet1939 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1940 : Complete packet1940 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1941 : Complete packet1941 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1942 : Complete packet1942 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1943seg0 : scan (cLive packet1943 1) (cTest packet1943 1) 3 0 = true :=
  by decide +kernel

private theorem p1943seg1 : scan (cLive packet1943 1) (cTest packet1943 1) 8189 3 = true :=
  by decide +kernel

private theorem p1943seg2 : scan (cLive packet1943 1) (cTest packet1943 1) 8192 0 = true :=
  (@join (cLive packet1943 1) (cTest packet1943 1) 3 8189 0
    p1943seg0
    p1943seg1)

private theorem p1943seg3 : scan (dLive packet1943) (dTest packet1943) 2047 1 = true :=
  by decide +kernel

private theorem p1943seg4 : scan (dLive packet1943) (dTest packet1943) 2048 0 = true :=
  (@join (dLive packet1943) (dTest packet1943) 1 2047 0
    (from_c packet1943 0 p1943seg2)
    p1943seg3)

theorem done1943 : Complete packet1943 :=
  ⟨by decide +kernel, p1943seg4⟩


theorem done1944 : Complete packet1944 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1945 : Complete packet1945 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1946 : Complete packet1946 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1947seg0 : scan (dLive packet1947) (dTest packet1947) 2 0 = true :=
  by decide +kernel

private theorem p1947seg1 : scan (dLive packet1947) (dTest packet1947) 2046 2 = true :=
  by decide +kernel

private theorem p1947seg2 : scan (dLive packet1947) (dTest packet1947) 2048 0 = true :=
  (@join (dLive packet1947) (dTest packet1947) 2 2046 0
    p1947seg0
    p1947seg1)

theorem done1947 : Complete packet1947 :=
  ⟨by decide +kernel, p1947seg2⟩


theorem done1948 : Complete packet1948 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1949 : Complete packet1949 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1950 : Complete packet1950 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1951seg0 : scan (cLive packet1951 1) (cTest packet1951 1) 99 0 = true :=
  by decide +kernel

private theorem p1951seg1 : scan (cLive packet1951 1) (cTest packet1951 1) 8093 99 = true :=
  by decide +kernel

private theorem p1951seg2 : scan (cLive packet1951 1) (cTest packet1951 1) 8192 0 = true :=
  (@join (cLive packet1951 1) (cTest packet1951 1) 99 8093 0
    p1951seg0
    p1951seg1)

private theorem p1951seg3 : scan (dLive packet1951) (dTest packet1951) 2047 1 = true :=
  by decide +kernel

private theorem p1951seg4 : scan (dLive packet1951) (dTest packet1951) 2048 0 = true :=
  (@join (dLive packet1951) (dTest packet1951) 1 2047 0
    (from_c packet1951 0 p1951seg2)
    p1951seg3)

theorem done1951 : Complete packet1951 :=
  ⟨by decide +kernel, p1951seg4⟩

private theorem p1952seg0 : scan (cLive packet1952 1) (cTest packet1952 1) 1 0 = true :=
  by decide +kernel

private theorem p1952seg1 : scan (cLive packet1952 1) (cTest packet1952 1) 8191 1 = true :=
  by decide +kernel

private theorem p1952seg2 : scan (cLive packet1952 1) (cTest packet1952 1) 8192 0 = true :=
  (@join (cLive packet1952 1) (cTest packet1952 1) 1 8191 0
    p1952seg0
    p1952seg1)

private theorem p1952seg3 : scan (dLive packet1952) (dTest packet1952) 2047 1 = true :=
  by decide +kernel

private theorem p1952seg4 : scan (dLive packet1952) (dTest packet1952) 2048 0 = true :=
  (@join (dLive packet1952) (dTest packet1952) 1 2047 0
    (from_c packet1952 0 p1952seg2)
    p1952seg3)

theorem done1952 : Complete packet1952 :=
  ⟨by decide +kernel, p1952seg4⟩

private theorem p1953seg0 : scan (dLive packet1953) (dTest packet1953) 1 0 = true :=
  by decide +kernel

private theorem p1953seg1 : scan (dLive packet1953) (dTest packet1953) 2047 1 = true :=
  by decide +kernel

private theorem p1953seg2 : scan (dLive packet1953) (dTest packet1953) 2048 0 = true :=
  (@join (dLive packet1953) (dTest packet1953) 1 2047 0
    p1953seg0
    p1953seg1)

theorem done1953 : Complete packet1953 :=
  ⟨by decide +kernel, p1953seg2⟩


theorem done1954 : Complete packet1954 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1955 : Complete packet1955 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1956 : Complete packet1956 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1957 : Complete packet1957 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1958 : Complete packet1958 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1959 : Complete packet1959 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1960 : Complete packet1960 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1961 : Complete packet1961 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1962seg0 : scan (dLive packet1962) (dTest packet1962) 3 0 = true :=
  by decide +kernel

private theorem p1962seg1 : scan (dLive packet1962) (dTest packet1962) 2045 3 = true :=
  by decide +kernel

private theorem p1962seg2 : scan (dLive packet1962) (dTest packet1962) 2048 0 = true :=
  (@join (dLive packet1962) (dTest packet1962) 3 2045 0
    p1962seg0
    p1962seg1)

theorem done1962 : Complete packet1962 :=
  ⟨by decide +kernel, p1962seg2⟩


theorem done1963 : Complete packet1963 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1964 : Complete packet1964 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1965seg0 : scan (dLive packet1965) (dTest packet1965) 8 0 = true :=
  by decide +kernel

private theorem p1965seg1 : scan (dLive packet1965) (dTest packet1965) 2040 8 = true :=
  by decide +kernel

private theorem p1965seg2 : scan (dLive packet1965) (dTest packet1965) 2048 0 = true :=
  (@join (dLive packet1965) (dTest packet1965) 8 2040 0
    p1965seg0
    p1965seg1)

theorem done1965 : Complete packet1965 :=
  ⟨by decide +kernel, p1965seg2⟩


theorem done1966 : Complete packet1966 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1967 : Complete packet1967 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1968 : Complete packet1968 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1969 : Complete packet1969 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1970 : Complete packet1970 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1971 : Complete packet1971 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1972 : Complete packet1972 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1973seg0 : scan (cLive packet1973 1) (cTest packet1973 1) 4 0 = true :=
  by decide +kernel

private theorem p1973seg1 : scan (cLive packet1973 1) (cTest packet1973 1) 8188 4 = true :=
  by decide +kernel

private theorem p1973seg2 : scan (cLive packet1973 1) (cTest packet1973 1) 8192 0 = true :=
  (@join (cLive packet1973 1) (cTest packet1973 1) 4 8188 0
    p1973seg0
    p1973seg1)

private theorem p1973seg3 : scan (dLive packet1973) (dTest packet1973) 2047 1 = true :=
  by decide +kernel

private theorem p1973seg4 : scan (dLive packet1973) (dTest packet1973) 2048 0 = true :=
  (@join (dLive packet1973) (dTest packet1973) 1 2047 0
    (from_c packet1973 0 p1973seg2)
    p1973seg3)

theorem done1973 : Complete packet1973 :=
  ⟨by decide +kernel, p1973seg4⟩


theorem done1974 : Complete packet1974 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1975 : Complete packet1975 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1976 : Complete packet1976 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1977 : Complete packet1977 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1978seg0 : scan (cLive packet1978 1) (cTest packet1978 1) 5 0 = true :=
  by decide +kernel

private theorem p1978seg1 : scan (cLive packet1978 1) (cTest packet1978 1) 8187 5 = true :=
  by decide +kernel

private theorem p1978seg2 : scan (cLive packet1978 1) (cTest packet1978 1) 8192 0 = true :=
  (@join (cLive packet1978 1) (cTest packet1978 1) 5 8187 0
    p1978seg0
    p1978seg1)

private theorem p1978seg3 : scan (dLive packet1978) (dTest packet1978) 2047 1 = true :=
  by decide +kernel

private theorem p1978seg4 : scan (dLive packet1978) (dTest packet1978) 2048 0 = true :=
  (@join (dLive packet1978) (dTest packet1978) 1 2047 0
    (from_c packet1978 0 p1978seg2)
    p1978seg3)

theorem done1978 : Complete packet1978 :=
  ⟨by decide +kernel, p1978seg4⟩


theorem done1979 : Complete packet1979 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1980 : Complete packet1980 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1981 : Complete packet1981 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1982seg0 : scan (cLive packet1982 1) (cTest packet1982 1) 4 0 = true :=
  by decide +kernel

private theorem p1982seg1 : scan (cLive packet1982 1) (cTest packet1982 1) 8188 4 = true :=
  by decide +kernel

private theorem p1982seg2 : scan (cLive packet1982 1) (cTest packet1982 1) 8192 0 = true :=
  (@join (cLive packet1982 1) (cTest packet1982 1) 4 8188 0
    p1982seg0
    p1982seg1)

private theorem p1982seg3 : scan (dLive packet1982) (dTest packet1982) 2047 1 = true :=
  by decide +kernel

private theorem p1982seg4 : scan (dLive packet1982) (dTest packet1982) 2048 0 = true :=
  (@join (dLive packet1982) (dTest packet1982) 1 2047 0
    (from_c packet1982 0 p1982seg2)
    p1982seg3)

theorem done1982 : Complete packet1982 :=
  ⟨by decide +kernel, p1982seg4⟩


theorem done1983 : Complete packet1983 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1984 : Complete packet1984 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1985 : Complete packet1985 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1986 : Complete packet1986 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1987 : Complete packet1987 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1988 : Complete packet1988 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1989 : Complete packet1989 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1990 : Complete packet1990 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1991 : Complete packet1991 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1992 : Complete packet1992 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1993 : Complete packet1993 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1994 : Complete packet1994 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1995 : Complete packet1995 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1996 : Complete packet1996 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1997 : Complete packet1997 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1998 : Complete packet1998 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1999seg0 : scan (dLive packet1999) (dTest packet1999) 1 0 = true :=
  by decide +kernel

private theorem p1999seg1 : scan (dLive packet1999) (dTest packet1999) 2047 1 = true :=
  by decide +kernel

private theorem p1999seg2 : scan (dLive packet1999) (dTest packet1999) 2048 0 = true :=
  (@join (dLive packet1999) (dTest packet1999) 1 2047 0
    p1999seg0
    p1999seg1)

theorem done1999 : Complete packet1999 :=
  ⟨by decide +kernel, p1999seg2⟩


theorem done2000 : Complete packet2000 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done2001 : Complete packet2001 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p2002seg0 : scan (cLive packet2002 1) (cTest packet2002 1) 131 0 = true :=
  by decide +kernel

private theorem p2002seg1 : scan (cLive packet2002 1) (cTest packet2002 1) 8061 131 = true :=
  by decide +kernel

private theorem p2002seg2 : scan (cLive packet2002 1) (cTest packet2002 1) 8192 0 = true :=
  (@join (cLive packet2002 1) (cTest packet2002 1) 131 8061 0
    p2002seg0
    p2002seg1)

private theorem p2002seg3 : scan (dLive packet2002) (dTest packet2002) 2047 1 = true :=
  by decide +kernel

private theorem p2002seg4 : scan (dLive packet2002) (dTest packet2002) 2048 0 = true :=
  (@join (dLive packet2002) (dTest packet2002) 1 2047 0
    (from_c packet2002 0 p2002seg2)
    p2002seg3)

theorem done2002 : Complete packet2002 :=
  ⟨by decide +kernel, p2002seg4⟩


theorem done2003 : Complete packet2003 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
