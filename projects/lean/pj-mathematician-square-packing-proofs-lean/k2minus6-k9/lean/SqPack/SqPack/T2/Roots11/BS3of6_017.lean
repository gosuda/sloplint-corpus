import SqPack.T2.Roots11.DS3of6_000
import SqPack.T2.Roots11.DS3of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_45_6_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1929 : Box := ⟨23592960,23601152,3276800,3293184,131072,155648⟩
noncomputable def cert1929 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLLL"⟩
theorem ok1929 : PieceCert.flat 11 hs vs cert1929 box1929 = true := by decide +kernel
theorem good1929 : RootGood Board11Data.table 11 box1929 := PieceCert.flat_good hsPart vsPart cert1929 box1929 ok1929

noncomputable def box1930 : Box := ⟨23601152,23609344,3276800,3284992,131072,155648⟩
noncomputable def cert1930 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLLTXLLXLLL"⟩
theorem ok1930 : PieceCert.flat 11 hs vs cert1930 box1930 = true := by decide +kernel
theorem good1930 : RootGood Board11Data.table 11 box1930 := PieceCert.flat_good hsPart vsPart cert1930 box1930 ok1930

noncomputable def box1931 : Box := ⟨23601152,23609344,3284992,3293184,131072,155648⟩
noncomputable def cert1931 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok1931 : PieceCert.flat 11 hs vs cert1931 box1931 = true := by decide +kernel
theorem good1931 : RootGood Board11Data.table 11 box1931 := PieceCert.flat_good hsPart vsPart cert1931 box1931 ok1931

noncomputable def box1932 : Box := ⟨23601152,23609344,3276800,3293184,131072,155648⟩
theorem cut1932 : split 'Y' box1932 = some (box1930, box1931) := by decide +kernel
theorem good1932 : RootGood Board11Data.table 11 box1932 := RootGood.of_split cut1932 good1930 good1931

noncomputable def box1933 : Box := ⟨23592960,23609344,3276800,3293184,131072,155648⟩
theorem cut1933 : split 'X' box1933 = some (box1929, box1932) := by decide +kernel
theorem good1933 : RootGood Board11Data.table 11 box1933 := RootGood.of_split cut1933 good1929 good1932

noncomputable def box1934 : Box := ⟨23592960,23609344,3276800,3293184,155648,180224⟩
noncomputable def cert1934 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0],
  "XLL"⟩
theorem ok1934 : PieceCert.flat 11 hs vs cert1934 box1934 = true := by decide +kernel
theorem good1934 : RootGood Board11Data.table 11 box1934 := PieceCert.flat_good hsPart vsPart cert1934 box1934 ok1934

noncomputable def box1935 : Box := ⟨23592960,23609344,3276800,3293184,131072,180224⟩
theorem cut1935 : split 'T' box1935 = some (box1933, box1934) := by decide +kernel
theorem good1935 : RootGood Board11Data.table 11 box1935 := RootGood.of_split cut1935 good1933 good1934

noncomputable def box1936 : Box := ⟨23592960,23601152,3293184,3301376,131072,155648⟩
noncomputable def cert1936 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTXLLLXLYTLLTXLLL"⟩
theorem ok1936 : PieceCert.flat 11 hs vs cert1936 box1936 = true := by decide +kernel
theorem good1936 : RootGood Board11Data.table 11 box1936 := PieceCert.flat_good hsPart vsPart cert1936 box1936 ok1936

noncomputable def box1937 : Box := ⟨23592960,23601152,3301376,3309568,131072,155648⟩
noncomputable def cert1937 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok1937 : PieceCert.flat 11 hs vs cert1937 box1937 = true := by decide +kernel
theorem good1937 : RootGood Board11Data.table 11 box1937 := PieceCert.flat_good hsPart vsPart cert1937 box1937 ok1937

noncomputable def box1938 : Box := ⟨23592960,23601152,3293184,3309568,131072,155648⟩
theorem cut1938 : split 'Y' box1938 = some (box1936, box1937) := by decide +kernel
theorem good1938 : RootGood Board11Data.table 11 box1938 := RootGood.of_split cut1938 good1936 good1937

noncomputable def box1939 : Box := ⟨23601152,23609344,3293184,3301376,131072,155648⟩
noncomputable def cert1939 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok1939 : PieceCert.flat 11 hs vs cert1939 box1939 = true := by decide +kernel
theorem good1939 : RootGood Board11Data.table 11 box1939 := PieceCert.flat_good hsPart vsPart cert1939 box1939 ok1939

noncomputable def box1940 : Box := ⟨23601152,23609344,3301376,3309568,131072,155648⟩
noncomputable def cert1940 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok1940 : PieceCert.flat 11 hs vs cert1940 box1940 = true := by decide +kernel
theorem good1940 : RootGood Board11Data.table 11 box1940 := PieceCert.flat_good hsPart vsPart cert1940 box1940 ok1940

noncomputable def box1941 : Box := ⟨23601152,23609344,3293184,3309568,131072,155648⟩
theorem cut1941 : split 'Y' box1941 = some (box1939, box1940) := by decide +kernel
theorem good1941 : RootGood Board11Data.table 11 box1941 := RootGood.of_split cut1941 good1939 good1940

noncomputable def box1942 : Box := ⟨23592960,23609344,3293184,3309568,131072,155648⟩
theorem cut1942 : split 'X' box1942 = some (box1938, box1941) := by decide +kernel
theorem good1942 : RootGood Board11Data.table 11 box1942 := RootGood.of_split cut1942 good1938 good1941

noncomputable def box1943 : Box := ⟨23592960,23609344,3293184,3309568,155648,180224⟩
noncomputable def cert1943 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0],
  "XLL"⟩
theorem ok1943 : PieceCert.flat 11 hs vs cert1943 box1943 = true := by decide +kernel
theorem good1943 : RootGood Board11Data.table 11 box1943 := PieceCert.flat_good hsPart vsPart cert1943 box1943 ok1943

noncomputable def box1944 : Box := ⟨23592960,23609344,3293184,3309568,131072,180224⟩
theorem cut1944 : split 'T' box1944 = some (box1942, box1943) := by decide +kernel
theorem good1944 : RootGood Board11Data.table 11 box1944 := RootGood.of_split cut1944 good1942 good1943

noncomputable def box1945 : Box := ⟨23592960,23609344,3276800,3309568,131072,180224⟩
theorem cut1945 : split 'Y' box1945 = some (box1935, box1944) := by decide +kernel
theorem good1945 : RootGood Board11Data.table 11 box1945 := RootGood.of_split cut1945 good1935 good1944

noncomputable def box1946 : Box := ⟨23609344,23613440,3276800,3284992,131072,143360⟩
noncomputable def cert1946 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1946 : PieceCert.flat 11 hs vs cert1946 box1946 = true := by decide +kernel
theorem good1946 : RootGood Board11Data.table 11 box1946 := PieceCert.flat_good hsPart vsPart cert1946 box1946 ok1946

noncomputable def box1947 : Box := ⟨23613440,23617536,3276800,3280896,131072,143360⟩
noncomputable def cert1947 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok1947 : PieceCert.flat 11 hs vs cert1947 box1947 = true := by decide +kernel
theorem good1947 : RootGood Board11Data.table 11 box1947 := PieceCert.flat_good hsPart vsPart cert1947 box1947 ok1947

noncomputable def box1948 : Box := ⟨23613440,23617536,3280896,3284992,131072,143360⟩
noncomputable def cert1948 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok1948 : PieceCert.flat 11 hs vs cert1948 box1948 = true := by decide +kernel
theorem good1948 : RootGood Board11Data.table 11 box1948 := PieceCert.flat_good hsPart vsPart cert1948 box1948 ok1948

noncomputable def box1949 : Box := ⟨23613440,23617536,3276800,3284992,131072,143360⟩
theorem cut1949 : split 'Y' box1949 = some (box1947, box1948) := by decide +kernel
theorem good1949 : RootGood Board11Data.table 11 box1949 := RootGood.of_split cut1949 good1947 good1948

noncomputable def box1950 : Box := ⟨23609344,23617536,3276800,3284992,131072,143360⟩
theorem cut1950 : split 'X' box1950 = some (box1946, box1949) := by decide +kernel
theorem good1950 : RootGood Board11Data.table 11 box1950 := RootGood.of_split cut1950 good1946 good1949

noncomputable def box1951 : Box := ⟨23609344,23617536,3276800,3284992,143360,155648⟩
noncomputable def cert1951 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1951 : PieceCert.flat 11 hs vs cert1951 box1951 = true := by decide +kernel
theorem good1951 : RootGood Board11Data.table 11 box1951 := PieceCert.flat_good hsPart vsPart cert1951 box1951 ok1951

noncomputable def box1952 : Box := ⟨23609344,23617536,3276800,3284992,131072,155648⟩
theorem cut1952 : split 'T' box1952 = some (box1950, box1951) := by decide +kernel
theorem good1952 : RootGood Board11Data.table 11 box1952 := RootGood.of_split cut1952 good1950 good1951

noncomputable def box1953 : Box := ⟨23609344,23613440,3284992,3293184,131072,143360⟩
noncomputable def cert1953 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1953 : PieceCert.flat 11 hs vs cert1953 box1953 = true := by decide +kernel
theorem good1953 : RootGood Board11Data.table 11 box1953 := PieceCert.flat_good hsPart vsPart cert1953 box1953 ok1953

noncomputable def box1954 : Box := ⟨23613440,23617536,3284992,3289088,131072,143360⟩
noncomputable def cert1954 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok1954 : PieceCert.flat 11 hs vs cert1954 box1954 = true := by decide +kernel
theorem good1954 : RootGood Board11Data.table 11 box1954 := PieceCert.flat_good hsPart vsPart cert1954 box1954 ok1954

noncomputable def box1955 : Box := ⟨23613440,23617536,3289088,3293184,131072,143360⟩
noncomputable def cert1955 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok1955 : PieceCert.flat 11 hs vs cert1955 box1955 = true := by decide +kernel
theorem good1955 : RootGood Board11Data.table 11 box1955 := PieceCert.flat_good hsPart vsPart cert1955 box1955 ok1955

noncomputable def box1956 : Box := ⟨23613440,23617536,3284992,3293184,131072,143360⟩
theorem cut1956 : split 'Y' box1956 = some (box1954, box1955) := by decide +kernel
theorem good1956 : RootGood Board11Data.table 11 box1956 := RootGood.of_split cut1956 good1954 good1955

noncomputable def box1957 : Box := ⟨23609344,23617536,3284992,3293184,131072,143360⟩
theorem cut1957 : split 'X' box1957 = some (box1953, box1956) := by decide +kernel
theorem good1957 : RootGood Board11Data.table 11 box1957 := RootGood.of_split cut1957 good1953 good1956

noncomputable def box1958 : Box := ⟨23609344,23617536,3284992,3293184,143360,155648⟩
noncomputable def cert1958 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1958 : PieceCert.flat 11 hs vs cert1958 box1958 = true := by decide +kernel
theorem good1958 : RootGood Board11Data.table 11 box1958 := PieceCert.flat_good hsPart vsPart cert1958 box1958 ok1958

noncomputable def box1959 : Box := ⟨23609344,23617536,3284992,3293184,131072,155648⟩
theorem cut1959 : split 'T' box1959 = some (box1957, box1958) := by decide +kernel
theorem good1959 : RootGood Board11Data.table 11 box1959 := RootGood.of_split cut1959 good1957 good1958

noncomputable def box1960 : Box := ⟨23609344,23617536,3276800,3293184,131072,155648⟩
theorem cut1960 : split 'Y' box1960 = some (box1952, box1959) := by decide +kernel
theorem good1960 : RootGood Board11Data.table 11 box1960 := RootGood.of_split cut1960 good1952 good1959

noncomputable def box1961 : Box := ⟨23617536,23621632,3276800,3284992,131072,143360⟩
noncomputable def cert1961 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok1961 : PieceCert.flat 11 hs vs cert1961 box1961 = true := by decide +kernel
theorem good1961 : RootGood Board11Data.table 11 box1961 := PieceCert.flat_good hsPart vsPart cert1961 box1961 ok1961

noncomputable def box1962 : Box := ⟨23621632,23625728,3276800,3280896,131072,143360⟩
noncomputable def cert1962 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok1962 : PieceCert.flat 11 hs vs cert1962 box1962 = true := by decide +kernel
theorem good1962 : RootGood Board11Data.table 11 box1962 := PieceCert.flat_good hsPart vsPart cert1962 box1962 ok1962

noncomputable def box1963 : Box := ⟨23621632,23625728,3280896,3284992,131072,143360⟩
noncomputable def cert1963 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok1963 : PieceCert.flat 11 hs vs cert1963 box1963 = true := by decide +kernel
theorem good1963 : RootGood Board11Data.table 11 box1963 := PieceCert.flat_good hsPart vsPart cert1963 box1963 ok1963

noncomputable def box1964 : Box := ⟨23621632,23625728,3276800,3284992,131072,143360⟩
theorem cut1964 : split 'Y' box1964 = some (box1962, box1963) := by decide +kernel
theorem good1964 : RootGood Board11Data.table 11 box1964 := RootGood.of_split cut1964 good1962 good1963

noncomputable def box1965 : Box := ⟨23617536,23625728,3276800,3284992,131072,143360⟩
theorem cut1965 : split 'X' box1965 = some (box1961, box1964) := by decide +kernel
theorem good1965 : RootGood Board11Data.table 11 box1965 := RootGood.of_split cut1965 good1961 good1964

noncomputable def box1966 : Box := ⟨23617536,23621632,3276800,3280896,143360,155648⟩
noncomputable def cert1966 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok1966 : PieceCert.flat 11 hs vs cert1966 box1966 = true := by decide +kernel
theorem good1966 : RootGood Board11Data.table 11 box1966 := PieceCert.flat_good hsPart vsPart cert1966 box1966 ok1966

noncomputable def box1967 : Box := ⟨23617536,23621632,3280896,3284992,143360,155648⟩
noncomputable def cert1967 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok1967 : PieceCert.flat 11 hs vs cert1967 box1967 = true := by decide +kernel
theorem good1967 : RootGood Board11Data.table 11 box1967 := PieceCert.flat_good hsPart vsPart cert1967 box1967 ok1967

noncomputable def box1968 : Box := ⟨23617536,23621632,3276800,3284992,143360,155648⟩
theorem cut1968 : split 'Y' box1968 = some (box1966, box1967) := by decide +kernel
theorem good1968 : RootGood Board11Data.table 11 box1968 := RootGood.of_split cut1968 good1966 good1967

noncomputable def box1969 : Box := ⟨23621632,23625728,3276800,3284992,143360,155648⟩
noncomputable def cert1969 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1969 : PieceCert.flat 11 hs vs cert1969 box1969 = true := by decide +kernel
theorem good1969 : RootGood Board11Data.table 11 box1969 := PieceCert.flat_good hsPart vsPart cert1969 box1969 ok1969

noncomputable def box1970 : Box := ⟨23617536,23625728,3276800,3284992,143360,155648⟩
theorem cut1970 : split 'X' box1970 = some (box1968, box1969) := by decide +kernel
theorem good1970 : RootGood Board11Data.table 11 box1970 := RootGood.of_split cut1970 good1968 good1969

noncomputable def box1971 : Box := ⟨23617536,23625728,3276800,3284992,131072,155648⟩
theorem cut1971 : split 'T' box1971 = some (box1965, box1970) := by decide +kernel
theorem good1971 : RootGood Board11Data.table 11 box1971 := RootGood.of_split cut1971 good1965 good1970

noncomputable def box1972 : Box := ⟨23617536,23621632,3284992,3293184,131072,143360⟩
noncomputable def cert1972 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok1972 : PieceCert.flat 11 hs vs cert1972 box1972 = true := by decide +kernel
theorem good1972 : RootGood Board11Data.table 11 box1972 := PieceCert.flat_good hsPart vsPart cert1972 box1972 ok1972

noncomputable def box1973 : Box := ⟨23621632,23625728,3284992,3289088,131072,143360⟩
noncomputable def cert1973 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok1973 : PieceCert.flat 11 hs vs cert1973 box1973 = true := by decide +kernel
theorem good1973 : RootGood Board11Data.table 11 box1973 := PieceCert.flat_good hsPart vsPart cert1973 box1973 ok1973

noncomputable def box1974 : Box := ⟨23621632,23625728,3289088,3293184,131072,143360⟩
noncomputable def cert1974 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok1974 : PieceCert.flat 11 hs vs cert1974 box1974 = true := by decide +kernel
theorem good1974 : RootGood Board11Data.table 11 box1974 := PieceCert.flat_good hsPart vsPart cert1974 box1974 ok1974

noncomputable def box1975 : Box := ⟨23621632,23625728,3284992,3293184,131072,143360⟩
theorem cut1975 : split 'Y' box1975 = some (box1973, box1974) := by decide +kernel
theorem good1975 : RootGood Board11Data.table 11 box1975 := RootGood.of_split cut1975 good1973 good1974

noncomputable def box1976 : Box := ⟨23617536,23625728,3284992,3293184,131072,143360⟩
theorem cut1976 : split 'X' box1976 = some (box1972, box1975) := by decide +kernel
theorem good1976 : RootGood Board11Data.table 11 box1976 := RootGood.of_split cut1976 good1972 good1975

noncomputable def box1977 : Box := ⟨23617536,23621632,3284992,3289088,143360,155648⟩
noncomputable def cert1977 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok1977 : PieceCert.flat 11 hs vs cert1977 box1977 = true := by decide +kernel
theorem good1977 : RootGood Board11Data.table 11 box1977 := PieceCert.flat_good hsPart vsPart cert1977 box1977 ok1977

noncomputable def box1978 : Box := ⟨23617536,23621632,3289088,3293184,143360,155648⟩
noncomputable def cert1978 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLLTXLLLL"⟩
theorem ok1978 : PieceCert.flat 11 hs vs cert1978 box1978 = true := by decide +kernel
theorem good1978 : RootGood Board11Data.table 11 box1978 := PieceCert.flat_good hsPart vsPart cert1978 box1978 ok1978

noncomputable def box1979 : Box := ⟨23617536,23621632,3284992,3293184,143360,155648⟩
theorem cut1979 : split 'Y' box1979 = some (box1977, box1978) := by decide +kernel
theorem good1979 : RootGood Board11Data.table 11 box1979 := RootGood.of_split cut1979 good1977 good1978

noncomputable def box1980 : Box := ⟨23621632,23625728,3284992,3293184,143360,155648⟩
noncomputable def cert1980 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1980 : PieceCert.flat 11 hs vs cert1980 box1980 = true := by decide +kernel
theorem good1980 : RootGood Board11Data.table 11 box1980 := PieceCert.flat_good hsPart vsPart cert1980 box1980 ok1980

noncomputable def box1981 : Box := ⟨23617536,23625728,3284992,3293184,143360,155648⟩
theorem cut1981 : split 'X' box1981 = some (box1979, box1980) := by decide +kernel
theorem good1981 : RootGood Board11Data.table 11 box1981 := RootGood.of_split cut1981 good1979 good1980

noncomputable def box1982 : Box := ⟨23617536,23625728,3284992,3293184,131072,155648⟩
theorem cut1982 : split 'T' box1982 = some (box1976, box1981) := by decide +kernel
theorem good1982 : RootGood Board11Data.table 11 box1982 := RootGood.of_split cut1982 good1976 good1981

noncomputable def box1983 : Box := ⟨23617536,23625728,3276800,3293184,131072,155648⟩
theorem cut1983 : split 'Y' box1983 = some (box1971, box1982) := by decide +kernel
theorem good1983 : RootGood Board11Data.table 11 box1983 := RootGood.of_split cut1983 good1971 good1982

noncomputable def box1984 : Box := ⟨23609344,23625728,3276800,3293184,131072,155648⟩
theorem cut1984 : split 'X' box1984 = some (box1960, box1983) := by decide +kernel
theorem good1984 : RootGood Board11Data.table 11 box1984 := RootGood.of_split cut1984 good1960 good1983

noncomputable def box1985 : Box := ⟨23609344,23617536,3276800,3284992,155648,180224⟩
noncomputable def cert1985 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTLLL"⟩
theorem ok1985 : PieceCert.flat 11 hs vs cert1985 box1985 = true := by decide +kernel
theorem good1985 : RootGood Board11Data.table 11 box1985 := PieceCert.flat_good hsPart vsPart cert1985 box1985 ok1985

noncomputable def box1986 : Box := ⟨23609344,23617536,3284992,3293184,155648,180224⟩
noncomputable def cert1986 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLXLLL"⟩
theorem ok1986 : PieceCert.flat 11 hs vs cert1986 box1986 = true := by decide +kernel
theorem good1986 : RootGood Board11Data.table 11 box1986 := PieceCert.flat_good hsPart vsPart cert1986 box1986 ok1986

noncomputable def box1987 : Box := ⟨23609344,23617536,3276800,3293184,155648,180224⟩
theorem cut1987 : split 'Y' box1987 = some (box1985, box1986) := by decide +kernel
theorem good1987 : RootGood Board11Data.table 11 box1987 := RootGood.of_split cut1987 good1985 good1986

noncomputable def box1988 : Box := ⟨23617536,23621632,3276800,3280896,155648,167936⟩
noncomputable def cert1988 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok1988 : PieceCert.flat 11 hs vs cert1988 box1988 = true := by decide +kernel
theorem good1988 : RootGood Board11Data.table 11 box1988 := PieceCert.flat_good hsPart vsPart cert1988 box1988 ok1988

noncomputable def box1989 : Box := ⟨23617536,23621632,3280896,3284992,155648,167936⟩
noncomputable def cert1989 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYLTXLLL"⟩
theorem ok1989 : PieceCert.flat 11 hs vs cert1989 box1989 = true := by decide +kernel
theorem good1989 : RootGood Board11Data.table 11 box1989 := PieceCert.flat_good hsPart vsPart cert1989 box1989 ok1989

noncomputable def box1990 : Box := ⟨23617536,23621632,3276800,3284992,155648,167936⟩
theorem cut1990 : split 'Y' box1990 = some (box1988, box1989) := by decide +kernel
theorem good1990 : RootGood Board11Data.table 11 box1990 := RootGood.of_split cut1990 good1988 good1989

noncomputable def box1991 : Box := ⟨23621632,23625728,3276800,3284992,155648,167936⟩
noncomputable def cert1991 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1991 : PieceCert.flat 11 hs vs cert1991 box1991 = true := by decide +kernel
theorem good1991 : RootGood Board11Data.table 11 box1991 := PieceCert.flat_good hsPart vsPart cert1991 box1991 ok1991

noncomputable def box1992 : Box := ⟨23617536,23625728,3276800,3284992,155648,167936⟩
theorem cut1992 : split 'X' box1992 = some (box1990, box1991) := by decide +kernel
theorem good1992 : RootGood Board11Data.table 11 box1992 := RootGood.of_split cut1992 good1990 good1991

noncomputable def box1993 : Box := ⟨23617536,23625728,3276800,3284992,167936,180224⟩
noncomputable def cert1993 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok1993 : PieceCert.flat 11 hs vs cert1993 box1993 = true := by decide +kernel
theorem good1993 : RootGood Board11Data.table 11 box1993 := PieceCert.flat_good hsPart vsPart cert1993 box1993 ok1993

noncomputable def box1994 : Box := ⟨23617536,23625728,3276800,3284992,155648,180224⟩
theorem cut1994 : split 'T' box1994 = some (box1992, box1993) := by decide +kernel
theorem good1994 : RootGood Board11Data.table 11 box1994 := RootGood.of_split cut1994 good1992 good1993

noncomputable def box1995 : Box := ⟨23617536,23621632,3284992,3289088,155648,167936⟩
noncomputable def cert1995 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok1995 : PieceCert.flat 11 hs vs cert1995 box1995 = true := by decide +kernel
theorem good1995 : RootGood Board11Data.table 11 box1995 := PieceCert.flat_good hsPart vsPart cert1995 box1995 ok1995

noncomputable def box1996 : Box := ⟨23617536,23621632,3289088,3293184,155648,167936⟩
noncomputable def cert1996 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok1996 : PieceCert.flat 11 hs vs cert1996 box1996 = true := by decide +kernel
theorem good1996 : RootGood Board11Data.table 11 box1996 := PieceCert.flat_good hsPart vsPart cert1996 box1996 ok1996

noncomputable def box1997 : Box := ⟨23617536,23621632,3284992,3293184,155648,167936⟩
theorem cut1997 : split 'Y' box1997 = some (box1995, box1996) := by decide +kernel
theorem good1997 : RootGood Board11Data.table 11 box1997 := RootGood.of_split cut1997 good1995 good1996

noncomputable def box1998 : Box := ⟨23621632,23625728,3284992,3293184,155648,167936⟩
noncomputable def cert1998 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1998 : PieceCert.flat 11 hs vs cert1998 box1998 = true := by decide +kernel
theorem good1998 : RootGood Board11Data.table 11 box1998 := PieceCert.flat_good hsPart vsPart cert1998 box1998 ok1998

noncomputable def box1999 : Box := ⟨23617536,23625728,3284992,3293184,155648,167936⟩
theorem cut1999 : split 'X' box1999 = some (box1997, box1998) := by decide +kernel
theorem good1999 : RootGood Board11Data.table 11 box1999 := RootGood.of_split cut1999 good1997 good1998

noncomputable def box2000 : Box := ⟨23617536,23625728,3284992,3293184,167936,180224⟩
noncomputable def cert2000 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYLTLLL"⟩
theorem ok2000 : PieceCert.flat 11 hs vs cert2000 box2000 = true := by decide +kernel
theorem good2000 : RootGood Board11Data.table 11 box2000 := PieceCert.flat_good hsPart vsPart cert2000 box2000 ok2000

noncomputable def box2001 : Box := ⟨23617536,23625728,3284992,3293184,155648,180224⟩
theorem cut2001 : split 'T' box2001 = some (box1999, box2000) := by decide +kernel
theorem good2001 : RootGood Board11Data.table 11 box2001 := RootGood.of_split cut2001 good1999 good2000

noncomputable def box2002 : Box := ⟨23617536,23625728,3276800,3293184,155648,180224⟩
theorem cut2002 : split 'Y' box2002 = some (box1994, box2001) := by decide +kernel
theorem good2002 : RootGood Board11Data.table 11 box2002 := RootGood.of_split cut2002 good1994 good2001

noncomputable def box2003 : Box := ⟨23609344,23625728,3276800,3293184,155648,180224⟩
theorem cut2003 : split 'X' box2003 = some (box1987, box2002) := by decide +kernel
theorem good2003 : RootGood Board11Data.table 11 box2003 := RootGood.of_split cut2003 good1987 good2002

noncomputable def box2004 : Box := ⟨23609344,23625728,3276800,3293184,131072,180224⟩
theorem cut2004 : split 'T' box2004 = some (box1984, box2003) := by decide +kernel
theorem good2004 : RootGood Board11Data.table 11 box2004 := RootGood.of_split cut2004 good1984 good2003

noncomputable def box2005 : Box := ⟨23609344,23613440,3293184,3301376,131072,143360⟩
noncomputable def cert2005 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2005 : PieceCert.flat 11 hs vs cert2005 box2005 = true := by decide +kernel
theorem good2005 : RootGood Board11Data.table 11 box2005 := PieceCert.flat_good hsPart vsPart cert2005 box2005 ok2005

noncomputable def box2006 : Box := ⟨23613440,23617536,3293184,3297280,131072,143360⟩
noncomputable def cert2006 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLLTXLLL"⟩
theorem ok2006 : PieceCert.flat 11 hs vs cert2006 box2006 = true := by decide +kernel
theorem good2006 : RootGood Board11Data.table 11 box2006 := PieceCert.flat_good hsPart vsPart cert2006 box2006 ok2006

noncomputable def box2007 : Box := ⟨23613440,23617536,3297280,3301376,131072,143360⟩
noncomputable def cert2007 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok2007 : PieceCert.flat 11 hs vs cert2007 box2007 = true := by decide +kernel
theorem good2007 : RootGood Board11Data.table 11 box2007 := PieceCert.flat_good hsPart vsPart cert2007 box2007 ok2007

noncomputable def box2008 : Box := ⟨23613440,23617536,3293184,3301376,131072,143360⟩
theorem cut2008 : split 'Y' box2008 = some (box2006, box2007) := by decide +kernel
theorem good2008 : RootGood Board11Data.table 11 box2008 := RootGood.of_split cut2008 good2006 good2007

noncomputable def box2009 : Box := ⟨23609344,23617536,3293184,3301376,131072,143360⟩
theorem cut2009 : split 'X' box2009 = some (box2005, box2008) := by decide +kernel
theorem good2009 : RootGood Board11Data.table 11 box2009 := RootGood.of_split cut2009 good2005 good2008

noncomputable def box2010 : Box := ⟨23609344,23617536,3293184,3301376,143360,155648⟩
noncomputable def cert2010 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2010 : PieceCert.flat 11 hs vs cert2010 box2010 = true := by decide +kernel
theorem good2010 : RootGood Board11Data.table 11 box2010 := PieceCert.flat_good hsPart vsPart cert2010 box2010 ok2010

noncomputable def box2011 : Box := ⟨23609344,23617536,3293184,3301376,131072,155648⟩
theorem cut2011 : split 'T' box2011 = some (box2009, box2010) := by decide +kernel
theorem good2011 : RootGood Board11Data.table 11 box2011 := RootGood.of_split cut2011 good2009 good2010

noncomputable def box2012 : Box := ⟨23609344,23613440,3301376,3309568,131072,143360⟩
noncomputable def cert2012 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2012 : PieceCert.flat 11 hs vs cert2012 box2012 = true := by decide +kernel
theorem good2012 : RootGood Board11Data.table 11 box2012 := PieceCert.flat_good hsPart vsPart cert2012 box2012 ok2012

noncomputable def box2013 : Box := ⟨23613440,23617536,3301376,3305472,131072,143360⟩
noncomputable def cert2013 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok2013 : PieceCert.flat 11 hs vs cert2013 box2013 = true := by decide +kernel
theorem good2013 : RootGood Board11Data.table 11 box2013 := PieceCert.flat_good hsPart vsPart cert2013 box2013 ok2013

noncomputable def box2014 : Box := ⟨23613440,23617536,3305472,3309568,131072,143360⟩
noncomputable def cert2014 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok2014 : PieceCert.flat 11 hs vs cert2014 box2014 = true := by decide +kernel
theorem good2014 : RootGood Board11Data.table 11 box2014 := PieceCert.flat_good hsPart vsPart cert2014 box2014 ok2014

noncomputable def box2015 : Box := ⟨23613440,23617536,3301376,3309568,131072,143360⟩
theorem cut2015 : split 'Y' box2015 = some (box2013, box2014) := by decide +kernel
theorem good2015 : RootGood Board11Data.table 11 box2015 := RootGood.of_split cut2015 good2013 good2014

noncomputable def box2016 : Box := ⟨23609344,23617536,3301376,3309568,131072,143360⟩
theorem cut2016 : split 'X' box2016 = some (box2012, box2015) := by decide +kernel
theorem good2016 : RootGood Board11Data.table 11 box2016 := RootGood.of_split cut2016 good2012 good2015

noncomputable def box2017 : Box := ⟨23609344,23617536,3301376,3309568,143360,155648⟩
noncomputable def cert2017 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2017 : PieceCert.flat 11 hs vs cert2017 box2017 = true := by decide +kernel
theorem good2017 : RootGood Board11Data.table 11 box2017 := PieceCert.flat_good hsPart vsPart cert2017 box2017 ok2017

noncomputable def box2018 : Box := ⟨23609344,23617536,3301376,3309568,131072,155648⟩
theorem cut2018 : split 'T' box2018 = some (box2016, box2017) := by decide +kernel
theorem good2018 : RootGood Board11Data.table 11 box2018 := RootGood.of_split cut2018 good2016 good2017

noncomputable def box2019 : Box := ⟨23609344,23617536,3293184,3309568,131072,155648⟩
theorem cut2019 : split 'Y' box2019 = some (box2011, box2018) := by decide +kernel
theorem good2019 : RootGood Board11Data.table 11 box2019 := RootGood.of_split cut2019 good2011 good2018

noncomputable def box2020 : Box := ⟨23617536,23621632,3293184,3301376,131072,143360⟩
noncomputable def cert2020 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok2020 : PieceCert.flat 11 hs vs cert2020 box2020 = true := by decide +kernel
theorem good2020 : RootGood Board11Data.table 11 box2020 := PieceCert.flat_good hsPart vsPart cert2020 box2020 ok2020

noncomputable def box2021 : Box := ⟨23621632,23625728,3293184,3297280,131072,143360⟩
noncomputable def cert2021 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok2021 : PieceCert.flat 11 hs vs cert2021 box2021 = true := by decide +kernel
theorem good2021 : RootGood Board11Data.table 11 box2021 := PieceCert.flat_good hsPart vsPart cert2021 box2021 ok2021

noncomputable def box2022 : Box := ⟨23621632,23625728,3297280,3301376,131072,137216⟩
noncomputable def cert2022 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok2022 : PieceCert.flat 11 hs vs cert2022 box2022 = true := by decide +kernel
theorem good2022 : RootGood Board11Data.table 11 box2022 := PieceCert.flat_good hsPart vsPart cert2022 box2022 ok2022

noncomputable def box2023 : Box := ⟨23621632,23625728,3297280,3301376,137216,143360⟩
noncomputable def cert2023 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok2023 : PieceCert.flat 11 hs vs cert2023 box2023 = true := by decide +kernel
theorem good2023 : RootGood Board11Data.table 11 box2023 := PieceCert.flat_good hsPart vsPart cert2023 box2023 ok2023

noncomputable def box2024 : Box := ⟨23621632,23625728,3297280,3301376,131072,143360⟩
theorem cut2024 : split 'T' box2024 = some (box2022, box2023) := by decide +kernel
theorem good2024 : RootGood Board11Data.table 11 box2024 := RootGood.of_split cut2024 good2022 good2023

noncomputable def box2025 : Box := ⟨23621632,23625728,3293184,3301376,131072,143360⟩
theorem cut2025 : split 'Y' box2025 = some (box2021, box2024) := by decide +kernel
theorem good2025 : RootGood Board11Data.table 11 box2025 := RootGood.of_split cut2025 good2021 good2024

noncomputable def box2026 : Box := ⟨23617536,23625728,3293184,3301376,131072,143360⟩
theorem cut2026 : split 'X' box2026 = some (box2020, box2025) := by decide +kernel
theorem good2026 : RootGood Board11Data.table 11 box2026 := RootGood.of_split cut2026 good2020 good2025

noncomputable def box2027 : Box := ⟨23617536,23621632,3293184,3301376,143360,155648⟩
noncomputable def cert2027 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTLLL"⟩
theorem ok2027 : PieceCert.flat 11 hs vs cert2027 box2027 = true := by decide +kernel
theorem good2027 : RootGood Board11Data.table 11 box2027 := PieceCert.flat_good hsPart vsPart cert2027 box2027 ok2027

noncomputable def box2028 : Box := ⟨23621632,23625728,3293184,3301376,143360,155648⟩
noncomputable def cert2028 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2028 : PieceCert.flat 11 hs vs cert2028 box2028 = true := by decide +kernel
theorem good2028 : RootGood Board11Data.table 11 box2028 := PieceCert.flat_good hsPart vsPart cert2028 box2028 ok2028

noncomputable def box2029 : Box := ⟨23617536,23625728,3293184,3301376,143360,155648⟩
theorem cut2029 : split 'X' box2029 = some (box2027, box2028) := by decide +kernel
theorem good2029 : RootGood Board11Data.table 11 box2029 := RootGood.of_split cut2029 good2027 good2028

noncomputable def box2030 : Box := ⟨23617536,23625728,3293184,3301376,131072,155648⟩
theorem cut2030 : split 'T' box2030 = some (box2026, box2029) := by decide +kernel
theorem good2030 : RootGood Board11Data.table 11 box2030 := RootGood.of_split cut2030 good2026 good2029

noncomputable def box2031 : Box := ⟨23617536,23621632,3301376,3309568,131072,143360⟩
noncomputable def cert2031 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok2031 : PieceCert.flat 11 hs vs cert2031 box2031 = true := by decide +kernel
theorem good2031 : RootGood Board11Data.table 11 box2031 := PieceCert.flat_good hsPart vsPart cert2031 box2031 ok2031

noncomputable def box2032 : Box := ⟨23621632,23625728,3301376,3305472,131072,137216⟩
noncomputable def cert2032 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok2032 : PieceCert.flat 11 hs vs cert2032 box2032 = true := by decide +kernel
theorem good2032 : RootGood Board11Data.table 11 box2032 := PieceCert.flat_good hsPart vsPart cert2032 box2032 ok2032

noncomputable def box2033 : Box := ⟨23621632,23625728,3301376,3305472,137216,143360⟩
noncomputable def cert2033 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok2033 : PieceCert.flat 11 hs vs cert2033 box2033 = true := by decide +kernel
theorem good2033 : RootGood Board11Data.table 11 box2033 := PieceCert.flat_good hsPart vsPart cert2033 box2033 ok2033

noncomputable def box2034 : Box := ⟨23621632,23625728,3301376,3305472,131072,143360⟩
theorem cut2034 : split 'T' box2034 = some (box2032, box2033) := by decide +kernel
theorem good2034 : RootGood Board11Data.table 11 box2034 := RootGood.of_split cut2034 good2032 good2033

noncomputable def box2035 : Box := ⟨23621632,23625728,3305472,3309568,131072,143360⟩
noncomputable def cert2035 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok2035 : PieceCert.flat 11 hs vs cert2035 box2035 = true := by decide +kernel
theorem good2035 : RootGood Board11Data.table 11 box2035 := PieceCert.flat_good hsPart vsPart cert2035 box2035 ok2035

noncomputable def box2036 : Box := ⟨23621632,23625728,3301376,3309568,131072,143360⟩
theorem cut2036 : split 'Y' box2036 = some (box2034, box2035) := by decide +kernel
theorem good2036 : RootGood Board11Data.table 11 box2036 := RootGood.of_split cut2036 good2034 good2035

noncomputable def box2037 : Box := ⟨23617536,23625728,3301376,3309568,131072,143360⟩
theorem cut2037 : split 'X' box2037 = some (box2031, box2036) := by decide +kernel
theorem good2037 : RootGood Board11Data.table 11 box2037 := RootGood.of_split cut2037 good2031 good2036

noncomputable def box2038 : Box := ⟨23617536,23621632,3301376,3305472,143360,155648⟩
noncomputable def cert2038 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXLLL"⟩
theorem ok2038 : PieceCert.flat 11 hs vs cert2038 box2038 = true := by decide +kernel
theorem good2038 : RootGood Board11Data.table 11 box2038 := PieceCert.flat_good hsPart vsPart cert2038 box2038 ok2038

noncomputable def box2039 : Box := ⟨23617536,23621632,3305472,3309568,143360,155648⟩
noncomputable def cert2039 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok2039 : PieceCert.flat 11 hs vs cert2039 box2039 = true := by decide +kernel
theorem good2039 : RootGood Board11Data.table 11 box2039 := PieceCert.flat_good hsPart vsPart cert2039 box2039 ok2039

noncomputable def box2040 : Box := ⟨23617536,23621632,3301376,3309568,143360,155648⟩
theorem cut2040 : split 'Y' box2040 = some (box2038, box2039) := by decide +kernel
theorem good2040 : RootGood Board11Data.table 11 box2040 := RootGood.of_split cut2040 good2038 good2039

noncomputable def box2041 : Box := ⟨23621632,23625728,3301376,3309568,143360,155648⟩
noncomputable def cert2041 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2041 : PieceCert.flat 11 hs vs cert2041 box2041 = true := by decide +kernel
theorem good2041 : RootGood Board11Data.table 11 box2041 := PieceCert.flat_good hsPart vsPart cert2041 box2041 ok2041

noncomputable def box2042 : Box := ⟨23617536,23625728,3301376,3309568,143360,155648⟩
theorem cut2042 : split 'X' box2042 = some (box2040, box2041) := by decide +kernel
theorem good2042 : RootGood Board11Data.table 11 box2042 := RootGood.of_split cut2042 good2040 good2041

noncomputable def box2043 : Box := ⟨23617536,23625728,3301376,3309568,131072,155648⟩
theorem cut2043 : split 'T' box2043 = some (box2037, box2042) := by decide +kernel
theorem good2043 : RootGood Board11Data.table 11 box2043 := RootGood.of_split cut2043 good2037 good2042

noncomputable def box2044 : Box := ⟨23617536,23625728,3293184,3309568,131072,155648⟩
theorem cut2044 : split 'Y' box2044 = some (box2030, box2043) := by decide +kernel
theorem good2044 : RootGood Board11Data.table 11 box2044 := RootGood.of_split cut2044 good2030 good2043

noncomputable def box2045 : Box := ⟨23609344,23625728,3293184,3309568,131072,155648⟩
theorem cut2045 : split 'X' box2045 = some (box2019, box2044) := by decide +kernel
theorem good2045 : RootGood Board11Data.table 11 box2045 := RootGood.of_split cut2045 good2019 good2044

noncomputable def box2046 : Box := ⟨23609344,23617536,3293184,3301376,155648,180224⟩
noncomputable def cert2046 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTLXLLTLXLLL"⟩
theorem ok2046 : PieceCert.flat 11 hs vs cert2046 box2046 = true := by decide +kernel
theorem good2046 : RootGood Board11Data.table 11 box2046 := PieceCert.flat_good hsPart vsPart cert2046 box2046 ok2046

noncomputable def box2047 : Box := ⟨23609344,23617536,3301376,3309568,155648,180224⟩
noncomputable def cert2047 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok2047 : PieceCert.flat 11 hs vs cert2047 box2047 = true := by decide +kernel
theorem good2047 : RootGood Board11Data.table 11 box2047 := PieceCert.flat_good hsPart vsPart cert2047 box2047 ok2047

noncomputable def box2048 : Box := ⟨23609344,23617536,3293184,3309568,155648,180224⟩
theorem cut2048 : split 'Y' box2048 = some (box2046, box2047) := by decide +kernel
theorem good2048 : RootGood Board11Data.table 11 box2048 := RootGood.of_split cut2048 good2046 good2047

noncomputable def box2049 : Box := ⟨23617536,23621632,3293184,3301376,155648,167936⟩
noncomputable def cert2049 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok2049 : PieceCert.flat 11 hs vs cert2049 box2049 = true := by decide +kernel
theorem good2049 : RootGood Board11Data.table 11 box2049 := PieceCert.flat_good hsPart vsPart cert2049 box2049 ok2049

noncomputable def box2050 : Box := ⟨23621632,23625728,3293184,3301376,155648,167936⟩
noncomputable def cert2050 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2050 : PieceCert.flat 11 hs vs cert2050 box2050 = true := by decide +kernel
theorem good2050 : RootGood Board11Data.table 11 box2050 := PieceCert.flat_good hsPart vsPart cert2050 box2050 ok2050

noncomputable def box2051 : Box := ⟨23617536,23625728,3293184,3301376,155648,167936⟩
theorem cut2051 : split 'X' box2051 = some (box2049, box2050) := by decide +kernel
theorem good2051 : RootGood Board11Data.table 11 box2051 := RootGood.of_split cut2051 good2049 good2050

noncomputable def box2052 : Box := ⟨23617536,23625728,3293184,3301376,167936,180224⟩
noncomputable def cert2052 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok2052 : PieceCert.flat 11 hs vs cert2052 box2052 = true := by decide +kernel
theorem good2052 : RootGood Board11Data.table 11 box2052 := PieceCert.flat_good hsPart vsPart cert2052 box2052 ok2052

noncomputable def box2053 : Box := ⟨23617536,23625728,3293184,3301376,155648,180224⟩
theorem cut2053 : split 'T' box2053 = some (box2051, box2052) := by decide +kernel
theorem good2053 : RootGood Board11Data.table 11 box2053 := RootGood.of_split cut2053 good2051 good2052

noncomputable def box2054 : Box := ⟨23617536,23621632,3301376,3309568,155648,167936⟩
noncomputable def cert2054 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok2054 : PieceCert.flat 11 hs vs cert2054 box2054 = true := by decide +kernel
theorem good2054 : RootGood Board11Data.table 11 box2054 := PieceCert.flat_good hsPart vsPart cert2054 box2054 ok2054

noncomputable def box2055 : Box := ⟨23621632,23625728,3301376,3309568,155648,167936⟩
noncomputable def cert2055 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2055 : PieceCert.flat 11 hs vs cert2055 box2055 = true := by decide +kernel
theorem good2055 : RootGood Board11Data.table 11 box2055 := PieceCert.flat_good hsPart vsPart cert2055 box2055 ok2055

noncomputable def box2056 : Box := ⟨23617536,23625728,3301376,3309568,155648,167936⟩
theorem cut2056 : split 'X' box2056 = some (box2054, box2055) := by decide +kernel
theorem good2056 : RootGood Board11Data.table 11 box2056 := RootGood.of_split cut2056 good2054 good2055

noncomputable def box2057 : Box := ⟨23617536,23625728,3301376,3309568,167936,180224⟩
noncomputable def cert2057 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok2057 : PieceCert.flat 11 hs vs cert2057 box2057 = true := by decide +kernel
theorem good2057 : RootGood Board11Data.table 11 box2057 := PieceCert.flat_good hsPart vsPart cert2057 box2057 ok2057

noncomputable def box2058 : Box := ⟨23617536,23625728,3301376,3309568,155648,180224⟩
theorem cut2058 : split 'T' box2058 = some (box2056, box2057) := by decide +kernel
theorem good2058 : RootGood Board11Data.table 11 box2058 := RootGood.of_split cut2058 good2056 good2057

noncomputable def box2059 : Box := ⟨23617536,23625728,3293184,3309568,155648,180224⟩
theorem cut2059 : split 'Y' box2059 = some (box2053, box2058) := by decide +kernel
theorem good2059 : RootGood Board11Data.table 11 box2059 := RootGood.of_split cut2059 good2053 good2058

noncomputable def box2060 : Box := ⟨23609344,23625728,3293184,3309568,155648,180224⟩
theorem cut2060 : split 'X' box2060 = some (box2048, box2059) := by decide +kernel
theorem good2060 : RootGood Board11Data.table 11 box2060 := RootGood.of_split cut2060 good2048 good2059

noncomputable def box2061 : Box := ⟨23609344,23625728,3293184,3309568,131072,180224⟩
theorem cut2061 : split 'T' box2061 = some (box2045, box2060) := by decide +kernel
theorem good2061 : RootGood Board11Data.table 11 box2061 := RootGood.of_split cut2061 good2045 good2060

noncomputable def box2062 : Box := ⟨23609344,23625728,3276800,3309568,131072,180224⟩
theorem cut2062 : split 'Y' box2062 = some (box2004, box2061) := by decide +kernel
theorem good2062 : RootGood Board11Data.table 11 box2062 := RootGood.of_split cut2062 good2004 good2061

noncomputable def box2063 : Box := ⟨23592960,23625728,3276800,3309568,131072,180224⟩
theorem cut2063 : split 'X' box2063 = some (box1945, box2062) := by decide +kernel
theorem good2063 : RootGood Board11Data.table 11 box2063 := RootGood.of_split cut2063 good1945 good2062

noncomputable def box2064 : Box := ⟨23592960,23609344,3276800,3309568,180224,229376⟩
noncomputable def cert2064 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2064 : PieceCert.flat 11 hs vs cert2064 box2064 = true := by decide +kernel
theorem good2064 : RootGood Board11Data.table 11 box2064 := PieceCert.flat_good hsPart vsPart cert2064 box2064 ok2064

noncomputable def box2065 : Box := ⟨23609344,23617536,3276800,3293184,180224,204800⟩
noncomputable def cert2065 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2065 : PieceCert.flat 11 hs vs cert2065 box2065 = true := by decide +kernel
theorem good2065 : RootGood Board11Data.table 11 box2065 := PieceCert.flat_good hsPart vsPart cert2065 box2065 ok2065

noncomputable def box2066 : Box := ⟨23617536,23625728,3276800,3284992,180224,204800⟩
noncomputable def cert2066 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLLLL"⟩
theorem ok2066 : PieceCert.flat 11 hs vs cert2066 box2066 = true := by decide +kernel
theorem good2066 : RootGood Board11Data.table 11 box2066 := PieceCert.flat_good hsPart vsPart cert2066 box2066 ok2066

noncomputable def box2067 : Box := ⟨23617536,23625728,3284992,3293184,180224,204800⟩
noncomputable def cert2067 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok2067 : PieceCert.flat 11 hs vs cert2067 box2067 = true := by decide +kernel
theorem good2067 : RootGood Board11Data.table 11 box2067 := PieceCert.flat_good hsPart vsPart cert2067 box2067 ok2067

noncomputable def box2068 : Box := ⟨23617536,23625728,3276800,3293184,180224,204800⟩
theorem cut2068 : split 'Y' box2068 = some (box2066, box2067) := by decide +kernel
theorem good2068 : RootGood Board11Data.table 11 box2068 := RootGood.of_split cut2068 good2066 good2067

noncomputable def box2069 : Box := ⟨23609344,23625728,3276800,3293184,180224,204800⟩
theorem cut2069 : split 'X' box2069 = some (box2065, box2068) := by decide +kernel
theorem good2069 : RootGood Board11Data.table 11 box2069 := RootGood.of_split cut2069 good2065 good2068

noncomputable def box2070 : Box := ⟨23609344,23625728,3276800,3293184,204800,229376⟩
noncomputable def cert2070 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLLLL"⟩
theorem ok2070 : PieceCert.flat 11 hs vs cert2070 box2070 = true := by decide +kernel
theorem good2070 : RootGood Board11Data.table 11 box2070 := PieceCert.flat_good hsPart vsPart cert2070 box2070 ok2070

noncomputable def box2071 : Box := ⟨23609344,23625728,3276800,3293184,180224,229376⟩
theorem cut2071 : split 'T' box2071 = some (box2069, box2070) := by decide +kernel
theorem good2071 : RootGood Board11Data.table 11 box2071 := RootGood.of_split cut2071 good2069 good2070

noncomputable def box2072 : Box := ⟨23609344,23617536,3293184,3309568,180224,204800⟩
noncomputable def cert2072 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2072 : PieceCert.flat 11 hs vs cert2072 box2072 = true := by decide +kernel
theorem good2072 : RootGood Board11Data.table 11 box2072 := PieceCert.flat_good hsPart vsPart cert2072 box2072 ok2072

noncomputable def box2073 : Box := ⟨23617536,23625728,3293184,3301376,180224,204800⟩
noncomputable def cert2073 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLYTLLTLLL"⟩
theorem ok2073 : PieceCert.flat 11 hs vs cert2073 box2073 = true := by decide +kernel
theorem good2073 : RootGood Board11Data.table 11 box2073 := PieceCert.flat_good hsPart vsPart cert2073 box2073 ok2073

noncomputable def box2074 : Box := ⟨23617536,23625728,3301376,3309568,180224,204800⟩
noncomputable def cert2074 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLLL"⟩
theorem ok2074 : PieceCert.flat 11 hs vs cert2074 box2074 = true := by decide +kernel
theorem good2074 : RootGood Board11Data.table 11 box2074 := PieceCert.flat_good hsPart vsPart cert2074 box2074 ok2074

noncomputable def box2075 : Box := ⟨23617536,23625728,3293184,3309568,180224,204800⟩
theorem cut2075 : split 'Y' box2075 = some (box2073, box2074) := by decide +kernel
theorem good2075 : RootGood Board11Data.table 11 box2075 := RootGood.of_split cut2075 good2073 good2074

noncomputable def box2076 : Box := ⟨23609344,23625728,3293184,3309568,180224,204800⟩
theorem cut2076 : split 'X' box2076 = some (box2072, box2075) := by decide +kernel
theorem good2076 : RootGood Board11Data.table 11 box2076 := RootGood.of_split cut2076 good2072 good2075

noncomputable def box2077 : Box := ⟨23609344,23625728,3293184,3309568,204800,229376⟩
noncomputable def cert2077 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYLTLLLL"⟩
theorem ok2077 : PieceCert.flat 11 hs vs cert2077 box2077 = true := by decide +kernel
theorem good2077 : RootGood Board11Data.table 11 box2077 := PieceCert.flat_good hsPart vsPart cert2077 box2077 ok2077

noncomputable def box2078 : Box := ⟨23609344,23625728,3293184,3309568,180224,229376⟩
theorem cut2078 : split 'T' box2078 = some (box2076, box2077) := by decide +kernel
theorem good2078 : RootGood Board11Data.table 11 box2078 := RootGood.of_split cut2078 good2076 good2077

noncomputable def box2079 : Box := ⟨23609344,23625728,3276800,3309568,180224,229376⟩
theorem cut2079 : split 'Y' box2079 = some (box2071, box2078) := by decide +kernel
theorem good2079 : RootGood Board11Data.table 11 box2079 := RootGood.of_split cut2079 good2071 good2078

noncomputable def box2080 : Box := ⟨23592960,23625728,3276800,3309568,180224,229376⟩
theorem cut2080 : split 'X' box2080 = some (box2064, box2079) := by decide +kernel
theorem good2080 : RootGood Board11Data.table 11 box2080 := RootGood.of_split cut2080 good2064 good2079

noncomputable def box2081 : Box := ⟨23592960,23625728,3276800,3309568,131072,229376⟩
theorem cut2081 : split 'T' box2081 = some (box2063, box2080) := by decide +kernel
theorem good2081 : RootGood Board11Data.table 11 box2081 := RootGood.of_split cut2081 good2063 good2080

noncomputable def box2082 : Box := ⟨23592960,23601152,3309568,3317760,131072,155648⟩
noncomputable def cert2082 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTLLXLYTLLL"⟩
theorem ok2082 : PieceCert.flat 11 hs vs cert2082 box2082 = true := by decide +kernel
theorem good2082 : RootGood Board11Data.table 11 box2082 := PieceCert.flat_good hsPart vsPart cert2082 box2082 ok2082

noncomputable def box2083 : Box := ⟨23592960,23601152,3317760,3325952,131072,155648⟩
noncomputable def cert2083 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLLXLL"⟩
theorem ok2083 : PieceCert.flat 11 hs vs cert2083 box2083 = true := by decide +kernel
theorem good2083 : RootGood Board11Data.table 11 box2083 := PieceCert.flat_good hsPart vsPart cert2083 box2083 ok2083

noncomputable def box2084 : Box := ⟨23592960,23601152,3309568,3325952,131072,155648⟩
theorem cut2084 : split 'Y' box2084 = some (box2082, box2083) := by decide +kernel
theorem good2084 : RootGood Board11Data.table 11 box2084 := RootGood.of_split cut2084 good2082 good2083

noncomputable def box2085 : Box := ⟨23601152,23609344,3309568,3317760,131072,155648⟩
noncomputable def cert2085 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYLTXLLL"⟩
theorem ok2085 : PieceCert.flat 11 hs vs cert2085 box2085 = true := by decide +kernel
theorem good2085 : RootGood Board11Data.table 11 box2085 := PieceCert.flat_good hsPart vsPart cert2085 box2085 ok2085

noncomputable def box2086 : Box := ⟨23601152,23609344,3317760,3325952,131072,155648⟩
noncomputable def cert2086 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok2086 : PieceCert.flat 11 hs vs cert2086 box2086 = true := by decide +kernel
theorem good2086 : RootGood Board11Data.table 11 box2086 := PieceCert.flat_good hsPart vsPart cert2086 box2086 ok2086

noncomputable def box2087 : Box := ⟨23601152,23609344,3309568,3325952,131072,155648⟩
theorem cut2087 : split 'Y' box2087 = some (box2085, box2086) := by decide +kernel
theorem good2087 : RootGood Board11Data.table 11 box2087 := RootGood.of_split cut2087 good2085 good2086

noncomputable def box2088 : Box := ⟨23592960,23609344,3309568,3325952,131072,155648⟩
theorem cut2088 : split 'X' box2088 = some (box2084, box2087) := by decide +kernel
theorem good2088 : RootGood Board11Data.table 11 box2088 := RootGood.of_split cut2088 good2084 good2087

noncomputable def box2089 : Box := ⟨23592960,23609344,3309568,3325952,155648,180224⟩
noncomputable def cert2089 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "XLL"⟩
theorem ok2089 : PieceCert.flat 11 hs vs cert2089 box2089 = true := by decide +kernel
theorem good2089 : RootGood Board11Data.table 11 box2089 := PieceCert.flat_good hsPart vsPart cert2089 box2089 ok2089

noncomputable def box2090 : Box := ⟨23592960,23609344,3309568,3325952,131072,180224⟩
theorem cut2090 : split 'T' box2090 = some (box2088, box2089) := by decide +kernel
theorem good2090 : RootGood Board11Data.table 11 box2090 := RootGood.of_split cut2090 good2088 good2089

noncomputable def box2091 : Box := ⟨23592960,23601152,3325952,3342336,131072,155648⟩
noncomputable def cert2091 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLYTLLL"⟩
theorem ok2091 : PieceCert.flat 11 hs vs cert2091 box2091 = true := by decide +kernel
theorem good2091 : RootGood Board11Data.table 11 box2091 := PieceCert.flat_good hsPart vsPart cert2091 box2091 ok2091

noncomputable def box2092 : Box := ⟨23601152,23609344,3325952,3334144,131072,155648⟩
noncomputable def cert2092 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok2092 : PieceCert.flat 11 hs vs cert2092 box2092 = true := by decide +kernel
theorem good2092 : RootGood Board11Data.table 11 box2092 := PieceCert.flat_good hsPart vsPart cert2092 box2092 ok2092

noncomputable def box2093 : Box := ⟨23601152,23609344,3334144,3342336,131072,155648⟩
noncomputable def cert2093 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok2093 : PieceCert.flat 11 hs vs cert2093 box2093 = true := by decide +kernel
theorem good2093 : RootGood Board11Data.table 11 box2093 := PieceCert.flat_good hsPart vsPart cert2093 box2093 ok2093

noncomputable def box2094 : Box := ⟨23601152,23609344,3325952,3342336,131072,155648⟩
theorem cut2094 : split 'Y' box2094 = some (box2092, box2093) := by decide +kernel
theorem good2094 : RootGood Board11Data.table 11 box2094 := RootGood.of_split cut2094 good2092 good2093

noncomputable def box2095 : Box := ⟨23592960,23609344,3325952,3342336,131072,155648⟩
theorem cut2095 : split 'X' box2095 = some (box2091, box2094) := by decide +kernel
theorem good2095 : RootGood Board11Data.table 11 box2095 := RootGood.of_split cut2095 good2091 good2094

noncomputable def box2096 : Box := ⟨23592960,23609344,3325952,3342336,155648,180224⟩
noncomputable def cert2096 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "XYLTXLLLL"⟩
theorem ok2096 : PieceCert.flat 11 hs vs cert2096 box2096 = true := by decide +kernel
theorem good2096 : RootGood Board11Data.table 11 box2096 := PieceCert.flat_good hsPart vsPart cert2096 box2096 ok2096

noncomputable def box2097 : Box := ⟨23592960,23609344,3325952,3342336,131072,180224⟩
theorem cut2097 : split 'T' box2097 = some (box2095, box2096) := by decide +kernel
theorem good2097 : RootGood Board11Data.table 11 box2097 := RootGood.of_split cut2097 good2095 good2096

noncomputable def box2098 : Box := ⟨23592960,23609344,3309568,3342336,131072,180224⟩
theorem cut2098 : split 'Y' box2098 = some (box2090, box2097) := by decide +kernel
theorem good2098 : RootGood Board11Data.table 11 box2098 := RootGood.of_split cut2098 good2090 good2097

noncomputable def box2099 : Box := ⟨23609344,23613440,3309568,3317760,131072,143360⟩
noncomputable def cert2099 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2099 : PieceCert.flat 11 hs vs cert2099 box2099 = true := by decide +kernel
theorem good2099 : RootGood Board11Data.table 11 box2099 := PieceCert.flat_good hsPart vsPart cert2099 box2099 ok2099

noncomputable def box2100 : Box := ⟨23613440,23617536,3309568,3313664,131072,143360⟩
noncomputable def cert2100 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok2100 : PieceCert.flat 11 hs vs cert2100 box2100 = true := by decide +kernel
theorem good2100 : RootGood Board11Data.table 11 box2100 := PieceCert.flat_good hsPart vsPart cert2100 box2100 ok2100

noncomputable def box2101 : Box := ⟨23613440,23617536,3313664,3317760,131072,143360⟩
noncomputable def cert2101 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok2101 : PieceCert.flat 11 hs vs cert2101 box2101 = true := by decide +kernel
theorem good2101 : RootGood Board11Data.table 11 box2101 := PieceCert.flat_good hsPart vsPart cert2101 box2101 ok2101

noncomputable def box2102 : Box := ⟨23613440,23617536,3309568,3317760,131072,143360⟩
theorem cut2102 : split 'Y' box2102 = some (box2100, box2101) := by decide +kernel
theorem good2102 : RootGood Board11Data.table 11 box2102 := RootGood.of_split cut2102 good2100 good2101

noncomputable def box2103 : Box := ⟨23609344,23617536,3309568,3317760,131072,143360⟩
theorem cut2103 : split 'X' box2103 = some (box2099, box2102) := by decide +kernel
theorem good2103 : RootGood Board11Data.table 11 box2103 := RootGood.of_split cut2103 good2099 good2102

noncomputable def box2104 : Box := ⟨23609344,23617536,3309568,3317760,143360,155648⟩
noncomputable def cert2104 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok2104 : PieceCert.flat 11 hs vs cert2104 box2104 = true := by decide +kernel
theorem good2104 : RootGood Board11Data.table 11 box2104 := PieceCert.flat_good hsPart vsPart cert2104 box2104 ok2104

noncomputable def box2105 : Box := ⟨23609344,23617536,3309568,3317760,131072,155648⟩
theorem cut2105 : split 'T' box2105 = some (box2103, box2104) := by decide +kernel
theorem good2105 : RootGood Board11Data.table 11 box2105 := RootGood.of_split cut2105 good2103 good2104

noncomputable def box2106 : Box := ⟨23609344,23613440,3317760,3325952,131072,143360⟩
noncomputable def cert2106 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2106 : PieceCert.flat 11 hs vs cert2106 box2106 = true := by decide +kernel
theorem good2106 : RootGood Board11Data.table 11 box2106 := PieceCert.flat_good hsPart vsPart cert2106 box2106 ok2106

noncomputable def box2107 : Box := ⟨23613440,23617536,3317760,3321856,131072,143360⟩
noncomputable def cert2107 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok2107 : PieceCert.flat 11 hs vs cert2107 box2107 = true := by decide +kernel
theorem good2107 : RootGood Board11Data.table 11 box2107 := PieceCert.flat_good hsPart vsPart cert2107 box2107 ok2107

noncomputable def box2108 : Box := ⟨23613440,23617536,3321856,3325952,131072,143360⟩
noncomputable def cert2108 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTXLLXLLTLXLL"⟩
theorem ok2108 : PieceCert.flat 11 hs vs cert2108 box2108 = true := by decide +kernel
theorem good2108 : RootGood Board11Data.table 11 box2108 := PieceCert.flat_good hsPart vsPart cert2108 box2108 ok2108

noncomputable def box2109 : Box := ⟨23613440,23617536,3317760,3325952,131072,143360⟩
theorem cut2109 : split 'Y' box2109 = some (box2107, box2108) := by decide +kernel
theorem good2109 : RootGood Board11Data.table 11 box2109 := RootGood.of_split cut2109 good2107 good2108

noncomputable def box2110 : Box := ⟨23609344,23617536,3317760,3325952,131072,143360⟩
theorem cut2110 : split 'X' box2110 = some (box2106, box2109) := by decide +kernel
theorem good2110 : RootGood Board11Data.table 11 box2110 := RootGood.of_split cut2110 good2106 good2109

noncomputable def box2111 : Box := ⟨23609344,23617536,3317760,3325952,143360,155648⟩
noncomputable def cert2111 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok2111 : PieceCert.flat 11 hs vs cert2111 box2111 = true := by decide +kernel
theorem good2111 : RootGood Board11Data.table 11 box2111 := PieceCert.flat_good hsPart vsPart cert2111 box2111 ok2111

noncomputable def box2112 : Box := ⟨23609344,23617536,3317760,3325952,131072,155648⟩
theorem cut2112 : split 'T' box2112 = some (box2110, box2111) := by decide +kernel
theorem good2112 : RootGood Board11Data.table 11 box2112 := RootGood.of_split cut2112 good2110 good2111

noncomputable def box2113 : Box := ⟨23609344,23617536,3309568,3325952,131072,155648⟩
theorem cut2113 : split 'Y' box2113 = some (box2105, box2112) := by decide +kernel
theorem good2113 : RootGood Board11Data.table 11 box2113 := RootGood.of_split cut2113 good2105 good2112

noncomputable def box2114 : Box := ⟨23617536,23621632,3309568,3317760,131072,143360⟩
noncomputable def cert2114 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok2114 : PieceCert.flat 11 hs vs cert2114 box2114 = true := by decide +kernel
theorem good2114 : RootGood Board11Data.table 11 box2114 := PieceCert.flat_good hsPart vsPart cert2114 box2114 ok2114

noncomputable def box2115 : Box := ⟨23621632,23625728,3309568,3313664,131072,143360⟩
noncomputable def cert2115 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok2115 : PieceCert.flat 11 hs vs cert2115 box2115 = true := by decide +kernel
theorem good2115 : RootGood Board11Data.table 11 box2115 := PieceCert.flat_good hsPart vsPart cert2115 box2115 ok2115

noncomputable def box2116 : Box := ⟨23621632,23625728,3313664,3317760,131072,143360⟩
noncomputable def cert2116 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok2116 : PieceCert.flat 11 hs vs cert2116 box2116 = true := by decide +kernel
theorem good2116 : RootGood Board11Data.table 11 box2116 := PieceCert.flat_good hsPart vsPart cert2116 box2116 ok2116

noncomputable def box2117 : Box := ⟨23621632,23625728,3309568,3317760,131072,143360⟩
theorem cut2117 : split 'Y' box2117 = some (box2115, box2116) := by decide +kernel
theorem good2117 : RootGood Board11Data.table 11 box2117 := RootGood.of_split cut2117 good2115 good2116

noncomputable def box2118 : Box := ⟨23617536,23625728,3309568,3317760,131072,143360⟩
theorem cut2118 : split 'X' box2118 = some (box2114, box2117) := by decide +kernel
theorem good2118 : RootGood Board11Data.table 11 box2118 := RootGood.of_split cut2118 good2114 good2117

noncomputable def box2119 : Box := ⟨23617536,23621632,3309568,3313664,143360,155648⟩
noncomputable def cert2119 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok2119 : PieceCert.flat 11 hs vs cert2119 box2119 = true := by decide +kernel
theorem good2119 : RootGood Board11Data.table 11 box2119 := PieceCert.flat_good hsPart vsPart cert2119 box2119 ok2119

noncomputable def box2120 : Box := ⟨23617536,23621632,3313664,3317760,143360,155648⟩
noncomputable def cert2120 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok2120 : PieceCert.flat 11 hs vs cert2120 box2120 = true := by decide +kernel
theorem good2120 : RootGood Board11Data.table 11 box2120 := PieceCert.flat_good hsPart vsPart cert2120 box2120 ok2120

noncomputable def box2121 : Box := ⟨23617536,23621632,3309568,3317760,143360,155648⟩
theorem cut2121 : split 'Y' box2121 = some (box2119, box2120) := by decide +kernel
theorem good2121 : RootGood Board11Data.table 11 box2121 := RootGood.of_split cut2121 good2119 good2120

noncomputable def box2122 : Box := ⟨23621632,23625728,3309568,3317760,143360,155648⟩
noncomputable def cert2122 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2122 : PieceCert.flat 11 hs vs cert2122 box2122 = true := by decide +kernel
theorem good2122 : RootGood Board11Data.table 11 box2122 := PieceCert.flat_good hsPart vsPart cert2122 box2122 ok2122

noncomputable def box2123 : Box := ⟨23617536,23625728,3309568,3317760,143360,155648⟩
theorem cut2123 : split 'X' box2123 = some (box2121, box2122) := by decide +kernel
theorem good2123 : RootGood Board11Data.table 11 box2123 := RootGood.of_split cut2123 good2121 good2122

noncomputable def box2124 : Box := ⟨23617536,23625728,3309568,3317760,131072,155648⟩
theorem cut2124 : split 'T' box2124 = some (box2118, box2123) := by decide +kernel
theorem good2124 : RootGood Board11Data.table 11 box2124 := RootGood.of_split cut2124 good2118 good2123

noncomputable def box2125 : Box := ⟨23617536,23621632,3317760,3325952,131072,143360⟩
noncomputable def cert2125 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok2125 : PieceCert.flat 11 hs vs cert2125 box2125 = true := by decide +kernel
theorem good2125 : RootGood Board11Data.table 11 box2125 := PieceCert.flat_good hsPart vsPart cert2125 box2125 ok2125

noncomputable def box2126 : Box := ⟨23621632,23625728,3317760,3321856,131072,143360⟩
noncomputable def cert2126 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok2126 : PieceCert.flat 11 hs vs cert2126 box2126 = true := by decide +kernel
theorem good2126 : RootGood Board11Data.table 11 box2126 := PieceCert.flat_good hsPart vsPart cert2126 box2126 ok2126

noncomputable def box2127 : Box := ⟨23621632,23625728,3321856,3325952,131072,143360⟩
noncomputable def cert2127 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok2127 : PieceCert.flat 11 hs vs cert2127 box2127 = true := by decide +kernel
theorem good2127 : RootGood Board11Data.table 11 box2127 := PieceCert.flat_good hsPart vsPart cert2127 box2127 ok2127

noncomputable def box2128 : Box := ⟨23621632,23625728,3317760,3325952,131072,143360⟩
theorem cut2128 : split 'Y' box2128 = some (box2126, box2127) := by decide +kernel
theorem good2128 : RootGood Board11Data.table 11 box2128 := RootGood.of_split cut2128 good2126 good2127

noncomputable def box2129 : Box := ⟨23617536,23625728,3317760,3325952,131072,143360⟩
theorem cut2129 : split 'X' box2129 = some (box2125, box2128) := by decide +kernel
theorem good2129 : RootGood Board11Data.table 11 box2129 := RootGood.of_split cut2129 good2125 good2128

noncomputable def box2130 : Box := ⟨23617536,23621632,3317760,3325952,143360,155648⟩
noncomputable def cert2130 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLLTLLL"⟩
theorem ok2130 : PieceCert.flat 11 hs vs cert2130 box2130 = true := by decide +kernel
theorem good2130 : RootGood Board11Data.table 11 box2130 := PieceCert.flat_good hsPart vsPart cert2130 box2130 ok2130

noncomputable def box2131 : Box := ⟨23621632,23625728,3317760,3325952,143360,155648⟩
noncomputable def cert2131 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2131 : PieceCert.flat 11 hs vs cert2131 box2131 = true := by decide +kernel
theorem good2131 : RootGood Board11Data.table 11 box2131 := PieceCert.flat_good hsPart vsPart cert2131 box2131 ok2131

noncomputable def box2132 : Box := ⟨23617536,23625728,3317760,3325952,143360,155648⟩
theorem cut2132 : split 'X' box2132 = some (box2130, box2131) := by decide +kernel
theorem good2132 : RootGood Board11Data.table 11 box2132 := RootGood.of_split cut2132 good2130 good2131

noncomputable def box2133 : Box := ⟨23617536,23625728,3317760,3325952,131072,155648⟩
theorem cut2133 : split 'T' box2133 = some (box2129, box2132) := by decide +kernel
theorem good2133 : RootGood Board11Data.table 11 box2133 := RootGood.of_split cut2133 good2129 good2132

noncomputable def box2134 : Box := ⟨23617536,23625728,3309568,3325952,131072,155648⟩
theorem cut2134 : split 'Y' box2134 = some (box2124, box2133) := by decide +kernel
theorem good2134 : RootGood Board11Data.table 11 box2134 := RootGood.of_split cut2134 good2124 good2133

noncomputable def box2135 : Box := ⟨23609344,23625728,3309568,3325952,131072,155648⟩
theorem cut2135 : split 'X' box2135 = some (box2113, box2134) := by decide +kernel
theorem good2135 : RootGood Board11Data.table 11 box2135 := RootGood.of_split cut2135 good2113 good2134

noncomputable def box2136 : Box := ⟨23609344,23617536,3309568,3325952,155648,180224⟩
noncomputable def cert2136 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTLLL"⟩
theorem ok2136 : PieceCert.flat 11 hs vs cert2136 box2136 = true := by decide +kernel
theorem good2136 : RootGood Board11Data.table 11 box2136 := PieceCert.flat_good hsPart vsPart cert2136 box2136 ok2136

noncomputable def box2137 : Box := ⟨23617536,23621632,3309568,3317760,155648,167936⟩
noncomputable def cert2137 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTLXLLTXLLXLYTLLTLL"⟩
theorem ok2137 : PieceCert.flat 11 hs vs cert2137 box2137 = true := by decide +kernel
theorem good2137 : RootGood Board11Data.table 11 box2137 := PieceCert.flat_good hsPart vsPart cert2137 box2137 ok2137

noncomputable def box2138 : Box := ⟨23621632,23625728,3309568,3317760,155648,167936⟩
noncomputable def cert2138 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2138 : PieceCert.flat 11 hs vs cert2138 box2138 = true := by decide +kernel
theorem good2138 : RootGood Board11Data.table 11 box2138 := PieceCert.flat_good hsPart vsPart cert2138 box2138 ok2138

noncomputable def box2139 : Box := ⟨23617536,23625728,3309568,3317760,155648,167936⟩
theorem cut2139 : split 'X' box2139 = some (box2137, box2138) := by decide +kernel
theorem good2139 : RootGood Board11Data.table 11 box2139 := RootGood.of_split cut2139 good2137 good2138

noncomputable def box2140 : Box := ⟨23617536,23625728,3309568,3317760,167936,180224⟩
noncomputable def cert2140 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok2140 : PieceCert.flat 11 hs vs cert2140 box2140 = true := by decide +kernel
theorem good2140 : RootGood Board11Data.table 11 box2140 := PieceCert.flat_good hsPart vsPart cert2140 box2140 ok2140

noncomputable def box2141 : Box := ⟨23617536,23625728,3309568,3317760,155648,180224⟩
theorem cut2141 : split 'T' box2141 = some (box2139, box2140) := by decide +kernel
theorem good2141 : RootGood Board11Data.table 11 box2141 := RootGood.of_split cut2141 good2139 good2140

noncomputable def box2142 : Box := ⟨23617536,23621632,3317760,3325952,155648,167936⟩
noncomputable def cert2142 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok2142 : PieceCert.flat 11 hs vs cert2142 box2142 = true := by decide +kernel
theorem good2142 : RootGood Board11Data.table 11 box2142 := PieceCert.flat_good hsPart vsPart cert2142 box2142 ok2142

noncomputable def box2143 : Box := ⟨23621632,23625728,3317760,3325952,155648,167936⟩
noncomputable def cert2143 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2143 : PieceCert.flat 11 hs vs cert2143 box2143 = true := by decide +kernel
theorem good2143 : RootGood Board11Data.table 11 box2143 := PieceCert.flat_good hsPart vsPart cert2143 box2143 ok2143

noncomputable def box2144 : Box := ⟨23617536,23625728,3317760,3325952,155648,167936⟩
theorem cut2144 : split 'X' box2144 = some (box2142, box2143) := by decide +kernel
theorem good2144 : RootGood Board11Data.table 11 box2144 := RootGood.of_split cut2144 good2142 good2143

noncomputable def box2145 : Box := ⟨23617536,23625728,3317760,3325952,167936,180224⟩
noncomputable def cert2145 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok2145 : PieceCert.flat 11 hs vs cert2145 box2145 = true := by decide +kernel
theorem good2145 : RootGood Board11Data.table 11 box2145 := PieceCert.flat_good hsPart vsPart cert2145 box2145 ok2145

noncomputable def box2146 : Box := ⟨23617536,23625728,3317760,3325952,155648,180224⟩
theorem cut2146 : split 'T' box2146 = some (box2144, box2145) := by decide +kernel
theorem good2146 : RootGood Board11Data.table 11 box2146 := RootGood.of_split cut2146 good2144 good2145

noncomputable def box2147 : Box := ⟨23617536,23625728,3309568,3325952,155648,180224⟩
theorem cut2147 : split 'Y' box2147 = some (box2141, box2146) := by decide +kernel
theorem good2147 : RootGood Board11Data.table 11 box2147 := RootGood.of_split cut2147 good2141 good2146

noncomputable def box2148 : Box := ⟨23609344,23625728,3309568,3325952,155648,180224⟩
theorem cut2148 : split 'X' box2148 = some (box2136, box2147) := by decide +kernel
theorem good2148 : RootGood Board11Data.table 11 box2148 := RootGood.of_split cut2148 good2136 good2147

noncomputable def box2149 : Box := ⟨23609344,23625728,3309568,3325952,131072,180224⟩
theorem cut2149 : split 'T' box2149 = some (box2135, box2148) := by decide +kernel
theorem good2149 : RootGood Board11Data.table 11 box2149 := RootGood.of_split cut2149 good2135 good2148

noncomputable def box2150 : Box := ⟨23609344,23613440,3325952,3334144,131072,143360⟩
noncomputable def cert2150 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2150 : PieceCert.flat 11 hs vs cert2150 box2150 = true := by decide +kernel
theorem good2150 : RootGood Board11Data.table 11 box2150 := PieceCert.flat_good hsPart vsPart cert2150 box2150 ok2150

noncomputable def box2151 : Box := ⟨23613440,23617536,3325952,3330048,131072,143360⟩
noncomputable def cert2151 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok2151 : PieceCert.flat 11 hs vs cert2151 box2151 = true := by decide +kernel
theorem good2151 : RootGood Board11Data.table 11 box2151 := PieceCert.flat_good hsPart vsPart cert2151 box2151 ok2151

noncomputable def box2152 : Box := ⟨23613440,23617536,3330048,3334144,131072,143360⟩
noncomputable def cert2152 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok2152 : PieceCert.flat 11 hs vs cert2152 box2152 = true := by decide +kernel
theorem good2152 : RootGood Board11Data.table 11 box2152 := PieceCert.flat_good hsPart vsPart cert2152 box2152 ok2152

noncomputable def box2153 : Box := ⟨23613440,23617536,3325952,3334144,131072,143360⟩
theorem cut2153 : split 'Y' box2153 = some (box2151, box2152) := by decide +kernel
theorem good2153 : RootGood Board11Data.table 11 box2153 := RootGood.of_split cut2153 good2151 good2152

noncomputable def box2154 : Box := ⟨23609344,23617536,3325952,3334144,131072,143360⟩
theorem cut2154 : split 'X' box2154 = some (box2150, box2153) := by decide +kernel
theorem good2154 : RootGood Board11Data.table 11 box2154 := RootGood.of_split cut2154 good2150 good2153

noncomputable def box2155 : Box := ⟨23609344,23617536,3325952,3334144,143360,155648⟩
noncomputable def cert2155 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYTXLLLTXLLLL"⟩
theorem ok2155 : PieceCert.flat 11 hs vs cert2155 box2155 = true := by decide +kernel
theorem good2155 : RootGood Board11Data.table 11 box2155 := PieceCert.flat_good hsPart vsPart cert2155 box2155 ok2155

noncomputable def box2156 : Box := ⟨23609344,23617536,3325952,3334144,131072,155648⟩
theorem cut2156 : split 'T' box2156 = some (box2154, box2155) := by decide +kernel
theorem good2156 : RootGood Board11Data.table 11 box2156 := RootGood.of_split cut2156 good2154 good2155

noncomputable def box2157 : Box := ⟨23609344,23613440,3334144,3342336,131072,143360⟩
noncomputable def cert2157 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2157 : PieceCert.flat 11 hs vs cert2157 box2157 = true := by decide +kernel
theorem good2157 : RootGood Board11Data.table 11 box2157 := PieceCert.flat_good hsPart vsPart cert2157 box2157 ok2157

noncomputable def box2158 : Box := ⟨23613440,23617536,3334144,3338240,131072,143360⟩
noncomputable def cert2158 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok2158 : PieceCert.flat 11 hs vs cert2158 box2158 = true := by decide +kernel
theorem good2158 : RootGood Board11Data.table 11 box2158 := PieceCert.flat_good hsPart vsPart cert2158 box2158 ok2158

noncomputable def box2159 : Box := ⟨23613440,23617536,3338240,3342336,131072,143360⟩
noncomputable def cert2159 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok2159 : PieceCert.flat 11 hs vs cert2159 box2159 = true := by decide +kernel
theorem good2159 : RootGood Board11Data.table 11 box2159 := PieceCert.flat_good hsPart vsPart cert2159 box2159 ok2159

noncomputable def box2160 : Box := ⟨23613440,23617536,3334144,3342336,131072,143360⟩
theorem cut2160 : split 'Y' box2160 = some (box2158, box2159) := by decide +kernel
theorem good2160 : RootGood Board11Data.table 11 box2160 := RootGood.of_split cut2160 good2158 good2159

noncomputable def box2161 : Box := ⟨23609344,23617536,3334144,3342336,131072,143360⟩
theorem cut2161 : split 'X' box2161 = some (box2157, box2160) := by decide +kernel
theorem good2161 : RootGood Board11Data.table 11 box2161 := RootGood.of_split cut2161 good2157 good2160

noncomputable def box2162 : Box := ⟨23609344,23613440,3334144,3342336,143360,155648⟩
noncomputable def cert2162 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2162 : PieceCert.flat 11 hs vs cert2162 box2162 = true := by decide +kernel
theorem good2162 : RootGood Board11Data.table 11 box2162 := PieceCert.flat_good hsPart vsPart cert2162 box2162 ok2162

noncomputable def box2163 : Box := ⟨23613440,23617536,3334144,3342336,143360,155648⟩
noncomputable def cert2163 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok2163 : PieceCert.flat 11 hs vs cert2163 box2163 = true := by decide +kernel
theorem good2163 : RootGood Board11Data.table 11 box2163 := PieceCert.flat_good hsPart vsPart cert2163 box2163 ok2163

noncomputable def box2164 : Box := ⟨23609344,23617536,3334144,3342336,143360,155648⟩
theorem cut2164 : split 'X' box2164 = some (box2162, box2163) := by decide +kernel
theorem good2164 : RootGood Board11Data.table 11 box2164 := RootGood.of_split cut2164 good2162 good2163

noncomputable def box2165 : Box := ⟨23609344,23617536,3334144,3342336,131072,155648⟩
theorem cut2165 : split 'T' box2165 = some (box2161, box2164) := by decide +kernel
theorem good2165 : RootGood Board11Data.table 11 box2165 := RootGood.of_split cut2165 good2161 good2164

noncomputable def box2166 : Box := ⟨23609344,23617536,3325952,3342336,131072,155648⟩
theorem cut2166 : split 'Y' box2166 = some (box2156, box2165) := by decide +kernel
theorem good2166 : RootGood Board11Data.table 11 box2166 := RootGood.of_split cut2166 good2156 good2165

noncomputable def box2167 : Box := ⟨23617536,23621632,3325952,3334144,131072,143360⟩
noncomputable def cert2167 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTLL"⟩
theorem ok2167 : PieceCert.flat 11 hs vs cert2167 box2167 = true := by decide +kernel
theorem good2167 : RootGood Board11Data.table 11 box2167 := PieceCert.flat_good hsPart vsPart cert2167 box2167 ok2167

noncomputable def box2168 : Box := ⟨23621632,23625728,3325952,3330048,131072,143360⟩
noncomputable def cert2168 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok2168 : PieceCert.flat 11 hs vs cert2168 box2168 = true := by decide +kernel
theorem good2168 : RootGood Board11Data.table 11 box2168 := PieceCert.flat_good hsPart vsPart cert2168 box2168 ok2168

noncomputable def box2169 : Box := ⟨23621632,23625728,3330048,3334144,131072,143360⟩
noncomputable def cert2169 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok2169 : PieceCert.flat 11 hs vs cert2169 box2169 = true := by decide +kernel
theorem good2169 : RootGood Board11Data.table 11 box2169 := PieceCert.flat_good hsPart vsPart cert2169 box2169 ok2169

noncomputable def box2170 : Box := ⟨23621632,23625728,3325952,3334144,131072,143360⟩
theorem cut2170 : split 'Y' box2170 = some (box2168, box2169) := by decide +kernel
theorem good2170 : RootGood Board11Data.table 11 box2170 := RootGood.of_split cut2170 good2168 good2169

noncomputable def box2171 : Box := ⟨23617536,23625728,3325952,3334144,131072,143360⟩
theorem cut2171 : split 'X' box2171 = some (box2167, box2170) := by decide +kernel
theorem good2171 : RootGood Board11Data.table 11 box2171 := RootGood.of_split cut2171 good2167 good2170

noncomputable def box2172 : Box := ⟨23617536,23625728,3325952,3334144,143360,155648⟩
noncomputable def cert2172 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok2172 : PieceCert.flat 11 hs vs cert2172 box2172 = true := by decide +kernel
theorem good2172 : RootGood Board11Data.table 11 box2172 := PieceCert.flat_good hsPart vsPart cert2172 box2172 ok2172

noncomputable def box2173 : Box := ⟨23617536,23625728,3325952,3334144,131072,155648⟩
theorem cut2173 : split 'T' box2173 = some (box2171, box2172) := by decide +kernel
theorem good2173 : RootGood Board11Data.table 11 box2173 := RootGood.of_split cut2173 good2171 good2172

noncomputable def box2174 : Box := ⟨23617536,23621632,3334144,3342336,131072,143360⟩
noncomputable def cert2174 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2174 : PieceCert.flat 11 hs vs cert2174 box2174 = true := by decide +kernel
theorem good2174 : RootGood Board11Data.table 11 box2174 := PieceCert.flat_good hsPart vsPart cert2174 box2174 ok2174

noncomputable def box2175 : Box := ⟨23621632,23625728,3334144,3338240,131072,143360⟩
noncomputable def cert2175 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok2175 : PieceCert.flat 11 hs vs cert2175 box2175 = true := by decide +kernel
theorem good2175 : RootGood Board11Data.table 11 box2175 := PieceCert.flat_good hsPart vsPart cert2175 box2175 ok2175

noncomputable def box2176 : Box := ⟨23621632,23625728,3338240,3342336,131072,143360⟩
noncomputable def cert2176 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok2176 : PieceCert.flat 11 hs vs cert2176 box2176 = true := by decide +kernel
theorem good2176 : RootGood Board11Data.table 11 box2176 := PieceCert.flat_good hsPart vsPart cert2176 box2176 ok2176

noncomputable def box2177 : Box := ⟨23621632,23625728,3334144,3342336,131072,143360⟩
theorem cut2177 : split 'Y' box2177 = some (box2175, box2176) := by decide +kernel
theorem good2177 : RootGood Board11Data.table 11 box2177 := RootGood.of_split cut2177 good2175 good2176

noncomputable def box2178 : Box := ⟨23617536,23625728,3334144,3342336,131072,143360⟩
theorem cut2178 : split 'X' box2178 = some (box2174, box2177) := by decide +kernel
theorem good2178 : RootGood Board11Data.table 11 box2178 := RootGood.of_split cut2178 good2174 good2177

noncomputable def box2179 : Box := ⟨23617536,23621632,3334144,3342336,143360,155648⟩
noncomputable def cert2179 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok2179 : PieceCert.flat 11 hs vs cert2179 box2179 = true := by decide +kernel
theorem good2179 : RootGood Board11Data.table 11 box2179 := PieceCert.flat_good hsPart vsPart cert2179 box2179 ok2179

noncomputable def box2180 : Box := ⟨23621632,23625728,3334144,3342336,143360,155648⟩
noncomputable def cert2180 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2180 : PieceCert.flat 11 hs vs cert2180 box2180 = true := by decide +kernel
theorem good2180 : RootGood Board11Data.table 11 box2180 := PieceCert.flat_good hsPart vsPart cert2180 box2180 ok2180

noncomputable def box2181 : Box := ⟨23617536,23625728,3334144,3342336,143360,155648⟩
theorem cut2181 : split 'X' box2181 = some (box2179, box2180) := by decide +kernel
theorem good2181 : RootGood Board11Data.table 11 box2181 := RootGood.of_split cut2181 good2179 good2180

noncomputable def box2182 : Box := ⟨23617536,23625728,3334144,3342336,131072,155648⟩
theorem cut2182 : split 'T' box2182 = some (box2178, box2181) := by decide +kernel
theorem good2182 : RootGood Board11Data.table 11 box2182 := RootGood.of_split cut2182 good2178 good2181

noncomputable def box2183 : Box := ⟨23617536,23625728,3325952,3342336,131072,155648⟩
theorem cut2183 : split 'Y' box2183 = some (box2173, box2182) := by decide +kernel
theorem good2183 : RootGood Board11Data.table 11 box2183 := RootGood.of_split cut2183 good2173 good2182

noncomputable def box2184 : Box := ⟨23609344,23625728,3325952,3342336,131072,155648⟩
theorem cut2184 : split 'X' box2184 = some (box2166, box2183) := by decide +kernel
theorem good2184 : RootGood Board11Data.table 11 box2184 := RootGood.of_split cut2184 good2166 good2183

noncomputable def box2185 : Box := ⟨23609344,23617536,3325952,3342336,155648,180224⟩
noncomputable def cert2185 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLXLLTLXLLL"⟩
theorem ok2185 : PieceCert.flat 11 hs vs cert2185 box2185 = true := by decide +kernel
theorem good2185 : RootGood Board11Data.table 11 box2185 := PieceCert.flat_good hsPart vsPart cert2185 box2185 ok2185

noncomputable def box2186 : Box := ⟨23617536,23621632,3325952,3334144,155648,167936⟩
noncomputable def cert2186 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok2186 : PieceCert.flat 11 hs vs cert2186 box2186 = true := by decide +kernel
theorem good2186 : RootGood Board11Data.table 11 box2186 := PieceCert.flat_good hsPart vsPart cert2186 box2186 ok2186

noncomputable def box2187 : Box := ⟨23621632,23625728,3325952,3334144,155648,167936⟩
noncomputable def cert2187 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2187 : PieceCert.flat 11 hs vs cert2187 box2187 = true := by decide +kernel
theorem good2187 : RootGood Board11Data.table 11 box2187 := PieceCert.flat_good hsPart vsPart cert2187 box2187 ok2187

noncomputable def box2188 : Box := ⟨23617536,23625728,3325952,3334144,155648,167936⟩
theorem cut2188 : split 'X' box2188 = some (box2186, box2187) := by decide +kernel
theorem good2188 : RootGood Board11Data.table 11 box2188 := RootGood.of_split cut2188 good2186 good2187

noncomputable def box2189 : Box := ⟨23617536,23625728,3325952,3334144,167936,180224⟩
noncomputable def cert2189 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXYTLLTLLLTLL"⟩
theorem ok2189 : PieceCert.flat 11 hs vs cert2189 box2189 = true := by decide +kernel
theorem good2189 : RootGood Board11Data.table 11 box2189 := PieceCert.flat_good hsPart vsPart cert2189 box2189 ok2189

noncomputable def box2190 : Box := ⟨23617536,23625728,3325952,3334144,155648,180224⟩
theorem cut2190 : split 'T' box2190 = some (box2188, box2189) := by decide +kernel
theorem good2190 : RootGood Board11Data.table 11 box2190 := RootGood.of_split cut2190 good2188 good2189

noncomputable def box2191 : Box := ⟨23617536,23621632,3334144,3338240,155648,167936⟩
noncomputable def cert2191 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLL"⟩
theorem ok2191 : PieceCert.flat 11 hs vs cert2191 box2191 = true := by decide +kernel
theorem good2191 : RootGood Board11Data.table 11 box2191 := PieceCert.flat_good hsPart vsPart cert2191 box2191 ok2191

noncomputable def box2192 : Box := ⟨23617536,23621632,3338240,3342336,155648,167936⟩
noncomputable def cert2192 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok2192 : PieceCert.flat 11 hs vs cert2192 box2192 = true := by decide +kernel
theorem good2192 : RootGood Board11Data.table 11 box2192 := PieceCert.flat_good hsPart vsPart cert2192 box2192 ok2192

noncomputable def box2193 : Box := ⟨23617536,23621632,3334144,3342336,155648,167936⟩
theorem cut2193 : split 'Y' box2193 = some (box2191, box2192) := by decide +kernel
theorem good2193 : RootGood Board11Data.table 11 box2193 := RootGood.of_split cut2193 good2191 good2192

noncomputable def box2194 : Box := ⟨23621632,23625728,3334144,3342336,155648,167936⟩
noncomputable def cert2194 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2194 : PieceCert.flat 11 hs vs cert2194 box2194 = true := by decide +kernel
theorem good2194 : RootGood Board11Data.table 11 box2194 := PieceCert.flat_good hsPart vsPart cert2194 box2194 ok2194

noncomputable def box2195 : Box := ⟨23617536,23625728,3334144,3342336,155648,167936⟩
theorem cut2195 : split 'X' box2195 = some (box2193, box2194) := by decide +kernel
theorem good2195 : RootGood Board11Data.table 11 box2195 := RootGood.of_split cut2195 good2193 good2194

noncomputable def box2196 : Box := ⟨23617536,23625728,3334144,3342336,167936,180224⟩
noncomputable def cert2196 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTLLLYTLLTLL"⟩
theorem ok2196 : PieceCert.flat 11 hs vs cert2196 box2196 = true := by decide +kernel
theorem good2196 : RootGood Board11Data.table 11 box2196 := PieceCert.flat_good hsPart vsPart cert2196 box2196 ok2196

noncomputable def box2197 : Box := ⟨23617536,23625728,3334144,3342336,155648,180224⟩
theorem cut2197 : split 'T' box2197 = some (box2195, box2196) := by decide +kernel
theorem good2197 : RootGood Board11Data.table 11 box2197 := RootGood.of_split cut2197 good2195 good2196

noncomputable def box2198 : Box := ⟨23617536,23625728,3325952,3342336,155648,180224⟩
theorem cut2198 : split 'Y' box2198 = some (box2190, box2197) := by decide +kernel
theorem good2198 : RootGood Board11Data.table 11 box2198 := RootGood.of_split cut2198 good2190 good2197

noncomputable def box2199 : Box := ⟨23609344,23625728,3325952,3342336,155648,180224⟩
theorem cut2199 : split 'X' box2199 = some (box2185, box2198) := by decide +kernel
theorem good2199 : RootGood Board11Data.table 11 box2199 := RootGood.of_split cut2199 good2185 good2198

noncomputable def box2200 : Box := ⟨23609344,23625728,3325952,3342336,131072,180224⟩
theorem cut2200 : split 'T' box2200 = some (box2184, box2199) := by decide +kernel
theorem good2200 : RootGood Board11Data.table 11 box2200 := RootGood.of_split cut2200 good2184 good2199

noncomputable def box2201 : Box := ⟨23609344,23625728,3309568,3342336,131072,180224⟩
theorem cut2201 : split 'Y' box2201 = some (box2149, box2200) := by decide +kernel
theorem good2201 : RootGood Board11Data.table 11 box2201 := RootGood.of_split cut2201 good2149 good2200

noncomputable def box2202 : Box := ⟨23592960,23625728,3309568,3342336,131072,180224⟩
theorem cut2202 : split 'X' box2202 = some (box2098, box2201) := by decide +kernel
theorem good2202 : RootGood Board11Data.table 11 box2202 := RootGood.of_split cut2202 good2098 good2201

noncomputable def box2203 : Box := ⟨23592960,23609344,3309568,3342336,180224,229376⟩
noncomputable def cert2203 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2203 : PieceCert.flat 11 hs vs cert2203 box2203 = true := by decide +kernel
theorem good2203 : RootGood Board11Data.table 11 box2203 := PieceCert.flat_good hsPart vsPart cert2203 box2203 ok2203

noncomputable def box2204 : Box := ⟨23609344,23617536,3309568,3325952,180224,204800⟩
noncomputable def cert2204 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2204 : PieceCert.flat 11 hs vs cert2204 box2204 = true := by decide +kernel
theorem good2204 : RootGood Board11Data.table 11 box2204 := PieceCert.flat_good hsPart vsPart cert2204 box2204 ok2204

noncomputable def box2205 : Box := ⟨23617536,23625728,3309568,3317760,180224,204800⟩
noncomputable def cert2205 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok2205 : PieceCert.flat 11 hs vs cert2205 box2205 = true := by decide +kernel
theorem good2205 : RootGood Board11Data.table 11 box2205 := PieceCert.flat_good hsPart vsPart cert2205 box2205 ok2205

noncomputable def box2206 : Box := ⟨23617536,23625728,3317760,3325952,180224,204800⟩
noncomputable def cert2206 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYLTLLTXLLXLYTLLLL"⟩
theorem ok2206 : PieceCert.flat 11 hs vs cert2206 box2206 = true := by decide +kernel
theorem good2206 : RootGood Board11Data.table 11 box2206 := PieceCert.flat_good hsPart vsPart cert2206 box2206 ok2206

noncomputable def box2207 : Box := ⟨23617536,23625728,3309568,3325952,180224,204800⟩
theorem cut2207 : split 'Y' box2207 = some (box2205, box2206) := by decide +kernel
theorem good2207 : RootGood Board11Data.table 11 box2207 := RootGood.of_split cut2207 good2205 good2206

noncomputable def box2208 : Box := ⟨23609344,23625728,3309568,3325952,180224,204800⟩
theorem cut2208 : split 'X' box2208 = some (box2204, box2207) := by decide +kernel
theorem good2208 : RootGood Board11Data.table 11 box2208 := RootGood.of_split cut2208 good2204 good2207

noncomputable def box2209 : Box := ⟨23609344,23625728,3309568,3325952,204800,229376⟩
noncomputable def cert2209 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLL"⟩
theorem ok2209 : PieceCert.flat 11 hs vs cert2209 box2209 = true := by decide +kernel
theorem good2209 : RootGood Board11Data.table 11 box2209 := PieceCert.flat_good hsPart vsPart cert2209 box2209 ok2209

noncomputable def box2210 : Box := ⟨23609344,23625728,3309568,3325952,180224,229376⟩
theorem cut2210 : split 'T' box2210 = some (box2208, box2209) := by decide +kernel
theorem good2210 : RootGood Board11Data.table 11 box2210 := RootGood.of_split cut2210 good2208 good2209

noncomputable def box2211 : Box := ⟨23609344,23617536,3325952,3342336,180224,204800⟩
noncomputable def cert2211 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLXLLTXYTLLTLLLXLL"⟩
theorem ok2211 : PieceCert.flat 11 hs vs cert2211 box2211 = true := by decide +kernel
theorem good2211 : RootGood Board11Data.table 11 box2211 := PieceCert.flat_good hsPart vsPart cert2211 box2211 ok2211

noncomputable def box2212 : Box := ⟨23617536,23625728,3325952,3334144,180224,204800⟩
noncomputable def cert2212 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok2212 : PieceCert.flat 11 hs vs cert2212 box2212 = true := by decide +kernel
theorem good2212 : RootGood Board11Data.table 11 box2212 := PieceCert.flat_good hsPart vsPart cert2212 box2212 ok2212

noncomputable def box2213 : Box := ⟨23617536,23625728,3334144,3342336,180224,204800⟩
noncomputable def cert2213 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok2213 : PieceCert.flat 11 hs vs cert2213 box2213 = true := by decide +kernel
theorem good2213 : RootGood Board11Data.table 11 box2213 := PieceCert.flat_good hsPart vsPart cert2213 box2213 ok2213

noncomputable def box2214 : Box := ⟨23617536,23625728,3325952,3342336,180224,204800⟩
theorem cut2214 : split 'Y' box2214 = some (box2212, box2213) := by decide +kernel
theorem good2214 : RootGood Board11Data.table 11 box2214 := RootGood.of_split cut2214 good2212 good2213

noncomputable def box2215 : Box := ⟨23609344,23625728,3325952,3342336,180224,204800⟩
theorem cut2215 : split 'X' box2215 = some (box2211, box2214) := by decide +kernel
theorem good2215 : RootGood Board11Data.table 11 box2215 := RootGood.of_split cut2215 good2211 good2214

noncomputable def box2216 : Box := ⟨23609344,23625728,3325952,3342336,204800,229376⟩
noncomputable def cert2216 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok2216 : PieceCert.flat 11 hs vs cert2216 box2216 = true := by decide +kernel
theorem good2216 : RootGood Board11Data.table 11 box2216 := PieceCert.flat_good hsPart vsPart cert2216 box2216 ok2216

noncomputable def box2217 : Box := ⟨23609344,23625728,3325952,3342336,180224,229376⟩
theorem cut2217 : split 'T' box2217 = some (box2215, box2216) := by decide +kernel
theorem good2217 : RootGood Board11Data.table 11 box2217 := RootGood.of_split cut2217 good2215 good2216

noncomputable def box2218 : Box := ⟨23609344,23625728,3309568,3342336,180224,229376⟩
theorem cut2218 : split 'Y' box2218 = some (box2210, box2217) := by decide +kernel
theorem good2218 : RootGood Board11Data.table 11 box2218 := RootGood.of_split cut2218 good2210 good2217

noncomputable def box2219 : Box := ⟨23592960,23625728,3309568,3342336,180224,229376⟩
theorem cut2219 : split 'X' box2219 = some (box2203, box2218) := by decide +kernel
theorem good2219 : RootGood Board11Data.table 11 box2219 := RootGood.of_split cut2219 good2203 good2218

noncomputable def box2220 : Box := ⟨23592960,23625728,3309568,3342336,131072,229376⟩
theorem cut2220 : split 'T' box2220 = some (box2202, box2219) := by decide +kernel
theorem good2220 : RootGood Board11Data.table 11 box2220 := RootGood.of_split cut2220 good2202 good2219

noncomputable def box2221 : Box := ⟨23592960,23625728,3276800,3342336,131072,229376⟩
theorem cut2221 : split 'Y' box2221 = some (box2081, box2220) := by decide +kernel
theorem good2221 : RootGood Board11Data.table 11 box2221 := RootGood.of_split cut2221 good2081 good2220

noncomputable def box2222 : Box := ⟨23625728,23633920,3276800,3284992,131072,143360⟩
noncomputable def cert2222 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2222 : PieceCert.flat 11 hs vs cert2222 box2222 = true := by decide +kernel
theorem good2222 : RootGood Board11Data.table 11 box2222 := PieceCert.flat_good hsPart vsPart cert2222 box2222 ok2222

noncomputable def box2223 : Box := ⟨23625728,23629824,3276800,3280896,143360,155648⟩
noncomputable def cert2223 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok2223 : PieceCert.flat 11 hs vs cert2223 box2223 = true := by decide +kernel
theorem good2223 : RootGood Board11Data.table 11 box2223 := PieceCert.flat_good hsPart vsPart cert2223 box2223 ok2223

noncomputable def box2224 : Box := ⟨23625728,23629824,3280896,3284992,143360,155648⟩
noncomputable def cert2224 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok2224 : PieceCert.flat 11 hs vs cert2224 box2224 = true := by decide +kernel
theorem good2224 : RootGood Board11Data.table 11 box2224 := PieceCert.flat_good hsPart vsPart cert2224 box2224 ok2224

noncomputable def box2225 : Box := ⟨23625728,23629824,3276800,3284992,143360,155648⟩
theorem cut2225 : split 'Y' box2225 = some (box2223, box2224) := by decide +kernel
theorem good2225 : RootGood Board11Data.table 11 box2225 := RootGood.of_split cut2225 good2223 good2224

noncomputable def box2226 : Box := ⟨23629824,23633920,3276800,3284992,143360,155648⟩
noncomputable def cert2226 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2226 : PieceCert.flat 11 hs vs cert2226 box2226 = true := by decide +kernel
theorem good2226 : RootGood Board11Data.table 11 box2226 := PieceCert.flat_good hsPart vsPart cert2226 box2226 ok2226

noncomputable def box2227 : Box := ⟨23625728,23633920,3276800,3284992,143360,155648⟩
theorem cut2227 : split 'X' box2227 = some (box2225, box2226) := by decide +kernel
theorem good2227 : RootGood Board11Data.table 11 box2227 := RootGood.of_split cut2227 good2225 good2226

noncomputable def box2228 : Box := ⟨23625728,23633920,3276800,3284992,131072,155648⟩
theorem cut2228 : split 'T' box2228 = some (box2222, box2227) := by decide +kernel
theorem good2228 : RootGood Board11Data.table 11 box2228 := RootGood.of_split cut2228 good2222 good2227

noncomputable def box2229 : Box := ⟨23625728,23633920,3284992,3293184,131072,143360⟩
noncomputable def cert2229 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2229 : PieceCert.flat 11 hs vs cert2229 box2229 = true := by decide +kernel
theorem good2229 : RootGood Board11Data.table 11 box2229 := PieceCert.flat_good hsPart vsPart cert2229 box2229 ok2229

noncomputable def box2230 : Box := ⟨23625728,23629824,3284992,3289088,143360,155648⟩
noncomputable def cert2230 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok2230 : PieceCert.flat 11 hs vs cert2230 box2230 = true := by decide +kernel
theorem good2230 : RootGood Board11Data.table 11 box2230 := PieceCert.flat_good hsPart vsPart cert2230 box2230 ok2230

noncomputable def box2231 : Box := ⟨23625728,23629824,3289088,3293184,143360,155648⟩
noncomputable def cert2231 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok2231 : PieceCert.flat 11 hs vs cert2231 box2231 = true := by decide +kernel
theorem good2231 : RootGood Board11Data.table 11 box2231 := PieceCert.flat_good hsPart vsPart cert2231 box2231 ok2231

noncomputable def box2232 : Box := ⟨23625728,23629824,3284992,3293184,143360,155648⟩
theorem cut2232 : split 'Y' box2232 = some (box2230, box2231) := by decide +kernel
theorem good2232 : RootGood Board11Data.table 11 box2232 := RootGood.of_split cut2232 good2230 good2231

noncomputable def box2233 : Box := ⟨23629824,23633920,3284992,3293184,143360,155648⟩
noncomputable def cert2233 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2233 : PieceCert.flat 11 hs vs cert2233 box2233 = true := by decide +kernel
theorem good2233 : RootGood Board11Data.table 11 box2233 := PieceCert.flat_good hsPart vsPart cert2233 box2233 ok2233

noncomputable def box2234 : Box := ⟨23625728,23633920,3284992,3293184,143360,155648⟩
theorem cut2234 : split 'X' box2234 = some (box2232, box2233) := by decide +kernel
theorem good2234 : RootGood Board11Data.table 11 box2234 := RootGood.of_split cut2234 good2232 good2233

noncomputable def box2235 : Box := ⟨23625728,23633920,3284992,3293184,131072,155648⟩
theorem cut2235 : split 'T' box2235 = some (box2229, box2234) := by decide +kernel
theorem good2235 : RootGood Board11Data.table 11 box2235 := RootGood.of_split cut2235 good2229 good2234

noncomputable def box2236 : Box := ⟨23625728,23633920,3276800,3293184,131072,155648⟩
theorem cut2236 : split 'Y' box2236 = some (box2228, box2235) := by decide +kernel
theorem good2236 : RootGood Board11Data.table 11 box2236 := RootGood.of_split cut2236 good2228 good2235

noncomputable def box2237 : Box := ⟨23633920,23642112,3276800,3293184,131072,155648⟩
noncomputable def cert2237 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2237 : PieceCert.flat 11 hs vs cert2237 box2237 = true := by decide +kernel
theorem good2237 : RootGood Board11Data.table 11 box2237 := PieceCert.flat_good hsPart vsPart cert2237 box2237 ok2237

noncomputable def box2238 : Box := ⟨23625728,23642112,3276800,3293184,131072,155648⟩
theorem cut2238 : split 'X' box2238 = some (box2236, box2237) := by decide +kernel
theorem good2238 : RootGood Board11Data.table 11 box2238 := RootGood.of_split cut2238 good2236 good2237

noncomputable def box2239 : Box := ⟨23625728,23633920,3276800,3284992,155648,167936⟩
noncomputable def cert2239 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok2239 : PieceCert.flat 11 hs vs cert2239 box2239 = true := by decide +kernel
theorem good2239 : RootGood Board11Data.table 11 box2239 := PieceCert.flat_good hsPart vsPart cert2239 box2239 ok2239

noncomputable def box2240 : Box := ⟨23625728,23633920,3276800,3284992,167936,180224⟩
noncomputable def cert2240 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok2240 : PieceCert.flat 11 hs vs cert2240 box2240 = true := by decide +kernel
theorem good2240 : RootGood Board11Data.table 11 box2240 := PieceCert.flat_good hsPart vsPart cert2240 box2240 ok2240

noncomputable def box2241 : Box := ⟨23625728,23633920,3276800,3284992,155648,180224⟩
theorem cut2241 : split 'T' box2241 = some (box2239, box2240) := by decide +kernel
theorem good2241 : RootGood Board11Data.table 11 box2241 := RootGood.of_split cut2241 good2239 good2240

noncomputable def box2242 : Box := ⟨23625728,23629824,3284992,3293184,155648,167936⟩
noncomputable def cert2242 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2242 : PieceCert.flat 11 hs vs cert2242 box2242 = true := by decide +kernel
theorem good2242 : RootGood Board11Data.table 11 box2242 := PieceCert.flat_good hsPart vsPart cert2242 box2242 ok2242

noncomputable def box2243 : Box := ⟨23629824,23633920,3284992,3293184,155648,167936⟩
noncomputable def cert2243 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok2243 : PieceCert.flat 11 hs vs cert2243 box2243 = true := by decide +kernel
theorem good2243 : RootGood Board11Data.table 11 box2243 := PieceCert.flat_good hsPart vsPart cert2243 box2243 ok2243

noncomputable def box2244 : Box := ⟨23625728,23633920,3284992,3293184,155648,167936⟩
theorem cut2244 : split 'X' box2244 = some (box2242, box2243) := by decide +kernel
theorem good2244 : RootGood Board11Data.table 11 box2244 := RootGood.of_split cut2244 good2242 good2243

noncomputable def box2245 : Box := ⟨23625728,23633920,3284992,3293184,167936,180224⟩
noncomputable def cert2245 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok2245 : PieceCert.flat 11 hs vs cert2245 box2245 = true := by decide +kernel
theorem good2245 : RootGood Board11Data.table 11 box2245 := PieceCert.flat_good hsPart vsPart cert2245 box2245 ok2245

noncomputable def box2246 : Box := ⟨23625728,23633920,3284992,3293184,155648,180224⟩
theorem cut2246 : split 'T' box2246 = some (box2244, box2245) := by decide +kernel
theorem good2246 : RootGood Board11Data.table 11 box2246 := RootGood.of_split cut2246 good2244 good2245

noncomputable def box2247 : Box := ⟨23625728,23633920,3276800,3293184,155648,180224⟩
theorem cut2247 : split 'Y' box2247 = some (box2241, box2246) := by decide +kernel
theorem good2247 : RootGood Board11Data.table 11 box2247 := RootGood.of_split cut2247 good2241 good2246

noncomputable def box2248 : Box := ⟨23633920,23642112,3276800,3293184,155648,180224⟩
noncomputable def cert2248 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2248 : PieceCert.flat 11 hs vs cert2248 box2248 = true := by decide +kernel
theorem good2248 : RootGood Board11Data.table 11 box2248 := PieceCert.flat_good hsPart vsPart cert2248 box2248 ok2248

noncomputable def box2249 : Box := ⟨23625728,23642112,3276800,3293184,155648,180224⟩
theorem cut2249 : split 'X' box2249 = some (box2247, box2248) := by decide +kernel
theorem good2249 : RootGood Board11Data.table 11 box2249 := RootGood.of_split cut2249 good2247 good2248

noncomputable def box2250 : Box := ⟨23625728,23642112,3276800,3293184,131072,180224⟩
theorem cut2250 : split 'T' box2250 = some (box2238, box2249) := by decide +kernel
theorem good2250 : RootGood Board11Data.table 11 box2250 := RootGood.of_split cut2250 good2238 good2249

noncomputable def box2251 : Box := ⟨23625728,23633920,3293184,3301376,131072,143360⟩
noncomputable def cert2251 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2251 : PieceCert.flat 11 hs vs cert2251 box2251 = true := by decide +kernel
theorem good2251 : RootGood Board11Data.table 11 box2251 := PieceCert.flat_good hsPart vsPart cert2251 box2251 ok2251

noncomputable def box2252 : Box := ⟨23625728,23629824,3293184,3297280,143360,155648⟩
noncomputable def cert2252 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok2252 : PieceCert.flat 11 hs vs cert2252 box2252 = true := by decide +kernel
theorem good2252 : RootGood Board11Data.table 11 box2252 := PieceCert.flat_good hsPart vsPart cert2252 box2252 ok2252

noncomputable def box2253 : Box := ⟨23625728,23629824,3297280,3301376,143360,155648⟩
noncomputable def cert2253 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok2253 : PieceCert.flat 11 hs vs cert2253 box2253 = true := by decide +kernel
theorem good2253 : RootGood Board11Data.table 11 box2253 := PieceCert.flat_good hsPart vsPart cert2253 box2253 ok2253

noncomputable def box2254 : Box := ⟨23625728,23629824,3293184,3301376,143360,155648⟩
theorem cut2254 : split 'Y' box2254 = some (box2252, box2253) := by decide +kernel
theorem good2254 : RootGood Board11Data.table 11 box2254 := RootGood.of_split cut2254 good2252 good2253

noncomputable def box2255 : Box := ⟨23629824,23633920,3293184,3301376,143360,155648⟩
noncomputable def cert2255 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2255 : PieceCert.flat 11 hs vs cert2255 box2255 = true := by decide +kernel
theorem good2255 : RootGood Board11Data.table 11 box2255 := PieceCert.flat_good hsPart vsPart cert2255 box2255 ok2255

noncomputable def box2256 : Box := ⟨23625728,23633920,3293184,3301376,143360,155648⟩
theorem cut2256 : split 'X' box2256 = some (box2254, box2255) := by decide +kernel
theorem good2256 : RootGood Board11Data.table 11 box2256 := RootGood.of_split cut2256 good2254 good2255

noncomputable def box2257 : Box := ⟨23625728,23633920,3293184,3301376,131072,155648⟩
theorem cut2257 : split 'T' box2257 = some (box2251, box2256) := by decide +kernel
theorem good2257 : RootGood Board11Data.table 11 box2257 := RootGood.of_split cut2257 good2251 good2256

noncomputable def box2258 : Box := ⟨23625728,23633920,3301376,3309568,131072,143360⟩
noncomputable def cert2258 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2258 : PieceCert.flat 11 hs vs cert2258 box2258 = true := by decide +kernel
theorem good2258 : RootGood Board11Data.table 11 box2258 := PieceCert.flat_good hsPart vsPart cert2258 box2258 ok2258

noncomputable def box2259 : Box := ⟨23625728,23629824,3301376,3305472,143360,155648⟩
noncomputable def cert2259 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok2259 : PieceCert.flat 11 hs vs cert2259 box2259 = true := by decide +kernel
theorem good2259 : RootGood Board11Data.table 11 box2259 := PieceCert.flat_good hsPart vsPart cert2259 box2259 ok2259

noncomputable def box2260 : Box := ⟨23625728,23629824,3305472,3309568,143360,155648⟩
noncomputable def cert2260 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok2260 : PieceCert.flat 11 hs vs cert2260 box2260 = true := by decide +kernel
theorem good2260 : RootGood Board11Data.table 11 box2260 := PieceCert.flat_good hsPart vsPart cert2260 box2260 ok2260

noncomputable def box2261 : Box := ⟨23625728,23629824,3301376,3309568,143360,155648⟩
theorem cut2261 : split 'Y' box2261 = some (box2259, box2260) := by decide +kernel
theorem good2261 : RootGood Board11Data.table 11 box2261 := RootGood.of_split cut2261 good2259 good2260

noncomputable def box2262 : Box := ⟨23629824,23633920,3301376,3309568,143360,155648⟩
noncomputable def cert2262 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2262 : PieceCert.flat 11 hs vs cert2262 box2262 = true := by decide +kernel
theorem good2262 : RootGood Board11Data.table 11 box2262 := PieceCert.flat_good hsPart vsPart cert2262 box2262 ok2262

noncomputable def box2263 : Box := ⟨23625728,23633920,3301376,3309568,143360,155648⟩
theorem cut2263 : split 'X' box2263 = some (box2261, box2262) := by decide +kernel
theorem good2263 : RootGood Board11Data.table 11 box2263 := RootGood.of_split cut2263 good2261 good2262

noncomputable def box2264 : Box := ⟨23625728,23633920,3301376,3309568,131072,155648⟩
theorem cut2264 : split 'T' box2264 = some (box2258, box2263) := by decide +kernel
theorem good2264 : RootGood Board11Data.table 11 box2264 := RootGood.of_split cut2264 good2258 good2263

noncomputable def box2265 : Box := ⟨23625728,23633920,3293184,3309568,131072,155648⟩
theorem cut2265 : split 'Y' box2265 = some (box2257, box2264) := by decide +kernel
theorem good2265 : RootGood Board11Data.table 11 box2265 := RootGood.of_split cut2265 good2257 good2264

noncomputable def box2266 : Box := ⟨23633920,23642112,3293184,3309568,131072,155648⟩
noncomputable def cert2266 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2266 : PieceCert.flat 11 hs vs cert2266 box2266 = true := by decide +kernel
theorem good2266 : RootGood Board11Data.table 11 box2266 := PieceCert.flat_good hsPart vsPart cert2266 box2266 ok2266

noncomputable def box2267 : Box := ⟨23625728,23642112,3293184,3309568,131072,155648⟩
theorem cut2267 : split 'X' box2267 = some (box2265, box2266) := by decide +kernel
theorem good2267 : RootGood Board11Data.table 11 box2267 := RootGood.of_split cut2267 good2265 good2266

noncomputable def box2268 : Box := ⟨23625728,23629824,3293184,3301376,155648,167936⟩
noncomputable def cert2268 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2268 : PieceCert.flat 11 hs vs cert2268 box2268 = true := by decide +kernel
theorem good2268 : RootGood Board11Data.table 11 box2268 := PieceCert.flat_good hsPart vsPart cert2268 box2268 ok2268

noncomputable def box2269 : Box := ⟨23629824,23633920,3293184,3301376,155648,167936⟩
noncomputable def cert2269 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok2269 : PieceCert.flat 11 hs vs cert2269 box2269 = true := by decide +kernel
theorem good2269 : RootGood Board11Data.table 11 box2269 := PieceCert.flat_good hsPart vsPart cert2269 box2269 ok2269

noncomputable def box2270 : Box := ⟨23625728,23633920,3293184,3301376,155648,167936⟩
theorem cut2270 : split 'X' box2270 = some (box2268, box2269) := by decide +kernel
theorem good2270 : RootGood Board11Data.table 11 box2270 := RootGood.of_split cut2270 good2268 good2269

noncomputable def box2271 : Box := ⟨23625728,23629824,3293184,3301376,167936,180224⟩
noncomputable def cert2271 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2271 : PieceCert.flat 11 hs vs cert2271 box2271 = true := by decide +kernel
theorem good2271 : RootGood Board11Data.table 11 box2271 := PieceCert.flat_good hsPart vsPart cert2271 box2271 ok2271

noncomputable def box2272 : Box := ⟨23629824,23633920,3293184,3301376,167936,180224⟩
noncomputable def cert2272 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLXLLTLXLLL"⟩
theorem ok2272 : PieceCert.flat 11 hs vs cert2272 box2272 = true := by decide +kernel
theorem good2272 : RootGood Board11Data.table 11 box2272 := PieceCert.flat_good hsPart vsPart cert2272 box2272 ok2272

noncomputable def box2273 : Box := ⟨23625728,23633920,3293184,3301376,167936,180224⟩
theorem cut2273 : split 'X' box2273 = some (box2271, box2272) := by decide +kernel
theorem good2273 : RootGood Board11Data.table 11 box2273 := RootGood.of_split cut2273 good2271 good2272

noncomputable def box2274 : Box := ⟨23625728,23633920,3293184,3301376,155648,180224⟩
theorem cut2274 : split 'T' box2274 = some (box2270, box2273) := by decide +kernel
theorem good2274 : RootGood Board11Data.table 11 box2274 := RootGood.of_split cut2274 good2270 good2273

noncomputable def box2275 : Box := ⟨23625728,23629824,3301376,3309568,155648,167936⟩
noncomputable def cert2275 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2275 : PieceCert.flat 11 hs vs cert2275 box2275 = true := by decide +kernel
theorem good2275 : RootGood Board11Data.table 11 box2275 := PieceCert.flat_good hsPart vsPart cert2275 box2275 ok2275

noncomputable def box2276 : Box := ⟨23629824,23633920,3301376,3309568,155648,167936⟩
noncomputable def cert2276 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLLTLLL"⟩
theorem ok2276 : PieceCert.flat 11 hs vs cert2276 box2276 = true := by decide +kernel
theorem good2276 : RootGood Board11Data.table 11 box2276 := PieceCert.flat_good hsPart vsPart cert2276 box2276 ok2276

noncomputable def box2277 : Box := ⟨23625728,23633920,3301376,3309568,155648,167936⟩
theorem cut2277 : split 'X' box2277 = some (box2275, box2276) := by decide +kernel
theorem good2277 : RootGood Board11Data.table 11 box2277 := RootGood.of_split cut2277 good2275 good2276

noncomputable def box2278 : Box := ⟨23625728,23633920,3301376,3309568,167936,180224⟩
noncomputable def cert2278 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLXLLLLTXLLL"⟩
theorem ok2278 : PieceCert.flat 11 hs vs cert2278 box2278 = true := by decide +kernel
theorem good2278 : RootGood Board11Data.table 11 box2278 := PieceCert.flat_good hsPart vsPart cert2278 box2278 ok2278

noncomputable def box2279 : Box := ⟨23625728,23633920,3301376,3309568,155648,180224⟩
theorem cut2279 : split 'T' box2279 = some (box2277, box2278) := by decide +kernel
theorem good2279 : RootGood Board11Data.table 11 box2279 := RootGood.of_split cut2279 good2277 good2278

noncomputable def box2280 : Box := ⟨23625728,23633920,3293184,3309568,155648,180224⟩
theorem cut2280 : split 'Y' box2280 = some (box2274, box2279) := by decide +kernel
theorem good2280 : RootGood Board11Data.table 11 box2280 := RootGood.of_split cut2280 good2274 good2279

noncomputable def box2281 : Box := ⟨23633920,23642112,3293184,3309568,155648,180224⟩
noncomputable def cert2281 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2281 : PieceCert.flat 11 hs vs cert2281 box2281 = true := by decide +kernel
theorem good2281 : RootGood Board11Data.table 11 box2281 := PieceCert.flat_good hsPart vsPart cert2281 box2281 ok2281

noncomputable def box2282 : Box := ⟨23625728,23642112,3293184,3309568,155648,180224⟩
theorem cut2282 : split 'X' box2282 = some (box2280, box2281) := by decide +kernel
theorem good2282 : RootGood Board11Data.table 11 box2282 := RootGood.of_split cut2282 good2280 good2281

noncomputable def box2283 : Box := ⟨23625728,23642112,3293184,3309568,131072,180224⟩
theorem cut2283 : split 'T' box2283 = some (box2267, box2282) := by decide +kernel
theorem good2283 : RootGood Board11Data.table 11 box2283 := RootGood.of_split cut2283 good2267 good2282

noncomputable def box2284 : Box := ⟨23625728,23642112,3276800,3309568,131072,180224⟩
theorem cut2284 : split 'Y' box2284 = some (box2250, box2283) := by decide +kernel
theorem good2284 : RootGood Board11Data.table 11 box2284 := RootGood.of_split cut2284 good2250 good2283

noncomputable def box2285 : Box := ⟨23642112,23658496,3276800,3309568,131072,180224⟩
noncomputable def cert2285 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2285 : PieceCert.flat 11 hs vs cert2285 box2285 = true := by decide +kernel
theorem good2285 : RootGood Board11Data.table 11 box2285 := PieceCert.flat_good hsPart vsPart cert2285 box2285 ok2285

noncomputable def box2286 : Box := ⟨23625728,23658496,3276800,3309568,131072,180224⟩
theorem cut2286 : split 'X' box2286 = some (box2284, box2285) := by decide +kernel
theorem good2286 : RootGood Board11Data.table 11 box2286 := RootGood.of_split cut2286 good2284 good2285

noncomputable def box2287 : Box := ⟨23625728,23633920,3276800,3284992,180224,192512⟩
noncomputable def cert2287 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2287 : PieceCert.flat 11 hs vs cert2287 box2287 = true := by decide +kernel
theorem good2287 : RootGood Board11Data.table 11 box2287 := PieceCert.flat_good hsPart vsPart cert2287 box2287 ok2287

noncomputable def box2288 : Box := ⟨23625728,23633920,3276800,3284992,192512,204800⟩
noncomputable def cert2288 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTLXLLYTLLTLL"⟩
theorem ok2288 : PieceCert.flat 11 hs vs cert2288 box2288 = true := by decide +kernel
theorem good2288 : RootGood Board11Data.table 11 box2288 := PieceCert.flat_good hsPart vsPart cert2288 box2288 ok2288

noncomputable def box2289 : Box := ⟨23625728,23633920,3276800,3284992,180224,204800⟩
theorem cut2289 : split 'T' box2289 = some (box2287, box2288) := by decide +kernel
theorem good2289 : RootGood Board11Data.table 11 box2289 := RootGood.of_split cut2289 good2287 good2288

noncomputable def box2290 : Box := ⟨23625728,23633920,3284992,3293184,180224,192512⟩
noncomputable def cert2290 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2290 : PieceCert.flat 11 hs vs cert2290 box2290 = true := by decide +kernel
theorem good2290 : RootGood Board11Data.table 11 box2290 := PieceCert.flat_good hsPart vsPart cert2290 box2290 ok2290

noncomputable def box2291 : Box := ⟨23625728,23633920,3284992,3293184,192512,204800⟩
noncomputable def cert2291 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok2291 : PieceCert.flat 11 hs vs cert2291 box2291 = true := by decide +kernel
theorem good2291 : RootGood Board11Data.table 11 box2291 := PieceCert.flat_good hsPart vsPart cert2291 box2291 ok2291

noncomputable def box2292 : Box := ⟨23625728,23633920,3284992,3293184,180224,204800⟩
theorem cut2292 : split 'T' box2292 = some (box2290, box2291) := by decide +kernel
theorem good2292 : RootGood Board11Data.table 11 box2292 := RootGood.of_split cut2292 good2290 good2291

noncomputable def box2293 : Box := ⟨23625728,23633920,3276800,3293184,180224,204800⟩
theorem cut2293 : split 'Y' box2293 = some (box2289, box2292) := by decide +kernel
theorem good2293 : RootGood Board11Data.table 11 box2293 := RootGood.of_split cut2293 good2289 good2292

noncomputable def box2294 : Box := ⟨23633920,23642112,3276800,3284992,180224,192512⟩
noncomputable def cert2294 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLTLLTXLLXLYTXLLLTXLLLL"⟩
theorem ok2294 : PieceCert.flat 11 hs vs cert2294 box2294 = true := by decide +kernel
theorem good2294 : RootGood Board11Data.table 11 box2294 := PieceCert.flat_good hsPart vsPart cert2294 box2294 ok2294

noncomputable def box2295 : Box := ⟨23633920,23642112,3276800,3284992,192512,204800⟩
noncomputable def cert2295 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok2295 : PieceCert.flat 11 hs vs cert2295 box2295 = true := by decide +kernel
theorem good2295 : RootGood Board11Data.table 11 box2295 := PieceCert.flat_good hsPart vsPart cert2295 box2295 ok2295

noncomputable def box2296 : Box := ⟨23633920,23642112,3276800,3284992,180224,204800⟩
theorem cut2296 : split 'T' box2296 = some (box2294, box2295) := by decide +kernel
theorem good2296 : RootGood Board11Data.table 11 box2296 := RootGood.of_split cut2296 good2294 good2295

noncomputable def box2297 : Box := ⟨23633920,23638016,3284992,3289088,180224,192512⟩
noncomputable def cert2297 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok2297 : PieceCert.flat 11 hs vs cert2297 box2297 = true := by decide +kernel
theorem good2297 : RootGood Board11Data.table 11 box2297 := PieceCert.flat_good hsPart vsPart cert2297 box2297 ok2297

noncomputable def box2298 : Box := ⟨23633920,23638016,3289088,3293184,180224,192512⟩
noncomputable def cert2298 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok2298 : PieceCert.flat 11 hs vs cert2298 box2298 = true := by decide +kernel
theorem good2298 : RootGood Board11Data.table 11 box2298 := PieceCert.flat_good hsPart vsPart cert2298 box2298 ok2298

noncomputable def box2299 : Box := ⟨23633920,23638016,3284992,3293184,180224,192512⟩
theorem cut2299 : split 'Y' box2299 = some (box2297, box2298) := by decide +kernel
theorem good2299 : RootGood Board11Data.table 11 box2299 := RootGood.of_split cut2299 good2297 good2298

noncomputable def box2300 : Box := ⟨23638016,23642112,3284992,3293184,180224,192512⟩
noncomputable def cert2300 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2300 : PieceCert.flat 11 hs vs cert2300 box2300 = true := by decide +kernel
theorem good2300 : RootGood Board11Data.table 11 box2300 := PieceCert.flat_good hsPart vsPart cert2300 box2300 ok2300

noncomputable def box2301 : Box := ⟨23633920,23642112,3284992,3293184,180224,192512⟩
theorem cut2301 : split 'X' box2301 = some (box2299, box2300) := by decide +kernel
theorem good2301 : RootGood Board11Data.table 11 box2301 := RootGood.of_split cut2301 good2299 good2300

noncomputable def box2302 : Box := ⟨23633920,23642112,3284992,3293184,192512,204800⟩
noncomputable def cert2302 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok2302 : PieceCert.flat 11 hs vs cert2302 box2302 = true := by decide +kernel
theorem good2302 : RootGood Board11Data.table 11 box2302 := PieceCert.flat_good hsPart vsPart cert2302 box2302 ok2302

noncomputable def box2303 : Box := ⟨23633920,23642112,3284992,3293184,180224,204800⟩
theorem cut2303 : split 'T' box2303 = some (box2301, box2302) := by decide +kernel
theorem good2303 : RootGood Board11Data.table 11 box2303 := RootGood.of_split cut2303 good2301 good2302

noncomputable def box2304 : Box := ⟨23633920,23642112,3276800,3293184,180224,204800⟩
theorem cut2304 : split 'Y' box2304 = some (box2296, box2303) := by decide +kernel
theorem good2304 : RootGood Board11Data.table 11 box2304 := RootGood.of_split cut2304 good2296 good2303

noncomputable def box2305 : Box := ⟨23625728,23642112,3276800,3293184,180224,204800⟩
theorem cut2305 : split 'X' box2305 = some (box2293, box2304) := by decide +kernel
theorem good2305 : RootGood Board11Data.table 11 box2305 := RootGood.of_split cut2305 good2293 good2304

noncomputable def box2306 : Box := ⟨23625728,23633920,3276800,3284992,204800,229376⟩
noncomputable def cert2306 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok2306 : PieceCert.flat 11 hs vs cert2306 box2306 = true := by decide +kernel
theorem good2306 : RootGood Board11Data.table 11 box2306 := PieceCert.flat_good hsPart vsPart cert2306 box2306 ok2306

noncomputable def box2307 : Box := ⟨23625728,23633920,3284992,3293184,204800,229376⟩
noncomputable def cert2307 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok2307 : PieceCert.flat 11 hs vs cert2307 box2307 = true := by decide +kernel
theorem good2307 : RootGood Board11Data.table 11 box2307 := PieceCert.flat_good hsPart vsPart cert2307 box2307 ok2307

noncomputable def box2308 : Box := ⟨23625728,23633920,3276800,3293184,204800,229376⟩
theorem cut2308 : split 'Y' box2308 = some (box2306, box2307) := by decide +kernel
theorem good2308 : RootGood Board11Data.table 11 box2308 := RootGood.of_split cut2308 good2306 good2307

noncomputable def box2309 : Box := ⟨23633920,23642112,3276800,3284992,204800,229376⟩
noncomputable def cert2309 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok2309 : PieceCert.flat 11 hs vs cert2309 box2309 = true := by decide +kernel
theorem good2309 : RootGood Board11Data.table 11 box2309 := PieceCert.flat_good hsPart vsPart cert2309 box2309 ok2309

noncomputable def box2310 : Box := ⟨23633920,23642112,3284992,3293184,204800,229376⟩
noncomputable def cert2310 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok2310 : PieceCert.flat 11 hs vs cert2310 box2310 = true := by decide +kernel
theorem good2310 : RootGood Board11Data.table 11 box2310 := PieceCert.flat_good hsPart vsPart cert2310 box2310 ok2310

noncomputable def box2311 : Box := ⟨23633920,23642112,3276800,3293184,204800,229376⟩
theorem cut2311 : split 'Y' box2311 = some (box2309, box2310) := by decide +kernel
theorem good2311 : RootGood Board11Data.table 11 box2311 := RootGood.of_split cut2311 good2309 good2310

noncomputable def box2312 : Box := ⟨23625728,23642112,3276800,3293184,204800,229376⟩
theorem cut2312 : split 'X' box2312 = some (box2308, box2311) := by decide +kernel
theorem good2312 : RootGood Board11Data.table 11 box2312 := RootGood.of_split cut2312 good2308 good2311

noncomputable def box2313 : Box := ⟨23625728,23642112,3276800,3293184,180224,229376⟩
theorem cut2313 : split 'T' box2313 = some (box2305, box2312) := by decide +kernel
theorem good2313 : RootGood Board11Data.table 11 box2313 := RootGood.of_split cut2313 good2305 good2312

noncomputable def box2314 : Box := ⟨23625728,23633920,3293184,3301376,180224,192512⟩
noncomputable def cert2314 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2314 : PieceCert.flat 11 hs vs cert2314 box2314 = true := by decide +kernel
theorem good2314 : RootGood Board11Data.table 11 box2314 := PieceCert.flat_good hsPart vsPart cert2314 box2314 ok2314

noncomputable def box2315 : Box := ⟨23625728,23633920,3293184,3301376,192512,204800⟩
noncomputable def cert2315 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok2315 : PieceCert.flat 11 hs vs cert2315 box2315 = true := by decide +kernel
theorem good2315 : RootGood Board11Data.table 11 box2315 := PieceCert.flat_good hsPart vsPart cert2315 box2315 ok2315

noncomputable def box2316 : Box := ⟨23625728,23633920,3293184,3301376,180224,204800⟩
theorem cut2316 : split 'T' box2316 = some (box2314, box2315) := by decide +kernel
theorem good2316 : RootGood Board11Data.table 11 box2316 := RootGood.of_split cut2316 good2314 good2315

noncomputable def box2317 : Box := ⟨23625728,23633920,3301376,3309568,180224,192512⟩
noncomputable def cert2317 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2317 : PieceCert.flat 11 hs vs cert2317 box2317 = true := by decide +kernel
theorem good2317 : RootGood Board11Data.table 11 box2317 := PieceCert.flat_good hsPart vsPart cert2317 box2317 ok2317

noncomputable def box2318 : Box := ⟨23625728,23633920,3301376,3309568,192512,204800⟩
noncomputable def cert2318 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok2318 : PieceCert.flat 11 hs vs cert2318 box2318 = true := by decide +kernel
theorem good2318 : RootGood Board11Data.table 11 box2318 := PieceCert.flat_good hsPart vsPart cert2318 box2318 ok2318

noncomputable def box2319 : Box := ⟨23625728,23633920,3301376,3309568,180224,204800⟩
theorem cut2319 : split 'T' box2319 = some (box2317, box2318) := by decide +kernel
theorem good2319 : RootGood Board11Data.table 11 box2319 := RootGood.of_split cut2319 good2317 good2318

noncomputable def box2320 : Box := ⟨23625728,23633920,3293184,3309568,180224,204800⟩
theorem cut2320 : split 'Y' box2320 = some (box2316, box2319) := by decide +kernel
theorem good2320 : RootGood Board11Data.table 11 box2320 := RootGood.of_split cut2320 good2316 good2319

noncomputable def box2321 : Box := ⟨23633920,23642112,3293184,3301376,180224,192512⟩
noncomputable def cert2321 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok2321 : PieceCert.flat 11 hs vs cert2321 box2321 = true := by decide +kernel
theorem good2321 : RootGood Board11Data.table 11 box2321 := PieceCert.flat_good hsPart vsPart cert2321 box2321 ok2321

noncomputable def box2322 : Box := ⟨23633920,23642112,3293184,3301376,192512,204800⟩
noncomputable def cert2322 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok2322 : PieceCert.flat 11 hs vs cert2322 box2322 = true := by decide +kernel
theorem good2322 : RootGood Board11Data.table 11 box2322 := PieceCert.flat_good hsPart vsPart cert2322 box2322 ok2322

noncomputable def box2323 : Box := ⟨23633920,23642112,3293184,3301376,180224,204800⟩
theorem cut2323 : split 'T' box2323 = some (box2321, box2322) := by decide +kernel
theorem good2323 : RootGood Board11Data.table 11 box2323 := RootGood.of_split cut2323 good2321 good2322

noncomputable def box2324 : Box := ⟨23633920,23642112,3301376,3309568,180224,192512⟩
noncomputable def cert2324 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXYTLLTXLLLLXLLL"⟩
theorem ok2324 : PieceCert.flat 11 hs vs cert2324 box2324 = true := by decide +kernel
theorem good2324 : RootGood Board11Data.table 11 box2324 := PieceCert.flat_good hsPart vsPart cert2324 box2324 ok2324

noncomputable def box2325 : Box := ⟨23633920,23642112,3301376,3309568,192512,204800⟩
noncomputable def cert2325 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok2325 : PieceCert.flat 11 hs vs cert2325 box2325 = true := by decide +kernel
theorem good2325 : RootGood Board11Data.table 11 box2325 := PieceCert.flat_good hsPart vsPart cert2325 box2325 ok2325

noncomputable def box2326 : Box := ⟨23633920,23642112,3301376,3309568,180224,204800⟩
theorem cut2326 : split 'T' box2326 = some (box2324, box2325) := by decide +kernel
theorem good2326 : RootGood Board11Data.table 11 box2326 := RootGood.of_split cut2326 good2324 good2325

noncomputable def box2327 : Box := ⟨23633920,23642112,3293184,3309568,180224,204800⟩
theorem cut2327 : split 'Y' box2327 = some (box2323, box2326) := by decide +kernel
theorem good2327 : RootGood Board11Data.table 11 box2327 := RootGood.of_split cut2327 good2323 good2326

noncomputable def box2328 : Box := ⟨23625728,23642112,3293184,3309568,180224,204800⟩
theorem cut2328 : split 'X' box2328 = some (box2320, box2327) := by decide +kernel
theorem good2328 : RootGood Board11Data.table 11 box2328 := RootGood.of_split cut2328 good2320 good2327

noncomputable def box2329 : Box := ⟨23625728,23633920,3293184,3301376,204800,229376⟩
noncomputable def cert2329 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok2329 : PieceCert.flat 11 hs vs cert2329 box2329 = true := by decide +kernel
theorem good2329 : RootGood Board11Data.table 11 box2329 := PieceCert.flat_good hsPart vsPart cert2329 box2329 ok2329

noncomputable def box2330 : Box := ⟨23625728,23633920,3301376,3309568,204800,229376⟩
noncomputable def cert2330 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok2330 : PieceCert.flat 11 hs vs cert2330 box2330 = true := by decide +kernel
theorem good2330 : RootGood Board11Data.table 11 box2330 := PieceCert.flat_good hsPart vsPart cert2330 box2330 ok2330

noncomputable def box2331 : Box := ⟨23625728,23633920,3293184,3309568,204800,229376⟩
theorem cut2331 : split 'Y' box2331 = some (box2329, box2330) := by decide +kernel
theorem good2331 : RootGood Board11Data.table 11 box2331 := RootGood.of_split cut2331 good2329 good2330

noncomputable def box2332 : Box := ⟨23633920,23642112,3293184,3301376,204800,229376⟩
noncomputable def cert2332 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLYLTXLLLLL"⟩
theorem ok2332 : PieceCert.flat 11 hs vs cert2332 box2332 = true := by decide +kernel
theorem good2332 : RootGood Board11Data.table 11 box2332 := PieceCert.flat_good hsPart vsPart cert2332 box2332 ok2332

noncomputable def box2333 : Box := ⟨23633920,23642112,3301376,3309568,204800,229376⟩
noncomputable def cert2333 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLYTXLLLLLTXLLLL"⟩
theorem ok2333 : PieceCert.flat 11 hs vs cert2333 box2333 = true := by decide +kernel
theorem good2333 : RootGood Board11Data.table 11 box2333 := PieceCert.flat_good hsPart vsPart cert2333 box2333 ok2333

noncomputable def box2334 : Box := ⟨23633920,23642112,3293184,3309568,204800,229376⟩
theorem cut2334 : split 'Y' box2334 = some (box2332, box2333) := by decide +kernel
theorem good2334 : RootGood Board11Data.table 11 box2334 := RootGood.of_split cut2334 good2332 good2333

noncomputable def box2335 : Box := ⟨23625728,23642112,3293184,3309568,204800,229376⟩
theorem cut2335 : split 'X' box2335 = some (box2331, box2334) := by decide +kernel
theorem good2335 : RootGood Board11Data.table 11 box2335 := RootGood.of_split cut2335 good2331 good2334

noncomputable def box2336 : Box := ⟨23625728,23642112,3293184,3309568,180224,229376⟩
theorem cut2336 : split 'T' box2336 = some (box2328, box2335) := by decide +kernel
theorem good2336 : RootGood Board11Data.table 11 box2336 := RootGood.of_split cut2336 good2328 good2335

noncomputable def box2337 : Box := ⟨23625728,23642112,3276800,3309568,180224,229376⟩
theorem cut2337 : split 'Y' box2337 = some (box2313, box2336) := by decide +kernel
theorem good2337 : RootGood Board11Data.table 11 box2337 := RootGood.of_split cut2337 good2313 good2336

noncomputable def box2338 : Box := ⟨23642112,23658496,3276800,3293184,180224,204800⟩
noncomputable def cert2338 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2338 : PieceCert.flat 11 hs vs cert2338 box2338 = true := by decide +kernel
theorem good2338 : RootGood Board11Data.table 11 box2338 := PieceCert.flat_good hsPart vsPart cert2338 box2338 ok2338

noncomputable def box2339 : Box := ⟨23642112,23650304,3276800,3293184,204800,229376⟩
noncomputable def cert2339 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok2339 : PieceCert.flat 11 hs vs cert2339 box2339 = true := by decide +kernel
theorem good2339 : RootGood Board11Data.table 11 box2339 := PieceCert.flat_good hsPart vsPart cert2339 box2339 ok2339

noncomputable def box2340 : Box := ⟨23650304,23658496,3276800,3293184,204800,229376⟩
noncomputable def cert2340 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2340 : PieceCert.flat 11 hs vs cert2340 box2340 = true := by decide +kernel
theorem good2340 : RootGood Board11Data.table 11 box2340 := PieceCert.flat_good hsPart vsPart cert2340 box2340 ok2340

noncomputable def box2341 : Box := ⟨23642112,23658496,3276800,3293184,204800,229376⟩
theorem cut2341 : split 'X' box2341 = some (box2339, box2340) := by decide +kernel
theorem good2341 : RootGood Board11Data.table 11 box2341 := RootGood.of_split cut2341 good2339 good2340

noncomputable def box2342 : Box := ⟨23642112,23658496,3276800,3293184,180224,229376⟩
theorem cut2342 : split 'T' box2342 = some (box2338, box2341) := by decide +kernel
theorem good2342 : RootGood Board11Data.table 11 box2342 := RootGood.of_split cut2342 good2338 good2341

noncomputable def box2343 : Box := ⟨23642112,23658496,3293184,3309568,180224,204800⟩
noncomputable def cert2343 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2343 : PieceCert.flat 11 hs vs cert2343 box2343 = true := by decide +kernel
theorem good2343 : RootGood Board11Data.table 11 box2343 := PieceCert.flat_good hsPart vsPart cert2343 box2343 ok2343

noncomputable def box2344 : Box := ⟨23642112,23650304,3293184,3309568,204800,229376⟩
noncomputable def cert2344 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok2344 : PieceCert.flat 11 hs vs cert2344 box2344 = true := by decide +kernel
theorem good2344 : RootGood Board11Data.table 11 box2344 := PieceCert.flat_good hsPart vsPart cert2344 box2344 ok2344

noncomputable def box2345 : Box := ⟨23650304,23658496,3293184,3309568,204800,229376⟩
noncomputable def cert2345 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2345 : PieceCert.flat 11 hs vs cert2345 box2345 = true := by decide +kernel
theorem good2345 : RootGood Board11Data.table 11 box2345 := PieceCert.flat_good hsPart vsPart cert2345 box2345 ok2345

noncomputable def box2346 : Box := ⟨23642112,23658496,3293184,3309568,204800,229376⟩
theorem cut2346 : split 'X' box2346 = some (box2344, box2345) := by decide +kernel
theorem good2346 : RootGood Board11Data.table 11 box2346 := RootGood.of_split cut2346 good2344 good2345

noncomputable def box2347 : Box := ⟨23642112,23658496,3293184,3309568,180224,229376⟩
theorem cut2347 : split 'T' box2347 = some (box2343, box2346) := by decide +kernel
theorem good2347 : RootGood Board11Data.table 11 box2347 := RootGood.of_split cut2347 good2343 good2346

noncomputable def box2348 : Box := ⟨23642112,23658496,3276800,3309568,180224,229376⟩
theorem cut2348 : split 'Y' box2348 = some (box2342, box2347) := by decide +kernel
theorem good2348 : RootGood Board11Data.table 11 box2348 := RootGood.of_split cut2348 good2342 good2347

noncomputable def box2349 : Box := ⟨23625728,23658496,3276800,3309568,180224,229376⟩
theorem cut2349 : split 'X' box2349 = some (box2337, box2348) := by decide +kernel
theorem good2349 : RootGood Board11Data.table 11 box2349 := RootGood.of_split cut2349 good2337 good2348

noncomputable def box2350 : Box := ⟨23625728,23658496,3276800,3309568,131072,229376⟩
theorem cut2350 : split 'T' box2350 = some (box2286, box2349) := by decide +kernel
theorem good2350 : RootGood Board11Data.table 11 box2350 := RootGood.of_split cut2350 good2286 good2349

noncomputable def box2351 : Box := ⟨23625728,23633920,3309568,3317760,131072,143360⟩
noncomputable def cert2351 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2351 : PieceCert.flat 11 hs vs cert2351 box2351 = true := by decide +kernel
theorem good2351 : RootGood Board11Data.table 11 box2351 := PieceCert.flat_good hsPart vsPart cert2351 box2351 ok2351

noncomputable def box2352 : Box := ⟨23625728,23629824,3309568,3313664,143360,155648⟩
noncomputable def cert2352 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok2352 : PieceCert.flat 11 hs vs cert2352 box2352 = true := by decide +kernel
theorem good2352 : RootGood Board11Data.table 11 box2352 := PieceCert.flat_good hsPart vsPart cert2352 box2352 ok2352

noncomputable def box2353 : Box := ⟨23625728,23629824,3313664,3317760,143360,155648⟩
noncomputable def cert2353 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok2353 : PieceCert.flat 11 hs vs cert2353 box2353 = true := by decide +kernel
theorem good2353 : RootGood Board11Data.table 11 box2353 := PieceCert.flat_good hsPart vsPart cert2353 box2353 ok2353

noncomputable def box2354 : Box := ⟨23625728,23629824,3309568,3317760,143360,155648⟩
theorem cut2354 : split 'Y' box2354 = some (box2352, box2353) := by decide +kernel
theorem good2354 : RootGood Board11Data.table 11 box2354 := RootGood.of_split cut2354 good2352 good2353

noncomputable def box2355 : Box := ⟨23629824,23633920,3309568,3317760,143360,155648⟩
noncomputable def cert2355 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2355 : PieceCert.flat 11 hs vs cert2355 box2355 = true := by decide +kernel
theorem good2355 : RootGood Board11Data.table 11 box2355 := PieceCert.flat_good hsPart vsPart cert2355 box2355 ok2355

noncomputable def box2356 : Box := ⟨23625728,23633920,3309568,3317760,143360,155648⟩
theorem cut2356 : split 'X' box2356 = some (box2354, box2355) := by decide +kernel
theorem good2356 : RootGood Board11Data.table 11 box2356 := RootGood.of_split cut2356 good2354 good2355

noncomputable def box2357 : Box := ⟨23625728,23633920,3309568,3317760,131072,155648⟩
theorem cut2357 : split 'T' box2357 = some (box2351, box2356) := by decide +kernel
theorem good2357 : RootGood Board11Data.table 11 box2357 := RootGood.of_split cut2357 good2351 good2356

noncomputable def box2358 : Box := ⟨23625728,23633920,3317760,3325952,131072,143360⟩
noncomputable def cert2358 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2358 : PieceCert.flat 11 hs vs cert2358 box2358 = true := by decide +kernel
theorem good2358 : RootGood Board11Data.table 11 box2358 := PieceCert.flat_good hsPart vsPart cert2358 box2358 ok2358

noncomputable def box2359 : Box := ⟨23625728,23629824,3317760,3321856,143360,155648⟩
noncomputable def cert2359 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok2359 : PieceCert.flat 11 hs vs cert2359 box2359 = true := by decide +kernel
theorem good2359 : RootGood Board11Data.table 11 box2359 := PieceCert.flat_good hsPart vsPart cert2359 box2359 ok2359

noncomputable def box2360 : Box := ⟨23625728,23629824,3321856,3325952,143360,155648⟩
noncomputable def cert2360 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok2360 : PieceCert.flat 11 hs vs cert2360 box2360 = true := by decide +kernel
theorem good2360 : RootGood Board11Data.table 11 box2360 := PieceCert.flat_good hsPart vsPart cert2360 box2360 ok2360

noncomputable def box2361 : Box := ⟨23625728,23629824,3317760,3325952,143360,155648⟩
theorem cut2361 : split 'Y' box2361 = some (box2359, box2360) := by decide +kernel
theorem good2361 : RootGood Board11Data.table 11 box2361 := RootGood.of_split cut2361 good2359 good2360

noncomputable def box2362 : Box := ⟨23629824,23633920,3317760,3325952,143360,155648⟩
noncomputable def cert2362 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2362 : PieceCert.flat 11 hs vs cert2362 box2362 = true := by decide +kernel
theorem good2362 : RootGood Board11Data.table 11 box2362 := PieceCert.flat_good hsPart vsPart cert2362 box2362 ok2362

noncomputable def box2363 : Box := ⟨23625728,23633920,3317760,3325952,143360,155648⟩
theorem cut2363 : split 'X' box2363 = some (box2361, box2362) := by decide +kernel
theorem good2363 : RootGood Board11Data.table 11 box2363 := RootGood.of_split cut2363 good2361 good2362

noncomputable def box2364 : Box := ⟨23625728,23633920,3317760,3325952,131072,155648⟩
theorem cut2364 : split 'T' box2364 = some (box2358, box2363) := by decide +kernel
theorem good2364 : RootGood Board11Data.table 11 box2364 := RootGood.of_split cut2364 good2358 good2363

noncomputable def box2365 : Box := ⟨23625728,23633920,3309568,3325952,131072,155648⟩
theorem cut2365 : split 'Y' box2365 = some (box2357, box2364) := by decide +kernel
theorem good2365 : RootGood Board11Data.table 11 box2365 := RootGood.of_split cut2365 good2357 good2364

noncomputable def box2366 : Box := ⟨23633920,23642112,3309568,3325952,131072,155648⟩
noncomputable def cert2366 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2366 : PieceCert.flat 11 hs vs cert2366 box2366 = true := by decide +kernel
theorem good2366 : RootGood Board11Data.table 11 box2366 := PieceCert.flat_good hsPart vsPart cert2366 box2366 ok2366

noncomputable def box2367 : Box := ⟨23625728,23642112,3309568,3325952,131072,155648⟩
theorem cut2367 : split 'X' box2367 = some (box2365, box2366) := by decide +kernel
theorem good2367 : RootGood Board11Data.table 11 box2367 := RootGood.of_split cut2367 good2365 good2366

noncomputable def box2368 : Box := ⟨23625728,23633920,3309568,3317760,155648,167936⟩
noncomputable def cert2368 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok2368 : PieceCert.flat 11 hs vs cert2368 box2368 = true := by decide +kernel
theorem good2368 : RootGood Board11Data.table 11 box2368 := PieceCert.flat_good hsPart vsPart cert2368 box2368 ok2368

noncomputable def box2369 : Box := ⟨23625728,23633920,3309568,3317760,167936,180224⟩
noncomputable def cert2369 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2369 : PieceCert.flat 11 hs vs cert2369 box2369 = true := by decide +kernel
theorem good2369 : RootGood Board11Data.table 11 box2369 := PieceCert.flat_good hsPart vsPart cert2369 box2369 ok2369

noncomputable def box2370 : Box := ⟨23625728,23633920,3309568,3317760,155648,180224⟩
theorem cut2370 : split 'T' box2370 = some (box2368, box2369) := by decide +kernel
theorem good2370 : RootGood Board11Data.table 11 box2370 := RootGood.of_split cut2370 good2368 good2369

noncomputable def box2371 : Box := ⟨23625728,23629824,3317760,3325952,155648,167936⟩
noncomputable def cert2371 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok2371 : PieceCert.flat 11 hs vs cert2371 box2371 = true := by decide +kernel
theorem good2371 : RootGood Board11Data.table 11 box2371 := PieceCert.flat_good hsPart vsPart cert2371 box2371 ok2371

noncomputable def box2372 : Box := ⟨23629824,23633920,3317760,3325952,155648,167936⟩
noncomputable def cert2372 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok2372 : PieceCert.flat 11 hs vs cert2372 box2372 = true := by decide +kernel
theorem good2372 : RootGood Board11Data.table 11 box2372 := PieceCert.flat_good hsPart vsPart cert2372 box2372 ok2372

noncomputable def box2373 : Box := ⟨23625728,23633920,3317760,3325952,155648,167936⟩
theorem cut2373 : split 'X' box2373 = some (box2371, box2372) := by decide +kernel
theorem good2373 : RootGood Board11Data.table 11 box2373 := RootGood.of_split cut2373 good2371 good2372

noncomputable def box2374 : Box := ⟨23625728,23633920,3317760,3325952,167936,180224⟩
noncomputable def cert2374 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2374 : PieceCert.flat 11 hs vs cert2374 box2374 = true := by decide +kernel
theorem good2374 : RootGood Board11Data.table 11 box2374 := PieceCert.flat_good hsPart vsPart cert2374 box2374 ok2374

noncomputable def box2375 : Box := ⟨23625728,23633920,3317760,3325952,155648,180224⟩
theorem cut2375 : split 'T' box2375 = some (box2373, box2374) := by decide +kernel
theorem good2375 : RootGood Board11Data.table 11 box2375 := RootGood.of_split cut2375 good2373 good2374

noncomputable def box2376 : Box := ⟨23625728,23633920,3309568,3325952,155648,180224⟩
theorem cut2376 : split 'Y' box2376 = some (box2370, box2375) := by decide +kernel
theorem good2376 : RootGood Board11Data.table 11 box2376 := RootGood.of_split cut2376 good2370 good2375

noncomputable def box2377 : Box := ⟨23633920,23642112,3309568,3325952,155648,180224⟩
noncomputable def cert2377 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2377 : PieceCert.flat 11 hs vs cert2377 box2377 = true := by decide +kernel
theorem good2377 : RootGood Board11Data.table 11 box2377 := PieceCert.flat_good hsPart vsPart cert2377 box2377 ok2377

noncomputable def box2378 : Box := ⟨23625728,23642112,3309568,3325952,155648,180224⟩
theorem cut2378 : split 'X' box2378 = some (box2376, box2377) := by decide +kernel
theorem good2378 : RootGood Board11Data.table 11 box2378 := RootGood.of_split cut2378 good2376 good2377

noncomputable def box2379 : Box := ⟨23625728,23642112,3309568,3325952,131072,180224⟩
theorem cut2379 : split 'T' box2379 = some (box2367, box2378) := by decide +kernel
theorem good2379 : RootGood Board11Data.table 11 box2379 := RootGood.of_split cut2379 good2367 good2378

noncomputable def box2380 : Box := ⟨23625728,23633920,3325952,3334144,131072,143360⟩
noncomputable def cert2380 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2380 : PieceCert.flat 11 hs vs cert2380 box2380 = true := by decide +kernel
theorem good2380 : RootGood Board11Data.table 11 box2380 := PieceCert.flat_good hsPart vsPart cert2380 box2380 ok2380

noncomputable def box2381 : Box := ⟨23625728,23629824,3325952,3330048,143360,155648⟩
noncomputable def cert2381 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok2381 : PieceCert.flat 11 hs vs cert2381 box2381 = true := by decide +kernel
theorem good2381 : RootGood Board11Data.table 11 box2381 := PieceCert.flat_good hsPart vsPart cert2381 box2381 ok2381

noncomputable def box2382 : Box := ⟨23625728,23629824,3330048,3334144,143360,155648⟩
noncomputable def cert2382 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok2382 : PieceCert.flat 11 hs vs cert2382 box2382 = true := by decide +kernel
theorem good2382 : RootGood Board11Data.table 11 box2382 := PieceCert.flat_good hsPart vsPart cert2382 box2382 ok2382

noncomputable def box2383 : Box := ⟨23625728,23629824,3325952,3334144,143360,155648⟩
theorem cut2383 : split 'Y' box2383 = some (box2381, box2382) := by decide +kernel
theorem good2383 : RootGood Board11Data.table 11 box2383 := RootGood.of_split cut2383 good2381 good2382

noncomputable def box2384 : Box := ⟨23629824,23633920,3325952,3334144,143360,155648⟩
noncomputable def cert2384 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2384 : PieceCert.flat 11 hs vs cert2384 box2384 = true := by decide +kernel
theorem good2384 : RootGood Board11Data.table 11 box2384 := PieceCert.flat_good hsPart vsPart cert2384 box2384 ok2384

noncomputable def box2385 : Box := ⟨23625728,23633920,3325952,3334144,143360,155648⟩
theorem cut2385 : split 'X' box2385 = some (box2383, box2384) := by decide +kernel
theorem good2385 : RootGood Board11Data.table 11 box2385 := RootGood.of_split cut2385 good2383 good2384

noncomputable def box2386 : Box := ⟨23625728,23633920,3325952,3334144,131072,155648⟩
theorem cut2386 : split 'T' box2386 = some (box2380, box2385) := by decide +kernel
theorem good2386 : RootGood Board11Data.table 11 box2386 := RootGood.of_split cut2386 good2380 good2385

noncomputable def box2387 : Box := ⟨23625728,23633920,3334144,3342336,131072,143360⟩
noncomputable def cert2387 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2387 : PieceCert.flat 11 hs vs cert2387 box2387 = true := by decide +kernel
theorem good2387 : RootGood Board11Data.table 11 box2387 := PieceCert.flat_good hsPart vsPart cert2387 box2387 ok2387

noncomputable def box2388 : Box := ⟨23625728,23629824,3334144,3338240,143360,155648⟩
noncomputable def cert2388 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok2388 : PieceCert.flat 11 hs vs cert2388 box2388 = true := by decide +kernel
theorem good2388 : RootGood Board11Data.table 11 box2388 := PieceCert.flat_good hsPart vsPart cert2388 box2388 ok2388

noncomputable def box2389 : Box := ⟨23625728,23629824,3338240,3342336,143360,155648⟩
noncomputable def cert2389 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok2389 : PieceCert.flat 11 hs vs cert2389 box2389 = true := by decide +kernel
theorem good2389 : RootGood Board11Data.table 11 box2389 := PieceCert.flat_good hsPart vsPart cert2389 box2389 ok2389

noncomputable def box2390 : Box := ⟨23625728,23629824,3334144,3342336,143360,155648⟩
theorem cut2390 : split 'Y' box2390 = some (box2388, box2389) := by decide +kernel
theorem good2390 : RootGood Board11Data.table 11 box2390 := RootGood.of_split cut2390 good2388 good2389

noncomputable def box2391 : Box := ⟨23629824,23633920,3334144,3342336,143360,155648⟩
noncomputable def cert2391 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2391 : PieceCert.flat 11 hs vs cert2391 box2391 = true := by decide +kernel
theorem good2391 : RootGood Board11Data.table 11 box2391 := PieceCert.flat_good hsPart vsPart cert2391 box2391 ok2391

noncomputable def box2392 : Box := ⟨23625728,23633920,3334144,3342336,143360,155648⟩
theorem cut2392 : split 'X' box2392 = some (box2390, box2391) := by decide +kernel
theorem good2392 : RootGood Board11Data.table 11 box2392 := RootGood.of_split cut2392 good2390 good2391

noncomputable def box2393 : Box := ⟨23625728,23633920,3334144,3342336,131072,155648⟩
theorem cut2393 : split 'T' box2393 = some (box2387, box2392) := by decide +kernel
theorem good2393 : RootGood Board11Data.table 11 box2393 := RootGood.of_split cut2393 good2387 good2392

noncomputable def box2394 : Box := ⟨23625728,23633920,3325952,3342336,131072,155648⟩
theorem cut2394 : split 'Y' box2394 = some (box2386, box2393) := by decide +kernel
theorem good2394 : RootGood Board11Data.table 11 box2394 := RootGood.of_split cut2394 good2386 good2393

noncomputable def box2395 : Box := ⟨23633920,23642112,3325952,3342336,131072,155648⟩
noncomputable def cert2395 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2395 : PieceCert.flat 11 hs vs cert2395 box2395 = true := by decide +kernel
theorem good2395 : RootGood Board11Data.table 11 box2395 := PieceCert.flat_good hsPart vsPart cert2395 box2395 ok2395

noncomputable def box2396 : Box := ⟨23625728,23642112,3325952,3342336,131072,155648⟩
theorem cut2396 : split 'X' box2396 = some (box2394, box2395) := by decide +kernel
theorem good2396 : RootGood Board11Data.table 11 box2396 := RootGood.of_split cut2396 good2394 good2395

noncomputable def box2397 : Box := ⟨23625728,23629824,3325952,3334144,155648,167936⟩
noncomputable def cert2397 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok2397 : PieceCert.flat 11 hs vs cert2397 box2397 = true := by decide +kernel
theorem good2397 : RootGood Board11Data.table 11 box2397 := PieceCert.flat_good hsPart vsPart cert2397 box2397 ok2397

noncomputable def box2398 : Box := ⟨23629824,23633920,3325952,3334144,155648,167936⟩
noncomputable def cert2398 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok2398 : PieceCert.flat 11 hs vs cert2398 box2398 = true := by decide +kernel
theorem good2398 : RootGood Board11Data.table 11 box2398 := PieceCert.flat_good hsPart vsPart cert2398 box2398 ok2398

noncomputable def box2399 : Box := ⟨23625728,23633920,3325952,3334144,155648,167936⟩
theorem cut2399 : split 'X' box2399 = some (box2397, box2398) := by decide +kernel
theorem good2399 : RootGood Board11Data.table 11 box2399 := RootGood.of_split cut2399 good2397 good2398

noncomputable def box2400 : Box := ⟨23625728,23633920,3325952,3334144,167936,180224⟩
noncomputable def cert2400 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2400 : PieceCert.flat 11 hs vs cert2400 box2400 = true := by decide +kernel
theorem good2400 : RootGood Board11Data.table 11 box2400 := PieceCert.flat_good hsPart vsPart cert2400 box2400 ok2400

noncomputable def box2401 : Box := ⟨23625728,23633920,3325952,3334144,155648,180224⟩
theorem cut2401 : split 'T' box2401 = some (box2399, box2400) := by decide +kernel
theorem good2401 : RootGood Board11Data.table 11 box2401 := RootGood.of_split cut2401 good2399 good2400

noncomputable def box2402 : Box := ⟨23625728,23629824,3334144,3342336,155648,167936⟩
noncomputable def cert2402 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok2402 : PieceCert.flat 11 hs vs cert2402 box2402 = true := by decide +kernel
theorem good2402 : RootGood Board11Data.table 11 box2402 := PieceCert.flat_good hsPart vsPart cert2402 box2402 ok2402

noncomputable def box2403 : Box := ⟨23629824,23633920,3334144,3342336,155648,167936⟩
noncomputable def cert2403 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLLL"⟩
theorem ok2403 : PieceCert.flat 11 hs vs cert2403 box2403 = true := by decide +kernel
theorem good2403 : RootGood Board11Data.table 11 box2403 := PieceCert.flat_good hsPart vsPart cert2403 box2403 ok2403

noncomputable def box2404 : Box := ⟨23625728,23633920,3334144,3342336,155648,167936⟩
theorem cut2404 : split 'X' box2404 = some (box2402, box2403) := by decide +kernel
theorem good2404 : RootGood Board11Data.table 11 box2404 := RootGood.of_split cut2404 good2402 good2403

noncomputable def box2405 : Box := ⟨23625728,23629824,3334144,3342336,167936,180224⟩
noncomputable def cert2405 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2405 : PieceCert.flat 11 hs vs cert2405 box2405 = true := by decide +kernel
theorem good2405 : RootGood Board11Data.table 11 box2405 := PieceCert.flat_good hsPart vsPart cert2405 box2405 ok2405

noncomputable def box2406 : Box := ⟨23629824,23633920,3334144,3338240,167936,180224⟩
noncomputable def cert2406 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLLL"⟩
theorem ok2406 : PieceCert.flat 11 hs vs cert2406 box2406 = true := by decide +kernel
theorem good2406 : RootGood Board11Data.table 11 box2406 := PieceCert.flat_good hsPart vsPart cert2406 box2406 ok2406

noncomputable def box2407 : Box := ⟨23629824,23633920,3338240,3342336,167936,180224⟩
noncomputable def cert2407 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok2407 : PieceCert.flat 11 hs vs cert2407 box2407 = true := by decide +kernel
theorem good2407 : RootGood Board11Data.table 11 box2407 := PieceCert.flat_good hsPart vsPart cert2407 box2407 ok2407

noncomputable def box2408 : Box := ⟨23629824,23633920,3334144,3342336,167936,180224⟩
theorem cut2408 : split 'Y' box2408 = some (box2406, box2407) := by decide +kernel
theorem good2408 : RootGood Board11Data.table 11 box2408 := RootGood.of_split cut2408 good2406 good2407

noncomputable def box2409 : Box := ⟨23625728,23633920,3334144,3342336,167936,180224⟩
theorem cut2409 : split 'X' box2409 = some (box2405, box2408) := by decide +kernel
theorem good2409 : RootGood Board11Data.table 11 box2409 := RootGood.of_split cut2409 good2405 good2408

noncomputable def box2410 : Box := ⟨23625728,23633920,3334144,3342336,155648,180224⟩
theorem cut2410 : split 'T' box2410 = some (box2404, box2409) := by decide +kernel
theorem good2410 : RootGood Board11Data.table 11 box2410 := RootGood.of_split cut2410 good2404 good2409

noncomputable def box2411 : Box := ⟨23625728,23633920,3325952,3342336,155648,180224⟩
theorem cut2411 : split 'Y' box2411 = some (box2401, box2410) := by decide +kernel
theorem good2411 : RootGood Board11Data.table 11 box2411 := RootGood.of_split cut2411 good2401 good2410

noncomputable def box2412 : Box := ⟨23633920,23642112,3325952,3342336,155648,180224⟩
noncomputable def cert2412 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2412 : PieceCert.flat 11 hs vs cert2412 box2412 = true := by decide +kernel
theorem good2412 : RootGood Board11Data.table 11 box2412 := PieceCert.flat_good hsPart vsPart cert2412 box2412 ok2412

noncomputable def box2413 : Box := ⟨23625728,23642112,3325952,3342336,155648,180224⟩
theorem cut2413 : split 'X' box2413 = some (box2411, box2412) := by decide +kernel
theorem good2413 : RootGood Board11Data.table 11 box2413 := RootGood.of_split cut2413 good2411 good2412

noncomputable def box2414 : Box := ⟨23625728,23642112,3325952,3342336,131072,180224⟩
theorem cut2414 : split 'T' box2414 = some (box2396, box2413) := by decide +kernel
theorem good2414 : RootGood Board11Data.table 11 box2414 := RootGood.of_split cut2414 good2396 good2413

noncomputable def box2415 : Box := ⟨23625728,23642112,3309568,3342336,131072,180224⟩
theorem cut2415 : split 'Y' box2415 = some (box2379, box2414) := by decide +kernel
theorem good2415 : RootGood Board11Data.table 11 box2415 := RootGood.of_split cut2415 good2379 good2414

noncomputable def box2416 : Box := ⟨23642112,23658496,3309568,3342336,131072,180224⟩
noncomputable def cert2416 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2416 : PieceCert.flat 11 hs vs cert2416 box2416 = true := by decide +kernel
theorem good2416 : RootGood Board11Data.table 11 box2416 := PieceCert.flat_good hsPart vsPart cert2416 box2416 ok2416

noncomputable def box2417 : Box := ⟨23625728,23658496,3309568,3342336,131072,180224⟩
theorem cut2417 : split 'X' box2417 = some (box2415, box2416) := by decide +kernel
theorem good2417 : RootGood Board11Data.table 11 box2417 := RootGood.of_split cut2417 good2415 good2416

noncomputable def box2418 : Box := ⟨23625728,23633920,3309568,3317760,180224,192512⟩
noncomputable def cert2418 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2418 : PieceCert.flat 11 hs vs cert2418 box2418 = true := by decide +kernel
theorem good2418 : RootGood Board11Data.table 11 box2418 := PieceCert.flat_good hsPart vsPart cert2418 box2418 ok2418

noncomputable def box2419 : Box := ⟨23625728,23633920,3309568,3317760,192512,204800⟩
noncomputable def cert2419 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok2419 : PieceCert.flat 11 hs vs cert2419 box2419 = true := by decide +kernel
theorem good2419 : RootGood Board11Data.table 11 box2419 := PieceCert.flat_good hsPart vsPart cert2419 box2419 ok2419

noncomputable def box2420 : Box := ⟨23625728,23633920,3309568,3317760,180224,204800⟩
theorem cut2420 : split 'T' box2420 = some (box2418, box2419) := by decide +kernel
theorem good2420 : RootGood Board11Data.table 11 box2420 := RootGood.of_split cut2420 good2418 good2419

noncomputable def box2421 : Box := ⟨23625728,23633920,3317760,3325952,180224,204800⟩
noncomputable def cert2421 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLXLLLYTLLTLL"⟩
theorem ok2421 : PieceCert.flat 11 hs vs cert2421 box2421 = true := by decide +kernel
theorem good2421 : RootGood Board11Data.table 11 box2421 := PieceCert.flat_good hsPart vsPart cert2421 box2421 ok2421

noncomputable def box2422 : Box := ⟨23625728,23633920,3309568,3325952,180224,204800⟩
theorem cut2422 : split 'Y' box2422 = some (box2420, box2421) := by decide +kernel
theorem good2422 : RootGood Board11Data.table 11 box2422 := RootGood.of_split cut2422 good2420 good2421

noncomputable def box2423 : Box := ⟨23633920,23638016,3309568,3313664,180224,192512⟩
noncomputable def cert2423 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok2423 : PieceCert.flat 11 hs vs cert2423 box2423 = true := by decide +kernel
theorem good2423 : RootGood Board11Data.table 11 box2423 := PieceCert.flat_good hsPart vsPart cert2423 box2423 ok2423

noncomputable def box2424 : Box := ⟨23633920,23638016,3313664,3317760,180224,192512⟩
noncomputable def cert2424 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok2424 : PieceCert.flat 11 hs vs cert2424 box2424 = true := by decide +kernel
theorem good2424 : RootGood Board11Data.table 11 box2424 := PieceCert.flat_good hsPart vsPart cert2424 box2424 ok2424

noncomputable def box2425 : Box := ⟨23633920,23638016,3309568,3317760,180224,192512⟩
theorem cut2425 : split 'Y' box2425 = some (box2423, box2424) := by decide +kernel
theorem good2425 : RootGood Board11Data.table 11 box2425 := RootGood.of_split cut2425 good2423 good2424

noncomputable def box2426 : Box := ⟨23638016,23642112,3309568,3317760,180224,192512⟩
noncomputable def cert2426 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2426 : PieceCert.flat 11 hs vs cert2426 box2426 = true := by decide +kernel
theorem good2426 : RootGood Board11Data.table 11 box2426 := PieceCert.flat_good hsPart vsPart cert2426 box2426 ok2426

noncomputable def box2427 : Box := ⟨23633920,23642112,3309568,3317760,180224,192512⟩
theorem cut2427 : split 'X' box2427 = some (box2425, box2426) := by decide +kernel
theorem good2427 : RootGood Board11Data.table 11 box2427 := RootGood.of_split cut2427 good2425 good2426

noncomputable def box2428 : Box := ⟨23633920,23642112,3309568,3317760,192512,204800⟩
noncomputable def cert2428 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok2428 : PieceCert.flat 11 hs vs cert2428 box2428 = true := by decide +kernel
theorem good2428 : RootGood Board11Data.table 11 box2428 := PieceCert.flat_good hsPart vsPart cert2428 box2428 ok2428

noncomputable def box2429 : Box := ⟨23633920,23642112,3309568,3317760,180224,204800⟩
theorem cut2429 : split 'T' box2429 = some (box2427, box2428) := by decide +kernel
theorem good2429 : RootGood Board11Data.table 11 box2429 := RootGood.of_split cut2429 good2427 good2428

noncomputable def box2430 : Box := ⟨23633920,23642112,3317760,3325952,180224,192512⟩
noncomputable def cert2430 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok2430 : PieceCert.flat 11 hs vs cert2430 box2430 = true := by decide +kernel
theorem good2430 : RootGood Board11Data.table 11 box2430 := PieceCert.flat_good hsPart vsPart cert2430 box2430 ok2430

noncomputable def box2431 : Box := ⟨23633920,23642112,3317760,3325952,192512,204800⟩
noncomputable def cert2431 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYTLLTXLLLL"⟩
theorem ok2431 : PieceCert.flat 11 hs vs cert2431 box2431 = true := by decide +kernel
theorem good2431 : RootGood Board11Data.table 11 box2431 := PieceCert.flat_good hsPart vsPart cert2431 box2431 ok2431

noncomputable def box2432 : Box := ⟨23633920,23642112,3317760,3325952,180224,204800⟩
theorem cut2432 : split 'T' box2432 = some (box2430, box2431) := by decide +kernel
theorem good2432 : RootGood Board11Data.table 11 box2432 := RootGood.of_split cut2432 good2430 good2431

noncomputable def box2433 : Box := ⟨23633920,23642112,3309568,3325952,180224,204800⟩
theorem cut2433 : split 'Y' box2433 = some (box2429, box2432) := by decide +kernel
theorem good2433 : RootGood Board11Data.table 11 box2433 := RootGood.of_split cut2433 good2429 good2432

noncomputable def box2434 : Box := ⟨23625728,23642112,3309568,3325952,180224,204800⟩
theorem cut2434 : split 'X' box2434 = some (box2422, box2433) := by decide +kernel
theorem good2434 : RootGood Board11Data.table 11 box2434 := RootGood.of_split cut2434 good2422 good2433

noncomputable def box2435 : Box := ⟨23625728,23633920,3309568,3317760,204800,229376⟩
noncomputable def cert2435 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok2435 : PieceCert.flat 11 hs vs cert2435 box2435 = true := by decide +kernel
theorem good2435 : RootGood Board11Data.table 11 box2435 := PieceCert.flat_good hsPart vsPart cert2435 box2435 ok2435

noncomputable def box2436 : Box := ⟨23625728,23633920,3317760,3325952,204800,229376⟩
noncomputable def cert2436 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok2436 : PieceCert.flat 11 hs vs cert2436 box2436 = true := by decide +kernel
theorem good2436 : RootGood Board11Data.table 11 box2436 := PieceCert.flat_good hsPart vsPart cert2436 box2436 ok2436

noncomputable def box2437 : Box := ⟨23625728,23633920,3309568,3325952,204800,229376⟩
theorem cut2437 : split 'Y' box2437 = some (box2435, box2436) := by decide +kernel
theorem good2437 : RootGood Board11Data.table 11 box2437 := RootGood.of_split cut2437 good2435 good2436

noncomputable def box2438 : Box := ⟨23633920,23642112,3309568,3317760,204800,229376⟩
noncomputable def cert2438 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok2438 : PieceCert.flat 11 hs vs cert2438 box2438 = true := by decide +kernel
theorem good2438 : RootGood Board11Data.table 11 box2438 := PieceCert.flat_good hsPart vsPart cert2438 box2438 ok2438

noncomputable def box2439 : Box := ⟨23633920,23642112,3317760,3325952,204800,229376⟩
noncomputable def cert2439 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTXLLLL"⟩
theorem ok2439 : PieceCert.flat 11 hs vs cert2439 box2439 = true := by decide +kernel
theorem good2439 : RootGood Board11Data.table 11 box2439 := PieceCert.flat_good hsPart vsPart cert2439 box2439 ok2439

noncomputable def box2440 : Box := ⟨23633920,23642112,3309568,3325952,204800,229376⟩
theorem cut2440 : split 'Y' box2440 = some (box2438, box2439) := by decide +kernel
theorem good2440 : RootGood Board11Data.table 11 box2440 := RootGood.of_split cut2440 good2438 good2439

noncomputable def box2441 : Box := ⟨23625728,23642112,3309568,3325952,204800,229376⟩
theorem cut2441 : split 'X' box2441 = some (box2437, box2440) := by decide +kernel
theorem good2441 : RootGood Board11Data.table 11 box2441 := RootGood.of_split cut2441 good2437 good2440

noncomputable def box2442 : Box := ⟨23625728,23642112,3309568,3325952,180224,229376⟩
theorem cut2442 : split 'T' box2442 = some (box2434, box2441) := by decide +kernel
theorem good2442 : RootGood Board11Data.table 11 box2442 := RootGood.of_split cut2442 good2434 good2441

noncomputable def box2443 : Box := ⟨23625728,23633920,3325952,3334144,180224,204800⟩
noncomputable def cert2443 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok2443 : PieceCert.flat 11 hs vs cert2443 box2443 = true := by decide +kernel
theorem good2443 : RootGood Board11Data.table 11 box2443 := PieceCert.flat_good hsPart vsPart cert2443 box2443 ok2443

noncomputable def box2444 : Box := ⟨23625728,23633920,3334144,3342336,180224,204800⟩
noncomputable def cert2444 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok2444 : PieceCert.flat 11 hs vs cert2444 box2444 = true := by decide +kernel
theorem good2444 : RootGood Board11Data.table 11 box2444 := PieceCert.flat_good hsPart vsPart cert2444 box2444 ok2444

noncomputable def box2445 : Box := ⟨23625728,23633920,3325952,3342336,180224,204800⟩
theorem cut2445 : split 'Y' box2445 = some (box2443, box2444) := by decide +kernel
theorem good2445 : RootGood Board11Data.table 11 box2445 := RootGood.of_split cut2445 good2443 good2444

noncomputable def box2446 : Box := ⟨23633920,23642112,3325952,3334144,180224,192512⟩
noncomputable def cert2446 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLLLXLLL"⟩
theorem ok2446 : PieceCert.flat 11 hs vs cert2446 box2446 = true := by decide +kernel
theorem good2446 : RootGood Board11Data.table 11 box2446 := PieceCert.flat_good hsPart vsPart cert2446 box2446 ok2446

noncomputable def box2447 : Box := ⟨23633920,23642112,3325952,3334144,192512,204800⟩
noncomputable def cert2447 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTXLLLLLL"⟩
theorem ok2447 : PieceCert.flat 11 hs vs cert2447 box2447 = true := by decide +kernel
theorem good2447 : RootGood Board11Data.table 11 box2447 := PieceCert.flat_good hsPart vsPart cert2447 box2447 ok2447

noncomputable def box2448 : Box := ⟨23633920,23642112,3325952,3334144,180224,204800⟩
theorem cut2448 : split 'T' box2448 = some (box2446, box2447) := by decide +kernel
theorem good2448 : RootGood Board11Data.table 11 box2448 := RootGood.of_split cut2448 good2446 good2447

noncomputable def box2449 : Box := ⟨23633920,23642112,3334144,3342336,180224,204800⟩
noncomputable def cert2449 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok2449 : PieceCert.flat 11 hs vs cert2449 box2449 = true := by decide +kernel
theorem good2449 : RootGood Board11Data.table 11 box2449 := PieceCert.flat_good hsPart vsPart cert2449 box2449 ok2449

noncomputable def box2450 : Box := ⟨23633920,23642112,3325952,3342336,180224,204800⟩
theorem cut2450 : split 'Y' box2450 = some (box2448, box2449) := by decide +kernel
theorem good2450 : RootGood Board11Data.table 11 box2450 := RootGood.of_split cut2450 good2448 good2449

noncomputable def box2451 : Box := ⟨23625728,23642112,3325952,3342336,180224,204800⟩
theorem cut2451 : split 'X' box2451 = some (box2445, box2450) := by decide +kernel
theorem good2451 : RootGood Board11Data.table 11 box2451 := RootGood.of_split cut2451 good2445 good2450

noncomputable def box2452 : Box := ⟨23625728,23633920,3325952,3334144,204800,229376⟩
noncomputable def cert2452 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok2452 : PieceCert.flat 11 hs vs cert2452 box2452 = true := by decide +kernel
theorem good2452 : RootGood Board11Data.table 11 box2452 := PieceCert.flat_good hsPart vsPart cert2452 box2452 ok2452

noncomputable def box2453 : Box := ⟨23625728,23633920,3334144,3342336,204800,229376⟩
noncomputable def cert2453 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok2453 : PieceCert.flat 11 hs vs cert2453 box2453 = true := by decide +kernel
theorem good2453 : RootGood Board11Data.table 11 box2453 := PieceCert.flat_good hsPart vsPart cert2453 box2453 ok2453

noncomputable def box2454 : Box := ⟨23625728,23633920,3325952,3342336,204800,229376⟩
theorem cut2454 : split 'Y' box2454 = some (box2452, box2453) := by decide +kernel
theorem good2454 : RootGood Board11Data.table 11 box2454 := RootGood.of_split cut2454 good2452 good2453

noncomputable def box2455 : Box := ⟨23633920,23642112,3325952,3342336,204800,229376⟩
noncomputable def cert2455 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok2455 : PieceCert.flat 11 hs vs cert2455 box2455 = true := by decide +kernel
theorem good2455 : RootGood Board11Data.table 11 box2455 := PieceCert.flat_good hsPart vsPart cert2455 box2455 ok2455

noncomputable def box2456 : Box := ⟨23625728,23642112,3325952,3342336,204800,229376⟩
theorem cut2456 : split 'X' box2456 = some (box2454, box2455) := by decide +kernel
theorem good2456 : RootGood Board11Data.table 11 box2456 := RootGood.of_split cut2456 good2454 good2455

noncomputable def box2457 : Box := ⟨23625728,23642112,3325952,3342336,180224,229376⟩
theorem cut2457 : split 'T' box2457 = some (box2451, box2456) := by decide +kernel
theorem good2457 : RootGood Board11Data.table 11 box2457 := RootGood.of_split cut2457 good2451 good2456

noncomputable def box2458 : Box := ⟨23625728,23642112,3309568,3342336,180224,229376⟩
theorem cut2458 : split 'Y' box2458 = some (box2442, box2457) := by decide +kernel
theorem good2458 : RootGood Board11Data.table 11 box2458 := RootGood.of_split cut2458 good2442 good2457

noncomputable def box2459 : Box := ⟨23642112,23658496,3309568,3325952,180224,204800⟩
noncomputable def cert2459 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2459 : PieceCert.flat 11 hs vs cert2459 box2459 = true := by decide +kernel
theorem good2459 : RootGood Board11Data.table 11 box2459 := PieceCert.flat_good hsPart vsPart cert2459 box2459 ok2459

noncomputable def box2460 : Box := ⟨23642112,23650304,3309568,3317760,204800,229376⟩
noncomputable def cert2460 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLLL"⟩
theorem ok2460 : PieceCert.flat 11 hs vs cert2460 box2460 = true := by decide +kernel
theorem good2460 : RootGood Board11Data.table 11 box2460 := PieceCert.flat_good hsPart vsPart cert2460 box2460 ok2460

noncomputable def box2461 : Box := ⟨23642112,23650304,3317760,3325952,204800,229376⟩
noncomputable def cert2461 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok2461 : PieceCert.flat 11 hs vs cert2461 box2461 = true := by decide +kernel
theorem good2461 : RootGood Board11Data.table 11 box2461 := PieceCert.flat_good hsPart vsPart cert2461 box2461 ok2461

noncomputable def box2462 : Box := ⟨23642112,23650304,3309568,3325952,204800,229376⟩
theorem cut2462 : split 'Y' box2462 = some (box2460, box2461) := by decide +kernel
theorem good2462 : RootGood Board11Data.table 11 box2462 := RootGood.of_split cut2462 good2460 good2461

noncomputable def box2463 : Box := ⟨23650304,23658496,3309568,3325952,204800,229376⟩
noncomputable def cert2463 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2463 : PieceCert.flat 11 hs vs cert2463 box2463 = true := by decide +kernel
theorem good2463 : RootGood Board11Data.table 11 box2463 := PieceCert.flat_good hsPart vsPart cert2463 box2463 ok2463

noncomputable def box2464 : Box := ⟨23642112,23658496,3309568,3325952,204800,229376⟩
theorem cut2464 : split 'X' box2464 = some (box2462, box2463) := by decide +kernel
theorem good2464 : RootGood Board11Data.table 11 box2464 := RootGood.of_split cut2464 good2462 good2463

noncomputable def box2465 : Box := ⟨23642112,23658496,3309568,3325952,180224,229376⟩
theorem cut2465 : split 'T' box2465 = some (box2459, box2464) := by decide +kernel
theorem good2465 : RootGood Board11Data.table 11 box2465 := RootGood.of_split cut2465 good2459 good2464

noncomputable def box2466 : Box := ⟨23642112,23658496,3325952,3342336,180224,204800⟩
noncomputable def cert2466 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2466 : PieceCert.flat 11 hs vs cert2466 box2466 = true := by decide +kernel
theorem good2466 : RootGood Board11Data.table 11 box2466 := PieceCert.flat_good hsPart vsPart cert2466 box2466 ok2466

noncomputable def box2467 : Box := ⟨23642112,23650304,3325952,3342336,204800,229376⟩
noncomputable def cert2467 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok2467 : PieceCert.flat 11 hs vs cert2467 box2467 = true := by decide +kernel
theorem good2467 : RootGood Board11Data.table 11 box2467 := PieceCert.flat_good hsPart vsPart cert2467 box2467 ok2467

noncomputable def box2468 : Box := ⟨23650304,23658496,3325952,3342336,204800,229376⟩
noncomputable def cert2468 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2468 : PieceCert.flat 11 hs vs cert2468 box2468 = true := by decide +kernel
theorem good2468 : RootGood Board11Data.table 11 box2468 := PieceCert.flat_good hsPart vsPart cert2468 box2468 ok2468

noncomputable def box2469 : Box := ⟨23642112,23658496,3325952,3342336,204800,229376⟩
theorem cut2469 : split 'X' box2469 = some (box2467, box2468) := by decide +kernel
theorem good2469 : RootGood Board11Data.table 11 box2469 := RootGood.of_split cut2469 good2467 good2468

noncomputable def box2470 : Box := ⟨23642112,23658496,3325952,3342336,180224,229376⟩
theorem cut2470 : split 'T' box2470 = some (box2466, box2469) := by decide +kernel
theorem good2470 : RootGood Board11Data.table 11 box2470 := RootGood.of_split cut2470 good2466 good2469

noncomputable def box2471 : Box := ⟨23642112,23658496,3309568,3342336,180224,229376⟩
theorem cut2471 : split 'Y' box2471 = some (box2465, box2470) := by decide +kernel
theorem good2471 : RootGood Board11Data.table 11 box2471 := RootGood.of_split cut2471 good2465 good2470

noncomputable def box2472 : Box := ⟨23625728,23658496,3309568,3342336,180224,229376⟩
theorem cut2472 : split 'X' box2472 = some (box2458, box2471) := by decide +kernel
theorem good2472 : RootGood Board11Data.table 11 box2472 := RootGood.of_split cut2472 good2458 good2471

noncomputable def box2473 : Box := ⟨23625728,23658496,3309568,3342336,131072,229376⟩
theorem cut2473 : split 'T' box2473 = some (box2417, box2472) := by decide +kernel
theorem good2473 : RootGood Board11Data.table 11 box2473 := RootGood.of_split cut2473 good2417 good2472

noncomputable def box2474 : Box := ⟨23625728,23658496,3276800,3342336,131072,229376⟩
theorem cut2474 : split 'Y' box2474 = some (box2350, box2473) := by decide +kernel
theorem good2474 : RootGood Board11Data.table 11 box2474 := RootGood.of_split cut2474 good2350 good2473

noncomputable def box2475 : Box := ⟨23592960,23658496,3276800,3342336,131072,229376⟩
theorem cut2475 : split 'X' box2475 = some (box2221, box2474) := by decide +kernel
theorem good2475 : RootGood Board11Data.table 11 box2475 := RootGood.of_split cut2475 good2221 good2474

noncomputable def box2476 : Box := ⟨23592960,23609344,3276800,3309568,229376,278528⟩
noncomputable def cert2476 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "YTXLYTLLLXLLTXLLXLL"⟩
theorem ok2476 : PieceCert.flat 11 hs vs cert2476 box2476 = true := by decide +kernel
theorem good2476 : RootGood Board11Data.table 11 box2476 := PieceCert.flat_good hsPart vsPart cert2476 box2476 ok2476

noncomputable def box2477 : Box := ⟨23609344,23625728,3276800,3293184,229376,278528⟩
noncomputable def cert2477 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLXLLTXLLXLL"⟩
theorem ok2477 : PieceCert.flat 11 hs vs cert2477 box2477 = true := by decide +kernel
theorem good2477 : RootGood Board11Data.table 11 box2477 := PieceCert.flat_good hsPart vsPart cert2477 box2477 ok2477

noncomputable def box2478 : Box := ⟨23609344,23625728,3293184,3309568,229376,278528⟩
noncomputable def cert2478 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLL"⟩
theorem ok2478 : PieceCert.flat 11 hs vs cert2478 box2478 = true := by decide +kernel
theorem good2478 : RootGood Board11Data.table 11 box2478 := PieceCert.flat_good hsPart vsPart cert2478 box2478 ok2478

noncomputable def box2479 : Box := ⟨23609344,23625728,3276800,3309568,229376,278528⟩
theorem cut2479 : split 'Y' box2479 = some (box2477, box2478) := by decide +kernel
theorem good2479 : RootGood Board11Data.table 11 box2479 := RootGood.of_split cut2479 good2477 good2478

noncomputable def box2480 : Box := ⟨23592960,23625728,3276800,3309568,229376,278528⟩
theorem cut2480 : split 'X' box2480 = some (box2476, box2479) := by decide +kernel
theorem good2480 : RootGood Board11Data.table 11 box2480 := RootGood.of_split cut2480 good2476 good2479

noncomputable def box2481 : Box := ⟨23592960,23625728,3276800,3309568,278528,327680⟩
noncomputable def cert2481 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXLLLYLTXLYLTXLLLL"⟩
theorem ok2481 : PieceCert.flat 11 hs vs cert2481 box2481 = true := by decide +kernel
theorem good2481 : RootGood Board11Data.table 11 box2481 := PieceCert.flat_good hsPart vsPart cert2481 box2481 ok2481

noncomputable def box2482 : Box := ⟨23592960,23625728,3276800,3309568,229376,327680⟩
theorem cut2482 : split 'T' box2482 = some (box2480, box2481) := by decide +kernel
theorem good2482 : RootGood Board11Data.table 11 box2482 := RootGood.of_split cut2482 good2480 good2481

noncomputable def box2483 : Box := ⟨23592960,23609344,3309568,3342336,229376,278528⟩
noncomputable def cert2483 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2483 : PieceCert.flat 11 hs vs cert2483 box2483 = true := by decide +kernel
theorem good2483 : RootGood Board11Data.table 11 box2483 := PieceCert.flat_good hsPart vsPart cert2483 box2483 ok2483

noncomputable def box2484 : Box := ⟨23609344,23625728,3309568,3325952,229376,278528⟩
noncomputable def cert2484 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok2484 : PieceCert.flat 11 hs vs cert2484 box2484 = true := by decide +kernel
theorem good2484 : RootGood Board11Data.table 11 box2484 := PieceCert.flat_good hsPart vsPart cert2484 box2484 ok2484

noncomputable def box2485 : Box := ⟨23609344,23625728,3325952,3342336,229376,278528⟩
noncomputable def cert2485 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLXLL"⟩
theorem ok2485 : PieceCert.flat 11 hs vs cert2485 box2485 = true := by decide +kernel
theorem good2485 : RootGood Board11Data.table 11 box2485 := PieceCert.flat_good hsPart vsPart cert2485 box2485 ok2485

noncomputable def box2486 : Box := ⟨23609344,23625728,3309568,3342336,229376,278528⟩
theorem cut2486 : split 'Y' box2486 = some (box2484, box2485) := by decide +kernel
theorem good2486 : RootGood Board11Data.table 11 box2486 := RootGood.of_split cut2486 good2484 good2485

noncomputable def box2487 : Box := ⟨23592960,23625728,3309568,3342336,229376,278528⟩
theorem cut2487 : split 'X' box2487 = some (box2483, box2486) := by decide +kernel
theorem good2487 : RootGood Board11Data.table 11 box2487 := RootGood.of_split cut2487 good2483 good2486

noncomputable def box2488 : Box := ⟨23592960,23609344,3309568,3342336,278528,327680⟩
noncomputable def cert2488 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok2488 : PieceCert.flat 11 hs vs cert2488 box2488 = true := by decide +kernel
theorem good2488 : RootGood Board11Data.table 11 box2488 := PieceCert.flat_good hsPart vsPart cert2488 box2488 ok2488

noncomputable def box2489 : Box := ⟨23609344,23625728,3309568,3342336,278528,327680⟩
noncomputable def cert2489 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok2489 : PieceCert.flat 11 hs vs cert2489 box2489 = true := by decide +kernel
theorem good2489 : RootGood Board11Data.table 11 box2489 := PieceCert.flat_good hsPart vsPart cert2489 box2489 ok2489

noncomputable def box2490 : Box := ⟨23592960,23625728,3309568,3342336,278528,327680⟩
theorem cut2490 : split 'X' box2490 = some (box2488, box2489) := by decide +kernel
theorem good2490 : RootGood Board11Data.table 11 box2490 := RootGood.of_split cut2490 good2488 good2489

noncomputable def box2491 : Box := ⟨23592960,23625728,3309568,3342336,229376,327680⟩
theorem cut2491 : split 'T' box2491 = some (box2487, box2490) := by decide +kernel
theorem good2491 : RootGood Board11Data.table 11 box2491 := RootGood.of_split cut2491 good2487 good2490

noncomputable def box2492 : Box := ⟨23592960,23625728,3276800,3342336,229376,327680⟩
theorem cut2492 : split 'Y' box2492 = some (box2482, box2491) := by decide +kernel
theorem good2492 : RootGood Board11Data.table 11 box2492 := RootGood.of_split cut2492 good2482 good2491

noncomputable def box2493 : Box := ⟨23625728,23633920,3276800,3293184,229376,253952⟩
noncomputable def cert2493 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok2493 : PieceCert.flat 11 hs vs cert2493 box2493 = true := by decide +kernel
theorem good2493 : RootGood Board11Data.table 11 box2493 := PieceCert.flat_good hsPart vsPart cert2493 box2493 ok2493

noncomputable def box2494 : Box := ⟨23633920,23642112,3276800,3293184,229376,253952⟩
noncomputable def cert2494 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok2494 : PieceCert.flat 11 hs vs cert2494 box2494 = true := by decide +kernel
theorem good2494 : RootGood Board11Data.table 11 box2494 := PieceCert.flat_good hsPart vsPart cert2494 box2494 ok2494

noncomputable def box2495 : Box := ⟨23625728,23642112,3276800,3293184,229376,253952⟩
theorem cut2495 : split 'X' box2495 = some (box2493, box2494) := by decide +kernel
theorem good2495 : RootGood Board11Data.table 11 box2495 := RootGood.of_split cut2495 good2493 good2494

noncomputable def box2496 : Box := ⟨23625728,23642112,3276800,3293184,253952,278528⟩
noncomputable def cert2496 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok2496 : PieceCert.flat 11 hs vs cert2496 box2496 = true := by decide +kernel
theorem good2496 : RootGood Board11Data.table 11 box2496 := PieceCert.flat_good hsPart vsPart cert2496 box2496 ok2496

noncomputable def box2497 : Box := ⟨23625728,23642112,3276800,3293184,229376,278528⟩
theorem cut2497 : split 'T' box2497 = some (box2495, box2496) := by decide +kernel
theorem good2497 : RootGood Board11Data.table 11 box2497 := RootGood.of_split cut2497 good2495 good2496

noncomputable def box2498 : Box := ⟨23625728,23633920,3293184,3309568,229376,253952⟩
noncomputable def cert2498 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok2498 : PieceCert.flat 11 hs vs cert2498 box2498 = true := by decide +kernel
theorem good2498 : RootGood Board11Data.table 11 box2498 := PieceCert.flat_good hsPart vsPart cert2498 box2498 ok2498

noncomputable def box2499 : Box := ⟨23633920,23642112,3293184,3309568,229376,253952⟩
noncomputable def cert2499 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLL"⟩
theorem ok2499 : PieceCert.flat 11 hs vs cert2499 box2499 = true := by decide +kernel
theorem good2499 : RootGood Board11Data.table 11 box2499 := PieceCert.flat_good hsPart vsPart cert2499 box2499 ok2499

noncomputable def box2500 : Box := ⟨23625728,23642112,3293184,3309568,229376,253952⟩
theorem cut2500 : split 'X' box2500 = some (box2498, box2499) := by decide +kernel
theorem good2500 : RootGood Board11Data.table 11 box2500 := RootGood.of_split cut2500 good2498 good2499

noncomputable def box2501 : Box := ⟨23625728,23633920,3293184,3309568,253952,278528⟩
noncomputable def cert2501 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2501 : PieceCert.flat 11 hs vs cert2501 box2501 = true := by decide +kernel
theorem good2501 : RootGood Board11Data.table 11 box2501 := PieceCert.flat_good hsPart vsPart cert2501 box2501 ok2501

noncomputable def box2502 : Box := ⟨23633920,23642112,3293184,3301376,253952,278528⟩
noncomputable def cert2502 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLL"⟩
theorem ok2502 : PieceCert.flat 11 hs vs cert2502 box2502 = true := by decide +kernel
theorem good2502 : RootGood Board11Data.table 11 box2502 := PieceCert.flat_good hsPart vsPart cert2502 box2502 ok2502

noncomputable def box2503 : Box := ⟨23633920,23642112,3301376,3309568,253952,278528⟩
noncomputable def cert2503 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok2503 : PieceCert.flat 11 hs vs cert2503 box2503 = true := by decide +kernel
theorem good2503 : RootGood Board11Data.table 11 box2503 := PieceCert.flat_good hsPart vsPart cert2503 box2503 ok2503

noncomputable def box2504 : Box := ⟨23633920,23642112,3293184,3309568,253952,278528⟩
theorem cut2504 : split 'Y' box2504 = some (box2502, box2503) := by decide +kernel
theorem good2504 : RootGood Board11Data.table 11 box2504 := RootGood.of_split cut2504 good2502 good2503

noncomputable def box2505 : Box := ⟨23625728,23642112,3293184,3309568,253952,278528⟩
theorem cut2505 : split 'X' box2505 = some (box2501, box2504) := by decide +kernel
theorem good2505 : RootGood Board11Data.table 11 box2505 := RootGood.of_split cut2505 good2501 good2504

noncomputable def box2506 : Box := ⟨23625728,23642112,3293184,3309568,229376,278528⟩
theorem cut2506 : split 'T' box2506 = some (box2500, box2505) := by decide +kernel
theorem good2506 : RootGood Board11Data.table 11 box2506 := RootGood.of_split cut2506 good2500 good2505

noncomputable def box2507 : Box := ⟨23625728,23642112,3276800,3309568,229376,278528⟩
theorem cut2507 : split 'Y' box2507 = some (box2497, box2506) := by decide +kernel
theorem good2507 : RootGood Board11Data.table 11 box2507 := RootGood.of_split cut2507 good2497 good2506

noncomputable def box2508 : Box := ⟨23642112,23650304,3276800,3293184,229376,253952⟩
noncomputable def cert2508 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok2508 : PieceCert.flat 11 hs vs cert2508 box2508 = true := by decide +kernel
theorem good2508 : RootGood Board11Data.table 11 box2508 := PieceCert.flat_good hsPart vsPart cert2508 box2508 ok2508

noncomputable def box2509 : Box := ⟨23650304,23658496,3276800,3293184,229376,253952⟩
noncomputable def cert2509 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2509 : PieceCert.flat 11 hs vs cert2509 box2509 = true := by decide +kernel
theorem good2509 : RootGood Board11Data.table 11 box2509 := PieceCert.flat_good hsPart vsPart cert2509 box2509 ok2509

noncomputable def box2510 : Box := ⟨23642112,23658496,3276800,3293184,229376,253952⟩
theorem cut2510 : split 'X' box2510 = some (box2508, box2509) := by decide +kernel
theorem good2510 : RootGood Board11Data.table 11 box2510 := RootGood.of_split cut2510 good2508 good2509

noncomputable def box2511 : Box := ⟨23642112,23650304,3276800,3293184,253952,278528⟩
noncomputable def cert2511 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2511 : PieceCert.flat 11 hs vs cert2511 box2511 = true := by decide +kernel
theorem good2511 : RootGood Board11Data.table 11 box2511 := PieceCert.flat_good hsPart vsPart cert2511 box2511 ok2511

noncomputable def box2512 : Box := ⟨23650304,23658496,3276800,3284992,253952,278528⟩
noncomputable def cert2512 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok2512 : PieceCert.flat 11 hs vs cert2512 box2512 = true := by decide +kernel
theorem good2512 : RootGood Board11Data.table 11 box2512 := PieceCert.flat_good hsPart vsPart cert2512 box2512 ok2512

noncomputable def box2513 : Box := ⟨23650304,23658496,3284992,3293184,253952,278528⟩
noncomputable def cert2513 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTLLTLL"⟩
theorem ok2513 : PieceCert.flat 11 hs vs cert2513 box2513 = true := by decide +kernel
theorem good2513 : RootGood Board11Data.table 11 box2513 := PieceCert.flat_good hsPart vsPart cert2513 box2513 ok2513

noncomputable def box2514 : Box := ⟨23650304,23658496,3276800,3293184,253952,278528⟩
theorem cut2514 : split 'Y' box2514 = some (box2512, box2513) := by decide +kernel
theorem good2514 : RootGood Board11Data.table 11 box2514 := RootGood.of_split cut2514 good2512 good2513

noncomputable def box2515 : Box := ⟨23642112,23658496,3276800,3293184,253952,278528⟩
theorem cut2515 : split 'X' box2515 = some (box2511, box2514) := by decide +kernel
theorem good2515 : RootGood Board11Data.table 11 box2515 := RootGood.of_split cut2515 good2511 good2514

noncomputable def box2516 : Box := ⟨23642112,23658496,3276800,3293184,229376,278528⟩
theorem cut2516 : split 'T' box2516 = some (box2510, box2515) := by decide +kernel
theorem good2516 : RootGood Board11Data.table 11 box2516 := RootGood.of_split cut2516 good2510 good2515

noncomputable def box2517 : Box := ⟨23642112,23650304,3293184,3309568,229376,253952⟩
noncomputable def cert2517 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok2517 : PieceCert.flat 11 hs vs cert2517 box2517 = true := by decide +kernel
theorem good2517 : RootGood Board11Data.table 11 box2517 := PieceCert.flat_good hsPart vsPart cert2517 box2517 ok2517

noncomputable def box2518 : Box := ⟨23650304,23658496,3293184,3309568,229376,253952⟩
noncomputable def cert2518 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2518 : PieceCert.flat 11 hs vs cert2518 box2518 = true := by decide +kernel
theorem good2518 : RootGood Board11Data.table 11 box2518 := PieceCert.flat_good hsPart vsPart cert2518 box2518 ok2518

noncomputable def box2519 : Box := ⟨23642112,23658496,3293184,3309568,229376,253952⟩
theorem cut2519 : split 'X' box2519 = some (box2517, box2518) := by decide +kernel
theorem good2519 : RootGood Board11Data.table 11 box2519 := RootGood.of_split cut2519 good2517 good2518

noncomputable def box2520 : Box := ⟨23642112,23650304,3293184,3309568,253952,278528⟩
noncomputable def cert2520 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2520 : PieceCert.flat 11 hs vs cert2520 box2520 = true := by decide +kernel
theorem good2520 : RootGood Board11Data.table 11 box2520 := PieceCert.flat_good hsPart vsPart cert2520 box2520 ok2520

noncomputable def box2521 : Box := ⟨23650304,23658496,3293184,3301376,253952,278528⟩
noncomputable def cert2521 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok2521 : PieceCert.flat 11 hs vs cert2521 box2521 = true := by decide +kernel
theorem good2521 : RootGood Board11Data.table 11 box2521 := PieceCert.flat_good hsPart vsPart cert2521 box2521 ok2521

noncomputable def box2522 : Box := ⟨23650304,23658496,3301376,3309568,253952,278528⟩
noncomputable def cert2522 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLXLL"⟩
theorem ok2522 : PieceCert.flat 11 hs vs cert2522 box2522 = true := by decide +kernel
theorem good2522 : RootGood Board11Data.table 11 box2522 := PieceCert.flat_good hsPart vsPart cert2522 box2522 ok2522

noncomputable def box2523 : Box := ⟨23650304,23658496,3293184,3309568,253952,278528⟩
theorem cut2523 : split 'Y' box2523 = some (box2521, box2522) := by decide +kernel
theorem good2523 : RootGood Board11Data.table 11 box2523 := RootGood.of_split cut2523 good2521 good2522

noncomputable def box2524 : Box := ⟨23642112,23658496,3293184,3309568,253952,278528⟩
theorem cut2524 : split 'X' box2524 = some (box2520, box2523) := by decide +kernel
theorem good2524 : RootGood Board11Data.table 11 box2524 := RootGood.of_split cut2524 good2520 good2523

noncomputable def box2525 : Box := ⟨23642112,23658496,3293184,3309568,229376,278528⟩
theorem cut2525 : split 'T' box2525 = some (box2519, box2524) := by decide +kernel
theorem good2525 : RootGood Board11Data.table 11 box2525 := RootGood.of_split cut2525 good2519 good2524

noncomputable def box2526 : Box := ⟨23642112,23658496,3276800,3309568,229376,278528⟩
theorem cut2526 : split 'Y' box2526 = some (box2516, box2525) := by decide +kernel
theorem good2526 : RootGood Board11Data.table 11 box2526 := RootGood.of_split cut2526 good2516 good2525

noncomputable def box2527 : Box := ⟨23625728,23658496,3276800,3309568,229376,278528⟩
theorem cut2527 : split 'X' box2527 = some (box2507, box2526) := by decide +kernel
theorem good2527 : RootGood Board11Data.table 11 box2527 := RootGood.of_split cut2527 good2507 good2526

noncomputable def box2528 : Box := ⟨23625728,23642112,3276800,3309568,278528,327680⟩
noncomputable def cert2528 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTXLYLTLLLL"⟩
theorem ok2528 : PieceCert.flat 11 hs vs cert2528 box2528 = true := by decide +kernel
theorem good2528 : RootGood Board11Data.table 11 box2528 := PieceCert.flat_good hsPart vsPart cert2528 box2528 ok2528

noncomputable def box2529 : Box := ⟨23642112,23658496,3276800,3293184,278528,303104⟩
noncomputable def cert2529 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLLLYTLLTLL"⟩
theorem ok2529 : PieceCert.flat 11 hs vs cert2529 box2529 = true := by decide +kernel
theorem good2529 : RootGood Board11Data.table 11 box2529 := PieceCert.flat_good hsPart vsPart cert2529 box2529 ok2529

noncomputable def box2530 : Box := ⟨23642112,23658496,3276800,3293184,303104,327680⟩
noncomputable def cert2530 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok2530 : PieceCert.flat 11 hs vs cert2530 box2530 = true := by decide +kernel
theorem good2530 : RootGood Board11Data.table 11 box2530 := PieceCert.flat_good hsPart vsPart cert2530 box2530 ok2530

noncomputable def box2531 : Box := ⟨23642112,23658496,3276800,3293184,278528,327680⟩
theorem cut2531 : split 'T' box2531 = some (box2529, box2530) := by decide +kernel
theorem good2531 : RootGood Board11Data.table 11 box2531 := RootGood.of_split cut2531 good2529 good2530

noncomputable def box2532 : Box := ⟨23642112,23658496,3293184,3309568,278528,303104⟩
noncomputable def cert2532 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2532 : PieceCert.flat 11 hs vs cert2532 box2532 = true := by decide +kernel
theorem good2532 : RootGood Board11Data.table 11 box2532 := PieceCert.flat_good hsPart vsPart cert2532 box2532 ok2532

noncomputable def box2533 : Box := ⟨23642112,23658496,3293184,3309568,303104,327680⟩
noncomputable def cert2533 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok2533 : PieceCert.flat 11 hs vs cert2533 box2533 = true := by decide +kernel
theorem good2533 : RootGood Board11Data.table 11 box2533 := PieceCert.flat_good hsPart vsPart cert2533 box2533 ok2533

noncomputable def box2534 : Box := ⟨23642112,23658496,3293184,3309568,278528,327680⟩
theorem cut2534 : split 'T' box2534 = some (box2532, box2533) := by decide +kernel
theorem good2534 : RootGood Board11Data.table 11 box2534 := RootGood.of_split cut2534 good2532 good2533

noncomputable def box2535 : Box := ⟨23642112,23658496,3276800,3309568,278528,327680⟩
theorem cut2535 : split 'Y' box2535 = some (box2531, box2534) := by decide +kernel
theorem good2535 : RootGood Board11Data.table 11 box2535 := RootGood.of_split cut2535 good2531 good2534

noncomputable def box2536 : Box := ⟨23625728,23658496,3276800,3309568,278528,327680⟩
theorem cut2536 : split 'X' box2536 = some (box2528, box2535) := by decide +kernel
theorem good2536 : RootGood Board11Data.table 11 box2536 := RootGood.of_split cut2536 good2528 good2535

noncomputable def box2537 : Box := ⟨23625728,23658496,3276800,3309568,229376,327680⟩
theorem cut2537 : split 'T' box2537 = some (box2527, box2536) := by decide +kernel
theorem good2537 : RootGood Board11Data.table 11 box2537 := RootGood.of_split cut2537 good2527 good2536

noncomputable def box2538 : Box := ⟨23625728,23633920,3309568,3325952,229376,253952⟩
noncomputable def cert2538 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLXLLL"⟩
theorem ok2538 : PieceCert.flat 11 hs vs cert2538 box2538 = true := by decide +kernel
theorem good2538 : RootGood Board11Data.table 11 box2538 := PieceCert.flat_good hsPart vsPart cert2538 box2538 ok2538

noncomputable def box2539 : Box := ⟨23633920,23642112,3309568,3325952,229376,253952⟩
noncomputable def cert2539 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2539 : PieceCert.flat 11 hs vs cert2539 box2539 = true := by decide +kernel
theorem good2539 : RootGood Board11Data.table 11 box2539 := PieceCert.flat_good hsPart vsPart cert2539 box2539 ok2539

noncomputable def box2540 : Box := ⟨23625728,23642112,3309568,3325952,229376,253952⟩
theorem cut2540 : split 'X' box2540 = some (box2538, box2539) := by decide +kernel
theorem good2540 : RootGood Board11Data.table 11 box2540 := RootGood.of_split cut2540 good2538 good2539

noncomputable def box2541 : Box := ⟨23625728,23642112,3309568,3325952,253952,278528⟩
noncomputable def cert2541 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLXLLLXLL"⟩
theorem ok2541 : PieceCert.flat 11 hs vs cert2541 box2541 = true := by decide +kernel
theorem good2541 : RootGood Board11Data.table 11 box2541 := PieceCert.flat_good hsPart vsPart cert2541 box2541 ok2541

noncomputable def box2542 : Box := ⟨23625728,23642112,3309568,3325952,229376,278528⟩
theorem cut2542 : split 'T' box2542 = some (box2540, box2541) := by decide +kernel
theorem good2542 : RootGood Board11Data.table 11 box2542 := RootGood.of_split cut2542 good2540 good2541

noncomputable def box2543 : Box := ⟨23625728,23633920,3325952,3334144,229376,253952⟩
noncomputable def cert2543 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTXLLXLLL"⟩
theorem ok2543 : PieceCert.flat 11 hs vs cert2543 box2543 = true := by decide +kernel
theorem good2543 : RootGood Board11Data.table 11 box2543 := PieceCert.flat_good hsPart vsPart cert2543 box2543 ok2543

noncomputable def box2544 : Box := ⟨23625728,23633920,3334144,3342336,229376,253952⟩
noncomputable def cert2544 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok2544 : PieceCert.flat 11 hs vs cert2544 box2544 = true := by decide +kernel
theorem good2544 : RootGood Board11Data.table 11 box2544 := PieceCert.flat_good hsPart vsPart cert2544 box2544 ok2544

noncomputable def box2545 : Box := ⟨23625728,23633920,3325952,3342336,229376,253952⟩
theorem cut2545 : split 'Y' box2545 = some (box2543, box2544) := by decide +kernel
theorem good2545 : RootGood Board11Data.table 11 box2545 := RootGood.of_split cut2545 good2543 good2544

noncomputable def box2546 : Box := ⟨23633920,23642112,3325952,3342336,229376,253952⟩
noncomputable def cert2546 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2546 : PieceCert.flat 11 hs vs cert2546 box2546 = true := by decide +kernel
theorem good2546 : RootGood Board11Data.table 11 box2546 := PieceCert.flat_good hsPart vsPart cert2546 box2546 ok2546

noncomputable def box2547 : Box := ⟨23625728,23642112,3325952,3342336,229376,253952⟩
theorem cut2547 : split 'X' box2547 = some (box2545, box2546) := by decide +kernel
theorem good2547 : RootGood Board11Data.table 11 box2547 := RootGood.of_split cut2547 good2545 good2546

noncomputable def box2548 : Box := ⟨23625728,23642112,3325952,3342336,253952,278528⟩
noncomputable def cert2548 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLXLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok2548 : PieceCert.flat 11 hs vs cert2548 box2548 = true := by decide +kernel
theorem good2548 : RootGood Board11Data.table 11 box2548 := PieceCert.flat_good hsPart vsPart cert2548 box2548 ok2548

noncomputable def box2549 : Box := ⟨23625728,23642112,3325952,3342336,229376,278528⟩
theorem cut2549 : split 'T' box2549 = some (box2547, box2548) := by decide +kernel
theorem good2549 : RootGood Board11Data.table 11 box2549 := RootGood.of_split cut2549 good2547 good2548

noncomputable def box2550 : Box := ⟨23625728,23642112,3309568,3342336,229376,278528⟩
theorem cut2550 : split 'Y' box2550 = some (box2542, box2549) := by decide +kernel
theorem good2550 : RootGood Board11Data.table 11 box2550 := RootGood.of_split cut2550 good2542 good2549

noncomputable def box2551 : Box := ⟨23642112,23658496,3309568,3325952,229376,253952⟩
noncomputable def cert2551 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLLTLXLLLTXLYTLXLLLLL"⟩
theorem ok2551 : PieceCert.flat 11 hs vs cert2551 box2551 = true := by decide +kernel
theorem good2551 : RootGood Board11Data.table 11 box2551 := PieceCert.flat_good hsPart vsPart cert2551 box2551 ok2551

noncomputable def box2552 : Box := ⟨23642112,23650304,3309568,3325952,253952,278528⟩
noncomputable def cert2552 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2552 : PieceCert.flat 11 hs vs cert2552 box2552 = true := by decide +kernel
theorem good2552 : RootGood Board11Data.table 11 box2552 := PieceCert.flat_good hsPart vsPart cert2552 box2552 ok2552

noncomputable def box2553 : Box := ⟨23650304,23658496,3309568,3317760,253952,278528⟩
noncomputable def cert2553 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLL"⟩
theorem ok2553 : PieceCert.flat 11 hs vs cert2553 box2553 = true := by decide +kernel
theorem good2553 : RootGood Board11Data.table 11 box2553 := PieceCert.flat_good hsPart vsPart cert2553 box2553 ok2553

noncomputable def box2554 : Box := ⟨23650304,23658496,3317760,3325952,253952,278528⟩
noncomputable def cert2554 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok2554 : PieceCert.flat 11 hs vs cert2554 box2554 = true := by decide +kernel
theorem good2554 : RootGood Board11Data.table 11 box2554 := PieceCert.flat_good hsPart vsPart cert2554 box2554 ok2554

noncomputable def box2555 : Box := ⟨23650304,23658496,3309568,3325952,253952,278528⟩
theorem cut2555 : split 'Y' box2555 = some (box2553, box2554) := by decide +kernel
theorem good2555 : RootGood Board11Data.table 11 box2555 := RootGood.of_split cut2555 good2553 good2554

noncomputable def box2556 : Box := ⟨23642112,23658496,3309568,3325952,253952,278528⟩
theorem cut2556 : split 'X' box2556 = some (box2552, box2555) := by decide +kernel
theorem good2556 : RootGood Board11Data.table 11 box2556 := RootGood.of_split cut2556 good2552 good2555

noncomputable def box2557 : Box := ⟨23642112,23658496,3309568,3325952,229376,278528⟩
theorem cut2557 : split 'T' box2557 = some (box2551, box2556) := by decide +kernel
theorem good2557 : RootGood Board11Data.table 11 box2557 := RootGood.of_split cut2557 good2551 good2556

noncomputable def box2558 : Box := ⟨23642112,23650304,3325952,3334144,229376,253952⟩
noncomputable def cert2558 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok2558 : PieceCert.flat 11 hs vs cert2558 box2558 = true := by decide +kernel
theorem good2558 : RootGood Board11Data.table 11 box2558 := PieceCert.flat_good hsPart vsPart cert2558 box2558 ok2558

noncomputable def box2559 : Box := ⟨23642112,23650304,3334144,3342336,229376,253952⟩
noncomputable def cert2559 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok2559 : PieceCert.flat 11 hs vs cert2559 box2559 = true := by decide +kernel
theorem good2559 : RootGood Board11Data.table 11 box2559 := PieceCert.flat_good hsPart vsPart cert2559 box2559 ok2559

noncomputable def box2560 : Box := ⟨23642112,23650304,3325952,3342336,229376,253952⟩
theorem cut2560 : split 'Y' box2560 = some (box2558, box2559) := by decide +kernel
theorem good2560 : RootGood Board11Data.table 11 box2560 := RootGood.of_split cut2560 good2558 good2559

noncomputable def box2561 : Box := ⟨23650304,23658496,3325952,3342336,229376,253952⟩
noncomputable def cert2561 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2561 : PieceCert.flat 11 hs vs cert2561 box2561 = true := by decide +kernel
theorem good2561 : RootGood Board11Data.table 11 box2561 := PieceCert.flat_good hsPart vsPart cert2561 box2561 ok2561

noncomputable def box2562 : Box := ⟨23642112,23658496,3325952,3342336,229376,253952⟩
theorem cut2562 : split 'X' box2562 = some (box2560, box2561) := by decide +kernel
theorem good2562 : RootGood Board11Data.table 11 box2562 := RootGood.of_split cut2562 good2560 good2561

noncomputable def box2563 : Box := ⟨23642112,23650304,3325952,3342336,253952,278528⟩
noncomputable def cert2563 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2563 : PieceCert.flat 11 hs vs cert2563 box2563 = true := by decide +kernel
theorem good2563 : RootGood Board11Data.table 11 box2563 := PieceCert.flat_good hsPart vsPart cert2563 box2563 ok2563

noncomputable def box2564 : Box := ⟨23650304,23658496,3325952,3342336,253952,278528⟩
noncomputable def cert2564 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok2564 : PieceCert.flat 11 hs vs cert2564 box2564 = true := by decide +kernel
theorem good2564 : RootGood Board11Data.table 11 box2564 := PieceCert.flat_good hsPart vsPart cert2564 box2564 ok2564

noncomputable def box2565 : Box := ⟨23642112,23658496,3325952,3342336,253952,278528⟩
theorem cut2565 : split 'X' box2565 = some (box2563, box2564) := by decide +kernel
theorem good2565 : RootGood Board11Data.table 11 box2565 := RootGood.of_split cut2565 good2563 good2564

noncomputable def box2566 : Box := ⟨23642112,23658496,3325952,3342336,229376,278528⟩
theorem cut2566 : split 'T' box2566 = some (box2562, box2565) := by decide +kernel
theorem good2566 : RootGood Board11Data.table 11 box2566 := RootGood.of_split cut2566 good2562 good2565

noncomputable def box2567 : Box := ⟨23642112,23658496,3309568,3342336,229376,278528⟩
theorem cut2567 : split 'Y' box2567 = some (box2557, box2566) := by decide +kernel
theorem good2567 : RootGood Board11Data.table 11 box2567 := RootGood.of_split cut2567 good2557 good2566

noncomputable def box2568 : Box := ⟨23625728,23658496,3309568,3342336,229376,278528⟩
theorem cut2568 : split 'X' box2568 = some (box2550, box2567) := by decide +kernel
theorem good2568 : RootGood Board11Data.table 11 box2568 := RootGood.of_split cut2568 good2550 good2567

noncomputable def box2569 : Box := ⟨23625728,23642112,3309568,3325952,278528,327680⟩
noncomputable def cert2569 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok2569 : PieceCert.flat 11 hs vs cert2569 box2569 = true := by decide +kernel
theorem good2569 : RootGood Board11Data.table 11 box2569 := PieceCert.flat_good hsPart vsPart cert2569 box2569 ok2569

noncomputable def box2570 : Box := ⟨23625728,23642112,3325952,3342336,278528,327680⟩
noncomputable def cert2570 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok2570 : PieceCert.flat 11 hs vs cert2570 box2570 = true := by decide +kernel
theorem good2570 : RootGood Board11Data.table 11 box2570 := PieceCert.flat_good hsPart vsPart cert2570 box2570 ok2570

noncomputable def box2571 : Box := ⟨23625728,23642112,3309568,3342336,278528,327680⟩
theorem cut2571 : split 'Y' box2571 = some (box2569, box2570) := by decide +kernel
theorem good2571 : RootGood Board11Data.table 11 box2571 := RootGood.of_split cut2571 good2569 good2570

noncomputable def box2572 : Box := ⟨23642112,23658496,3309568,3325952,278528,303104⟩
noncomputable def cert2572 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2572 : PieceCert.flat 11 hs vs cert2572 box2572 = true := by decide +kernel
theorem good2572 : RootGood Board11Data.table 11 box2572 := PieceCert.flat_good hsPart vsPart cert2572 box2572 ok2572

noncomputable def box2573 : Box := ⟨23642112,23658496,3309568,3325952,303104,327680⟩
noncomputable def cert2573 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok2573 : PieceCert.flat 11 hs vs cert2573 box2573 = true := by decide +kernel
theorem good2573 : RootGood Board11Data.table 11 box2573 := PieceCert.flat_good hsPart vsPart cert2573 box2573 ok2573

noncomputable def box2574 : Box := ⟨23642112,23658496,3309568,3325952,278528,327680⟩
theorem cut2574 : split 'T' box2574 = some (box2572, box2573) := by decide +kernel
theorem good2574 : RootGood Board11Data.table 11 box2574 := RootGood.of_split cut2574 good2572 good2573

noncomputable def box2575 : Box := ⟨23642112,23658496,3325952,3342336,278528,303104⟩
noncomputable def cert2575 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2575 : PieceCert.flat 11 hs vs cert2575 box2575 = true := by decide +kernel
theorem good2575 : RootGood Board11Data.table 11 box2575 := PieceCert.flat_good hsPart vsPart cert2575 box2575 ok2575

noncomputable def box2576 : Box := ⟨23642112,23658496,3325952,3342336,303104,327680⟩
noncomputable def cert2576 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLL"⟩
theorem ok2576 : PieceCert.flat 11 hs vs cert2576 box2576 = true := by decide +kernel
theorem good2576 : RootGood Board11Data.table 11 box2576 := PieceCert.flat_good hsPart vsPart cert2576 box2576 ok2576

noncomputable def box2577 : Box := ⟨23642112,23658496,3325952,3342336,278528,327680⟩
theorem cut2577 : split 'T' box2577 = some (box2575, box2576) := by decide +kernel
theorem good2577 : RootGood Board11Data.table 11 box2577 := RootGood.of_split cut2577 good2575 good2576

noncomputable def box2578 : Box := ⟨23642112,23658496,3309568,3342336,278528,327680⟩
theorem cut2578 : split 'Y' box2578 = some (box2574, box2577) := by decide +kernel
theorem good2578 : RootGood Board11Data.table 11 box2578 := RootGood.of_split cut2578 good2574 good2577

noncomputable def box2579 : Box := ⟨23625728,23658496,3309568,3342336,278528,327680⟩
theorem cut2579 : split 'X' box2579 = some (box2571, box2578) := by decide +kernel
theorem good2579 : RootGood Board11Data.table 11 box2579 := RootGood.of_split cut2579 good2571 good2578

noncomputable def box2580 : Box := ⟨23625728,23658496,3309568,3342336,229376,327680⟩
theorem cut2580 : split 'T' box2580 = some (box2568, box2579) := by decide +kernel
theorem good2580 : RootGood Board11Data.table 11 box2580 := RootGood.of_split cut2580 good2568 good2579

noncomputable def box2581 : Box := ⟨23625728,23658496,3276800,3342336,229376,327680⟩
theorem cut2581 : split 'Y' box2581 = some (box2537, box2580) := by decide +kernel
theorem good2581 : RootGood Board11Data.table 11 box2581 := RootGood.of_split cut2581 good2537 good2580

noncomputable def box2582 : Box := ⟨23592960,23658496,3276800,3342336,229376,327680⟩
theorem cut2582 : split 'X' box2582 = some (box2492, box2581) := by decide +kernel
theorem good2582 : RootGood Board11Data.table 11 box2582 := RootGood.of_split cut2582 good2492 good2581

noncomputable def box2583 : Box := ⟨23592960,23658496,3276800,3342336,131072,327680⟩
theorem cut2583 : split 'T' box2583 = some (box2475, box2582) := by decide +kernel
theorem good2583 : RootGood Board11Data.table 11 box2583 := RootGood.of_split cut2583 good2475 good2582

noncomputable def box2584 : Box := ⟨23592960,23601152,3342336,3358720,131072,155648⟩
noncomputable def cert2584 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2584 : PieceCert.flat 11 hs vs cert2584 box2584 = true := by decide +kernel
theorem good2584 : RootGood Board11Data.table 11 box2584 := PieceCert.flat_good hsPart vsPart cert2584 box2584 ok2584

noncomputable def box2585 : Box := ⟨23601152,23609344,3342336,3350528,131072,155648⟩
noncomputable def cert2585 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok2585 : PieceCert.flat 11 hs vs cert2585 box2585 = true := by decide +kernel
theorem good2585 : RootGood Board11Data.table 11 box2585 := PieceCert.flat_good hsPart vsPart cert2585 box2585 ok2585

noncomputable def box2586 : Box := ⟨23601152,23609344,3350528,3358720,131072,155648⟩
noncomputable def cert2586 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok2586 : PieceCert.flat 11 hs vs cert2586 box2586 = true := by decide +kernel
theorem good2586 : RootGood Board11Data.table 11 box2586 := PieceCert.flat_good hsPart vsPart cert2586 box2586 ok2586

noncomputable def box2587 : Box := ⟨23601152,23609344,3342336,3358720,131072,155648⟩
theorem cut2587 : split 'Y' box2587 = some (box2585, box2586) := by decide +kernel
theorem good2587 : RootGood Board11Data.table 11 box2587 := RootGood.of_split cut2587 good2585 good2586

noncomputable def box2588 : Box := ⟨23592960,23609344,3342336,3358720,131072,155648⟩
theorem cut2588 : split 'X' box2588 = some (box2584, box2587) := by decide +kernel
theorem good2588 : RootGood Board11Data.table 11 box2588 := RootGood.of_split cut2588 good2584 good2587

noncomputable def box2589 : Box := ⟨23592960,23609344,3342336,3358720,155648,180224⟩
noncomputable def cert2589 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok2589 : PieceCert.flat 11 hs vs cert2589 box2589 = true := by decide +kernel
theorem good2589 : RootGood Board11Data.table 11 box2589 := PieceCert.flat_good hsPart vsPart cert2589 box2589 ok2589

noncomputable def box2590 : Box := ⟨23592960,23609344,3342336,3358720,131072,180224⟩
theorem cut2590 : split 'T' box2590 = some (box2588, box2589) := by decide +kernel
theorem good2590 : RootGood Board11Data.table 11 box2590 := RootGood.of_split cut2590 good2588 good2589

noncomputable def box2591 : Box := ⟨23592960,23601152,3358720,3375104,131072,155648⟩
noncomputable def cert2591 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2591 : PieceCert.flat 11 hs vs cert2591 box2591 = true := by decide +kernel
theorem good2591 : RootGood Board11Data.table 11 box2591 := PieceCert.flat_good hsPart vsPart cert2591 box2591 ok2591

noncomputable def box2592 : Box := ⟨23601152,23609344,3358720,3366912,131072,143360⟩
noncomputable def cert2592 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTLXLL"⟩
theorem ok2592 : PieceCert.flat 11 hs vs cert2592 box2592 = true := by decide +kernel
theorem good2592 : RootGood Board11Data.table 11 box2592 := PieceCert.flat_good hsPart vsPart cert2592 box2592 ok2592

noncomputable def box2593 : Box := ⟨23601152,23609344,3358720,3366912,143360,155648⟩
noncomputable def cert2593 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2593 : PieceCert.flat 11 hs vs cert2593 box2593 = true := by decide +kernel
theorem good2593 : RootGood Board11Data.table 11 box2593 := PieceCert.flat_good hsPart vsPart cert2593 box2593 ok2593

noncomputable def box2594 : Box := ⟨23601152,23609344,3358720,3366912,131072,155648⟩
theorem cut2594 : split 'T' box2594 = some (box2592, box2593) := by decide +kernel
theorem good2594 : RootGood Board11Data.table 11 box2594 := RootGood.of_split cut2594 good2592 good2593

noncomputable def box2595 : Box := ⟨23601152,23609344,3366912,3375104,131072,155648⟩
noncomputable def cert2595 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok2595 : PieceCert.flat 11 hs vs cert2595 box2595 = true := by decide +kernel
theorem good2595 : RootGood Board11Data.table 11 box2595 := PieceCert.flat_good hsPart vsPart cert2595 box2595 ok2595

noncomputable def box2596 : Box := ⟨23601152,23609344,3358720,3375104,131072,155648⟩
theorem cut2596 : split 'Y' box2596 = some (box2594, box2595) := by decide +kernel
theorem good2596 : RootGood Board11Data.table 11 box2596 := RootGood.of_split cut2596 good2594 good2595

noncomputable def box2597 : Box := ⟨23592960,23609344,3358720,3375104,131072,155648⟩
theorem cut2597 : split 'X' box2597 = some (box2591, box2596) := by decide +kernel
theorem good2597 : RootGood Board11Data.table 11 box2597 := RootGood.of_split cut2597 good2591 good2596

noncomputable def box2598 : Box := ⟨23592960,23609344,3358720,3375104,155648,180224⟩
noncomputable def cert2598 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok2598 : PieceCert.flat 11 hs vs cert2598 box2598 = true := by decide +kernel
theorem good2598 : RootGood Board11Data.table 11 box2598 := PieceCert.flat_good hsPart vsPart cert2598 box2598 ok2598

noncomputable def box2599 : Box := ⟨23592960,23609344,3358720,3375104,131072,180224⟩
theorem cut2599 : split 'T' box2599 = some (box2597, box2598) := by decide +kernel
theorem good2599 : RootGood Board11Data.table 11 box2599 := RootGood.of_split cut2599 good2597 good2598

noncomputable def box2600 : Box := ⟨23592960,23609344,3342336,3375104,131072,180224⟩
theorem cut2600 : split 'Y' box2600 = some (box2590, box2599) := by decide +kernel
theorem good2600 : RootGood Board11Data.table 11 box2600 := RootGood.of_split cut2600 good2590 good2599

noncomputable def box2601 : Box := ⟨23609344,23613440,3342336,3350528,131072,143360⟩
noncomputable def cert2601 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2601 : PieceCert.flat 11 hs vs cert2601 box2601 = true := by decide +kernel
theorem good2601 : RootGood Board11Data.table 11 box2601 := PieceCert.flat_good hsPart vsPart cert2601 box2601 ok2601

noncomputable def box2602 : Box := ⟨23613440,23617536,3342336,3346432,131072,143360⟩
noncomputable def cert2602 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok2602 : PieceCert.flat 11 hs vs cert2602 box2602 = true := by decide +kernel
theorem good2602 : RootGood Board11Data.table 11 box2602 := PieceCert.flat_good hsPart vsPart cert2602 box2602 ok2602

noncomputable def box2603 : Box := ⟨23613440,23617536,3346432,3350528,131072,143360⟩
noncomputable def cert2603 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok2603 : PieceCert.flat 11 hs vs cert2603 box2603 = true := by decide +kernel
theorem good2603 : RootGood Board11Data.table 11 box2603 := PieceCert.flat_good hsPart vsPart cert2603 box2603 ok2603

noncomputable def box2604 : Box := ⟨23613440,23617536,3342336,3350528,131072,143360⟩
theorem cut2604 : split 'Y' box2604 = some (box2602, box2603) := by decide +kernel
theorem good2604 : RootGood Board11Data.table 11 box2604 := RootGood.of_split cut2604 good2602 good2603

noncomputable def box2605 : Box := ⟨23609344,23617536,3342336,3350528,131072,143360⟩
theorem cut2605 : split 'X' box2605 = some (box2601, box2604) := by decide +kernel
theorem good2605 : RootGood Board11Data.table 11 box2605 := RootGood.of_split cut2605 good2601 good2604

noncomputable def box2606 : Box := ⟨23609344,23613440,3342336,3350528,143360,155648⟩
noncomputable def cert2606 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2606 : PieceCert.flat 11 hs vs cert2606 box2606 = true := by decide +kernel
theorem good2606 : RootGood Board11Data.table 11 box2606 := PieceCert.flat_good hsPart vsPart cert2606 box2606 ok2606

noncomputable def box2607 : Box := ⟨23613440,23617536,3342336,3350528,143360,155648⟩
noncomputable def cert2607 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok2607 : PieceCert.flat 11 hs vs cert2607 box2607 = true := by decide +kernel
theorem good2607 : RootGood Board11Data.table 11 box2607 := PieceCert.flat_good hsPart vsPart cert2607 box2607 ok2607

noncomputable def box2608 : Box := ⟨23609344,23617536,3342336,3350528,143360,155648⟩
theorem cut2608 : split 'X' box2608 = some (box2606, box2607) := by decide +kernel
theorem good2608 : RootGood Board11Data.table 11 box2608 := RootGood.of_split cut2608 good2606 good2607

noncomputable def box2609 : Box := ⟨23609344,23617536,3342336,3350528,131072,155648⟩
theorem cut2609 : split 'T' box2609 = some (box2605, box2608) := by decide +kernel
theorem good2609 : RootGood Board11Data.table 11 box2609 := RootGood.of_split cut2609 good2605 good2608

noncomputable def box2610 : Box := ⟨23609344,23613440,3350528,3358720,131072,143360⟩
noncomputable def cert2610 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2610 : PieceCert.flat 11 hs vs cert2610 box2610 = true := by decide +kernel
theorem good2610 : RootGood Board11Data.table 11 box2610 := PieceCert.flat_good hsPart vsPart cert2610 box2610 ok2610

noncomputable def box2611 : Box := ⟨23613440,23617536,3350528,3354624,131072,143360⟩
noncomputable def cert2611 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok2611 : PieceCert.flat 11 hs vs cert2611 box2611 = true := by decide +kernel
theorem good2611 : RootGood Board11Data.table 11 box2611 := PieceCert.flat_good hsPart vsPart cert2611 box2611 ok2611

noncomputable def box2612 : Box := ⟨23613440,23617536,3354624,3358720,131072,143360⟩
noncomputable def cert2612 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok2612 : PieceCert.flat 11 hs vs cert2612 box2612 = true := by decide +kernel
theorem good2612 : RootGood Board11Data.table 11 box2612 := PieceCert.flat_good hsPart vsPart cert2612 box2612 ok2612

noncomputable def box2613 : Box := ⟨23613440,23617536,3350528,3358720,131072,143360⟩
theorem cut2613 : split 'Y' box2613 = some (box2611, box2612) := by decide +kernel
theorem good2613 : RootGood Board11Data.table 11 box2613 := RootGood.of_split cut2613 good2611 good2612

noncomputable def box2614 : Box := ⟨23609344,23617536,3350528,3358720,131072,143360⟩
theorem cut2614 : split 'X' box2614 = some (box2610, box2613) := by decide +kernel
theorem good2614 : RootGood Board11Data.table 11 box2614 := RootGood.of_split cut2614 good2610 good2613

noncomputable def box2615 : Box := ⟨23609344,23617536,3350528,3358720,143360,155648⟩
noncomputable def cert2615 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok2615 : PieceCert.flat 11 hs vs cert2615 box2615 = true := by decide +kernel
theorem good2615 : RootGood Board11Data.table 11 box2615 := PieceCert.flat_good hsPart vsPart cert2615 box2615 ok2615

noncomputable def box2616 : Box := ⟨23609344,23617536,3350528,3358720,131072,155648⟩
theorem cut2616 : split 'T' box2616 = some (box2614, box2615) := by decide +kernel
theorem good2616 : RootGood Board11Data.table 11 box2616 := RootGood.of_split cut2616 good2614 good2615

noncomputable def box2617 : Box := ⟨23609344,23617536,3342336,3358720,131072,155648⟩
theorem cut2617 : split 'Y' box2617 = some (box2609, box2616) := by decide +kernel
theorem good2617 : RootGood Board11Data.table 11 box2617 := RootGood.of_split cut2617 good2609 good2616

noncomputable def box2618 : Box := ⟨23617536,23621632,3342336,3350528,131072,143360⟩
noncomputable def cert2618 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2618 : PieceCert.flat 11 hs vs cert2618 box2618 = true := by decide +kernel
theorem good2618 : RootGood Board11Data.table 11 box2618 := PieceCert.flat_good hsPart vsPart cert2618 box2618 ok2618

noncomputable def box2619 : Box := ⟨23621632,23625728,3342336,3346432,131072,143360⟩
noncomputable def cert2619 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLXLL"⟩
theorem ok2619 : PieceCert.flat 11 hs vs cert2619 box2619 = true := by decide +kernel
theorem good2619 : RootGood Board11Data.table 11 box2619 := PieceCert.flat_good hsPart vsPart cert2619 box2619 ok2619

noncomputable def box2620 : Box := ⟨23621632,23625728,3346432,3350528,131072,143360⟩
noncomputable def cert2620 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok2620 : PieceCert.flat 11 hs vs cert2620 box2620 = true := by decide +kernel
theorem good2620 : RootGood Board11Data.table 11 box2620 := PieceCert.flat_good hsPart vsPart cert2620 box2620 ok2620

noncomputable def box2621 : Box := ⟨23621632,23625728,3342336,3350528,131072,143360⟩
theorem cut2621 : split 'Y' box2621 = some (box2619, box2620) := by decide +kernel
theorem good2621 : RootGood Board11Data.table 11 box2621 := RootGood.of_split cut2621 good2619 good2620

noncomputable def box2622 : Box := ⟨23617536,23625728,3342336,3350528,131072,143360⟩
theorem cut2622 : split 'X' box2622 = some (box2618, box2621) := by decide +kernel
theorem good2622 : RootGood Board11Data.table 11 box2622 := RootGood.of_split cut2622 good2618 good2621

noncomputable def box2623 : Box := ⟨23617536,23625728,3342336,3350528,143360,155648⟩
noncomputable def cert2623 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2623 : PieceCert.flat 11 hs vs cert2623 box2623 = true := by decide +kernel
theorem good2623 : RootGood Board11Data.table 11 box2623 := PieceCert.flat_good hsPart vsPart cert2623 box2623 ok2623

noncomputable def box2624 : Box := ⟨23617536,23625728,3342336,3350528,131072,155648⟩
theorem cut2624 : split 'T' box2624 = some (box2622, box2623) := by decide +kernel
theorem good2624 : RootGood Board11Data.table 11 box2624 := RootGood.of_split cut2624 good2622 good2623

noncomputable def box2625 : Box := ⟨23617536,23621632,3350528,3358720,131072,143360⟩
noncomputable def cert2625 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2625 : PieceCert.flat 11 hs vs cert2625 box2625 = true := by decide +kernel
theorem good2625 : RootGood Board11Data.table 11 box2625 := PieceCert.flat_good hsPart vsPart cert2625 box2625 ok2625

noncomputable def box2626 : Box := ⟨23621632,23625728,3350528,3354624,131072,143360⟩
noncomputable def cert2626 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok2626 : PieceCert.flat 11 hs vs cert2626 box2626 = true := by decide +kernel
theorem good2626 : RootGood Board11Data.table 11 box2626 := PieceCert.flat_good hsPart vsPart cert2626 box2626 ok2626

noncomputable def box2627 : Box := ⟨23621632,23625728,3354624,3358720,131072,143360⟩
noncomputable def cert2627 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok2627 : PieceCert.flat 11 hs vs cert2627 box2627 = true := by decide +kernel
theorem good2627 : RootGood Board11Data.table 11 box2627 := PieceCert.flat_good hsPart vsPart cert2627 box2627 ok2627

noncomputable def box2628 : Box := ⟨23621632,23625728,3350528,3358720,131072,143360⟩
theorem cut2628 : split 'Y' box2628 = some (box2626, box2627) := by decide +kernel
theorem good2628 : RootGood Board11Data.table 11 box2628 := RootGood.of_split cut2628 good2626 good2627

noncomputable def box2629 : Box := ⟨23617536,23625728,3350528,3358720,131072,143360⟩
theorem cut2629 : split 'X' box2629 = some (box2625, box2628) := by decide +kernel
theorem good2629 : RootGood Board11Data.table 11 box2629 := RootGood.of_split cut2629 good2625 good2628

noncomputable def box2630 : Box := ⟨23617536,23625728,3350528,3358720,143360,155648⟩
noncomputable def cert2630 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2630 : PieceCert.flat 11 hs vs cert2630 box2630 = true := by decide +kernel
theorem good2630 : RootGood Board11Data.table 11 box2630 := PieceCert.flat_good hsPart vsPart cert2630 box2630 ok2630

noncomputable def box2631 : Box := ⟨23617536,23625728,3350528,3358720,131072,155648⟩
theorem cut2631 : split 'T' box2631 = some (box2629, box2630) := by decide +kernel
theorem good2631 : RootGood Board11Data.table 11 box2631 := RootGood.of_split cut2631 good2629 good2630

noncomputable def box2632 : Box := ⟨23617536,23625728,3342336,3358720,131072,155648⟩
theorem cut2632 : split 'Y' box2632 = some (box2624, box2631) := by decide +kernel
theorem good2632 : RootGood Board11Data.table 11 box2632 := RootGood.of_split cut2632 good2624 good2631

noncomputable def box2633 : Box := ⟨23609344,23625728,3342336,3358720,131072,155648⟩
theorem cut2633 : split 'X' box2633 = some (box2617, box2632) := by decide +kernel
theorem good2633 : RootGood Board11Data.table 11 box2633 := RootGood.of_split cut2633 good2617 good2632

noncomputable def box2634 : Box := ⟨23609344,23617536,3342336,3358720,155648,180224⟩
noncomputable def cert2634 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLLTLL"⟩
theorem ok2634 : PieceCert.flat 11 hs vs cert2634 box2634 = true := by decide +kernel
theorem good2634 : RootGood Board11Data.table 11 box2634 := PieceCert.flat_good hsPart vsPart cert2634 box2634 ok2634

noncomputable def box2635 : Box := ⟨23617536,23621632,3342336,3350528,155648,167936⟩
noncomputable def cert2635 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLXLLTXYTLLTLLLXLL"⟩
theorem ok2635 : PieceCert.flat 11 hs vs cert2635 box2635 = true := by decide +kernel
theorem good2635 : RootGood Board11Data.table 11 box2635 := PieceCert.flat_good hsPart vsPart cert2635 box2635 ok2635

noncomputable def box2636 : Box := ⟨23621632,23625728,3342336,3350528,155648,167936⟩
noncomputable def cert2636 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2636 : PieceCert.flat 11 hs vs cert2636 box2636 = true := by decide +kernel
theorem good2636 : RootGood Board11Data.table 11 box2636 := PieceCert.flat_good hsPart vsPart cert2636 box2636 ok2636

noncomputable def box2637 : Box := ⟨23617536,23625728,3342336,3350528,155648,167936⟩
theorem cut2637 : split 'X' box2637 = some (box2635, box2636) := by decide +kernel
theorem good2637 : RootGood Board11Data.table 11 box2637 := RootGood.of_split cut2637 good2635 good2636

noncomputable def box2638 : Box := ⟨23617536,23625728,3342336,3350528,167936,180224⟩
noncomputable def cert2638 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok2638 : PieceCert.flat 11 hs vs cert2638 box2638 = true := by decide +kernel
theorem good2638 : RootGood Board11Data.table 11 box2638 := PieceCert.flat_good hsPart vsPart cert2638 box2638 ok2638

noncomputable def box2639 : Box := ⟨23617536,23625728,3342336,3350528,155648,180224⟩
theorem cut2639 : split 'T' box2639 = some (box2637, box2638) := by decide +kernel
theorem good2639 : RootGood Board11Data.table 11 box2639 := RootGood.of_split cut2639 good2637 good2638

noncomputable def box2640 : Box := ⟨23617536,23621632,3350528,3358720,155648,167936⟩
noncomputable def cert2640 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok2640 : PieceCert.flat 11 hs vs cert2640 box2640 = true := by decide +kernel
theorem good2640 : RootGood Board11Data.table 11 box2640 := PieceCert.flat_good hsPart vsPart cert2640 box2640 ok2640

noncomputable def box2641 : Box := ⟨23621632,23625728,3350528,3358720,155648,167936⟩
noncomputable def cert2641 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2641 : PieceCert.flat 11 hs vs cert2641 box2641 = true := by decide +kernel
theorem good2641 : RootGood Board11Data.table 11 box2641 := PieceCert.flat_good hsPart vsPart cert2641 box2641 ok2641

noncomputable def box2642 : Box := ⟨23617536,23625728,3350528,3358720,155648,167936⟩
theorem cut2642 : split 'X' box2642 = some (box2640, box2641) := by decide +kernel
theorem good2642 : RootGood Board11Data.table 11 box2642 := RootGood.of_split cut2642 good2640 good2641

noncomputable def box2643 : Box := ⟨23617536,23625728,3350528,3358720,167936,180224⟩
noncomputable def cert2643 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok2643 : PieceCert.flat 11 hs vs cert2643 box2643 = true := by decide +kernel
theorem good2643 : RootGood Board11Data.table 11 box2643 := PieceCert.flat_good hsPart vsPart cert2643 box2643 ok2643

noncomputable def box2644 : Box := ⟨23617536,23625728,3350528,3358720,155648,180224⟩
theorem cut2644 : split 'T' box2644 = some (box2642, box2643) := by decide +kernel
theorem good2644 : RootGood Board11Data.table 11 box2644 := RootGood.of_split cut2644 good2642 good2643

noncomputable def box2645 : Box := ⟨23617536,23625728,3342336,3358720,155648,180224⟩
theorem cut2645 : split 'Y' box2645 = some (box2639, box2644) := by decide +kernel
theorem good2645 : RootGood Board11Data.table 11 box2645 := RootGood.of_split cut2645 good2639 good2644

noncomputable def box2646 : Box := ⟨23609344,23625728,3342336,3358720,155648,180224⟩
theorem cut2646 : split 'X' box2646 = some (box2634, box2645) := by decide +kernel
theorem good2646 : RootGood Board11Data.table 11 box2646 := RootGood.of_split cut2646 good2634 good2645

noncomputable def box2647 : Box := ⟨23609344,23625728,3342336,3358720,131072,180224⟩
theorem cut2647 : split 'T' box2647 = some (box2633, box2646) := by decide +kernel
theorem good2647 : RootGood Board11Data.table 11 box2647 := RootGood.of_split cut2647 good2633 good2646

noncomputable def box2648 : Box := ⟨23609344,23613440,3358720,3366912,131072,143360⟩
noncomputable def cert2648 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2648 : PieceCert.flat 11 hs vs cert2648 box2648 = true := by decide +kernel
theorem good2648 : RootGood Board11Data.table 11 box2648 := PieceCert.flat_good hsPart vsPart cert2648 box2648 ok2648

noncomputable def box2649 : Box := ⟨23613440,23617536,3358720,3362816,131072,143360⟩
noncomputable def cert2649 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok2649 : PieceCert.flat 11 hs vs cert2649 box2649 = true := by decide +kernel
theorem good2649 : RootGood Board11Data.table 11 box2649 := PieceCert.flat_good hsPart vsPart cert2649 box2649 ok2649

noncomputable def box2650 : Box := ⟨23613440,23617536,3362816,3366912,131072,143360⟩
noncomputable def cert2650 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok2650 : PieceCert.flat 11 hs vs cert2650 box2650 = true := by decide +kernel
theorem good2650 : RootGood Board11Data.table 11 box2650 := PieceCert.flat_good hsPart vsPart cert2650 box2650 ok2650

noncomputable def box2651 : Box := ⟨23613440,23617536,3358720,3366912,131072,143360⟩
theorem cut2651 : split 'Y' box2651 = some (box2649, box2650) := by decide +kernel
theorem good2651 : RootGood Board11Data.table 11 box2651 := RootGood.of_split cut2651 good2649 good2650

noncomputable def box2652 : Box := ⟨23609344,23617536,3358720,3366912,131072,143360⟩
theorem cut2652 : split 'X' box2652 = some (box2648, box2651) := by decide +kernel
theorem good2652 : RootGood Board11Data.table 11 box2652 := RootGood.of_split cut2652 good2648 good2651

noncomputable def box2653 : Box := ⟨23609344,23613440,3358720,3366912,143360,155648⟩
noncomputable def cert2653 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2653 : PieceCert.flat 11 hs vs cert2653 box2653 = true := by decide +kernel
theorem good2653 : RootGood Board11Data.table 11 box2653 := PieceCert.flat_good hsPart vsPart cert2653 box2653 ok2653

noncomputable def box2654 : Box := ⟨23613440,23617536,3358720,3362816,143360,155648⟩
noncomputable def cert2654 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLL"⟩
theorem ok2654 : PieceCert.flat 11 hs vs cert2654 box2654 = true := by decide +kernel
theorem good2654 : RootGood Board11Data.table 11 box2654 := PieceCert.flat_good hsPart vsPart cert2654 box2654 ok2654

noncomputable def box2655 : Box := ⟨23613440,23617536,3362816,3366912,143360,155648⟩
noncomputable def cert2655 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok2655 : PieceCert.flat 11 hs vs cert2655 box2655 = true := by decide +kernel
theorem good2655 : RootGood Board11Data.table 11 box2655 := PieceCert.flat_good hsPart vsPart cert2655 box2655 ok2655

noncomputable def box2656 : Box := ⟨23613440,23617536,3358720,3366912,143360,155648⟩
theorem cut2656 : split 'Y' box2656 = some (box2654, box2655) := by decide +kernel
theorem good2656 : RootGood Board11Data.table 11 box2656 := RootGood.of_split cut2656 good2654 good2655

noncomputable def box2657 : Box := ⟨23609344,23617536,3358720,3366912,143360,155648⟩
theorem cut2657 : split 'X' box2657 = some (box2653, box2656) := by decide +kernel
theorem good2657 : RootGood Board11Data.table 11 box2657 := RootGood.of_split cut2657 good2653 good2656

noncomputable def box2658 : Box := ⟨23609344,23617536,3358720,3366912,131072,155648⟩
theorem cut2658 : split 'T' box2658 = some (box2652, box2657) := by decide +kernel
theorem good2658 : RootGood Board11Data.table 11 box2658 := RootGood.of_split cut2658 good2652 good2657

noncomputable def box2659 : Box := ⟨23609344,23613440,3366912,3375104,131072,143360⟩
noncomputable def cert2659 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2659 : PieceCert.flat 11 hs vs cert2659 box2659 = true := by decide +kernel
theorem good2659 : RootGood Board11Data.table 11 box2659 := PieceCert.flat_good hsPart vsPart cert2659 box2659 ok2659

noncomputable def box2660 : Box := ⟨23613440,23617536,3366912,3371008,131072,143360⟩
noncomputable def cert2660 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok2660 : PieceCert.flat 11 hs vs cert2660 box2660 = true := by decide +kernel
theorem good2660 : RootGood Board11Data.table 11 box2660 := PieceCert.flat_good hsPart vsPart cert2660 box2660 ok2660

noncomputable def box2661 : Box := ⟨23613440,23617536,3371008,3375104,131072,143360⟩
noncomputable def cert2661 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok2661 : PieceCert.flat 11 hs vs cert2661 box2661 = true := by decide +kernel
theorem good2661 : RootGood Board11Data.table 11 box2661 := PieceCert.flat_good hsPart vsPart cert2661 box2661 ok2661

noncomputable def box2662 : Box := ⟨23613440,23617536,3366912,3375104,131072,143360⟩
theorem cut2662 : split 'Y' box2662 = some (box2660, box2661) := by decide +kernel
theorem good2662 : RootGood Board11Data.table 11 box2662 := RootGood.of_split cut2662 good2660 good2661

noncomputable def box2663 : Box := ⟨23609344,23617536,3366912,3375104,131072,143360⟩
theorem cut2663 : split 'X' box2663 = some (box2659, box2662) := by decide +kernel
theorem good2663 : RootGood Board11Data.table 11 box2663 := RootGood.of_split cut2663 good2659 good2662

noncomputable def box2664 : Box := ⟨23609344,23613440,3366912,3375104,143360,155648⟩
noncomputable def cert2664 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2664 : PieceCert.flat 11 hs vs cert2664 box2664 = true := by decide +kernel
theorem good2664 : RootGood Board11Data.table 11 box2664 := PieceCert.flat_good hsPart vsPart cert2664 box2664 ok2664

noncomputable def box2665 : Box := ⟨23613440,23617536,3366912,3371008,143360,155648⟩
noncomputable def cert2665 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok2665 : PieceCert.flat 11 hs vs cert2665 box2665 = true := by decide +kernel
theorem good2665 : RootGood Board11Data.table 11 box2665 := PieceCert.flat_good hsPart vsPart cert2665 box2665 ok2665

noncomputable def box2666 : Box := ⟨23613440,23617536,3371008,3375104,143360,155648⟩
noncomputable def cert2666 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok2666 : PieceCert.flat 11 hs vs cert2666 box2666 = true := by decide +kernel
theorem good2666 : RootGood Board11Data.table 11 box2666 := PieceCert.flat_good hsPart vsPart cert2666 box2666 ok2666

noncomputable def box2667 : Box := ⟨23613440,23617536,3366912,3375104,143360,155648⟩
theorem cut2667 : split 'Y' box2667 = some (box2665, box2666) := by decide +kernel
theorem good2667 : RootGood Board11Data.table 11 box2667 := RootGood.of_split cut2667 good2665 good2666

noncomputable def box2668 : Box := ⟨23609344,23617536,3366912,3375104,143360,155648⟩
theorem cut2668 : split 'X' box2668 = some (box2664, box2667) := by decide +kernel
theorem good2668 : RootGood Board11Data.table 11 box2668 := RootGood.of_split cut2668 good2664 good2667

noncomputable def box2669 : Box := ⟨23609344,23617536,3366912,3375104,131072,155648⟩
theorem cut2669 : split 'T' box2669 = some (box2663, box2668) := by decide +kernel
theorem good2669 : RootGood Board11Data.table 11 box2669 := RootGood.of_split cut2669 good2663 good2668

noncomputable def box2670 : Box := ⟨23609344,23617536,3358720,3375104,131072,155648⟩
theorem cut2670 : split 'Y' box2670 = some (box2658, box2669) := by decide +kernel
theorem good2670 : RootGood Board11Data.table 11 box2670 := RootGood.of_split cut2670 good2658 good2669

noncomputable def box2671 : Box := ⟨23617536,23621632,3358720,3366912,131072,143360⟩
noncomputable def cert2671 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2671 : PieceCert.flat 11 hs vs cert2671 box2671 = true := by decide +kernel
theorem good2671 : RootGood Board11Data.table 11 box2671 := PieceCert.flat_good hsPart vsPart cert2671 box2671 ok2671

noncomputable def box2672 : Box := ⟨23621632,23625728,3358720,3362816,131072,143360⟩
noncomputable def cert2672 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok2672 : PieceCert.flat 11 hs vs cert2672 box2672 = true := by decide +kernel
theorem good2672 : RootGood Board11Data.table 11 box2672 := PieceCert.flat_good hsPart vsPart cert2672 box2672 ok2672

noncomputable def box2673 : Box := ⟨23621632,23625728,3362816,3366912,131072,143360⟩
noncomputable def cert2673 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok2673 : PieceCert.flat 11 hs vs cert2673 box2673 = true := by decide +kernel
theorem good2673 : RootGood Board11Data.table 11 box2673 := PieceCert.flat_good hsPart vsPart cert2673 box2673 ok2673

noncomputable def box2674 : Box := ⟨23621632,23625728,3358720,3366912,131072,143360⟩
theorem cut2674 : split 'Y' box2674 = some (box2672, box2673) := by decide +kernel
theorem good2674 : RootGood Board11Data.table 11 box2674 := RootGood.of_split cut2674 good2672 good2673

noncomputable def box2675 : Box := ⟨23617536,23625728,3358720,3366912,131072,143360⟩
theorem cut2675 : split 'X' box2675 = some (box2671, box2674) := by decide +kernel
theorem good2675 : RootGood Board11Data.table 11 box2675 := RootGood.of_split cut2675 good2671 good2674

noncomputable def box2676 : Box := ⟨23617536,23625728,3358720,3366912,143360,155648⟩
noncomputable def cert2676 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2676 : PieceCert.flat 11 hs vs cert2676 box2676 = true := by decide +kernel
theorem good2676 : RootGood Board11Data.table 11 box2676 := PieceCert.flat_good hsPart vsPart cert2676 box2676 ok2676

noncomputable def box2677 : Box := ⟨23617536,23625728,3358720,3366912,131072,155648⟩
theorem cut2677 : split 'T' box2677 = some (box2675, box2676) := by decide +kernel
theorem good2677 : RootGood Board11Data.table 11 box2677 := RootGood.of_split cut2677 good2675 good2676

noncomputable def box2678 : Box := ⟨23617536,23621632,3366912,3375104,131072,143360⟩
noncomputable def cert2678 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2678 : PieceCert.flat 11 hs vs cert2678 box2678 = true := by decide +kernel
theorem good2678 : RootGood Board11Data.table 11 box2678 := PieceCert.flat_good hsPart vsPart cert2678 box2678 ok2678

noncomputable def box2679 : Box := ⟨23621632,23625728,3366912,3371008,131072,143360⟩
noncomputable def cert2679 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok2679 : PieceCert.flat 11 hs vs cert2679 box2679 = true := by decide +kernel
theorem good2679 : RootGood Board11Data.table 11 box2679 := PieceCert.flat_good hsPart vsPart cert2679 box2679 ok2679

noncomputable def box2680 : Box := ⟨23621632,23625728,3371008,3375104,131072,143360⟩
noncomputable def cert2680 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok2680 : PieceCert.flat 11 hs vs cert2680 box2680 = true := by decide +kernel
theorem good2680 : RootGood Board11Data.table 11 box2680 := PieceCert.flat_good hsPart vsPart cert2680 box2680 ok2680

noncomputable def box2681 : Box := ⟨23621632,23625728,3366912,3375104,131072,143360⟩
theorem cut2681 : split 'Y' box2681 = some (box2679, box2680) := by decide +kernel
theorem good2681 : RootGood Board11Data.table 11 box2681 := RootGood.of_split cut2681 good2679 good2680

noncomputable def box2682 : Box := ⟨23617536,23625728,3366912,3375104,131072,143360⟩
theorem cut2682 : split 'X' box2682 = some (box2678, box2681) := by decide +kernel
theorem good2682 : RootGood Board11Data.table 11 box2682 := RootGood.of_split cut2682 good2678 good2681

noncomputable def box2683 : Box := ⟨23617536,23625728,3366912,3375104,143360,155648⟩
noncomputable def cert2683 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2683 : PieceCert.flat 11 hs vs cert2683 box2683 = true := by decide +kernel
theorem good2683 : RootGood Board11Data.table 11 box2683 := PieceCert.flat_good hsPart vsPart cert2683 box2683 ok2683

noncomputable def box2684 : Box := ⟨23617536,23625728,3366912,3375104,131072,155648⟩
theorem cut2684 : split 'T' box2684 = some (box2682, box2683) := by decide +kernel
theorem good2684 : RootGood Board11Data.table 11 box2684 := RootGood.of_split cut2684 good2682 good2683

noncomputable def box2685 : Box := ⟨23617536,23625728,3358720,3375104,131072,155648⟩
theorem cut2685 : split 'Y' box2685 = some (box2677, box2684) := by decide +kernel
theorem good2685 : RootGood Board11Data.table 11 box2685 := RootGood.of_split cut2685 good2677 good2684

noncomputable def box2686 : Box := ⟨23609344,23625728,3358720,3375104,131072,155648⟩
theorem cut2686 : split 'X' box2686 = some (box2670, box2685) := by decide +kernel
theorem good2686 : RootGood Board11Data.table 11 box2686 := RootGood.of_split cut2686 good2670 good2685

noncomputable def box2687 : Box := ⟨23609344,23617536,3358720,3375104,155648,180224⟩
noncomputable def cert2687 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2687 : PieceCert.flat 11 hs vs cert2687 box2687 = true := by decide +kernel
theorem good2687 : RootGood Board11Data.table 11 box2687 := PieceCert.flat_good hsPart vsPart cert2687 box2687 ok2687

noncomputable def box2688 : Box := ⟨23617536,23621632,3358720,3362816,155648,167936⟩
noncomputable def cert2688 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok2688 : PieceCert.flat 11 hs vs cert2688 box2688 = true := by decide +kernel
theorem good2688 : RootGood Board11Data.table 11 box2688 := PieceCert.flat_good hsPart vsPart cert2688 box2688 ok2688

noncomputable def box2689 : Box := ⟨23617536,23621632,3362816,3366912,155648,167936⟩
noncomputable def cert2689 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok2689 : PieceCert.flat 11 hs vs cert2689 box2689 = true := by decide +kernel
theorem good2689 : RootGood Board11Data.table 11 box2689 := PieceCert.flat_good hsPart vsPart cert2689 box2689 ok2689

noncomputable def box2690 : Box := ⟨23617536,23621632,3358720,3366912,155648,167936⟩
theorem cut2690 : split 'Y' box2690 = some (box2688, box2689) := by decide +kernel
theorem good2690 : RootGood Board11Data.table 11 box2690 := RootGood.of_split cut2690 good2688 good2689

noncomputable def box2691 : Box := ⟨23621632,23625728,3358720,3366912,155648,167936⟩
noncomputable def cert2691 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2691 : PieceCert.flat 11 hs vs cert2691 box2691 = true := by decide +kernel
theorem good2691 : RootGood Board11Data.table 11 box2691 := PieceCert.flat_good hsPart vsPart cert2691 box2691 ok2691

noncomputable def box2692 : Box := ⟨23617536,23625728,3358720,3366912,155648,167936⟩
theorem cut2692 : split 'X' box2692 = some (box2690, box2691) := by decide +kernel
theorem good2692 : RootGood Board11Data.table 11 box2692 := RootGood.of_split cut2692 good2690 good2691

noncomputable def box2693 : Box := ⟨23617536,23625728,3358720,3366912,167936,180224⟩
noncomputable def cert2693 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok2693 : PieceCert.flat 11 hs vs cert2693 box2693 = true := by decide +kernel
theorem good2693 : RootGood Board11Data.table 11 box2693 := PieceCert.flat_good hsPart vsPart cert2693 box2693 ok2693

noncomputable def box2694 : Box := ⟨23617536,23625728,3358720,3366912,155648,180224⟩
theorem cut2694 : split 'T' box2694 = some (box2692, box2693) := by decide +kernel
theorem good2694 : RootGood Board11Data.table 11 box2694 := RootGood.of_split cut2694 good2692 good2693

noncomputable def box2695 : Box := ⟨23617536,23621632,3366912,3375104,155648,167936⟩
noncomputable def cert2695 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok2695 : PieceCert.flat 11 hs vs cert2695 box2695 = true := by decide +kernel
theorem good2695 : RootGood Board11Data.table 11 box2695 := PieceCert.flat_good hsPart vsPart cert2695 box2695 ok2695

noncomputable def box2696 : Box := ⟨23621632,23625728,3366912,3375104,155648,167936⟩
noncomputable def cert2696 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2696 : PieceCert.flat 11 hs vs cert2696 box2696 = true := by decide +kernel
theorem good2696 : RootGood Board11Data.table 11 box2696 := PieceCert.flat_good hsPart vsPart cert2696 box2696 ok2696

noncomputable def box2697 : Box := ⟨23617536,23625728,3366912,3375104,155648,167936⟩
theorem cut2697 : split 'X' box2697 = some (box2695, box2696) := by decide +kernel
theorem good2697 : RootGood Board11Data.table 11 box2697 := RootGood.of_split cut2697 good2695 good2696

noncomputable def box2698 : Box := ⟨23617536,23625728,3366912,3375104,167936,180224⟩
noncomputable def cert2698 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok2698 : PieceCert.flat 11 hs vs cert2698 box2698 = true := by decide +kernel
theorem good2698 : RootGood Board11Data.table 11 box2698 := PieceCert.flat_good hsPart vsPart cert2698 box2698 ok2698

noncomputable def box2699 : Box := ⟨23617536,23625728,3366912,3375104,155648,180224⟩
theorem cut2699 : split 'T' box2699 = some (box2697, box2698) := by decide +kernel
theorem good2699 : RootGood Board11Data.table 11 box2699 := RootGood.of_split cut2699 good2697 good2698

noncomputable def box2700 : Box := ⟨23617536,23625728,3358720,3375104,155648,180224⟩
theorem cut2700 : split 'Y' box2700 = some (box2694, box2699) := by decide +kernel
theorem good2700 : RootGood Board11Data.table 11 box2700 := RootGood.of_split cut2700 good2694 good2699

noncomputable def box2701 : Box := ⟨23609344,23625728,3358720,3375104,155648,180224⟩
theorem cut2701 : split 'X' box2701 = some (box2687, box2700) := by decide +kernel
theorem good2701 : RootGood Board11Data.table 11 box2701 := RootGood.of_split cut2701 good2687 good2700

noncomputable def box2702 : Box := ⟨23609344,23625728,3358720,3375104,131072,180224⟩
theorem cut2702 : split 'T' box2702 = some (box2686, box2701) := by decide +kernel
theorem good2702 : RootGood Board11Data.table 11 box2702 := RootGood.of_split cut2702 good2686 good2701

noncomputable def box2703 : Box := ⟨23609344,23625728,3342336,3375104,131072,180224⟩
theorem cut2703 : split 'Y' box2703 = some (box2647, box2702) := by decide +kernel
theorem good2703 : RootGood Board11Data.table 11 box2703 := RootGood.of_split cut2703 good2647 good2702

noncomputable def box2704 : Box := ⟨23592960,23625728,3342336,3375104,131072,180224⟩
theorem cut2704 : split 'X' box2704 = some (box2600, box2703) := by decide +kernel
theorem good2704 : RootGood Board11Data.table 11 box2704 := RootGood.of_split cut2704 good2600 good2703

noncomputable def box2705 : Box := ⟨23592960,23609344,3342336,3375104,180224,229376⟩
noncomputable def cert2705 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2705 : PieceCert.flat 11 hs vs cert2705 box2705 = true := by decide +kernel
theorem good2705 : RootGood Board11Data.table 11 box2705 := PieceCert.flat_good hsPart vsPart cert2705 box2705 ok2705

noncomputable def box2706 : Box := ⟨23609344,23617536,3342336,3358720,180224,204800⟩
noncomputable def cert2706 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok2706 : PieceCert.flat 11 hs vs cert2706 box2706 = true := by decide +kernel
theorem good2706 : RootGood Board11Data.table 11 box2706 := PieceCert.flat_good hsPart vsPart cert2706 box2706 ok2706

noncomputable def box2707 : Box := ⟨23617536,23625728,3342336,3350528,180224,192512⟩
noncomputable def cert2707 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok2707 : PieceCert.flat 11 hs vs cert2707 box2707 = true := by decide +kernel
theorem good2707 : RootGood Board11Data.table 11 box2707 := PieceCert.flat_good hsPart vsPart cert2707 box2707 ok2707

noncomputable def box2708 : Box := ⟨23617536,23625728,3342336,3350528,192512,204800⟩
noncomputable def cert2708 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYLTXLLL"⟩
theorem ok2708 : PieceCert.flat 11 hs vs cert2708 box2708 = true := by decide +kernel
theorem good2708 : RootGood Board11Data.table 11 box2708 := PieceCert.flat_good hsPart vsPart cert2708 box2708 ok2708

noncomputable def box2709 : Box := ⟨23617536,23625728,3342336,3350528,180224,204800⟩
theorem cut2709 : split 'T' box2709 = some (box2707, box2708) := by decide +kernel
theorem good2709 : RootGood Board11Data.table 11 box2709 := RootGood.of_split cut2709 good2707 good2708

noncomputable def box2710 : Box := ⟨23617536,23625728,3350528,3358720,180224,192512⟩
noncomputable def cert2710 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXLLXLL"⟩
theorem ok2710 : PieceCert.flat 11 hs vs cert2710 box2710 = true := by decide +kernel
theorem good2710 : RootGood Board11Data.table 11 box2710 := PieceCert.flat_good hsPart vsPart cert2710 box2710 ok2710

noncomputable def box2711 : Box := ⟨23617536,23625728,3350528,3358720,192512,204800⟩
noncomputable def cert2711 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok2711 : PieceCert.flat 11 hs vs cert2711 box2711 = true := by decide +kernel
theorem good2711 : RootGood Board11Data.table 11 box2711 := PieceCert.flat_good hsPart vsPart cert2711 box2711 ok2711

noncomputable def box2712 : Box := ⟨23617536,23625728,3350528,3358720,180224,204800⟩
theorem cut2712 : split 'T' box2712 = some (box2710, box2711) := by decide +kernel
theorem good2712 : RootGood Board11Data.table 11 box2712 := RootGood.of_split cut2712 good2710 good2711

noncomputable def box2713 : Box := ⟨23617536,23625728,3342336,3358720,180224,204800⟩
theorem cut2713 : split 'Y' box2713 = some (box2709, box2712) := by decide +kernel
theorem good2713 : RootGood Board11Data.table 11 box2713 := RootGood.of_split cut2713 good2709 good2712

noncomputable def box2714 : Box := ⟨23609344,23625728,3342336,3358720,180224,204800⟩
theorem cut2714 : split 'X' box2714 = some (box2706, box2713) := by decide +kernel
theorem good2714 : RootGood Board11Data.table 11 box2714 := RootGood.of_split cut2714 good2706 good2713

noncomputable def box2715 : Box := ⟨23609344,23625728,3342336,3358720,204800,229376⟩
noncomputable def cert2715 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2715 : PieceCert.flat 11 hs vs cert2715 box2715 = true := by decide +kernel
theorem good2715 : RootGood Board11Data.table 11 box2715 := PieceCert.flat_good hsPart vsPart cert2715 box2715 ok2715

noncomputable def box2716 : Box := ⟨23609344,23625728,3342336,3358720,180224,229376⟩
theorem cut2716 : split 'T' box2716 = some (box2714, box2715) := by decide +kernel
theorem good2716 : RootGood Board11Data.table 11 box2716 := RootGood.of_split cut2716 good2714 good2715

noncomputable def box2717 : Box := ⟨23609344,23617536,3358720,3375104,180224,204800⟩
noncomputable def cert2717 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok2717 : PieceCert.flat 11 hs vs cert2717 box2717 = true := by decide +kernel
theorem good2717 : RootGood Board11Data.table 11 box2717 := PieceCert.flat_good hsPart vsPart cert2717 box2717 ok2717

noncomputable def box2718 : Box := ⟨23617536,23625728,3358720,3366912,180224,192512⟩
noncomputable def cert2718 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYLTLLLXLL"⟩
theorem ok2718 : PieceCert.flat 11 hs vs cert2718 box2718 = true := by decide +kernel
theorem good2718 : RootGood Board11Data.table 11 box2718 := PieceCert.flat_good hsPart vsPart cert2718 box2718 ok2718

noncomputable def box2719 : Box := ⟨23617536,23625728,3358720,3366912,192512,204800⟩
noncomputable def cert2719 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok2719 : PieceCert.flat 11 hs vs cert2719 box2719 = true := by decide +kernel
theorem good2719 : RootGood Board11Data.table 11 box2719 := PieceCert.flat_good hsPart vsPart cert2719 box2719 ok2719

noncomputable def box2720 : Box := ⟨23617536,23625728,3358720,3366912,180224,204800⟩
theorem cut2720 : split 'T' box2720 = some (box2718, box2719) := by decide +kernel
theorem good2720 : RootGood Board11Data.table 11 box2720 := RootGood.of_split cut2720 good2718 good2719

noncomputable def box2721 : Box := ⟨23617536,23625728,3366912,3375104,180224,192512⟩
noncomputable def cert2721 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTLXLL"⟩
theorem ok2721 : PieceCert.flat 11 hs vs cert2721 box2721 = true := by decide +kernel
theorem good2721 : RootGood Board11Data.table 11 box2721 := PieceCert.flat_good hsPart vsPart cert2721 box2721 ok2721

noncomputable def box2722 : Box := ⟨23617536,23625728,3366912,3375104,192512,204800⟩
noncomputable def cert2722 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok2722 : PieceCert.flat 11 hs vs cert2722 box2722 = true := by decide +kernel
theorem good2722 : RootGood Board11Data.table 11 box2722 := PieceCert.flat_good hsPart vsPart cert2722 box2722 ok2722

noncomputable def box2723 : Box := ⟨23617536,23625728,3366912,3375104,180224,204800⟩
theorem cut2723 : split 'T' box2723 = some (box2721, box2722) := by decide +kernel
theorem good2723 : RootGood Board11Data.table 11 box2723 := RootGood.of_split cut2723 good2721 good2722

noncomputable def box2724 : Box := ⟨23617536,23625728,3358720,3375104,180224,204800⟩
theorem cut2724 : split 'Y' box2724 = some (box2720, box2723) := by decide +kernel
theorem good2724 : RootGood Board11Data.table 11 box2724 := RootGood.of_split cut2724 good2720 good2723

noncomputable def box2725 : Box := ⟨23609344,23625728,3358720,3375104,180224,204800⟩
theorem cut2725 : split 'X' box2725 = some (box2717, box2724) := by decide +kernel
theorem good2725 : RootGood Board11Data.table 11 box2725 := RootGood.of_split cut2725 good2717 good2724

noncomputable def box2726 : Box := ⟨23609344,23625728,3358720,3375104,204800,229376⟩
noncomputable def cert2726 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2726 : PieceCert.flat 11 hs vs cert2726 box2726 = true := by decide +kernel
theorem good2726 : RootGood Board11Data.table 11 box2726 := PieceCert.flat_good hsPart vsPart cert2726 box2726 ok2726

noncomputable def box2727 : Box := ⟨23609344,23625728,3358720,3375104,180224,229376⟩
theorem cut2727 : split 'T' box2727 = some (box2725, box2726) := by decide +kernel
theorem good2727 : RootGood Board11Data.table 11 box2727 := RootGood.of_split cut2727 good2725 good2726

noncomputable def box2728 : Box := ⟨23609344,23625728,3342336,3375104,180224,229376⟩
theorem cut2728 : split 'Y' box2728 = some (box2716, box2727) := by decide +kernel
theorem good2728 : RootGood Board11Data.table 11 box2728 := RootGood.of_split cut2728 good2716 good2727

noncomputable def box2729 : Box := ⟨23592960,23625728,3342336,3375104,180224,229376⟩
theorem cut2729 : split 'X' box2729 = some (box2705, box2728) := by decide +kernel
theorem good2729 : RootGood Board11Data.table 11 box2729 := RootGood.of_split cut2729 good2705 good2728

noncomputable def box2730 : Box := ⟨23592960,23625728,3342336,3375104,131072,229376⟩
theorem cut2730 : split 'T' box2730 = some (box2704, box2729) := by decide +kernel
theorem good2730 : RootGood Board11Data.table 11 box2730 := RootGood.of_split cut2730 good2704 good2729

noncomputable def box2731 : Box := ⟨23592960,23601152,3375104,3391488,131072,155648⟩
noncomputable def cert2731 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2731 : PieceCert.flat 11 hs vs cert2731 box2731 = true := by decide +kernel
theorem good2731 : RootGood Board11Data.table 11 box2731 := PieceCert.flat_good hsPart vsPart cert2731 box2731 ok2731

noncomputable def box2732 : Box := ⟨23601152,23609344,3375104,3383296,131072,155648⟩
noncomputable def cert2732 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLXLLTXLLXLL"⟩
theorem ok2732 : PieceCert.flat 11 hs vs cert2732 box2732 = true := by decide +kernel
theorem good2732 : RootGood Board11Data.table 11 box2732 := PieceCert.flat_good hsPart vsPart cert2732 box2732 ok2732

noncomputable def box2733 : Box := ⟨23601152,23609344,3383296,3391488,131072,155648⟩
noncomputable def cert2733 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok2733 : PieceCert.flat 11 hs vs cert2733 box2733 = true := by decide +kernel
theorem good2733 : RootGood Board11Data.table 11 box2733 := PieceCert.flat_good hsPart vsPart cert2733 box2733 ok2733

noncomputable def box2734 : Box := ⟨23601152,23609344,3375104,3391488,131072,155648⟩
theorem cut2734 : split 'Y' box2734 = some (box2732, box2733) := by decide +kernel
theorem good2734 : RootGood Board11Data.table 11 box2734 := RootGood.of_split cut2734 good2732 good2733

noncomputable def box2735 : Box := ⟨23592960,23609344,3375104,3391488,131072,155648⟩
theorem cut2735 : split 'X' box2735 = some (box2731, box2734) := by decide +kernel
theorem good2735 : RootGood Board11Data.table 11 box2735 := RootGood.of_split cut2735 good2731 good2734

noncomputable def box2736 : Box := ⟨23592960,23609344,3375104,3391488,155648,180224⟩
noncomputable def cert2736 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2736 : PieceCert.flat 11 hs vs cert2736 box2736 = true := by decide +kernel
theorem good2736 : RootGood Board11Data.table 11 box2736 := PieceCert.flat_good hsPart vsPart cert2736 box2736 ok2736

noncomputable def box2737 : Box := ⟨23592960,23609344,3375104,3391488,131072,180224⟩
theorem cut2737 : split 'T' box2737 = some (box2735, box2736) := by decide +kernel
theorem good2737 : RootGood Board11Data.table 11 box2737 := RootGood.of_split cut2737 good2735 good2736

noncomputable def box2738 : Box := ⟨23592960,23601152,3391488,3407872,131072,155648⟩
noncomputable def cert2738 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2738 : PieceCert.flat 11 hs vs cert2738 box2738 = true := by decide +kernel
theorem good2738 : RootGood Board11Data.table 11 box2738 := PieceCert.flat_good hsPart vsPart cert2738 box2738 ok2738

noncomputable def box2739 : Box := ⟨23601152,23609344,3391488,3399680,131072,155648⟩
noncomputable def cert2739 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLL"⟩
theorem ok2739 : PieceCert.flat 11 hs vs cert2739 box2739 = true := by decide +kernel
theorem good2739 : RootGood Board11Data.table 11 box2739 := PieceCert.flat_good hsPart vsPart cert2739 box2739 ok2739

noncomputable def box2740 : Box := ⟨23601152,23609344,3399680,3407872,131072,155648⟩
noncomputable def cert2740 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok2740 : PieceCert.flat 11 hs vs cert2740 box2740 = true := by decide +kernel
theorem good2740 : RootGood Board11Data.table 11 box2740 := PieceCert.flat_good hsPart vsPart cert2740 box2740 ok2740

noncomputable def box2741 : Box := ⟨23601152,23609344,3391488,3407872,131072,155648⟩
theorem cut2741 : split 'Y' box2741 = some (box2739, box2740) := by decide +kernel
theorem good2741 : RootGood Board11Data.table 11 box2741 := RootGood.of_split cut2741 good2739 good2740

noncomputable def box2742 : Box := ⟨23592960,23609344,3391488,3407872,131072,155648⟩
theorem cut2742 : split 'X' box2742 = some (box2738, box2741) := by decide +kernel
theorem good2742 : RootGood Board11Data.table 11 box2742 := RootGood.of_split cut2742 good2738 good2741

noncomputable def box2743 : Box := ⟨23592960,23601152,3391488,3407872,155648,180224⟩
noncomputable def cert2743 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2743 : PieceCert.flat 11 hs vs cert2743 box2743 = true := by decide +kernel
theorem good2743 : RootGood Board11Data.table 11 box2743 := PieceCert.flat_good hsPart vsPart cert2743 box2743 ok2743

noncomputable def box2744 : Box := ⟨23601152,23609344,3391488,3407872,155648,180224⟩
noncomputable def cert2744 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXLYTXLLLTXLLLL"⟩
theorem ok2744 : PieceCert.flat 11 hs vs cert2744 box2744 = true := by decide +kernel
theorem good2744 : RootGood Board11Data.table 11 box2744 := PieceCert.flat_good hsPart vsPart cert2744 box2744 ok2744

noncomputable def box2745 : Box := ⟨23592960,23609344,3391488,3407872,155648,180224⟩
theorem cut2745 : split 'X' box2745 = some (box2743, box2744) := by decide +kernel
theorem good2745 : RootGood Board11Data.table 11 box2745 := RootGood.of_split cut2745 good2743 good2744

noncomputable def box2746 : Box := ⟨23592960,23609344,3391488,3407872,131072,180224⟩
theorem cut2746 : split 'T' box2746 = some (box2742, box2745) := by decide +kernel
theorem good2746 : RootGood Board11Data.table 11 box2746 := RootGood.of_split cut2746 good2742 good2745

noncomputable def box2747 : Box := ⟨23592960,23609344,3375104,3407872,131072,180224⟩
theorem cut2747 : split 'Y' box2747 = some (box2737, box2746) := by decide +kernel
theorem good2747 : RootGood Board11Data.table 11 box2747 := RootGood.of_split cut2747 good2737 good2746

noncomputable def box2748 : Box := ⟨23609344,23613440,3375104,3383296,131072,143360⟩
noncomputable def cert2748 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2748 : PieceCert.flat 11 hs vs cert2748 box2748 = true := by decide +kernel
theorem good2748 : RootGood Board11Data.table 11 box2748 := PieceCert.flat_good hsPart vsPart cert2748 box2748 ok2748

noncomputable def box2749 : Box := ⟨23613440,23617536,3375104,3379200,131072,143360⟩
noncomputable def cert2749 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok2749 : PieceCert.flat 11 hs vs cert2749 box2749 = true := by decide +kernel
theorem good2749 : RootGood Board11Data.table 11 box2749 := PieceCert.flat_good hsPart vsPart cert2749 box2749 ok2749

noncomputable def box2750 : Box := ⟨23613440,23617536,3379200,3383296,131072,143360⟩
noncomputable def cert2750 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok2750 : PieceCert.flat 11 hs vs cert2750 box2750 = true := by decide +kernel
theorem good2750 : RootGood Board11Data.table 11 box2750 := PieceCert.flat_good hsPart vsPart cert2750 box2750 ok2750

noncomputable def box2751 : Box := ⟨23613440,23617536,3375104,3383296,131072,143360⟩
theorem cut2751 : split 'Y' box2751 = some (box2749, box2750) := by decide +kernel
theorem good2751 : RootGood Board11Data.table 11 box2751 := RootGood.of_split cut2751 good2749 good2750

noncomputable def box2752 : Box := ⟨23609344,23617536,3375104,3383296,131072,143360⟩
theorem cut2752 : split 'X' box2752 = some (box2748, box2751) := by decide +kernel
theorem good2752 : RootGood Board11Data.table 11 box2752 := RootGood.of_split cut2752 good2748 good2751

noncomputable def box2753 : Box := ⟨23609344,23613440,3375104,3383296,143360,155648⟩
noncomputable def cert2753 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2753 : PieceCert.flat 11 hs vs cert2753 box2753 = true := by decide +kernel
theorem good2753 : RootGood Board11Data.table 11 box2753 := PieceCert.flat_good hsPart vsPart cert2753 box2753 ok2753

noncomputable def box2754 : Box := ⟨23613440,23617536,3375104,3383296,143360,155648⟩
noncomputable def cert2754 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLXLLTLXLLLTXLYTLXLLTLLL"⟩
theorem ok2754 : PieceCert.flat 11 hs vs cert2754 box2754 = true := by decide +kernel
theorem good2754 : RootGood Board11Data.table 11 box2754 := PieceCert.flat_good hsPart vsPart cert2754 box2754 ok2754

noncomputable def box2755 : Box := ⟨23609344,23617536,3375104,3383296,143360,155648⟩
theorem cut2755 : split 'X' box2755 = some (box2753, box2754) := by decide +kernel
theorem good2755 : RootGood Board11Data.table 11 box2755 := RootGood.of_split cut2755 good2753 good2754

noncomputable def box2756 : Box := ⟨23609344,23617536,3375104,3383296,131072,155648⟩
theorem cut2756 : split 'T' box2756 = some (box2752, box2755) := by decide +kernel
theorem good2756 : RootGood Board11Data.table 11 box2756 := RootGood.of_split cut2756 good2752 good2755

noncomputable def box2757 : Box := ⟨23609344,23613440,3383296,3391488,131072,143360⟩
noncomputable def cert2757 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2757 : PieceCert.flat 11 hs vs cert2757 box2757 = true := by decide +kernel
theorem good2757 : RootGood Board11Data.table 11 box2757 := PieceCert.flat_good hsPart vsPart cert2757 box2757 ok2757

noncomputable def box2758 : Box := ⟨23613440,23617536,3383296,3387392,131072,143360⟩
noncomputable def cert2758 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok2758 : PieceCert.flat 11 hs vs cert2758 box2758 = true := by decide +kernel
theorem good2758 : RootGood Board11Data.table 11 box2758 := PieceCert.flat_good hsPart vsPart cert2758 box2758 ok2758

noncomputable def box2759 : Box := ⟨23613440,23617536,3387392,3391488,131072,143360⟩
noncomputable def cert2759 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok2759 : PieceCert.flat 11 hs vs cert2759 box2759 = true := by decide +kernel
theorem good2759 : RootGood Board11Data.table 11 box2759 := PieceCert.flat_good hsPart vsPart cert2759 box2759 ok2759

noncomputable def box2760 : Box := ⟨23613440,23617536,3383296,3391488,131072,143360⟩
theorem cut2760 : split 'Y' box2760 = some (box2758, box2759) := by decide +kernel
theorem good2760 : RootGood Board11Data.table 11 box2760 := RootGood.of_split cut2760 good2758 good2759

noncomputable def box2761 : Box := ⟨23609344,23617536,3383296,3391488,131072,143360⟩
theorem cut2761 : split 'X' box2761 = some (box2757, box2760) := by decide +kernel
theorem good2761 : RootGood Board11Data.table 11 box2761 := RootGood.of_split cut2761 good2757 good2760

noncomputable def box2762 : Box := ⟨23609344,23617536,3383296,3391488,143360,155648⟩
noncomputable def cert2762 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok2762 : PieceCert.flat 11 hs vs cert2762 box2762 = true := by decide +kernel
theorem good2762 : RootGood Board11Data.table 11 box2762 := PieceCert.flat_good hsPart vsPart cert2762 box2762 ok2762

noncomputable def box2763 : Box := ⟨23609344,23617536,3383296,3391488,131072,155648⟩
theorem cut2763 : split 'T' box2763 = some (box2761, box2762) := by decide +kernel
theorem good2763 : RootGood Board11Data.table 11 box2763 := RootGood.of_split cut2763 good2761 good2762

noncomputable def box2764 : Box := ⟨23609344,23617536,3375104,3391488,131072,155648⟩
theorem cut2764 : split 'Y' box2764 = some (box2756, box2763) := by decide +kernel
theorem good2764 : RootGood Board11Data.table 11 box2764 := RootGood.of_split cut2764 good2756 good2763

noncomputable def box2765 : Box := ⟨23617536,23621632,3375104,3383296,131072,143360⟩
noncomputable def cert2765 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2765 : PieceCert.flat 11 hs vs cert2765 box2765 = true := by decide +kernel
theorem good2765 : RootGood Board11Data.table 11 box2765 := PieceCert.flat_good hsPart vsPart cert2765 box2765 ok2765

noncomputable def box2766 : Box := ⟨23621632,23625728,3375104,3379200,131072,143360⟩
noncomputable def cert2766 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok2766 : PieceCert.flat 11 hs vs cert2766 box2766 = true := by decide +kernel
theorem good2766 : RootGood Board11Data.table 11 box2766 := PieceCert.flat_good hsPart vsPart cert2766 box2766 ok2766

noncomputable def box2767 : Box := ⟨23621632,23625728,3379200,3383296,131072,143360⟩
noncomputable def cert2767 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLL"⟩
theorem ok2767 : PieceCert.flat 11 hs vs cert2767 box2767 = true := by decide +kernel
theorem good2767 : RootGood Board11Data.table 11 box2767 := PieceCert.flat_good hsPart vsPart cert2767 box2767 ok2767

noncomputable def box2768 : Box := ⟨23621632,23625728,3375104,3383296,131072,143360⟩
theorem cut2768 : split 'Y' box2768 = some (box2766, box2767) := by decide +kernel
theorem good2768 : RootGood Board11Data.table 11 box2768 := RootGood.of_split cut2768 good2766 good2767

noncomputable def box2769 : Box := ⟨23617536,23625728,3375104,3383296,131072,143360⟩
theorem cut2769 : split 'X' box2769 = some (box2765, box2768) := by decide +kernel
theorem good2769 : RootGood Board11Data.table 11 box2769 := RootGood.of_split cut2769 good2765 good2768

noncomputable def box2770 : Box := ⟨23617536,23625728,3375104,3383296,143360,155648⟩
noncomputable def cert2770 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2770 : PieceCert.flat 11 hs vs cert2770 box2770 = true := by decide +kernel
theorem good2770 : RootGood Board11Data.table 11 box2770 := PieceCert.flat_good hsPart vsPart cert2770 box2770 ok2770

noncomputable def box2771 : Box := ⟨23617536,23625728,3375104,3383296,131072,155648⟩
theorem cut2771 : split 'T' box2771 = some (box2769, box2770) := by decide +kernel
theorem good2771 : RootGood Board11Data.table 11 box2771 := RootGood.of_split cut2771 good2769 good2770

noncomputable def box2772 : Box := ⟨23617536,23621632,3383296,3391488,131072,143360⟩
noncomputable def cert2772 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2772 : PieceCert.flat 11 hs vs cert2772 box2772 = true := by decide +kernel
theorem good2772 : RootGood Board11Data.table 11 box2772 := PieceCert.flat_good hsPart vsPart cert2772 box2772 ok2772

noncomputable def box2773 : Box := ⟨23621632,23625728,3383296,3387392,131072,143360⟩
noncomputable def cert2773 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok2773 : PieceCert.flat 11 hs vs cert2773 box2773 = true := by decide +kernel
theorem good2773 : RootGood Board11Data.table 11 box2773 := PieceCert.flat_good hsPart vsPart cert2773 box2773 ok2773

noncomputable def box2774 : Box := ⟨23621632,23625728,3387392,3391488,131072,143360⟩
noncomputable def cert2774 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok2774 : PieceCert.flat 11 hs vs cert2774 box2774 = true := by decide +kernel
theorem good2774 : RootGood Board11Data.table 11 box2774 := PieceCert.flat_good hsPart vsPart cert2774 box2774 ok2774

noncomputable def box2775 : Box := ⟨23621632,23625728,3383296,3391488,131072,143360⟩
theorem cut2775 : split 'Y' box2775 = some (box2773, box2774) := by decide +kernel
theorem good2775 : RootGood Board11Data.table 11 box2775 := RootGood.of_split cut2775 good2773 good2774

noncomputable def box2776 : Box := ⟨23617536,23625728,3383296,3391488,131072,143360⟩
theorem cut2776 : split 'X' box2776 = some (box2772, box2775) := by decide +kernel
theorem good2776 : RootGood Board11Data.table 11 box2776 := RootGood.of_split cut2776 good2772 good2775

noncomputable def box2777 : Box := ⟨23617536,23625728,3383296,3391488,143360,155648⟩
noncomputable def cert2777 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLTXLLLL"⟩
theorem ok2777 : PieceCert.flat 11 hs vs cert2777 box2777 = true := by decide +kernel
theorem good2777 : RootGood Board11Data.table 11 box2777 := PieceCert.flat_good hsPart vsPart cert2777 box2777 ok2777

noncomputable def box2778 : Box := ⟨23617536,23625728,3383296,3391488,131072,155648⟩
theorem cut2778 : split 'T' box2778 = some (box2776, box2777) := by decide +kernel
theorem good2778 : RootGood Board11Data.table 11 box2778 := RootGood.of_split cut2778 good2776 good2777

noncomputable def box2779 : Box := ⟨23617536,23625728,3375104,3391488,131072,155648⟩
theorem cut2779 : split 'Y' box2779 = some (box2771, box2778) := by decide +kernel
theorem good2779 : RootGood Board11Data.table 11 box2779 := RootGood.of_split cut2779 good2771 good2778

noncomputable def box2780 : Box := ⟨23609344,23625728,3375104,3391488,131072,155648⟩
theorem cut2780 : split 'X' box2780 = some (box2764, box2779) := by decide +kernel
theorem good2780 : RootGood Board11Data.table 11 box2780 := RootGood.of_split cut2780 good2764 good2779

noncomputable def box2781 : Box := ⟨23609344,23617536,3375104,3391488,155648,180224⟩
noncomputable def cert2781 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2781 : PieceCert.flat 11 hs vs cert2781 box2781 = true := by decide +kernel
theorem good2781 : RootGood Board11Data.table 11 box2781 := PieceCert.flat_good hsPart vsPart cert2781 box2781 ok2781

noncomputable def box2782 : Box := ⟨23617536,23621632,3375104,3383296,155648,167936⟩
noncomputable def cert2782 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok2782 : PieceCert.flat 11 hs vs cert2782 box2782 = true := by decide +kernel
theorem good2782 : RootGood Board11Data.table 11 box2782 := PieceCert.flat_good hsPart vsPart cert2782 box2782 ok2782

noncomputable def box2783 : Box := ⟨23621632,23625728,3375104,3383296,155648,167936⟩
noncomputable def cert2783 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2783 : PieceCert.flat 11 hs vs cert2783 box2783 = true := by decide +kernel
theorem good2783 : RootGood Board11Data.table 11 box2783 := PieceCert.flat_good hsPart vsPart cert2783 box2783 ok2783

noncomputable def box2784 : Box := ⟨23617536,23625728,3375104,3383296,155648,167936⟩
theorem cut2784 : split 'X' box2784 = some (box2782, box2783) := by decide +kernel
theorem good2784 : RootGood Board11Data.table 11 box2784 := RootGood.of_split cut2784 good2782 good2783

noncomputable def box2785 : Box := ⟨23617536,23625728,3375104,3383296,167936,180224⟩
noncomputable def cert2785 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLYTLLTLL"⟩
theorem ok2785 : PieceCert.flat 11 hs vs cert2785 box2785 = true := by decide +kernel
theorem good2785 : RootGood Board11Data.table 11 box2785 := PieceCert.flat_good hsPart vsPart cert2785 box2785 ok2785

noncomputable def box2786 : Box := ⟨23617536,23625728,3375104,3383296,155648,180224⟩
theorem cut2786 : split 'T' box2786 = some (box2784, box2785) := by decide +kernel
theorem good2786 : RootGood Board11Data.table 11 box2786 := RootGood.of_split cut2786 good2784 good2785

noncomputable def box2787 : Box := ⟨23617536,23621632,3383296,3391488,155648,167936⟩
noncomputable def cert2787 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok2787 : PieceCert.flat 11 hs vs cert2787 box2787 = true := by decide +kernel
theorem good2787 : RootGood Board11Data.table 11 box2787 := PieceCert.flat_good hsPart vsPart cert2787 box2787 ok2787

noncomputable def box2788 : Box := ⟨23621632,23625728,3383296,3391488,155648,167936⟩
noncomputable def cert2788 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2788 : PieceCert.flat 11 hs vs cert2788 box2788 = true := by decide +kernel
theorem good2788 : RootGood Board11Data.table 11 box2788 := PieceCert.flat_good hsPart vsPart cert2788 box2788 ok2788

noncomputable def box2789 : Box := ⟨23617536,23625728,3383296,3391488,155648,167936⟩
theorem cut2789 : split 'X' box2789 = some (box2787, box2788) := by decide +kernel
theorem good2789 : RootGood Board11Data.table 11 box2789 := RootGood.of_split cut2789 good2787 good2788

noncomputable def box2790 : Box := ⟨23617536,23625728,3383296,3391488,167936,180224⟩
noncomputable def cert2790 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok2790 : PieceCert.flat 11 hs vs cert2790 box2790 = true := by decide +kernel
theorem good2790 : RootGood Board11Data.table 11 box2790 := PieceCert.flat_good hsPart vsPart cert2790 box2790 ok2790

noncomputable def box2791 : Box := ⟨23617536,23625728,3383296,3391488,155648,180224⟩
theorem cut2791 : split 'T' box2791 = some (box2789, box2790) := by decide +kernel
theorem good2791 : RootGood Board11Data.table 11 box2791 := RootGood.of_split cut2791 good2789 good2790

noncomputable def box2792 : Box := ⟨23617536,23625728,3375104,3391488,155648,180224⟩
theorem cut2792 : split 'Y' box2792 = some (box2786, box2791) := by decide +kernel
theorem good2792 : RootGood Board11Data.table 11 box2792 := RootGood.of_split cut2792 good2786 good2791

noncomputable def box2793 : Box := ⟨23609344,23625728,3375104,3391488,155648,180224⟩
theorem cut2793 : split 'X' box2793 = some (box2781, box2792) := by decide +kernel
theorem good2793 : RootGood Board11Data.table 11 box2793 := RootGood.of_split cut2793 good2781 good2792

noncomputable def box2794 : Box := ⟨23609344,23625728,3375104,3391488,131072,180224⟩
theorem cut2794 : split 'T' box2794 = some (box2780, box2793) := by decide +kernel
theorem good2794 : RootGood Board11Data.table 11 box2794 := RootGood.of_split cut2794 good2780 good2793

noncomputable def box2795 : Box := ⟨23609344,23613440,3391488,3399680,131072,143360⟩
noncomputable def cert2795 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2795 : PieceCert.flat 11 hs vs cert2795 box2795 = true := by decide +kernel
theorem good2795 : RootGood Board11Data.table 11 box2795 := PieceCert.flat_good hsPart vsPart cert2795 box2795 ok2795

noncomputable def box2796 : Box := ⟨23613440,23617536,3391488,3395584,131072,143360⟩
noncomputable def cert2796 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok2796 : PieceCert.flat 11 hs vs cert2796 box2796 = true := by decide +kernel
theorem good2796 : RootGood Board11Data.table 11 box2796 := PieceCert.flat_good hsPart vsPart cert2796 box2796 ok2796

noncomputable def box2797 : Box := ⟨23613440,23617536,3395584,3399680,131072,143360⟩
noncomputable def cert2797 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok2797 : PieceCert.flat 11 hs vs cert2797 box2797 = true := by decide +kernel
theorem good2797 : RootGood Board11Data.table 11 box2797 := PieceCert.flat_good hsPart vsPart cert2797 box2797 ok2797

noncomputable def box2798 : Box := ⟨23613440,23617536,3391488,3399680,131072,143360⟩
theorem cut2798 : split 'Y' box2798 = some (box2796, box2797) := by decide +kernel
theorem good2798 : RootGood Board11Data.table 11 box2798 := RootGood.of_split cut2798 good2796 good2797

noncomputable def box2799 : Box := ⟨23609344,23617536,3391488,3399680,131072,143360⟩
theorem cut2799 : split 'X' box2799 = some (box2795, box2798) := by decide +kernel
theorem good2799 : RootGood Board11Data.table 11 box2799 := RootGood.of_split cut2799 good2795 good2798

noncomputable def box2800 : Box := ⟨23609344,23613440,3391488,3399680,143360,155648⟩
noncomputable def cert2800 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2800 : PieceCert.flat 11 hs vs cert2800 box2800 = true := by decide +kernel
theorem good2800 : RootGood Board11Data.table 11 box2800 := PieceCert.flat_good hsPart vsPart cert2800 box2800 ok2800

noncomputable def box2801 : Box := ⟨23613440,23617536,3391488,3395584,143360,155648⟩
noncomputable def cert2801 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok2801 : PieceCert.flat 11 hs vs cert2801 box2801 = true := by decide +kernel
theorem good2801 : RootGood Board11Data.table 11 box2801 := PieceCert.flat_good hsPart vsPart cert2801 box2801 ok2801

noncomputable def box2802 : Box := ⟨23613440,23617536,3395584,3399680,143360,155648⟩
noncomputable def cert2802 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok2802 : PieceCert.flat 11 hs vs cert2802 box2802 = true := by decide +kernel
theorem good2802 : RootGood Board11Data.table 11 box2802 := PieceCert.flat_good hsPart vsPart cert2802 box2802 ok2802

noncomputable def box2803 : Box := ⟨23613440,23617536,3391488,3399680,143360,155648⟩
theorem cut2803 : split 'Y' box2803 = some (box2801, box2802) := by decide +kernel
theorem good2803 : RootGood Board11Data.table 11 box2803 := RootGood.of_split cut2803 good2801 good2802

noncomputable def box2804 : Box := ⟨23609344,23617536,3391488,3399680,143360,155648⟩
theorem cut2804 : split 'X' box2804 = some (box2800, box2803) := by decide +kernel
theorem good2804 : RootGood Board11Data.table 11 box2804 := RootGood.of_split cut2804 good2800 good2803

noncomputable def box2805 : Box := ⟨23609344,23617536,3391488,3399680,131072,155648⟩
theorem cut2805 : split 'T' box2805 = some (box2799, box2804) := by decide +kernel
theorem good2805 : RootGood Board11Data.table 11 box2805 := RootGood.of_split cut2805 good2799 good2804

noncomputable def box2806 : Box := ⟨23609344,23613440,3399680,3407872,131072,143360⟩
noncomputable def cert2806 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2806 : PieceCert.flat 11 hs vs cert2806 box2806 = true := by decide +kernel
theorem good2806 : RootGood Board11Data.table 11 box2806 := PieceCert.flat_good hsPart vsPart cert2806 box2806 ok2806

noncomputable def box2807 : Box := ⟨23613440,23617536,3399680,3403776,131072,143360⟩
noncomputable def cert2807 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok2807 : PieceCert.flat 11 hs vs cert2807 box2807 = true := by decide +kernel
theorem good2807 : RootGood Board11Data.table 11 box2807 := PieceCert.flat_good hsPart vsPart cert2807 box2807 ok2807

noncomputable def box2808 : Box := ⟨23613440,23617536,3403776,3407872,131072,143360⟩
noncomputable def cert2808 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok2808 : PieceCert.flat 11 hs vs cert2808 box2808 = true := by decide +kernel
theorem good2808 : RootGood Board11Data.table 11 box2808 := PieceCert.flat_good hsPart vsPart cert2808 box2808 ok2808

noncomputable def box2809 : Box := ⟨23613440,23617536,3399680,3407872,131072,143360⟩
theorem cut2809 : split 'Y' box2809 = some (box2807, box2808) := by decide +kernel
theorem good2809 : RootGood Board11Data.table 11 box2809 := RootGood.of_split cut2809 good2807 good2808

noncomputable def box2810 : Box := ⟨23609344,23617536,3399680,3407872,131072,143360⟩
theorem cut2810 : split 'X' box2810 = some (box2806, box2809) := by decide +kernel
theorem good2810 : RootGood Board11Data.table 11 box2810 := RootGood.of_split cut2810 good2806 good2809

noncomputable def box2811 : Box := ⟨23609344,23613440,3399680,3407872,143360,155648⟩
noncomputable def cert2811 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2811 : PieceCert.flat 11 hs vs cert2811 box2811 = true := by decide +kernel
theorem good2811 : RootGood Board11Data.table 11 box2811 := PieceCert.flat_good hsPart vsPart cert2811 box2811 ok2811

noncomputable def box2812 : Box := ⟨23613440,23617536,3399680,3403776,143360,155648⟩
noncomputable def cert2812 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLLTXLLL"⟩
theorem ok2812 : PieceCert.flat 11 hs vs cert2812 box2812 = true := by decide +kernel
theorem good2812 : RootGood Board11Data.table 11 box2812 := PieceCert.flat_good hsPart vsPart cert2812 box2812 ok2812

noncomputable def box2813 : Box := ⟨23613440,23617536,3403776,3407872,143360,155648⟩
noncomputable def cert2813 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok2813 : PieceCert.flat 11 hs vs cert2813 box2813 = true := by decide +kernel
theorem good2813 : RootGood Board11Data.table 11 box2813 := PieceCert.flat_good hsPart vsPart cert2813 box2813 ok2813

noncomputable def box2814 : Box := ⟨23613440,23617536,3399680,3407872,143360,155648⟩
theorem cut2814 : split 'Y' box2814 = some (box2812, box2813) := by decide +kernel
theorem good2814 : RootGood Board11Data.table 11 box2814 := RootGood.of_split cut2814 good2812 good2813

noncomputable def box2815 : Box := ⟨23609344,23617536,3399680,3407872,143360,155648⟩
theorem cut2815 : split 'X' box2815 = some (box2811, box2814) := by decide +kernel
theorem good2815 : RootGood Board11Data.table 11 box2815 := RootGood.of_split cut2815 good2811 good2814

noncomputable def box2816 : Box := ⟨23609344,23617536,3399680,3407872,131072,155648⟩
theorem cut2816 : split 'T' box2816 = some (box2810, box2815) := by decide +kernel
theorem good2816 : RootGood Board11Data.table 11 box2816 := RootGood.of_split cut2816 good2810 good2815

noncomputable def box2817 : Box := ⟨23609344,23617536,3391488,3407872,131072,155648⟩
theorem cut2817 : split 'Y' box2817 = some (box2805, box2816) := by decide +kernel
theorem good2817 : RootGood Board11Data.table 11 box2817 := RootGood.of_split cut2817 good2805 good2816

noncomputable def box2818 : Box := ⟨23617536,23621632,3391488,3399680,131072,143360⟩
noncomputable def cert2818 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2818 : PieceCert.flat 11 hs vs cert2818 box2818 = true := by decide +kernel
theorem good2818 : RootGood Board11Data.table 11 box2818 := PieceCert.flat_good hsPart vsPart cert2818 box2818 ok2818

noncomputable def box2819 : Box := ⟨23621632,23625728,3391488,3395584,131072,143360⟩
noncomputable def cert2819 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok2819 : PieceCert.flat 11 hs vs cert2819 box2819 = true := by decide +kernel
theorem good2819 : RootGood Board11Data.table 11 box2819 := PieceCert.flat_good hsPart vsPart cert2819 box2819 ok2819

noncomputable def box2820 : Box := ⟨23621632,23625728,3395584,3399680,131072,143360⟩
noncomputable def cert2820 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok2820 : PieceCert.flat 11 hs vs cert2820 box2820 = true := by decide +kernel
theorem good2820 : RootGood Board11Data.table 11 box2820 := PieceCert.flat_good hsPart vsPart cert2820 box2820 ok2820

noncomputable def box2821 : Box := ⟨23621632,23625728,3391488,3399680,131072,143360⟩
theorem cut2821 : split 'Y' box2821 = some (box2819, box2820) := by decide +kernel
theorem good2821 : RootGood Board11Data.table 11 box2821 := RootGood.of_split cut2821 good2819 good2820

noncomputable def box2822 : Box := ⟨23617536,23625728,3391488,3399680,131072,143360⟩
theorem cut2822 : split 'X' box2822 = some (box2818, box2821) := by decide +kernel
theorem good2822 : RootGood Board11Data.table 11 box2822 := RootGood.of_split cut2822 good2818 good2821

noncomputable def box2823 : Box := ⟨23617536,23621632,3391488,3399680,143360,155648⟩
noncomputable def cert2823 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2823 : PieceCert.flat 11 hs vs cert2823 box2823 = true := by decide +kernel
theorem good2823 : RootGood Board11Data.table 11 box2823 := PieceCert.flat_good hsPart vsPart cert2823 box2823 ok2823

noncomputable def box2824 : Box := ⟨23621632,23625728,3391488,3399680,143360,155648⟩
noncomputable def cert2824 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok2824 : PieceCert.flat 11 hs vs cert2824 box2824 = true := by decide +kernel
theorem good2824 : RootGood Board11Data.table 11 box2824 := PieceCert.flat_good hsPart vsPart cert2824 box2824 ok2824

noncomputable def box2825 : Box := ⟨23617536,23625728,3391488,3399680,143360,155648⟩
theorem cut2825 : split 'X' box2825 = some (box2823, box2824) := by decide +kernel
theorem good2825 : RootGood Board11Data.table 11 box2825 := RootGood.of_split cut2825 good2823 good2824

noncomputable def box2826 : Box := ⟨23617536,23625728,3391488,3399680,131072,155648⟩
theorem cut2826 : split 'T' box2826 = some (box2822, box2825) := by decide +kernel
theorem good2826 : RootGood Board11Data.table 11 box2826 := RootGood.of_split cut2826 good2822 good2825

noncomputable def box2827 : Box := ⟨23617536,23621632,3399680,3407872,131072,143360⟩
noncomputable def cert2827 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2827 : PieceCert.flat 11 hs vs cert2827 box2827 = true := by decide +kernel
theorem good2827 : RootGood Board11Data.table 11 box2827 := PieceCert.flat_good hsPart vsPart cert2827 box2827 ok2827

noncomputable def box2828 : Box := ⟨23621632,23625728,3399680,3403776,131072,143360⟩
noncomputable def cert2828 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok2828 : PieceCert.flat 11 hs vs cert2828 box2828 = true := by decide +kernel
theorem good2828 : RootGood Board11Data.table 11 box2828 := PieceCert.flat_good hsPart vsPart cert2828 box2828 ok2828

noncomputable def box2829 : Box := ⟨23621632,23625728,3403776,3407872,131072,143360⟩
noncomputable def cert2829 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok2829 : PieceCert.flat 11 hs vs cert2829 box2829 = true := by decide +kernel
theorem good2829 : RootGood Board11Data.table 11 box2829 := PieceCert.flat_good hsPart vsPart cert2829 box2829 ok2829

noncomputable def box2830 : Box := ⟨23621632,23625728,3399680,3407872,131072,143360⟩
theorem cut2830 : split 'Y' box2830 = some (box2828, box2829) := by decide +kernel
theorem good2830 : RootGood Board11Data.table 11 box2830 := RootGood.of_split cut2830 good2828 good2829

noncomputable def box2831 : Box := ⟨23617536,23625728,3399680,3407872,131072,143360⟩
theorem cut2831 : split 'X' box2831 = some (box2827, box2830) := by decide +kernel
theorem good2831 : RootGood Board11Data.table 11 box2831 := RootGood.of_split cut2831 good2827 good2830

noncomputable def box2832 : Box := ⟨23617536,23621632,3399680,3407872,143360,155648⟩
noncomputable def cert2832 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2832 : PieceCert.flat 11 hs vs cert2832 box2832 = true := by decide +kernel
theorem good2832 : RootGood Board11Data.table 11 box2832 := PieceCert.flat_good hsPart vsPart cert2832 box2832 ok2832

noncomputable def box2833 : Box := ⟨23621632,23625728,3399680,3407872,143360,155648⟩
noncomputable def cert2833 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok2833 : PieceCert.flat 11 hs vs cert2833 box2833 = true := by decide +kernel
theorem good2833 : RootGood Board11Data.table 11 box2833 := PieceCert.flat_good hsPart vsPart cert2833 box2833 ok2833

noncomputable def box2834 : Box := ⟨23617536,23625728,3399680,3407872,143360,155648⟩
theorem cut2834 : split 'X' box2834 = some (box2832, box2833) := by decide +kernel
theorem good2834 : RootGood Board11Data.table 11 box2834 := RootGood.of_split cut2834 good2832 good2833

noncomputable def box2835 : Box := ⟨23617536,23625728,3399680,3407872,131072,155648⟩
theorem cut2835 : split 'T' box2835 = some (box2831, box2834) := by decide +kernel
theorem good2835 : RootGood Board11Data.table 11 box2835 := RootGood.of_split cut2835 good2831 good2834

noncomputable def box2836 : Box := ⟨23617536,23625728,3391488,3407872,131072,155648⟩
theorem cut2836 : split 'Y' box2836 = some (box2826, box2835) := by decide +kernel
theorem good2836 : RootGood Board11Data.table 11 box2836 := RootGood.of_split cut2836 good2826 good2835

noncomputable def box2837 : Box := ⟨23609344,23625728,3391488,3407872,131072,155648⟩
theorem cut2837 : split 'X' box2837 = some (box2817, box2836) := by decide +kernel
theorem good2837 : RootGood Board11Data.table 11 box2837 := RootGood.of_split cut2837 good2817 good2836

noncomputable def box2838 : Box := ⟨23609344,23617536,3391488,3407872,155648,180224⟩
noncomputable def cert2838 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2838 : PieceCert.flat 11 hs vs cert2838 box2838 = true := by decide +kernel
theorem good2838 : RootGood Board11Data.table 11 box2838 := PieceCert.flat_good hsPart vsPart cert2838 box2838 ok2838

noncomputable def box2839 : Box := ⟨23617536,23625728,3391488,3399680,155648,167936⟩
noncomputable def cert2839 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok2839 : PieceCert.flat 11 hs vs cert2839 box2839 = true := by decide +kernel
theorem good2839 : RootGood Board11Data.table 11 box2839 := PieceCert.flat_good hsPart vsPart cert2839 box2839 ok2839

noncomputable def box2840 : Box := ⟨23617536,23621632,3391488,3399680,167936,180224⟩
noncomputable def cert2840 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXLLXLYTLLTLL"⟩
theorem ok2840 : PieceCert.flat 11 hs vs cert2840 box2840 = true := by decide +kernel
theorem good2840 : RootGood Board11Data.table 11 box2840 := PieceCert.flat_good hsPart vsPart cert2840 box2840 ok2840

noncomputable def box2841 : Box := ⟨23621632,23625728,3391488,3399680,167936,180224⟩
noncomputable def cert2841 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2841 : PieceCert.flat 11 hs vs cert2841 box2841 = true := by decide +kernel
theorem good2841 : RootGood Board11Data.table 11 box2841 := PieceCert.flat_good hsPart vsPart cert2841 box2841 ok2841

noncomputable def box2842 : Box := ⟨23617536,23625728,3391488,3399680,167936,180224⟩
theorem cut2842 : split 'X' box2842 = some (box2840, box2841) := by decide +kernel
theorem good2842 : RootGood Board11Data.table 11 box2842 := RootGood.of_split cut2842 good2840 good2841

noncomputable def box2843 : Box := ⟨23617536,23625728,3391488,3399680,155648,180224⟩
theorem cut2843 : split 'T' box2843 = some (box2839, box2842) := by decide +kernel
theorem good2843 : RootGood Board11Data.table 11 box2843 := RootGood.of_split cut2843 good2839 good2842

noncomputable def box2844 : Box := ⟨23617536,23625728,3399680,3407872,155648,167936⟩
noncomputable def cert2844 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok2844 : PieceCert.flat 11 hs vs cert2844 box2844 = true := by decide +kernel
theorem good2844 : RootGood Board11Data.table 11 box2844 := PieceCert.flat_good hsPart vsPart cert2844 box2844 ok2844

noncomputable def box2845 : Box := ⟨23617536,23625728,3399680,3407872,167936,180224⟩
noncomputable def cert2845 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLLYTLLTLL"⟩
theorem ok2845 : PieceCert.flat 11 hs vs cert2845 box2845 = true := by decide +kernel
theorem good2845 : RootGood Board11Data.table 11 box2845 := PieceCert.flat_good hsPart vsPart cert2845 box2845 ok2845

noncomputable def box2846 : Box := ⟨23617536,23625728,3399680,3407872,155648,180224⟩
theorem cut2846 : split 'T' box2846 = some (box2844, box2845) := by decide +kernel
theorem good2846 : RootGood Board11Data.table 11 box2846 := RootGood.of_split cut2846 good2844 good2845

noncomputable def box2847 : Box := ⟨23617536,23625728,3391488,3407872,155648,180224⟩
theorem cut2847 : split 'Y' box2847 = some (box2843, box2846) := by decide +kernel
theorem good2847 : RootGood Board11Data.table 11 box2847 := RootGood.of_split cut2847 good2843 good2846

noncomputable def box2848 : Box := ⟨23609344,23625728,3391488,3407872,155648,180224⟩
theorem cut2848 : split 'X' box2848 = some (box2838, box2847) := by decide +kernel
theorem good2848 : RootGood Board11Data.table 11 box2848 := RootGood.of_split cut2848 good2838 good2847

noncomputable def box2849 : Box := ⟨23609344,23625728,3391488,3407872,131072,180224⟩
theorem cut2849 : split 'T' box2849 = some (box2837, box2848) := by decide +kernel
theorem good2849 : RootGood Board11Data.table 11 box2849 := RootGood.of_split cut2849 good2837 good2848

noncomputable def box2850 : Box := ⟨23609344,23625728,3375104,3407872,131072,180224⟩
theorem cut2850 : split 'Y' box2850 = some (box2794, box2849) := by decide +kernel
theorem good2850 : RootGood Board11Data.table 11 box2850 := RootGood.of_split cut2850 good2794 good2849

noncomputable def box2851 : Box := ⟨23592960,23625728,3375104,3407872,131072,180224⟩
theorem cut2851 : split 'X' box2851 = some (box2747, box2850) := by decide +kernel
theorem good2851 : RootGood Board11Data.table 11 box2851 := RootGood.of_split cut2851 good2747 good2850

noncomputable def box2852 : Box := ⟨23592960,23609344,3375104,3407872,180224,229376⟩
noncomputable def cert2852 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2852 : PieceCert.flat 11 hs vs cert2852 box2852 = true := by decide +kernel
theorem good2852 : RootGood Board11Data.table 11 box2852 := PieceCert.flat_good hsPart vsPart cert2852 box2852 ok2852

noncomputable def box2853 : Box := ⟨23609344,23617536,3375104,3391488,180224,204800⟩
noncomputable def cert2853 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok2853 : PieceCert.flat 11 hs vs cert2853 box2853 = true := by decide +kernel
theorem good2853 : RootGood Board11Data.table 11 box2853 := PieceCert.flat_good hsPart vsPart cert2853 box2853 ok2853

noncomputable def box2854 : Box := ⟨23617536,23625728,3375104,3383296,180224,204800⟩
noncomputable def cert2854 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok2854 : PieceCert.flat 11 hs vs cert2854 box2854 = true := by decide +kernel
theorem good2854 : RootGood Board11Data.table 11 box2854 := PieceCert.flat_good hsPart vsPart cert2854 box2854 ok2854

noncomputable def box2855 : Box := ⟨23617536,23625728,3383296,3391488,180224,204800⟩
noncomputable def cert2855 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok2855 : PieceCert.flat 11 hs vs cert2855 box2855 = true := by decide +kernel
theorem good2855 : RootGood Board11Data.table 11 box2855 := PieceCert.flat_good hsPart vsPart cert2855 box2855 ok2855

noncomputable def box2856 : Box := ⟨23617536,23625728,3375104,3391488,180224,204800⟩
theorem cut2856 : split 'Y' box2856 = some (box2854, box2855) := by decide +kernel
theorem good2856 : RootGood Board11Data.table 11 box2856 := RootGood.of_split cut2856 good2854 good2855

noncomputable def box2857 : Box := ⟨23609344,23625728,3375104,3391488,180224,204800⟩
theorem cut2857 : split 'X' box2857 = some (box2853, box2856) := by decide +kernel
theorem good2857 : RootGood Board11Data.table 11 box2857 := RootGood.of_split cut2857 good2853 good2856

noncomputable def box2858 : Box := ⟨23609344,23625728,3375104,3391488,204800,229376⟩
noncomputable def cert2858 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2858 : PieceCert.flat 11 hs vs cert2858 box2858 = true := by decide +kernel
theorem good2858 : RootGood Board11Data.table 11 box2858 := PieceCert.flat_good hsPart vsPart cert2858 box2858 ok2858

noncomputable def box2859 : Box := ⟨23609344,23625728,3375104,3391488,180224,229376⟩
theorem cut2859 : split 'T' box2859 = some (box2857, box2858) := by decide +kernel
theorem good2859 : RootGood Board11Data.table 11 box2859 := RootGood.of_split cut2859 good2857 good2858

noncomputable def box2860 : Box := ⟨23609344,23617536,3391488,3407872,180224,204800⟩
noncomputable def cert2860 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok2860 : PieceCert.flat 11 hs vs cert2860 box2860 = true := by decide +kernel
theorem good2860 : RootGood Board11Data.table 11 box2860 := PieceCert.flat_good hsPart vsPart cert2860 box2860 ok2860

noncomputable def box2861 : Box := ⟨23617536,23625728,3391488,3399680,180224,192512⟩
noncomputable def cert2861 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXYLTLLLTLXLL"⟩
theorem ok2861 : PieceCert.flat 11 hs vs cert2861 box2861 = true := by decide +kernel
theorem good2861 : RootGood Board11Data.table 11 box2861 := PieceCert.flat_good hsPart vsPart cert2861 box2861 ok2861

noncomputable def box2862 : Box := ⟨23617536,23625728,3391488,3399680,192512,204800⟩
noncomputable def cert2862 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok2862 : PieceCert.flat 11 hs vs cert2862 box2862 = true := by decide +kernel
theorem good2862 : RootGood Board11Data.table 11 box2862 := PieceCert.flat_good hsPart vsPart cert2862 box2862 ok2862

noncomputable def box2863 : Box := ⟨23617536,23625728,3391488,3399680,180224,204800⟩
theorem cut2863 : split 'T' box2863 = some (box2861, box2862) := by decide +kernel
theorem good2863 : RootGood Board11Data.table 11 box2863 := RootGood.of_split cut2863 good2861 good2862

noncomputable def box2864 : Box := ⟨23617536,23625728,3399680,3407872,180224,204800⟩
noncomputable def cert2864 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok2864 : PieceCert.flat 11 hs vs cert2864 box2864 = true := by decide +kernel
theorem good2864 : RootGood Board11Data.table 11 box2864 := PieceCert.flat_good hsPart vsPart cert2864 box2864 ok2864

noncomputable def box2865 : Box := ⟨23617536,23625728,3391488,3407872,180224,204800⟩
theorem cut2865 : split 'Y' box2865 = some (box2863, box2864) := by decide +kernel
theorem good2865 : RootGood Board11Data.table 11 box2865 := RootGood.of_split cut2865 good2863 good2864

noncomputable def box2866 : Box := ⟨23609344,23625728,3391488,3407872,180224,204800⟩
theorem cut2866 : split 'X' box2866 = some (box2860, box2865) := by decide +kernel
theorem good2866 : RootGood Board11Data.table 11 box2866 := RootGood.of_split cut2866 good2860 good2865

noncomputable def box2867 : Box := ⟨23609344,23625728,3391488,3407872,204800,229376⟩
noncomputable def cert2867 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2867 : PieceCert.flat 11 hs vs cert2867 box2867 = true := by decide +kernel
theorem good2867 : RootGood Board11Data.table 11 box2867 := PieceCert.flat_good hsPart vsPart cert2867 box2867 ok2867

noncomputable def box2868 : Box := ⟨23609344,23625728,3391488,3407872,180224,229376⟩
theorem cut2868 : split 'T' box2868 = some (box2866, box2867) := by decide +kernel
theorem good2868 : RootGood Board11Data.table 11 box2868 := RootGood.of_split cut2868 good2866 good2867

noncomputable def box2869 : Box := ⟨23609344,23625728,3375104,3407872,180224,229376⟩
theorem cut2869 : split 'Y' box2869 = some (box2859, box2868) := by decide +kernel
theorem good2869 : RootGood Board11Data.table 11 box2869 := RootGood.of_split cut2869 good2859 good2868

noncomputable def box2870 : Box := ⟨23592960,23625728,3375104,3407872,180224,229376⟩
theorem cut2870 : split 'X' box2870 = some (box2852, box2869) := by decide +kernel
theorem good2870 : RootGood Board11Data.table 11 box2870 := RootGood.of_split cut2870 good2852 good2869

noncomputable def box2871 : Box := ⟨23592960,23625728,3375104,3407872,131072,229376⟩
theorem cut2871 : split 'T' box2871 = some (box2851, box2870) := by decide +kernel
theorem good2871 : RootGood Board11Data.table 11 box2871 := RootGood.of_split cut2871 good2851 good2870

noncomputable def box2872 : Box := ⟨23592960,23625728,3342336,3407872,131072,229376⟩
theorem cut2872 : split 'Y' box2872 = some (box2730, box2871) := by decide +kernel
theorem good2872 : RootGood Board11Data.table 11 box2872 := RootGood.of_split cut2872 good2730 good2871

noncomputable def box2873 : Box := ⟨23625728,23633920,3342336,3350528,131072,155648⟩
noncomputable def cert2873 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok2873 : PieceCert.flat 11 hs vs cert2873 box2873 = true := by decide +kernel
theorem good2873 : RootGood Board11Data.table 11 box2873 := PieceCert.flat_good hsPart vsPart cert2873 box2873 ok2873

noncomputable def box2874 : Box := ⟨23625728,23633920,3350528,3358720,131072,155648⟩
noncomputable def cert2874 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok2874 : PieceCert.flat 11 hs vs cert2874 box2874 = true := by decide +kernel
theorem good2874 : RootGood Board11Data.table 11 box2874 := PieceCert.flat_good hsPart vsPart cert2874 box2874 ok2874

noncomputable def box2875 : Box := ⟨23625728,23633920,3342336,3358720,131072,155648⟩
theorem cut2875 : split 'Y' box2875 = some (box2873, box2874) := by decide +kernel
theorem good2875 : RootGood Board11Data.table 11 box2875 := RootGood.of_split cut2875 good2873 good2874

noncomputable def box2876 : Box := ⟨23633920,23642112,3342336,3358720,131072,155648⟩
noncomputable def cert2876 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2876 : PieceCert.flat 11 hs vs cert2876 box2876 = true := by decide +kernel
theorem good2876 : RootGood Board11Data.table 11 box2876 := PieceCert.flat_good hsPart vsPart cert2876 box2876 ok2876

noncomputable def box2877 : Box := ⟨23625728,23642112,3342336,3358720,131072,155648⟩
theorem cut2877 : split 'X' box2877 = some (box2875, box2876) := by decide +kernel
theorem good2877 : RootGood Board11Data.table 11 box2877 := RootGood.of_split cut2877 good2875 good2876

noncomputable def box2878 : Box := ⟨23625728,23633920,3342336,3350528,155648,167936⟩
noncomputable def cert2878 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok2878 : PieceCert.flat 11 hs vs cert2878 box2878 = true := by decide +kernel
theorem good2878 : RootGood Board11Data.table 11 box2878 := PieceCert.flat_good hsPart vsPart cert2878 box2878 ok2878

noncomputable def box2879 : Box := ⟨23625728,23629824,3342336,3350528,167936,180224⟩
noncomputable def cert2879 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2879 : PieceCert.flat 11 hs vs cert2879 box2879 = true := by decide +kernel
theorem good2879 : RootGood Board11Data.table 11 box2879 := PieceCert.flat_good hsPart vsPart cert2879 box2879 ok2879

noncomputable def box2880 : Box := ⟨23629824,23633920,3342336,3350528,167936,180224⟩
noncomputable def cert2880 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTXLLLTXLLXLYTLLTLL"⟩
theorem ok2880 : PieceCert.flat 11 hs vs cert2880 box2880 = true := by decide +kernel
theorem good2880 : RootGood Board11Data.table 11 box2880 := PieceCert.flat_good hsPart vsPart cert2880 box2880 ok2880

noncomputable def box2881 : Box := ⟨23625728,23633920,3342336,3350528,167936,180224⟩
theorem cut2881 : split 'X' box2881 = some (box2879, box2880) := by decide +kernel
theorem good2881 : RootGood Board11Data.table 11 box2881 := RootGood.of_split cut2881 good2879 good2880

noncomputable def box2882 : Box := ⟨23625728,23633920,3342336,3350528,155648,180224⟩
theorem cut2882 : split 'T' box2882 = some (box2878, box2881) := by decide +kernel
theorem good2882 : RootGood Board11Data.table 11 box2882 := RootGood.of_split cut2882 good2878 good2881

noncomputable def box2883 : Box := ⟨23625728,23633920,3350528,3358720,155648,167936⟩
noncomputable def cert2883 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok2883 : PieceCert.flat 11 hs vs cert2883 box2883 = true := by decide +kernel
theorem good2883 : RootGood Board11Data.table 11 box2883 := PieceCert.flat_good hsPart vsPart cert2883 box2883 ok2883

noncomputable def box2884 : Box := ⟨23625728,23629824,3350528,3358720,167936,180224⟩
noncomputable def cert2884 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2884 : PieceCert.flat 11 hs vs cert2884 box2884 = true := by decide +kernel
theorem good2884 : RootGood Board11Data.table 11 box2884 := PieceCert.flat_good hsPart vsPart cert2884 box2884 ok2884

noncomputable def box2885 : Box := ⟨23629824,23633920,3350528,3358720,167936,180224⟩
noncomputable def cert2885 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok2885 : PieceCert.flat 11 hs vs cert2885 box2885 = true := by decide +kernel
theorem good2885 : RootGood Board11Data.table 11 box2885 := PieceCert.flat_good hsPart vsPart cert2885 box2885 ok2885

noncomputable def box2886 : Box := ⟨23625728,23633920,3350528,3358720,167936,180224⟩
theorem cut2886 : split 'X' box2886 = some (box2884, box2885) := by decide +kernel
theorem good2886 : RootGood Board11Data.table 11 box2886 := RootGood.of_split cut2886 good2884 good2885

noncomputable def box2887 : Box := ⟨23625728,23633920,3350528,3358720,155648,180224⟩
theorem cut2887 : split 'T' box2887 = some (box2883, box2886) := by decide +kernel
theorem good2887 : RootGood Board11Data.table 11 box2887 := RootGood.of_split cut2887 good2883 good2886

noncomputable def box2888 : Box := ⟨23625728,23633920,3342336,3358720,155648,180224⟩
theorem cut2888 : split 'Y' box2888 = some (box2882, box2887) := by decide +kernel
theorem good2888 : RootGood Board11Data.table 11 box2888 := RootGood.of_split cut2888 good2882 good2887

noncomputable def box2889 : Box := ⟨23633920,23642112,3342336,3358720,155648,180224⟩
noncomputable def cert2889 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2889 : PieceCert.flat 11 hs vs cert2889 box2889 = true := by decide +kernel
theorem good2889 : RootGood Board11Data.table 11 box2889 := PieceCert.flat_good hsPart vsPart cert2889 box2889 ok2889

noncomputable def box2890 : Box := ⟨23625728,23642112,3342336,3358720,155648,180224⟩
theorem cut2890 : split 'X' box2890 = some (box2888, box2889) := by decide +kernel
theorem good2890 : RootGood Board11Data.table 11 box2890 := RootGood.of_split cut2890 good2888 good2889

noncomputable def box2891 : Box := ⟨23625728,23642112,3342336,3358720,131072,180224⟩
theorem cut2891 : split 'T' box2891 = some (box2877, box2890) := by decide +kernel
theorem good2891 : RootGood Board11Data.table 11 box2891 := RootGood.of_split cut2891 good2877 good2890

noncomputable def box2892 : Box := ⟨23625728,23633920,3358720,3366912,131072,143360⟩
noncomputable def cert2892 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2892 : PieceCert.flat 11 hs vs cert2892 box2892 = true := by decide +kernel
theorem good2892 : RootGood Board11Data.table 11 box2892 := PieceCert.flat_good hsPart vsPart cert2892 box2892 ok2892

noncomputable def box2893 : Box := ⟨23625728,23629824,3358720,3366912,143360,155648⟩
noncomputable def cert2893 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok2893 : PieceCert.flat 11 hs vs cert2893 box2893 = true := by decide +kernel
theorem good2893 : RootGood Board11Data.table 11 box2893 := PieceCert.flat_good hsPart vsPart cert2893 box2893 ok2893

noncomputable def box2894 : Box := ⟨23629824,23633920,3358720,3366912,143360,155648⟩
noncomputable def cert2894 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2894 : PieceCert.flat 11 hs vs cert2894 box2894 = true := by decide +kernel
theorem good2894 : RootGood Board11Data.table 11 box2894 := PieceCert.flat_good hsPart vsPart cert2894 box2894 ok2894

noncomputable def box2895 : Box := ⟨23625728,23633920,3358720,3366912,143360,155648⟩
theorem cut2895 : split 'X' box2895 = some (box2893, box2894) := by decide +kernel
theorem good2895 : RootGood Board11Data.table 11 box2895 := RootGood.of_split cut2895 good2893 good2894

noncomputable def box2896 : Box := ⟨23625728,23633920,3358720,3366912,131072,155648⟩
theorem cut2896 : split 'T' box2896 = some (box2892, box2895) := by decide +kernel
theorem good2896 : RootGood Board11Data.table 11 box2896 := RootGood.of_split cut2896 good2892 good2895

noncomputable def box2897 : Box := ⟨23625728,23633920,3366912,3375104,131072,143360⟩
noncomputable def cert2897 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2897 : PieceCert.flat 11 hs vs cert2897 box2897 = true := by decide +kernel
theorem good2897 : RootGood Board11Data.table 11 box2897 := PieceCert.flat_good hsPart vsPart cert2897 box2897 ok2897

noncomputable def box2898 : Box := ⟨23625728,23629824,3366912,3375104,143360,155648⟩
noncomputable def cert2898 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok2898 : PieceCert.flat 11 hs vs cert2898 box2898 = true := by decide +kernel
theorem good2898 : RootGood Board11Data.table 11 box2898 := PieceCert.flat_good hsPart vsPart cert2898 box2898 ok2898

noncomputable def box2899 : Box := ⟨23629824,23633920,3366912,3375104,143360,155648⟩
noncomputable def cert2899 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2899 : PieceCert.flat 11 hs vs cert2899 box2899 = true := by decide +kernel
theorem good2899 : RootGood Board11Data.table 11 box2899 := PieceCert.flat_good hsPart vsPart cert2899 box2899 ok2899

noncomputable def box2900 : Box := ⟨23625728,23633920,3366912,3375104,143360,155648⟩
theorem cut2900 : split 'X' box2900 = some (box2898, box2899) := by decide +kernel
theorem good2900 : RootGood Board11Data.table 11 box2900 := RootGood.of_split cut2900 good2898 good2899

noncomputable def box2901 : Box := ⟨23625728,23633920,3366912,3375104,131072,155648⟩
theorem cut2901 : split 'T' box2901 = some (box2897, box2900) := by decide +kernel
theorem good2901 : RootGood Board11Data.table 11 box2901 := RootGood.of_split cut2901 good2897 good2900

noncomputable def box2902 : Box := ⟨23625728,23633920,3358720,3375104,131072,155648⟩
theorem cut2902 : split 'Y' box2902 = some (box2896, box2901) := by decide +kernel
theorem good2902 : RootGood Board11Data.table 11 box2902 := RootGood.of_split cut2902 good2896 good2901

noncomputable def box2903 : Box := ⟨23633920,23642112,3358720,3375104,131072,155648⟩
noncomputable def cert2903 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2903 : PieceCert.flat 11 hs vs cert2903 box2903 = true := by decide +kernel
theorem good2903 : RootGood Board11Data.table 11 box2903 := PieceCert.flat_good hsPart vsPart cert2903 box2903 ok2903

noncomputable def box2904 : Box := ⟨23625728,23642112,3358720,3375104,131072,155648⟩
theorem cut2904 : split 'X' box2904 = some (box2902, box2903) := by decide +kernel
theorem good2904 : RootGood Board11Data.table 11 box2904 := RootGood.of_split cut2904 good2902 good2903

noncomputable def box2905 : Box := ⟨23625728,23633920,3358720,3366912,155648,167936⟩
noncomputable def cert2905 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLXLLLTXLYTLXLLTLXLLLL"⟩
theorem ok2905 : PieceCert.flat 11 hs vs cert2905 box2905 = true := by decide +kernel
theorem good2905 : RootGood Board11Data.table 11 box2905 := PieceCert.flat_good hsPart vsPart cert2905 box2905 ok2905

noncomputable def box2906 : Box := ⟨23625728,23633920,3358720,3366912,167936,180224⟩
noncomputable def cert2906 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLYTLLTLLTXLLXLL"⟩
theorem ok2906 : PieceCert.flat 11 hs vs cert2906 box2906 = true := by decide +kernel
theorem good2906 : RootGood Board11Data.table 11 box2906 := PieceCert.flat_good hsPart vsPart cert2906 box2906 ok2906

noncomputable def box2907 : Box := ⟨23625728,23633920,3358720,3366912,155648,180224⟩
theorem cut2907 : split 'T' box2907 = some (box2905, box2906) := by decide +kernel
theorem good2907 : RootGood Board11Data.table 11 box2907 := RootGood.of_split cut2907 good2905 good2906

noncomputable def box2908 : Box := ⟨23625728,23633920,3366912,3375104,155648,167936⟩
noncomputable def cert2908 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLLTLXLLLTXLLLL"⟩
theorem ok2908 : PieceCert.flat 11 hs vs cert2908 box2908 = true := by decide +kernel
theorem good2908 : RootGood Board11Data.table 11 box2908 := PieceCert.flat_good hsPart vsPart cert2908 box2908 ok2908

noncomputable def box2909 : Box := ⟨23625728,23629824,3366912,3375104,167936,180224⟩
noncomputable def cert2909 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2909 : PieceCert.flat 11 hs vs cert2909 box2909 = true := by decide +kernel
theorem good2909 : RootGood Board11Data.table 11 box2909 := PieceCert.flat_good hsPart vsPart cert2909 box2909 ok2909

noncomputable def box2910 : Box := ⟨23629824,23633920,3366912,3371008,167936,180224⟩
noncomputable def cert2910 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok2910 : PieceCert.flat 11 hs vs cert2910 box2910 = true := by decide +kernel
theorem good2910 : RootGood Board11Data.table 11 box2910 := PieceCert.flat_good hsPart vsPart cert2910 box2910 ok2910

noncomputable def box2911 : Box := ⟨23629824,23633920,3371008,3375104,167936,180224⟩
noncomputable def cert2911 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok2911 : PieceCert.flat 11 hs vs cert2911 box2911 = true := by decide +kernel
theorem good2911 : RootGood Board11Data.table 11 box2911 := PieceCert.flat_good hsPart vsPart cert2911 box2911 ok2911

noncomputable def box2912 : Box := ⟨23629824,23633920,3366912,3375104,167936,180224⟩
theorem cut2912 : split 'Y' box2912 = some (box2910, box2911) := by decide +kernel
theorem good2912 : RootGood Board11Data.table 11 box2912 := RootGood.of_split cut2912 good2910 good2911

noncomputable def box2913 : Box := ⟨23625728,23633920,3366912,3375104,167936,180224⟩
theorem cut2913 : split 'X' box2913 = some (box2909, box2912) := by decide +kernel
theorem good2913 : RootGood Board11Data.table 11 box2913 := RootGood.of_split cut2913 good2909 good2912

noncomputable def box2914 : Box := ⟨23625728,23633920,3366912,3375104,155648,180224⟩
theorem cut2914 : split 'T' box2914 = some (box2908, box2913) := by decide +kernel
theorem good2914 : RootGood Board11Data.table 11 box2914 := RootGood.of_split cut2914 good2908 good2913

noncomputable def box2915 : Box := ⟨23625728,23633920,3358720,3375104,155648,180224⟩
theorem cut2915 : split 'Y' box2915 = some (box2907, box2914) := by decide +kernel
theorem good2915 : RootGood Board11Data.table 11 box2915 := RootGood.of_split cut2915 good2907 good2914

noncomputable def box2916 : Box := ⟨23633920,23642112,3358720,3375104,155648,180224⟩
noncomputable def cert2916 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2916 : PieceCert.flat 11 hs vs cert2916 box2916 = true := by decide +kernel
theorem good2916 : RootGood Board11Data.table 11 box2916 := PieceCert.flat_good hsPart vsPart cert2916 box2916 ok2916

noncomputable def box2917 : Box := ⟨23625728,23642112,3358720,3375104,155648,180224⟩
theorem cut2917 : split 'X' box2917 = some (box2915, box2916) := by decide +kernel
theorem good2917 : RootGood Board11Data.table 11 box2917 := RootGood.of_split cut2917 good2915 good2916

noncomputable def box2918 : Box := ⟨23625728,23642112,3358720,3375104,131072,180224⟩
theorem cut2918 : split 'T' box2918 = some (box2904, box2917) := by decide +kernel
theorem good2918 : RootGood Board11Data.table 11 box2918 := RootGood.of_split cut2918 good2904 good2917

noncomputable def box2919 : Box := ⟨23625728,23642112,3342336,3375104,131072,180224⟩
theorem cut2919 : split 'Y' box2919 = some (box2891, box2918) := by decide +kernel
theorem good2919 : RootGood Board11Data.table 11 box2919 := RootGood.of_split cut2919 good2891 good2918

noncomputable def box2920 : Box := ⟨23642112,23658496,3342336,3375104,131072,180224⟩
noncomputable def cert2920 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2920 : PieceCert.flat 11 hs vs cert2920 box2920 = true := by decide +kernel
theorem good2920 : RootGood Board11Data.table 11 box2920 := PieceCert.flat_good hsPart vsPart cert2920 box2920 ok2920

noncomputable def box2921 : Box := ⟨23625728,23658496,3342336,3375104,131072,180224⟩
theorem cut2921 : split 'X' box2921 = some (box2919, box2920) := by decide +kernel
theorem good2921 : RootGood Board11Data.table 11 box2921 := RootGood.of_split cut2921 good2919 good2920

noncomputable def box2922 : Box := ⟨23625728,23633920,3342336,3350528,180224,204800⟩
noncomputable def cert2922 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok2922 : PieceCert.flat 11 hs vs cert2922 box2922 = true := by decide +kernel
theorem good2922 : RootGood Board11Data.table 11 box2922 := PieceCert.flat_good hsPart vsPart cert2922 box2922 ok2922

noncomputable def box2923 : Box := ⟨23625728,23633920,3350528,3358720,180224,204800⟩
noncomputable def cert2923 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok2923 : PieceCert.flat 11 hs vs cert2923 box2923 = true := by decide +kernel
theorem good2923 : RootGood Board11Data.table 11 box2923 := PieceCert.flat_good hsPart vsPart cert2923 box2923 ok2923

noncomputable def box2924 : Box := ⟨23625728,23633920,3342336,3358720,180224,204800⟩
theorem cut2924 : split 'Y' box2924 = some (box2922, box2923) := by decide +kernel
theorem good2924 : RootGood Board11Data.table 11 box2924 := RootGood.of_split cut2924 good2922 good2923

noncomputable def box2925 : Box := ⟨23633920,23642112,3342336,3350528,180224,204800⟩
noncomputable def cert2925 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTXLYLTLLLL"⟩
theorem ok2925 : PieceCert.flat 11 hs vs cert2925 box2925 = true := by decide +kernel
theorem good2925 : RootGood Board11Data.table 11 box2925 := PieceCert.flat_good hsPart vsPart cert2925 box2925 ok2925

noncomputable def box2926 : Box := ⟨23633920,23642112,3350528,3358720,180224,192512⟩
noncomputable def cert2926 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok2926 : PieceCert.flat 11 hs vs cert2926 box2926 = true := by decide +kernel
theorem good2926 : RootGood Board11Data.table 11 box2926 := PieceCert.flat_good hsPart vsPart cert2926 box2926 ok2926

noncomputable def box2927 : Box := ⟨23633920,23642112,3350528,3358720,192512,204800⟩
noncomputable def cert2927 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTLLLLL"⟩
theorem ok2927 : PieceCert.flat 11 hs vs cert2927 box2927 = true := by decide +kernel
theorem good2927 : RootGood Board11Data.table 11 box2927 := PieceCert.flat_good hsPart vsPart cert2927 box2927 ok2927

noncomputable def box2928 : Box := ⟨23633920,23642112,3350528,3358720,180224,204800⟩
theorem cut2928 : split 'T' box2928 = some (box2926, box2927) := by decide +kernel
theorem good2928 : RootGood Board11Data.table 11 box2928 := RootGood.of_split cut2928 good2926 good2927

noncomputable def box2929 : Box := ⟨23633920,23642112,3342336,3358720,180224,204800⟩
theorem cut2929 : split 'Y' box2929 = some (box2925, box2928) := by decide +kernel
theorem good2929 : RootGood Board11Data.table 11 box2929 := RootGood.of_split cut2929 good2925 good2928

noncomputable def box2930 : Box := ⟨23625728,23642112,3342336,3358720,180224,204800⟩
theorem cut2930 : split 'X' box2930 = some (box2924, box2929) := by decide +kernel
theorem good2930 : RootGood Board11Data.table 11 box2930 := RootGood.of_split cut2930 good2924 good2929

noncomputable def box2931 : Box := ⟨23625728,23633920,3342336,3350528,204800,229376⟩
noncomputable def cert2931 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok2931 : PieceCert.flat 11 hs vs cert2931 box2931 = true := by decide +kernel
theorem good2931 : RootGood Board11Data.table 11 box2931 := PieceCert.flat_good hsPart vsPart cert2931 box2931 ok2931

noncomputable def box2932 : Box := ⟨23625728,23633920,3350528,3358720,204800,229376⟩
noncomputable def cert2932 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYLTXLLLL"⟩
theorem ok2932 : PieceCert.flat 11 hs vs cert2932 box2932 = true := by decide +kernel
theorem good2932 : RootGood Board11Data.table 11 box2932 := PieceCert.flat_good hsPart vsPart cert2932 box2932 ok2932

noncomputable def box2933 : Box := ⟨23625728,23633920,3342336,3358720,204800,229376⟩
theorem cut2933 : split 'Y' box2933 = some (box2931, box2932) := by decide +kernel
theorem good2933 : RootGood Board11Data.table 11 box2933 := RootGood.of_split cut2933 good2931 good2932

noncomputable def box2934 : Box := ⟨23633920,23642112,3342336,3358720,204800,229376⟩
noncomputable def cert2934 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok2934 : PieceCert.flat 11 hs vs cert2934 box2934 = true := by decide +kernel
theorem good2934 : RootGood Board11Data.table 11 box2934 := PieceCert.flat_good hsPart vsPart cert2934 box2934 ok2934

noncomputable def box2935 : Box := ⟨23625728,23642112,3342336,3358720,204800,229376⟩
theorem cut2935 : split 'X' box2935 = some (box2933, box2934) := by decide +kernel
theorem good2935 : RootGood Board11Data.table 11 box2935 := RootGood.of_split cut2935 good2933 good2934

noncomputable def box2936 : Box := ⟨23625728,23642112,3342336,3358720,180224,229376⟩
theorem cut2936 : split 'T' box2936 = some (box2930, box2935) := by decide +kernel
theorem good2936 : RootGood Board11Data.table 11 box2936 := RootGood.of_split cut2936 good2930 good2935

noncomputable def box2937 : Box := ⟨23625728,23633920,3358720,3366912,180224,204800⟩
noncomputable def cert2937 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok2937 : PieceCert.flat 11 hs vs cert2937 box2937 = true := by decide +kernel
theorem good2937 : RootGood Board11Data.table 11 box2937 := PieceCert.flat_good hsPart vsPart cert2937 box2937 ok2937

noncomputable def box2938 : Box := ⟨23625728,23633920,3366912,3375104,180224,204800⟩
noncomputable def cert2938 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok2938 : PieceCert.flat 11 hs vs cert2938 box2938 = true := by decide +kernel
theorem good2938 : RootGood Board11Data.table 11 box2938 := PieceCert.flat_good hsPart vsPart cert2938 box2938 ok2938

noncomputable def box2939 : Box := ⟨23625728,23633920,3358720,3375104,180224,204800⟩
theorem cut2939 : split 'Y' box2939 = some (box2937, box2938) := by decide +kernel
theorem good2939 : RootGood Board11Data.table 11 box2939 := RootGood.of_split cut2939 good2937 good2938

noncomputable def box2940 : Box := ⟨23633920,23642112,3358720,3366912,180224,204800⟩
noncomputable def cert2940 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok2940 : PieceCert.flat 11 hs vs cert2940 box2940 = true := by decide +kernel
theorem good2940 : RootGood Board11Data.table 11 box2940 := PieceCert.flat_good hsPart vsPart cert2940 box2940 ok2940

noncomputable def box2941 : Box := ⟨23633920,23642112,3366912,3375104,180224,204800⟩
noncomputable def cert2941 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok2941 : PieceCert.flat 11 hs vs cert2941 box2941 = true := by decide +kernel
theorem good2941 : RootGood Board11Data.table 11 box2941 := PieceCert.flat_good hsPart vsPart cert2941 box2941 ok2941

noncomputable def box2942 : Box := ⟨23633920,23642112,3358720,3375104,180224,204800⟩
theorem cut2942 : split 'Y' box2942 = some (box2940, box2941) := by decide +kernel
theorem good2942 : RootGood Board11Data.table 11 box2942 := RootGood.of_split cut2942 good2940 good2941

noncomputable def box2943 : Box := ⟨23625728,23642112,3358720,3375104,180224,204800⟩
theorem cut2943 : split 'X' box2943 = some (box2939, box2942) := by decide +kernel
theorem good2943 : RootGood Board11Data.table 11 box2943 := RootGood.of_split cut2943 good2939 good2942

noncomputable def box2944 : Box := ⟨23625728,23633920,3358720,3366912,204800,229376⟩
noncomputable def cert2944 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok2944 : PieceCert.flat 11 hs vs cert2944 box2944 = true := by decide +kernel
theorem good2944 : RootGood Board11Data.table 11 box2944 := PieceCert.flat_good hsPart vsPart cert2944 box2944 ok2944

noncomputable def box2945 : Box := ⟨23625728,23633920,3366912,3375104,204800,229376⟩
noncomputable def cert2945 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok2945 : PieceCert.flat 11 hs vs cert2945 box2945 = true := by decide +kernel
theorem good2945 : RootGood Board11Data.table 11 box2945 := PieceCert.flat_good hsPart vsPart cert2945 box2945 ok2945

noncomputable def box2946 : Box := ⟨23625728,23633920,3358720,3375104,204800,229376⟩
theorem cut2946 : split 'Y' box2946 = some (box2944, box2945) := by decide +kernel
theorem good2946 : RootGood Board11Data.table 11 box2946 := RootGood.of_split cut2946 good2944 good2945

noncomputable def box2947 : Box := ⟨23633920,23642112,3358720,3366912,204800,229376⟩
noncomputable def cert2947 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok2947 : PieceCert.flat 11 hs vs cert2947 box2947 = true := by decide +kernel
theorem good2947 : RootGood Board11Data.table 11 box2947 := PieceCert.flat_good hsPart vsPart cert2947 box2947 ok2947

noncomputable def box2948 : Box := ⟨23633920,23642112,3366912,3375104,204800,229376⟩
noncomputable def cert2948 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok2948 : PieceCert.flat 11 hs vs cert2948 box2948 = true := by decide +kernel
theorem good2948 : RootGood Board11Data.table 11 box2948 := PieceCert.flat_good hsPart vsPart cert2948 box2948 ok2948

noncomputable def box2949 : Box := ⟨23633920,23642112,3358720,3375104,204800,229376⟩
theorem cut2949 : split 'Y' box2949 = some (box2947, box2948) := by decide +kernel
theorem good2949 : RootGood Board11Data.table 11 box2949 := RootGood.of_split cut2949 good2947 good2948

noncomputable def box2950 : Box := ⟨23625728,23642112,3358720,3375104,204800,229376⟩
theorem cut2950 : split 'X' box2950 = some (box2946, box2949) := by decide +kernel
theorem good2950 : RootGood Board11Data.table 11 box2950 := RootGood.of_split cut2950 good2946 good2949

noncomputable def box2951 : Box := ⟨23625728,23642112,3358720,3375104,180224,229376⟩
theorem cut2951 : split 'T' box2951 = some (box2943, box2950) := by decide +kernel
theorem good2951 : RootGood Board11Data.table 11 box2951 := RootGood.of_split cut2951 good2943 good2950

noncomputable def box2952 : Box := ⟨23625728,23642112,3342336,3375104,180224,229376⟩
theorem cut2952 : split 'Y' box2952 = some (box2936, box2951) := by decide +kernel
theorem good2952 : RootGood Board11Data.table 11 box2952 := RootGood.of_split cut2952 good2936 good2951

noncomputable def box2953 : Box := ⟨23642112,23658496,3342336,3358720,180224,204800⟩
noncomputable def cert2953 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2953 : PieceCert.flat 11 hs vs cert2953 box2953 = true := by decide +kernel
theorem good2953 : RootGood Board11Data.table 11 box2953 := PieceCert.flat_good hsPart vsPart cert2953 box2953 ok2953

noncomputable def box2954 : Box := ⟨23642112,23650304,3342336,3358720,204800,229376⟩
noncomputable def cert2954 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok2954 : PieceCert.flat 11 hs vs cert2954 box2954 = true := by decide +kernel
theorem good2954 : RootGood Board11Data.table 11 box2954 := PieceCert.flat_good hsPart vsPart cert2954 box2954 ok2954

noncomputable def box2955 : Box := ⟨23650304,23658496,3342336,3358720,204800,229376⟩
noncomputable def cert2955 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2955 : PieceCert.flat 11 hs vs cert2955 box2955 = true := by decide +kernel
theorem good2955 : RootGood Board11Data.table 11 box2955 := PieceCert.flat_good hsPart vsPart cert2955 box2955 ok2955

noncomputable def box2956 : Box := ⟨23642112,23658496,3342336,3358720,204800,229376⟩
theorem cut2956 : split 'X' box2956 = some (box2954, box2955) := by decide +kernel
theorem good2956 : RootGood Board11Data.table 11 box2956 := RootGood.of_split cut2956 good2954 good2955

noncomputable def box2957 : Box := ⟨23642112,23658496,3342336,3358720,180224,229376⟩
theorem cut2957 : split 'T' box2957 = some (box2953, box2956) := by decide +kernel
theorem good2957 : RootGood Board11Data.table 11 box2957 := RootGood.of_split cut2957 good2953 good2956

noncomputable def box2958 : Box := ⟨23642112,23658496,3358720,3375104,180224,229376⟩
noncomputable def cert2958 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLXLLTLXLLLTLXYTLXLLLLL"⟩
theorem ok2958 : PieceCert.flat 11 hs vs cert2958 box2958 = true := by decide +kernel
theorem good2958 : RootGood Board11Data.table 11 box2958 := PieceCert.flat_good hsPart vsPart cert2958 box2958 ok2958

noncomputable def box2959 : Box := ⟨23642112,23658496,3342336,3375104,180224,229376⟩
theorem cut2959 : split 'Y' box2959 = some (box2957, box2958) := by decide +kernel
theorem good2959 : RootGood Board11Data.table 11 box2959 := RootGood.of_split cut2959 good2957 good2958

noncomputable def box2960 : Box := ⟨23625728,23658496,3342336,3375104,180224,229376⟩
theorem cut2960 : split 'X' box2960 = some (box2952, box2959) := by decide +kernel
theorem good2960 : RootGood Board11Data.table 11 box2960 := RootGood.of_split cut2960 good2952 good2959

noncomputable def box2961 : Box := ⟨23625728,23658496,3342336,3375104,131072,229376⟩
theorem cut2961 : split 'T' box2961 = some (box2921, box2960) := by decide +kernel
theorem good2961 : RootGood Board11Data.table 11 box2961 := RootGood.of_split cut2961 good2921 good2960

noncomputable def box2962 : Box := ⟨23625728,23633920,3375104,3383296,131072,155648⟩
noncomputable def cert2962 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTXLLLTLLLTLXYTLLTLLLL"⟩
theorem ok2962 : PieceCert.flat 11 hs vs cert2962 box2962 = true := by decide +kernel
theorem good2962 : RootGood Board11Data.table 11 box2962 := PieceCert.flat_good hsPart vsPart cert2962 box2962 ok2962

noncomputable def box2963 : Box := ⟨23625728,23633920,3383296,3391488,131072,155648⟩
noncomputable def cert2963 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok2963 : PieceCert.flat 11 hs vs cert2963 box2963 = true := by decide +kernel
theorem good2963 : RootGood Board11Data.table 11 box2963 := PieceCert.flat_good hsPart vsPart cert2963 box2963 ok2963

noncomputable def box2964 : Box := ⟨23625728,23633920,3375104,3391488,131072,155648⟩
theorem cut2964 : split 'Y' box2964 = some (box2962, box2963) := by decide +kernel
theorem good2964 : RootGood Board11Data.table 11 box2964 := RootGood.of_split cut2964 good2962 good2963

noncomputable def box2965 : Box := ⟨23633920,23642112,3375104,3391488,131072,155648⟩
noncomputable def cert2965 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2965 : PieceCert.flat 11 hs vs cert2965 box2965 = true := by decide +kernel
theorem good2965 : RootGood Board11Data.table 11 box2965 := PieceCert.flat_good hsPart vsPart cert2965 box2965 ok2965

noncomputable def box2966 : Box := ⟨23625728,23642112,3375104,3391488,131072,155648⟩
theorem cut2966 : split 'X' box2966 = some (box2964, box2965) := by decide +kernel
theorem good2966 : RootGood Board11Data.table 11 box2966 := RootGood.of_split cut2966 good2964 good2965

noncomputable def box2967 : Box := ⟨23625728,23633920,3375104,3383296,155648,167936⟩
noncomputable def cert2967 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok2967 : PieceCert.flat 11 hs vs cert2967 box2967 = true := by decide +kernel
theorem good2967 : RootGood Board11Data.table 11 box2967 := PieceCert.flat_good hsPart vsPart cert2967 box2967 ok2967

noncomputable def box2968 : Box := ⟨23625728,23629824,3375104,3383296,167936,180224⟩
noncomputable def cert2968 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2968 : PieceCert.flat 11 hs vs cert2968 box2968 = true := by decide +kernel
theorem good2968 : RootGood Board11Data.table 11 box2968 := PieceCert.flat_good hsPart vsPart cert2968 box2968 ok2968

noncomputable def box2969 : Box := ⟨23629824,23633920,3375104,3383296,167936,180224⟩
noncomputable def cert2969 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok2969 : PieceCert.flat 11 hs vs cert2969 box2969 = true := by decide +kernel
theorem good2969 : RootGood Board11Data.table 11 box2969 := PieceCert.flat_good hsPart vsPart cert2969 box2969 ok2969

noncomputable def box2970 : Box := ⟨23625728,23633920,3375104,3383296,167936,180224⟩
theorem cut2970 : split 'X' box2970 = some (box2968, box2969) := by decide +kernel
theorem good2970 : RootGood Board11Data.table 11 box2970 := RootGood.of_split cut2970 good2968 good2969

noncomputable def box2971 : Box := ⟨23625728,23633920,3375104,3383296,155648,180224⟩
theorem cut2971 : split 'T' box2971 = some (box2967, box2970) := by decide +kernel
theorem good2971 : RootGood Board11Data.table 11 box2971 := RootGood.of_split cut2971 good2967 good2970

noncomputable def box2972 : Box := ⟨23625728,23633920,3383296,3391488,155648,167936⟩
noncomputable def cert2972 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok2972 : PieceCert.flat 11 hs vs cert2972 box2972 = true := by decide +kernel
theorem good2972 : RootGood Board11Data.table 11 box2972 := PieceCert.flat_good hsPart vsPart cert2972 box2972 ok2972

noncomputable def box2973 : Box := ⟨23625728,23629824,3383296,3391488,167936,180224⟩
noncomputable def cert2973 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2973 : PieceCert.flat 11 hs vs cert2973 box2973 = true := by decide +kernel
theorem good2973 : RootGood Board11Data.table 11 box2973 := PieceCert.flat_good hsPart vsPart cert2973 box2973 ok2973

noncomputable def box2974 : Box := ⟨23629824,23633920,3383296,3391488,167936,180224⟩
noncomputable def cert2974 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok2974 : PieceCert.flat 11 hs vs cert2974 box2974 = true := by decide +kernel
theorem good2974 : RootGood Board11Data.table 11 box2974 := PieceCert.flat_good hsPart vsPart cert2974 box2974 ok2974

noncomputable def box2975 : Box := ⟨23625728,23633920,3383296,3391488,167936,180224⟩
theorem cut2975 : split 'X' box2975 = some (box2973, box2974) := by decide +kernel
theorem good2975 : RootGood Board11Data.table 11 box2975 := RootGood.of_split cut2975 good2973 good2974

noncomputable def box2976 : Box := ⟨23625728,23633920,3383296,3391488,155648,180224⟩
theorem cut2976 : split 'T' box2976 = some (box2972, box2975) := by decide +kernel
theorem good2976 : RootGood Board11Data.table 11 box2976 := RootGood.of_split cut2976 good2972 good2975

noncomputable def box2977 : Box := ⟨23625728,23633920,3375104,3391488,155648,180224⟩
theorem cut2977 : split 'Y' box2977 = some (box2971, box2976) := by decide +kernel
theorem good2977 : RootGood Board11Data.table 11 box2977 := RootGood.of_split cut2977 good2971 good2976

noncomputable def box2978 : Box := ⟨23633920,23642112,3375104,3391488,155648,180224⟩
noncomputable def cert2978 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2978 : PieceCert.flat 11 hs vs cert2978 box2978 = true := by decide +kernel
theorem good2978 : RootGood Board11Data.table 11 box2978 := PieceCert.flat_good hsPart vsPart cert2978 box2978 ok2978

noncomputable def box2979 : Box := ⟨23625728,23642112,3375104,3391488,155648,180224⟩
theorem cut2979 : split 'X' box2979 = some (box2977, box2978) := by decide +kernel
theorem good2979 : RootGood Board11Data.table 11 box2979 := RootGood.of_split cut2979 good2977 good2978

noncomputable def box2980 : Box := ⟨23625728,23642112,3375104,3391488,131072,180224⟩
theorem cut2980 : split 'T' box2980 = some (box2966, box2979) := by decide +kernel
theorem good2980 : RootGood Board11Data.table 11 box2980 := RootGood.of_split cut2980 good2966 good2979

noncomputable def box2981 : Box := ⟨23625728,23633920,3391488,3399680,131072,155648⟩
noncomputable def cert2981 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLXLLTLXLLLL"⟩
theorem ok2981 : PieceCert.flat 11 hs vs cert2981 box2981 = true := by decide +kernel
theorem good2981 : RootGood Board11Data.table 11 box2981 := PieceCert.flat_good hsPart vsPart cert2981 box2981 ok2981

noncomputable def box2982 : Box := ⟨23625728,23633920,3399680,3407872,131072,143360⟩
noncomputable def cert2982 : PieceCert := ⟨[0, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2982 : PieceCert.flat 11 hs vs cert2982 box2982 = true := by decide +kernel
theorem good2982 : RootGood Board11Data.table 11 box2982 := PieceCert.flat_good hsPart vsPart cert2982 box2982 ok2982

noncomputable def box2983 : Box := ⟨23625728,23629824,3399680,3407872,143360,155648⟩
noncomputable def cert2983 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok2983 : PieceCert.flat 11 hs vs cert2983 box2983 = true := by decide +kernel
theorem good2983 : RootGood Board11Data.table 11 box2983 := PieceCert.flat_good hsPart vsPart cert2983 box2983 ok2983

noncomputable def box2984 : Box := ⟨23629824,23633920,3399680,3407872,143360,155648⟩
noncomputable def cert2984 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2984 : PieceCert.flat 11 hs vs cert2984 box2984 = true := by decide +kernel
theorem good2984 : RootGood Board11Data.table 11 box2984 := PieceCert.flat_good hsPart vsPart cert2984 box2984 ok2984

noncomputable def box2985 : Box := ⟨23625728,23633920,3399680,3407872,143360,155648⟩
theorem cut2985 : split 'X' box2985 = some (box2983, box2984) := by decide +kernel
theorem good2985 : RootGood Board11Data.table 11 box2985 := RootGood.of_split cut2985 good2983 good2984

noncomputable def box2986 : Box := ⟨23625728,23633920,3399680,3407872,131072,155648⟩
theorem cut2986 : split 'T' box2986 = some (box2982, box2985) := by decide +kernel
theorem good2986 : RootGood Board11Data.table 11 box2986 := RootGood.of_split cut2986 good2982 good2985

noncomputable def box2987 : Box := ⟨23625728,23633920,3391488,3407872,131072,155648⟩
theorem cut2987 : split 'Y' box2987 = some (box2981, box2986) := by decide +kernel
theorem good2987 : RootGood Board11Data.table 11 box2987 := RootGood.of_split cut2987 good2981 good2986

noncomputable def box2988 : Box := ⟨23633920,23642112,3391488,3407872,131072,155648⟩
noncomputable def cert2988 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2988 : PieceCert.flat 11 hs vs cert2988 box2988 = true := by decide +kernel
theorem good2988 : RootGood Board11Data.table 11 box2988 := PieceCert.flat_good hsPart vsPart cert2988 box2988 ok2988

noncomputable def box2989 : Box := ⟨23625728,23642112,3391488,3407872,131072,155648⟩
theorem cut2989 : split 'X' box2989 = some (box2987, box2988) := by decide +kernel
theorem good2989 : RootGood Board11Data.table 11 box2989 := RootGood.of_split cut2989 good2987 good2988

noncomputable def box2990 : Box := ⟨23625728,23633920,3391488,3399680,155648,167936⟩
noncomputable def cert2990 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok2990 : PieceCert.flat 11 hs vs cert2990 box2990 = true := by decide +kernel
theorem good2990 : RootGood Board11Data.table 11 box2990 := PieceCert.flat_good hsPart vsPart cert2990 box2990 ok2990

noncomputable def box2991 : Box := ⟨23625728,23629824,3391488,3399680,167936,180224⟩
noncomputable def cert2991 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2991 : PieceCert.flat 11 hs vs cert2991 box2991 = true := by decide +kernel
theorem good2991 : RootGood Board11Data.table 11 box2991 := PieceCert.flat_good hsPart vsPart cert2991 box2991 ok2991

noncomputable def box2992 : Box := ⟨23629824,23633920,3391488,3399680,167936,180224⟩
noncomputable def cert2992 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok2992 : PieceCert.flat 11 hs vs cert2992 box2992 = true := by decide +kernel
theorem good2992 : RootGood Board11Data.table 11 box2992 := PieceCert.flat_good hsPart vsPart cert2992 box2992 ok2992

noncomputable def box2993 : Box := ⟨23625728,23633920,3391488,3399680,167936,180224⟩
theorem cut2993 : split 'X' box2993 = some (box2991, box2992) := by decide +kernel
theorem good2993 : RootGood Board11Data.table 11 box2993 := RootGood.of_split cut2993 good2991 good2992

noncomputable def box2994 : Box := ⟨23625728,23633920,3391488,3399680,155648,180224⟩
theorem cut2994 : split 'T' box2994 = some (box2990, box2993) := by decide +kernel
theorem good2994 : RootGood Board11Data.table 11 box2994 := RootGood.of_split cut2994 good2990 good2993

noncomputable def box2995 : Box := ⟨23625728,23629824,3399680,3403776,155648,167936⟩
noncomputable def cert2995 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok2995 : PieceCert.flat 11 hs vs cert2995 box2995 = true := by decide +kernel
theorem good2995 : RootGood Board11Data.table 11 box2995 := PieceCert.flat_good hsPart vsPart cert2995 box2995 ok2995

noncomputable def box2996 : Box := ⟨23625728,23629824,3403776,3407872,155648,167936⟩
noncomputable def cert2996 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok2996 : PieceCert.flat 11 hs vs cert2996 box2996 = true := by decide +kernel
theorem good2996 : RootGood Board11Data.table 11 box2996 := PieceCert.flat_good hsPart vsPart cert2996 box2996 ok2996

noncomputable def box2997 : Box := ⟨23625728,23629824,3399680,3407872,155648,167936⟩
theorem cut2997 : split 'Y' box2997 = some (box2995, box2996) := by decide +kernel
theorem good2997 : RootGood Board11Data.table 11 box2997 := RootGood.of_split cut2997 good2995 good2996

noncomputable def box2998 : Box := ⟨23629824,23633920,3399680,3407872,155648,167936⟩
noncomputable def cert2998 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2998 : PieceCert.flat 11 hs vs cert2998 box2998 = true := by decide +kernel
theorem good2998 : RootGood Board11Data.table 11 box2998 := PieceCert.flat_good hsPart vsPart cert2998 box2998 ok2998

noncomputable def box2999 : Box := ⟨23625728,23633920,3399680,3407872,155648,167936⟩
theorem cut2999 : split 'X' box2999 = some (box2997, box2998) := by decide +kernel
theorem good2999 : RootGood Board11Data.table 11 box2999 := RootGood.of_split cut2999 good2997 good2998

noncomputable def box3000 : Box := ⟨23625728,23633920,3399680,3407872,167936,180224⟩
noncomputable def cert3000 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok3000 : PieceCert.flat 11 hs vs cert3000 box3000 = true := by decide +kernel
theorem good3000 : RootGood Board11Data.table 11 box3000 := PieceCert.flat_good hsPart vsPart cert3000 box3000 ok3000

noncomputable def box3001 : Box := ⟨23625728,23633920,3399680,3407872,155648,180224⟩
theorem cut3001 : split 'T' box3001 = some (box2999, box3000) := by decide +kernel
theorem good3001 : RootGood Board11Data.table 11 box3001 := RootGood.of_split cut3001 good2999 good3000

noncomputable def box3002 : Box := ⟨23625728,23633920,3391488,3407872,155648,180224⟩
theorem cut3002 : split 'Y' box3002 = some (box2994, box3001) := by decide +kernel
theorem good3002 : RootGood Board11Data.table 11 box3002 := RootGood.of_split cut3002 good2994 good3001

noncomputable def box3003 : Box := ⟨23633920,23642112,3391488,3407872,155648,180224⟩
noncomputable def cert3003 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3003 : PieceCert.flat 11 hs vs cert3003 box3003 = true := by decide +kernel
theorem good3003 : RootGood Board11Data.table 11 box3003 := PieceCert.flat_good hsPart vsPart cert3003 box3003 ok3003

noncomputable def box3004 : Box := ⟨23625728,23642112,3391488,3407872,155648,180224⟩
theorem cut3004 : split 'X' box3004 = some (box3002, box3003) := by decide +kernel
theorem good3004 : RootGood Board11Data.table 11 box3004 := RootGood.of_split cut3004 good3002 good3003

noncomputable def box3005 : Box := ⟨23625728,23642112,3391488,3407872,131072,180224⟩
theorem cut3005 : split 'T' box3005 = some (box2989, box3004) := by decide +kernel
theorem good3005 : RootGood Board11Data.table 11 box3005 := RootGood.of_split cut3005 good2989 good3004

noncomputable def box3006 : Box := ⟨23625728,23642112,3375104,3407872,131072,180224⟩
theorem cut3006 : split 'Y' box3006 = some (box2980, box3005) := by decide +kernel
theorem good3006 : RootGood Board11Data.table 11 box3006 := RootGood.of_split cut3006 good2980 good3005

noncomputable def box3007 : Box := ⟨23642112,23658496,3375104,3407872,131072,180224⟩
noncomputable def cert3007 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3007 : PieceCert.flat 11 hs vs cert3007 box3007 = true := by decide +kernel
theorem good3007 : RootGood Board11Data.table 11 box3007 := PieceCert.flat_good hsPart vsPart cert3007 box3007 ok3007

noncomputable def box3008 : Box := ⟨23625728,23658496,3375104,3407872,131072,180224⟩
theorem cut3008 : split 'X' box3008 = some (box3006, box3007) := by decide +kernel
theorem good3008 : RootGood Board11Data.table 11 box3008 := RootGood.of_split cut3008 good3006 good3007

noncomputable def box3009 : Box := ⟨23625728,23633920,3375104,3383296,180224,204800⟩
noncomputable def cert3009 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok3009 : PieceCert.flat 11 hs vs cert3009 box3009 = true := by decide +kernel
theorem good3009 : RootGood Board11Data.table 11 box3009 := PieceCert.flat_good hsPart vsPart cert3009 box3009 ok3009

noncomputable def box3010 : Box := ⟨23625728,23633920,3383296,3391488,180224,204800⟩
noncomputable def cert3010 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok3010 : PieceCert.flat 11 hs vs cert3010 box3010 = true := by decide +kernel
theorem good3010 : RootGood Board11Data.table 11 box3010 := PieceCert.flat_good hsPart vsPart cert3010 box3010 ok3010

noncomputable def box3011 : Box := ⟨23625728,23633920,3375104,3391488,180224,204800⟩
theorem cut3011 : split 'Y' box3011 = some (box3009, box3010) := by decide +kernel
theorem good3011 : RootGood Board11Data.table 11 box3011 := RootGood.of_split cut3011 good3009 good3010

noncomputable def box3012 : Box := ⟨23633920,23642112,3375104,3383296,180224,192512⟩
noncomputable def cert3012 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXYTXLLLTXLLLLL"⟩
theorem ok3012 : PieceCert.flat 11 hs vs cert3012 box3012 = true := by decide +kernel
theorem good3012 : RootGood Board11Data.table 11 box3012 := PieceCert.flat_good hsPart vsPart cert3012 box3012 ok3012

noncomputable def box3013 : Box := ⟨23633920,23642112,3375104,3383296,192512,204800⟩
noncomputable def cert3013 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok3013 : PieceCert.flat 11 hs vs cert3013 box3013 = true := by decide +kernel
theorem good3013 : RootGood Board11Data.table 11 box3013 := PieceCert.flat_good hsPart vsPart cert3013 box3013 ok3013

noncomputable def box3014 : Box := ⟨23633920,23642112,3375104,3383296,180224,204800⟩
theorem cut3014 : split 'T' box3014 = some (box3012, box3013) := by decide +kernel
theorem good3014 : RootGood Board11Data.table 11 box3014 := RootGood.of_split cut3014 good3012 good3013

noncomputable def box3015 : Box := ⟨23633920,23642112,3383296,3391488,180224,204800⟩
noncomputable def cert3015 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLLTLLLLLXYTXLLLTXLLLL"⟩
theorem ok3015 : PieceCert.flat 11 hs vs cert3015 box3015 = true := by decide +kernel
theorem good3015 : RootGood Board11Data.table 11 box3015 := PieceCert.flat_good hsPart vsPart cert3015 box3015 ok3015

noncomputable def box3016 : Box := ⟨23633920,23642112,3375104,3391488,180224,204800⟩
theorem cut3016 : split 'Y' box3016 = some (box3014, box3015) := by decide +kernel
theorem good3016 : RootGood Board11Data.table 11 box3016 := RootGood.of_split cut3016 good3014 good3015

noncomputable def box3017 : Box := ⟨23625728,23642112,3375104,3391488,180224,204800⟩
theorem cut3017 : split 'X' box3017 = some (box3011, box3016) := by decide +kernel
theorem good3017 : RootGood Board11Data.table 11 box3017 := RootGood.of_split cut3017 good3011 good3016

noncomputable def box3018 : Box := ⟨23625728,23633920,3375104,3383296,204800,229376⟩
noncomputable def cert3018 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok3018 : PieceCert.flat 11 hs vs cert3018 box3018 = true := by decide +kernel
theorem good3018 : RootGood Board11Data.table 11 box3018 := PieceCert.flat_good hsPart vsPart cert3018 box3018 ok3018

noncomputable def box3019 : Box := ⟨23625728,23633920,3383296,3391488,204800,229376⟩
noncomputable def cert3019 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok3019 : PieceCert.flat 11 hs vs cert3019 box3019 = true := by decide +kernel
theorem good3019 : RootGood Board11Data.table 11 box3019 := PieceCert.flat_good hsPart vsPart cert3019 box3019 ok3019

noncomputable def box3020 : Box := ⟨23625728,23633920,3375104,3391488,204800,229376⟩
theorem cut3020 : split 'Y' box3020 = some (box3018, box3019) := by decide +kernel
theorem good3020 : RootGood Board11Data.table 11 box3020 := RootGood.of_split cut3020 good3018 good3019

noncomputable def box3021 : Box := ⟨23633920,23642112,3375104,3383296,204800,229376⟩
noncomputable def cert3021 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLL"⟩
theorem ok3021 : PieceCert.flat 11 hs vs cert3021 box3021 = true := by decide +kernel
theorem good3021 : RootGood Board11Data.table 11 box3021 := PieceCert.flat_good hsPart vsPart cert3021 box3021 ok3021

noncomputable def box3022 : Box := ⟨23633920,23642112,3383296,3391488,204800,229376⟩
noncomputable def cert3022 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok3022 : PieceCert.flat 11 hs vs cert3022 box3022 = true := by decide +kernel
theorem good3022 : RootGood Board11Data.table 11 box3022 := PieceCert.flat_good hsPart vsPart cert3022 box3022 ok3022

noncomputable def box3023 : Box := ⟨23633920,23642112,3375104,3391488,204800,229376⟩
theorem cut3023 : split 'Y' box3023 = some (box3021, box3022) := by decide +kernel
theorem good3023 : RootGood Board11Data.table 11 box3023 := RootGood.of_split cut3023 good3021 good3022

noncomputable def box3024 : Box := ⟨23625728,23642112,3375104,3391488,204800,229376⟩
theorem cut3024 : split 'X' box3024 = some (box3020, box3023) := by decide +kernel
theorem good3024 : RootGood Board11Data.table 11 box3024 := RootGood.of_split cut3024 good3020 good3023

noncomputable def box3025 : Box := ⟨23625728,23642112,3375104,3391488,180224,229376⟩
theorem cut3025 : split 'T' box3025 = some (box3017, box3024) := by decide +kernel
theorem good3025 : RootGood Board11Data.table 11 box3025 := RootGood.of_split cut3025 good3017 good3024

noncomputable def box3026 : Box := ⟨23625728,23633920,3391488,3399680,180224,204800⟩
noncomputable def cert3026 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok3026 : PieceCert.flat 11 hs vs cert3026 box3026 = true := by decide +kernel
theorem good3026 : RootGood Board11Data.table 11 box3026 := PieceCert.flat_good hsPart vsPart cert3026 box3026 ok3026

noncomputable def box3027 : Box := ⟨23625728,23633920,3399680,3407872,180224,204800⟩
noncomputable def cert3027 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok3027 : PieceCert.flat 11 hs vs cert3027 box3027 = true := by decide +kernel
theorem good3027 : RootGood Board11Data.table 11 box3027 := PieceCert.flat_good hsPart vsPart cert3027 box3027 ok3027

noncomputable def box3028 : Box := ⟨23625728,23633920,3391488,3407872,180224,204800⟩
theorem cut3028 : split 'Y' box3028 = some (box3026, box3027) := by decide +kernel
theorem good3028 : RootGood Board11Data.table 11 box3028 := RootGood.of_split cut3028 good3026 good3027

noncomputable def box3029 : Box := ⟨23633920,23642112,3391488,3407872,180224,204800⟩
noncomputable def cert3029 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok3029 : PieceCert.flat 11 hs vs cert3029 box3029 = true := by decide +kernel
theorem good3029 : RootGood Board11Data.table 11 box3029 := PieceCert.flat_good hsPart vsPart cert3029 box3029 ok3029

noncomputable def box3030 : Box := ⟨23625728,23642112,3391488,3407872,180224,204800⟩
theorem cut3030 : split 'X' box3030 = some (box3028, box3029) := by decide +kernel
theorem good3030 : RootGood Board11Data.table 11 box3030 := RootGood.of_split cut3030 good3028 good3029

noncomputable def box3031 : Box := ⟨23625728,23633920,3391488,3399680,204800,229376⟩
noncomputable def cert3031 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLLL"⟩
theorem ok3031 : PieceCert.flat 11 hs vs cert3031 box3031 = true := by decide +kernel
theorem good3031 : RootGood Board11Data.table 11 box3031 := PieceCert.flat_good hsPart vsPart cert3031 box3031 ok3031

noncomputable def box3032 : Box := ⟨23625728,23633920,3399680,3407872,204800,229376⟩
noncomputable def cert3032 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok3032 : PieceCert.flat 11 hs vs cert3032 box3032 = true := by decide +kernel
theorem good3032 : RootGood Board11Data.table 11 box3032 := PieceCert.flat_good hsPart vsPart cert3032 box3032 ok3032

noncomputable def box3033 : Box := ⟨23625728,23633920,3391488,3407872,204800,229376⟩
theorem cut3033 : split 'Y' box3033 = some (box3031, box3032) := by decide +kernel
theorem good3033 : RootGood Board11Data.table 11 box3033 := RootGood.of_split cut3033 good3031 good3032

noncomputable def box3034 : Box := ⟨23633920,23642112,3391488,3407872,204800,229376⟩
noncomputable def cert3034 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok3034 : PieceCert.flat 11 hs vs cert3034 box3034 = true := by decide +kernel
theorem good3034 : RootGood Board11Data.table 11 box3034 := PieceCert.flat_good hsPart vsPart cert3034 box3034 ok3034

noncomputable def box3035 : Box := ⟨23625728,23642112,3391488,3407872,204800,229376⟩
theorem cut3035 : split 'X' box3035 = some (box3033, box3034) := by decide +kernel
theorem good3035 : RootGood Board11Data.table 11 box3035 := RootGood.of_split cut3035 good3033 good3034

noncomputable def box3036 : Box := ⟨23625728,23642112,3391488,3407872,180224,229376⟩
theorem cut3036 : split 'T' box3036 = some (box3030, box3035) := by decide +kernel
theorem good3036 : RootGood Board11Data.table 11 box3036 := RootGood.of_split cut3036 good3030 good3035

noncomputable def box3037 : Box := ⟨23625728,23642112,3375104,3407872,180224,229376⟩
theorem cut3037 : split 'Y' box3037 = some (box3025, box3036) := by decide +kernel
theorem good3037 : RootGood Board11Data.table 11 box3037 := RootGood.of_split cut3037 good3025 good3036

noncomputable def box3038 : Box := ⟨23642112,23658496,3375104,3407872,180224,229376⟩
noncomputable def cert3038 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok3038 : PieceCert.flat 11 hs vs cert3038 box3038 = true := by decide +kernel
theorem good3038 : RootGood Board11Data.table 11 box3038 := PieceCert.flat_good hsPart vsPart cert3038 box3038 ok3038

noncomputable def box3039 : Box := ⟨23625728,23658496,3375104,3407872,180224,229376⟩
theorem cut3039 : split 'X' box3039 = some (box3037, box3038) := by decide +kernel
theorem good3039 : RootGood Board11Data.table 11 box3039 := RootGood.of_split cut3039 good3037 good3038

noncomputable def box3040 : Box := ⟨23625728,23658496,3375104,3407872,131072,229376⟩
theorem cut3040 : split 'T' box3040 = some (box3008, box3039) := by decide +kernel
theorem good3040 : RootGood Board11Data.table 11 box3040 := RootGood.of_split cut3040 good3008 good3039

noncomputable def box3041 : Box := ⟨23625728,23658496,3342336,3407872,131072,229376⟩
theorem cut3041 : split 'Y' box3041 = some (box2961, box3040) := by decide +kernel
theorem good3041 : RootGood Board11Data.table 11 box3041 := RootGood.of_split cut3041 good2961 good3040

noncomputable def box3042 : Box := ⟨23592960,23658496,3342336,3407872,131072,229376⟩
theorem cut3042 : split 'X' box3042 = some (box2872, box3041) := by decide +kernel
theorem good3042 : RootGood Board11Data.table 11 box3042 := RootGood.of_split cut3042 good2872 good3041

noncomputable def box3043 : Box := ⟨23592960,23609344,3342336,3375104,229376,278528⟩
noncomputable def cert3043 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok3043 : PieceCert.flat 11 hs vs cert3043 box3043 = true := by decide +kernel
theorem good3043 : RootGood Board11Data.table 11 box3043 := PieceCert.flat_good hsPart vsPart cert3043 box3043 ok3043

noncomputable def box3044 : Box := ⟨23609344,23625728,3342336,3375104,229376,278528⟩
noncomputable def cert3044 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLYTLXLLTLXLLTXLLXLL"⟩
theorem ok3044 : PieceCert.flat 11 hs vs cert3044 box3044 = true := by decide +kernel
theorem good3044 : RootGood Board11Data.table 11 box3044 := PieceCert.flat_good hsPart vsPart cert3044 box3044 ok3044

noncomputable def box3045 : Box := ⟨23592960,23625728,3342336,3375104,229376,278528⟩
theorem cut3045 : split 'X' box3045 = some (box3043, box3044) := by decide +kernel
theorem good3045 : RootGood Board11Data.table 11 box3045 := RootGood.of_split cut3045 good3043 good3044

noncomputable def box3046 : Box := ⟨23592960,23609344,3342336,3375104,278528,327680⟩
noncomputable def cert3046 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok3046 : PieceCert.flat 11 hs vs cert3046 box3046 = true := by decide +kernel
theorem good3046 : RootGood Board11Data.table 11 box3046 := PieceCert.flat_good hsPart vsPart cert3046 box3046 ok3046

noncomputable def box3047 : Box := ⟨23609344,23625728,3342336,3375104,278528,327680⟩
noncomputable def cert3047 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLLL"⟩
theorem ok3047 : PieceCert.flat 11 hs vs cert3047 box3047 = true := by decide +kernel
theorem good3047 : RootGood Board11Data.table 11 box3047 := PieceCert.flat_good hsPart vsPart cert3047 box3047 ok3047

noncomputable def box3048 : Box := ⟨23592960,23625728,3342336,3375104,278528,327680⟩
theorem cut3048 : split 'X' box3048 = some (box3046, box3047) := by decide +kernel
theorem good3048 : RootGood Board11Data.table 11 box3048 := RootGood.of_split cut3048 good3046 good3047

noncomputable def box3049 : Box := ⟨23592960,23625728,3342336,3375104,229376,327680⟩
theorem cut3049 : split 'T' box3049 = some (box3045, box3048) := by decide +kernel
theorem good3049 : RootGood Board11Data.table 11 box3049 := RootGood.of_split cut3049 good3045 good3048

noncomputable def box3050 : Box := ⟨23592960,23609344,3375104,3407872,229376,278528⟩
noncomputable def cert3050 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok3050 : PieceCert.flat 11 hs vs cert3050 box3050 = true := by decide +kernel
theorem good3050 : RootGood Board11Data.table 11 box3050 := PieceCert.flat_good hsPart vsPart cert3050 box3050 ok3050

noncomputable def box3051 : Box := ⟨23609344,23625728,3375104,3407872,229376,278528⟩
noncomputable def cert3051 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok3051 : PieceCert.flat 11 hs vs cert3051 box3051 = true := by decide +kernel
theorem good3051 : RootGood Board11Data.table 11 box3051 := PieceCert.flat_good hsPart vsPart cert3051 box3051 ok3051

noncomputable def box3052 : Box := ⟨23592960,23625728,3375104,3407872,229376,278528⟩
theorem cut3052 : split 'X' box3052 = some (box3050, box3051) := by decide +kernel
theorem good3052 : RootGood Board11Data.table 11 box3052 := RootGood.of_split cut3052 good3050 good3051

noncomputable def box3053 : Box := ⟨23592960,23609344,3375104,3407872,278528,327680⟩
noncomputable def cert3053 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTLXLL"⟩
theorem ok3053 : PieceCert.flat 11 hs vs cert3053 box3053 = true := by decide +kernel
theorem good3053 : RootGood Board11Data.table 11 box3053 := PieceCert.flat_good hsPart vsPart cert3053 box3053 ok3053

noncomputable def box3054 : Box := ⟨23609344,23625728,3375104,3391488,278528,327680⟩
noncomputable def cert3054 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLL"⟩
theorem ok3054 : PieceCert.flat 11 hs vs cert3054 box3054 = true := by decide +kernel
theorem good3054 : RootGood Board11Data.table 11 box3054 := PieceCert.flat_good hsPart vsPart cert3054 box3054 ok3054

noncomputable def box3055 : Box := ⟨23609344,23625728,3391488,3407872,278528,327680⟩
noncomputable def cert3055 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok3055 : PieceCert.flat 11 hs vs cert3055 box3055 = true := by decide +kernel
theorem good3055 : RootGood Board11Data.table 11 box3055 := PieceCert.flat_good hsPart vsPart cert3055 box3055 ok3055

noncomputable def box3056 : Box := ⟨23609344,23625728,3375104,3407872,278528,327680⟩
theorem cut3056 : split 'Y' box3056 = some (box3054, box3055) := by decide +kernel
theorem good3056 : RootGood Board11Data.table 11 box3056 := RootGood.of_split cut3056 good3054 good3055

noncomputable def box3057 : Box := ⟨23592960,23625728,3375104,3407872,278528,327680⟩
theorem cut3057 : split 'X' box3057 = some (box3053, box3056) := by decide +kernel
theorem good3057 : RootGood Board11Data.table 11 box3057 := RootGood.of_split cut3057 good3053 good3056

noncomputable def box3058 : Box := ⟨23592960,23625728,3375104,3407872,229376,327680⟩
theorem cut3058 : split 'T' box3058 = some (box3052, box3057) := by decide +kernel
theorem good3058 : RootGood Board11Data.table 11 box3058 := RootGood.of_split cut3058 good3052 good3057

noncomputable def box3059 : Box := ⟨23592960,23625728,3342336,3407872,229376,327680⟩
theorem cut3059 : split 'Y' box3059 = some (box3049, box3058) := by decide +kernel
theorem good3059 : RootGood Board11Data.table 11 box3059 := RootGood.of_split cut3059 good3049 good3058

noncomputable def box3060 : Box := ⟨23625728,23633920,3342336,3358720,229376,253952⟩
noncomputable def cert3060 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLLLTXLYTLLTLLL"⟩
theorem ok3060 : PieceCert.flat 11 hs vs cert3060 box3060 = true := by decide +kernel
theorem good3060 : RootGood Board11Data.table 11 box3060 := PieceCert.flat_good hsPart vsPart cert3060 box3060 ok3060

noncomputable def box3061 : Box := ⟨23633920,23642112,3342336,3358720,229376,253952⟩
noncomputable def cert3061 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3061 : PieceCert.flat 11 hs vs cert3061 box3061 = true := by decide +kernel
theorem good3061 : RootGood Board11Data.table 11 box3061 := PieceCert.flat_good hsPart vsPart cert3061 box3061 ok3061

noncomputable def box3062 : Box := ⟨23625728,23642112,3342336,3358720,229376,253952⟩
theorem cut3062 : split 'X' box3062 = some (box3060, box3061) := by decide +kernel
theorem good3062 : RootGood Board11Data.table 11 box3062 := RootGood.of_split cut3062 good3060 good3061

noncomputable def box3063 : Box := ⟨23625728,23642112,3342336,3358720,253952,278528⟩
noncomputable def cert3063 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok3063 : PieceCert.flat 11 hs vs cert3063 box3063 = true := by decide +kernel
theorem good3063 : RootGood Board11Data.table 11 box3063 := PieceCert.flat_good hsPart vsPart cert3063 box3063 ok3063

noncomputable def box3064 : Box := ⟨23625728,23642112,3342336,3358720,229376,278528⟩
theorem cut3064 : split 'T' box3064 = some (box3062, box3063) := by decide +kernel
theorem good3064 : RootGood Board11Data.table 11 box3064 := RootGood.of_split cut3064 good3062 good3063

noncomputable def box3065 : Box := ⟨23625728,23633920,3358720,3366912,229376,253952⟩
noncomputable def cert3065 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYLTXLLL"⟩
theorem ok3065 : PieceCert.flat 11 hs vs cert3065 box3065 = true := by decide +kernel
theorem good3065 : RootGood Board11Data.table 11 box3065 := PieceCert.flat_good hsPart vsPart cert3065 box3065 ok3065

noncomputable def box3066 : Box := ⟨23625728,23633920,3366912,3375104,229376,253952⟩
noncomputable def cert3066 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok3066 : PieceCert.flat 11 hs vs cert3066 box3066 = true := by decide +kernel
theorem good3066 : RootGood Board11Data.table 11 box3066 := PieceCert.flat_good hsPart vsPart cert3066 box3066 ok3066

noncomputable def box3067 : Box := ⟨23625728,23633920,3358720,3375104,229376,253952⟩
theorem cut3067 : split 'Y' box3067 = some (box3065, box3066) := by decide +kernel
theorem good3067 : RootGood Board11Data.table 11 box3067 := RootGood.of_split cut3067 good3065 good3066

noncomputable def box3068 : Box := ⟨23633920,23642112,3358720,3375104,229376,253952⟩
noncomputable def cert3068 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3068 : PieceCert.flat 11 hs vs cert3068 box3068 = true := by decide +kernel
theorem good3068 : RootGood Board11Data.table 11 box3068 := PieceCert.flat_good hsPart vsPart cert3068 box3068 ok3068

noncomputable def box3069 : Box := ⟨23625728,23642112,3358720,3375104,229376,253952⟩
theorem cut3069 : split 'X' box3069 = some (box3067, box3068) := by decide +kernel
theorem good3069 : RootGood Board11Data.table 11 box3069 := RootGood.of_split cut3069 good3067 good3068

noncomputable def box3070 : Box := ⟨23625728,23642112,3358720,3375104,253952,278528⟩
noncomputable def cert3070 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTLXYTLLTLLL"⟩
theorem ok3070 : PieceCert.flat 11 hs vs cert3070 box3070 = true := by decide +kernel
theorem good3070 : RootGood Board11Data.table 11 box3070 := PieceCert.flat_good hsPart vsPart cert3070 box3070 ok3070

noncomputable def box3071 : Box := ⟨23625728,23642112,3358720,3375104,229376,278528⟩
theorem cut3071 : split 'T' box3071 = some (box3069, box3070) := by decide +kernel
theorem good3071 : RootGood Board11Data.table 11 box3071 := RootGood.of_split cut3071 good3069 good3070

noncomputable def box3072 : Box := ⟨23625728,23642112,3342336,3375104,229376,278528⟩
theorem cut3072 : split 'Y' box3072 = some (box3064, box3071) := by decide +kernel
theorem good3072 : RootGood Board11Data.table 11 box3072 := RootGood.of_split cut3072 good3064 good3071

noncomputable def box3073 : Box := ⟨23642112,23650304,3342336,3350528,229376,253952⟩
noncomputable def cert3073 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok3073 : PieceCert.flat 11 hs vs cert3073 box3073 = true := by decide +kernel
theorem good3073 : RootGood Board11Data.table 11 box3073 := PieceCert.flat_good hsPart vsPart cert3073 box3073 ok3073

noncomputable def box3074 : Box := ⟨23642112,23650304,3350528,3358720,229376,253952⟩
noncomputable def cert3074 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok3074 : PieceCert.flat 11 hs vs cert3074 box3074 = true := by decide +kernel
theorem good3074 : RootGood Board11Data.table 11 box3074 := PieceCert.flat_good hsPart vsPart cert3074 box3074 ok3074

noncomputable def box3075 : Box := ⟨23642112,23650304,3342336,3358720,229376,253952⟩
theorem cut3075 : split 'Y' box3075 = some (box3073, box3074) := by decide +kernel
theorem good3075 : RootGood Board11Data.table 11 box3075 := RootGood.of_split cut3075 good3073 good3074

noncomputable def box3076 : Box := ⟨23650304,23658496,3342336,3358720,229376,253952⟩
noncomputable def cert3076 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3076 : PieceCert.flat 11 hs vs cert3076 box3076 = true := by decide +kernel
theorem good3076 : RootGood Board11Data.table 11 box3076 := PieceCert.flat_good hsPart vsPart cert3076 box3076 ok3076

noncomputable def box3077 : Box := ⟨23642112,23658496,3342336,3358720,229376,253952⟩
theorem cut3077 : split 'X' box3077 = some (box3075, box3076) := by decide +kernel
theorem good3077 : RootGood Board11Data.table 11 box3077 := RootGood.of_split cut3077 good3075 good3076

noncomputable def box3078 : Box := ⟨23642112,23650304,3342336,3358720,253952,278528⟩
noncomputable def cert3078 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3078 : PieceCert.flat 11 hs vs cert3078 box3078 = true := by decide +kernel
theorem good3078 : RootGood Board11Data.table 11 box3078 := PieceCert.flat_good hsPart vsPart cert3078 box3078 ok3078

noncomputable def box3079 : Box := ⟨23650304,23658496,3342336,3350528,253952,278528⟩
noncomputable def cert3079 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok3079 : PieceCert.flat 11 hs vs cert3079 box3079 = true := by decide +kernel
theorem good3079 : RootGood Board11Data.table 11 box3079 := PieceCert.flat_good hsPart vsPart cert3079 box3079 ok3079

noncomputable def box3080 : Box := ⟨23650304,23658496,3350528,3358720,253952,278528⟩
noncomputable def cert3080 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok3080 : PieceCert.flat 11 hs vs cert3080 box3080 = true := by decide +kernel
theorem good3080 : RootGood Board11Data.table 11 box3080 := PieceCert.flat_good hsPart vsPart cert3080 box3080 ok3080

noncomputable def box3081 : Box := ⟨23650304,23658496,3342336,3358720,253952,278528⟩
theorem cut3081 : split 'Y' box3081 = some (box3079, box3080) := by decide +kernel
theorem good3081 : RootGood Board11Data.table 11 box3081 := RootGood.of_split cut3081 good3079 good3080

noncomputable def box3082 : Box := ⟨23642112,23658496,3342336,3358720,253952,278528⟩
theorem cut3082 : split 'X' box3082 = some (box3078, box3081) := by decide +kernel
theorem good3082 : RootGood Board11Data.table 11 box3082 := RootGood.of_split cut3082 good3078 good3081

noncomputable def box3083 : Box := ⟨23642112,23658496,3342336,3358720,229376,278528⟩
theorem cut3083 : split 'T' box3083 = some (box3077, box3082) := by decide +kernel
theorem good3083 : RootGood Board11Data.table 11 box3083 := RootGood.of_split cut3083 good3077 good3082

noncomputable def box3084 : Box := ⟨23642112,23650304,3358720,3366912,229376,253952⟩
noncomputable def cert3084 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok3084 : PieceCert.flat 11 hs vs cert3084 box3084 = true := by decide +kernel
theorem good3084 : RootGood Board11Data.table 11 box3084 := PieceCert.flat_good hsPart vsPart cert3084 box3084 ok3084

noncomputable def box3085 : Box := ⟨23642112,23650304,3366912,3375104,229376,253952⟩
noncomputable def cert3085 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTLLTLL"⟩
theorem ok3085 : PieceCert.flat 11 hs vs cert3085 box3085 = true := by decide +kernel
theorem good3085 : RootGood Board11Data.table 11 box3085 := PieceCert.flat_good hsPart vsPart cert3085 box3085 ok3085

noncomputable def box3086 : Box := ⟨23642112,23650304,3358720,3375104,229376,253952⟩
theorem cut3086 : split 'Y' box3086 = some (box3084, box3085) := by decide +kernel
theorem good3086 : RootGood Board11Data.table 11 box3086 := RootGood.of_split cut3086 good3084 good3085

noncomputable def box3087 : Box := ⟨23650304,23658496,3358720,3375104,229376,253952⟩
noncomputable def cert3087 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3087 : PieceCert.flat 11 hs vs cert3087 box3087 = true := by decide +kernel
theorem good3087 : RootGood Board11Data.table 11 box3087 := PieceCert.flat_good hsPart vsPart cert3087 box3087 ok3087

noncomputable def box3088 : Box := ⟨23642112,23658496,3358720,3375104,229376,253952⟩
theorem cut3088 : split 'X' box3088 = some (box3086, box3087) := by decide +kernel
theorem good3088 : RootGood Board11Data.table 11 box3088 := RootGood.of_split cut3088 good3086 good3087

noncomputable def box3089 : Box := ⟨23642112,23658496,3358720,3375104,253952,278528⟩
noncomputable def cert3089 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok3089 : PieceCert.flat 11 hs vs cert3089 box3089 = true := by decide +kernel
theorem good3089 : RootGood Board11Data.table 11 box3089 := PieceCert.flat_good hsPart vsPart cert3089 box3089 ok3089

noncomputable def box3090 : Box := ⟨23642112,23658496,3358720,3375104,229376,278528⟩
theorem cut3090 : split 'T' box3090 = some (box3088, box3089) := by decide +kernel
theorem good3090 : RootGood Board11Data.table 11 box3090 := RootGood.of_split cut3090 good3088 good3089

noncomputable def box3091 : Box := ⟨23642112,23658496,3342336,3375104,229376,278528⟩
theorem cut3091 : split 'Y' box3091 = some (box3083, box3090) := by decide +kernel
theorem good3091 : RootGood Board11Data.table 11 box3091 := RootGood.of_split cut3091 good3083 good3090

noncomputable def box3092 : Box := ⟨23625728,23658496,3342336,3375104,229376,278528⟩
theorem cut3092 : split 'X' box3092 = some (box3072, box3091) := by decide +kernel
theorem good3092 : RootGood Board11Data.table 11 box3092 := RootGood.of_split cut3092 good3072 good3091

noncomputable def box3093 : Box := ⟨23625728,23642112,3342336,3358720,278528,327680⟩
noncomputable def cert3093 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLLLL"⟩
theorem ok3093 : PieceCert.flat 11 hs vs cert3093 box3093 = true := by decide +kernel
theorem good3093 : RootGood Board11Data.table 11 box3093 := PieceCert.flat_good hsPart vsPart cert3093 box3093 ok3093

noncomputable def box3094 : Box := ⟨23625728,23642112,3358720,3375104,278528,327680⟩
noncomputable def cert3094 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLYTLLLL"⟩
theorem ok3094 : PieceCert.flat 11 hs vs cert3094 box3094 = true := by decide +kernel
theorem good3094 : RootGood Board11Data.table 11 box3094 := PieceCert.flat_good hsPart vsPart cert3094 box3094 ok3094

noncomputable def box3095 : Box := ⟨23625728,23642112,3342336,3375104,278528,327680⟩
theorem cut3095 : split 'Y' box3095 = some (box3093, box3094) := by decide +kernel
theorem good3095 : RootGood Board11Data.table 11 box3095 := RootGood.of_split cut3095 good3093 good3094

noncomputable def box3096 : Box := ⟨23642112,23658496,3342336,3358720,278528,303104⟩
noncomputable def cert3096 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYTXLLLTXLLLL"⟩
theorem ok3096 : PieceCert.flat 11 hs vs cert3096 box3096 = true := by decide +kernel
theorem good3096 : RootGood Board11Data.table 11 box3096 := PieceCert.flat_good hsPart vsPart cert3096 box3096 ok3096

noncomputable def box3097 : Box := ⟨23642112,23658496,3342336,3358720,303104,327680⟩
noncomputable def cert3097 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok3097 : PieceCert.flat 11 hs vs cert3097 box3097 = true := by decide +kernel
theorem good3097 : RootGood Board11Data.table 11 box3097 := PieceCert.flat_good hsPart vsPart cert3097 box3097 ok3097

noncomputable def box3098 : Box := ⟨23642112,23658496,3342336,3358720,278528,327680⟩
theorem cut3098 : split 'T' box3098 = some (box3096, box3097) := by decide +kernel
theorem good3098 : RootGood Board11Data.table 11 box3098 := RootGood.of_split cut3098 good3096 good3097

noncomputable def box3099 : Box := ⟨23642112,23650304,3358720,3375104,278528,303104⟩
noncomputable def cert3099 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 2, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3099 : PieceCert.flat 11 hs vs cert3099 box3099 = true := by decide +kernel
theorem good3099 : RootGood Board11Data.table 11 box3099 := PieceCert.flat_good hsPart vsPart cert3099 box3099 ok3099

noncomputable def box3100 : Box := ⟨23650304,23658496,3358720,3375104,278528,303104⟩
noncomputable def cert3100 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok3100 : PieceCert.flat 11 hs vs cert3100 box3100 = true := by decide +kernel
theorem good3100 : RootGood Board11Data.table 11 box3100 := PieceCert.flat_good hsPart vsPart cert3100 box3100 ok3100

noncomputable def box3101 : Box := ⟨23642112,23658496,3358720,3375104,278528,303104⟩
theorem cut3101 : split 'X' box3101 = some (box3099, box3100) := by decide +kernel
theorem good3101 : RootGood Board11Data.table 11 box3101 := RootGood.of_split cut3101 good3099 good3100

noncomputable def box3102 : Box := ⟨23642112,23658496,3358720,3375104,303104,327680⟩
noncomputable def cert3102 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok3102 : PieceCert.flat 11 hs vs cert3102 box3102 = true := by decide +kernel
theorem good3102 : RootGood Board11Data.table 11 box3102 := PieceCert.flat_good hsPart vsPart cert3102 box3102 ok3102

noncomputable def box3103 : Box := ⟨23642112,23658496,3358720,3375104,278528,327680⟩
theorem cut3103 : split 'T' box3103 = some (box3101, box3102) := by decide +kernel
theorem good3103 : RootGood Board11Data.table 11 box3103 := RootGood.of_split cut3103 good3101 good3102

noncomputable def box3104 : Box := ⟨23642112,23658496,3342336,3375104,278528,327680⟩
theorem cut3104 : split 'Y' box3104 = some (box3098, box3103) := by decide +kernel
theorem good3104 : RootGood Board11Data.table 11 box3104 := RootGood.of_split cut3104 good3098 good3103

noncomputable def box3105 : Box := ⟨23625728,23658496,3342336,3375104,278528,327680⟩
theorem cut3105 : split 'X' box3105 = some (box3095, box3104) := by decide +kernel
theorem good3105 : RootGood Board11Data.table 11 box3105 := RootGood.of_split cut3105 good3095 good3104

noncomputable def box3106 : Box := ⟨23625728,23658496,3342336,3375104,229376,327680⟩
theorem cut3106 : split 'T' box3106 = some (box3092, box3105) := by decide +kernel
theorem good3106 : RootGood Board11Data.table 11 box3106 := RootGood.of_split cut3106 good3092 good3105

noncomputable def box3107 : Box := ⟨23625728,23633920,3375104,3391488,229376,253952⟩
noncomputable def cert3107 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok3107 : PieceCert.flat 11 hs vs cert3107 box3107 = true := by decide +kernel
theorem good3107 : RootGood Board11Data.table 11 box3107 := PieceCert.flat_good hsPart vsPart cert3107 box3107 ok3107

noncomputable def box3108 : Box := ⟨23633920,23642112,3375104,3391488,229376,253952⟩
noncomputable def cert3108 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3108 : PieceCert.flat 11 hs vs cert3108 box3108 = true := by decide +kernel
theorem good3108 : RootGood Board11Data.table 11 box3108 := PieceCert.flat_good hsPart vsPart cert3108 box3108 ok3108

noncomputable def box3109 : Box := ⟨23625728,23642112,3375104,3391488,229376,253952⟩
theorem cut3109 : split 'X' box3109 = some (box3107, box3108) := by decide +kernel
theorem good3109 : RootGood Board11Data.table 11 box3109 := RootGood.of_split cut3109 good3107 good3108

noncomputable def box3110 : Box := ⟨23625728,23642112,3375104,3391488,253952,278528⟩
noncomputable def cert3110 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok3110 : PieceCert.flat 11 hs vs cert3110 box3110 = true := by decide +kernel
theorem good3110 : RootGood Board11Data.table 11 box3110 := PieceCert.flat_good hsPart vsPart cert3110 box3110 ok3110

noncomputable def box3111 : Box := ⟨23625728,23642112,3375104,3391488,229376,278528⟩
theorem cut3111 : split 'T' box3111 = some (box3109, box3110) := by decide +kernel
theorem good3111 : RootGood Board11Data.table 11 box3111 := RootGood.of_split cut3111 good3109 good3110

noncomputable def box3112 : Box := ⟨23625728,23633920,3391488,3407872,229376,253952⟩
noncomputable def cert3112 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLXLLTXLLXLYTLLTLL"⟩
theorem ok3112 : PieceCert.flat 11 hs vs cert3112 box3112 = true := by decide +kernel
theorem good3112 : RootGood Board11Data.table 11 box3112 := PieceCert.flat_good hsPart vsPart cert3112 box3112 ok3112

noncomputable def box3113 : Box := ⟨23633920,23642112,3391488,3407872,229376,253952⟩
noncomputable def cert3113 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3113 : PieceCert.flat 11 hs vs cert3113 box3113 = true := by decide +kernel
theorem good3113 : RootGood Board11Data.table 11 box3113 := PieceCert.flat_good hsPart vsPart cert3113 box3113 ok3113

noncomputable def box3114 : Box := ⟨23625728,23642112,3391488,3407872,229376,253952⟩
theorem cut3114 : split 'X' box3114 = some (box3112, box3113) := by decide +kernel
theorem good3114 : RootGood Board11Data.table 11 box3114 := RootGood.of_split cut3114 good3112 good3113

noncomputable def box3115 : Box := ⟨23625728,23642112,3391488,3407872,253952,278528⟩
noncomputable def cert3115 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok3115 : PieceCert.flat 11 hs vs cert3115 box3115 = true := by decide +kernel
theorem good3115 : RootGood Board11Data.table 11 box3115 := PieceCert.flat_good hsPart vsPart cert3115 box3115 ok3115

noncomputable def box3116 : Box := ⟨23625728,23642112,3391488,3407872,229376,278528⟩
theorem cut3116 : split 'T' box3116 = some (box3114, box3115) := by decide +kernel
theorem good3116 : RootGood Board11Data.table 11 box3116 := RootGood.of_split cut3116 good3114 good3115

noncomputable def box3117 : Box := ⟨23625728,23642112,3375104,3407872,229376,278528⟩
theorem cut3117 : split 'Y' box3117 = some (box3111, box3116) := by decide +kernel
theorem good3117 : RootGood Board11Data.table 11 box3117 := RootGood.of_split cut3117 good3111 good3116

noncomputable def box3118 : Box := ⟨23642112,23650304,3375104,3383296,229376,253952⟩
noncomputable def cert3118 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok3118 : PieceCert.flat 11 hs vs cert3118 box3118 = true := by decide +kernel
theorem good3118 : RootGood Board11Data.table 11 box3118 := PieceCert.flat_good hsPart vsPart cert3118 box3118 ok3118

noncomputable def box3119 : Box := ⟨23642112,23650304,3383296,3391488,229376,253952⟩
noncomputable def cert3119 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok3119 : PieceCert.flat 11 hs vs cert3119 box3119 = true := by decide +kernel
theorem good3119 : RootGood Board11Data.table 11 box3119 := PieceCert.flat_good hsPart vsPart cert3119 box3119 ok3119

noncomputable def box3120 : Box := ⟨23642112,23650304,3375104,3391488,229376,253952⟩
theorem cut3120 : split 'Y' box3120 = some (box3118, box3119) := by decide +kernel
theorem good3120 : RootGood Board11Data.table 11 box3120 := RootGood.of_split cut3120 good3118 good3119

noncomputable def box3121 : Box := ⟨23650304,23658496,3375104,3391488,229376,253952⟩
noncomputable def cert3121 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3121 : PieceCert.flat 11 hs vs cert3121 box3121 = true := by decide +kernel
theorem good3121 : RootGood Board11Data.table 11 box3121 := PieceCert.flat_good hsPart vsPart cert3121 box3121 ok3121

noncomputable def box3122 : Box := ⟨23642112,23658496,3375104,3391488,229376,253952⟩
theorem cut3122 : split 'X' box3122 = some (box3120, box3121) := by decide +kernel
theorem good3122 : RootGood Board11Data.table 11 box3122 := RootGood.of_split cut3122 good3120 good3121

noncomputable def box3123 : Box := ⟨23642112,23658496,3375104,3391488,253952,278528⟩
noncomputable def cert3123 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLTLLL"⟩
theorem ok3123 : PieceCert.flat 11 hs vs cert3123 box3123 = true := by decide +kernel
theorem good3123 : RootGood Board11Data.table 11 box3123 := PieceCert.flat_good hsPart vsPart cert3123 box3123 ok3123

noncomputable def box3124 : Box := ⟨23642112,23658496,3375104,3391488,229376,278528⟩
theorem cut3124 : split 'T' box3124 = some (box3122, box3123) := by decide +kernel
theorem good3124 : RootGood Board11Data.table 11 box3124 := RootGood.of_split cut3124 good3122 good3123

noncomputable def box3125 : Box := ⟨23642112,23650304,3391488,3399680,229376,253952⟩
noncomputable def cert3125 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok3125 : PieceCert.flat 11 hs vs cert3125 box3125 = true := by decide +kernel
theorem good3125 : RootGood Board11Data.table 11 box3125 := PieceCert.flat_good hsPart vsPart cert3125 box3125 ok3125

noncomputable def box3126 : Box := ⟨23642112,23650304,3399680,3407872,229376,253952⟩
noncomputable def cert3126 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLL"⟩
theorem ok3126 : PieceCert.flat 11 hs vs cert3126 box3126 = true := by decide +kernel
theorem good3126 : RootGood Board11Data.table 11 box3126 := PieceCert.flat_good hsPart vsPart cert3126 box3126 ok3126

noncomputable def box3127 : Box := ⟨23642112,23650304,3391488,3407872,229376,253952⟩
theorem cut3127 : split 'Y' box3127 = some (box3125, box3126) := by decide +kernel
theorem good3127 : RootGood Board11Data.table 11 box3127 := RootGood.of_split cut3127 good3125 good3126

noncomputable def box3128 : Box := ⟨23650304,23658496,3391488,3407872,229376,253952⟩
noncomputable def cert3128 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3128 : PieceCert.flat 11 hs vs cert3128 box3128 = true := by decide +kernel
theorem good3128 : RootGood Board11Data.table 11 box3128 := PieceCert.flat_good hsPart vsPart cert3128 box3128 ok3128

noncomputable def box3129 : Box := ⟨23642112,23658496,3391488,3407872,229376,253952⟩
theorem cut3129 : split 'X' box3129 = some (box3127, box3128) := by decide +kernel
theorem good3129 : RootGood Board11Data.table 11 box3129 := RootGood.of_split cut3129 good3127 good3128

noncomputable def box3130 : Box := ⟨23642112,23650304,3391488,3407872,253952,278528⟩
noncomputable def cert3130 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3130 : PieceCert.flat 11 hs vs cert3130 box3130 = true := by decide +kernel
theorem good3130 : RootGood Board11Data.table 11 box3130 := PieceCert.flat_good hsPart vsPart cert3130 box3130 ok3130

noncomputable def box3131 : Box := ⟨23650304,23658496,3391488,3407872,253952,278528⟩
noncomputable def cert3131 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok3131 : PieceCert.flat 11 hs vs cert3131 box3131 = true := by decide +kernel
theorem good3131 : RootGood Board11Data.table 11 box3131 := PieceCert.flat_good hsPart vsPart cert3131 box3131 ok3131

noncomputable def box3132 : Box := ⟨23642112,23658496,3391488,3407872,253952,278528⟩
theorem cut3132 : split 'X' box3132 = some (box3130, box3131) := by decide +kernel
theorem good3132 : RootGood Board11Data.table 11 box3132 := RootGood.of_split cut3132 good3130 good3131

noncomputable def box3133 : Box := ⟨23642112,23658496,3391488,3407872,229376,278528⟩
theorem cut3133 : split 'T' box3133 = some (box3129, box3132) := by decide +kernel
theorem good3133 : RootGood Board11Data.table 11 box3133 := RootGood.of_split cut3133 good3129 good3132

noncomputable def box3134 : Box := ⟨23642112,23658496,3375104,3407872,229376,278528⟩
theorem cut3134 : split 'Y' box3134 = some (box3124, box3133) := by decide +kernel
theorem good3134 : RootGood Board11Data.table 11 box3134 := RootGood.of_split cut3134 good3124 good3133

noncomputable def box3135 : Box := ⟨23625728,23658496,3375104,3407872,229376,278528⟩
theorem cut3135 : split 'X' box3135 = some (box3117, box3134) := by decide +kernel
theorem good3135 : RootGood Board11Data.table 11 box3135 := RootGood.of_split cut3135 good3117 good3134

noncomputable def box3136 : Box := ⟨23625728,23642112,3375104,3391488,278528,327680⟩
noncomputable def cert3136 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok3136 : PieceCert.flat 11 hs vs cert3136 box3136 = true := by decide +kernel
theorem good3136 : RootGood Board11Data.table 11 box3136 := PieceCert.flat_good hsPart vsPart cert3136 box3136 ok3136

noncomputable def box3137 : Box := ⟨23625728,23642112,3391488,3407872,278528,327680⟩
noncomputable def cert3137 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok3137 : PieceCert.flat 11 hs vs cert3137 box3137 = true := by decide +kernel
theorem good3137 : RootGood Board11Data.table 11 box3137 := PieceCert.flat_good hsPart vsPart cert3137 box3137 ok3137

noncomputable def box3138 : Box := ⟨23625728,23642112,3375104,3407872,278528,327680⟩
theorem cut3138 : split 'Y' box3138 = some (box3136, box3137) := by decide +kernel
theorem good3138 : RootGood Board11Data.table 11 box3138 := RootGood.of_split cut3138 good3136 good3137

noncomputable def box3139 : Box := ⟨23642112,23658496,3375104,3391488,278528,303104⟩
noncomputable def cert3139 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok3139 : PieceCert.flat 11 hs vs cert3139 box3139 = true := by decide +kernel
theorem good3139 : RootGood Board11Data.table 11 box3139 := PieceCert.flat_good hsPart vsPart cert3139 box3139 ok3139

noncomputable def box3140 : Box := ⟨23642112,23658496,3375104,3391488,303104,327680⟩
noncomputable def cert3140 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLL"⟩
theorem ok3140 : PieceCert.flat 11 hs vs cert3140 box3140 = true := by decide +kernel
theorem good3140 : RootGood Board11Data.table 11 box3140 := PieceCert.flat_good hsPart vsPart cert3140 box3140 ok3140

noncomputable def box3141 : Box := ⟨23642112,23658496,3375104,3391488,278528,327680⟩
theorem cut3141 : split 'T' box3141 = some (box3139, box3140) := by decide +kernel
theorem good3141 : RootGood Board11Data.table 11 box3141 := RootGood.of_split cut3141 good3139 good3140

noncomputable def box3142 : Box := ⟨23642112,23658496,3391488,3407872,278528,327680⟩
noncomputable def cert3142 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok3142 : PieceCert.flat 11 hs vs cert3142 box3142 = true := by decide +kernel
theorem good3142 : RootGood Board11Data.table 11 box3142 := PieceCert.flat_good hsPart vsPart cert3142 box3142 ok3142

noncomputable def box3143 : Box := ⟨23642112,23658496,3375104,3407872,278528,327680⟩
theorem cut3143 : split 'Y' box3143 = some (box3141, box3142) := by decide +kernel
theorem good3143 : RootGood Board11Data.table 11 box3143 := RootGood.of_split cut3143 good3141 good3142

noncomputable def box3144 : Box := ⟨23625728,23658496,3375104,3407872,278528,327680⟩
theorem cut3144 : split 'X' box3144 = some (box3138, box3143) := by decide +kernel
theorem good3144 : RootGood Board11Data.table 11 box3144 := RootGood.of_split cut3144 good3138 good3143

noncomputable def box3145 : Box := ⟨23625728,23658496,3375104,3407872,229376,327680⟩
theorem cut3145 : split 'T' box3145 = some (box3135, box3144) := by decide +kernel
theorem good3145 : RootGood Board11Data.table 11 box3145 := RootGood.of_split cut3145 good3135 good3144

noncomputable def box3146 : Box := ⟨23625728,23658496,3342336,3407872,229376,327680⟩
theorem cut3146 : split 'Y' box3146 = some (box3106, box3145) := by decide +kernel
theorem good3146 : RootGood Board11Data.table 11 box3146 := RootGood.of_split cut3146 good3106 good3145

noncomputable def box3147 : Box := ⟨23592960,23658496,3342336,3407872,229376,327680⟩
theorem cut3147 : split 'X' box3147 = some (box3059, box3146) := by decide +kernel
theorem good3147 : RootGood Board11Data.table 11 box3147 := RootGood.of_split cut3147 good3059 good3146

noncomputable def box3148 : Box := ⟨23592960,23658496,3342336,3407872,131072,327680⟩
theorem cut3148 : split 'T' box3148 = some (box3042, box3147) := by decide +kernel
theorem good3148 : RootGood Board11Data.table 11 box3148 := RootGood.of_split cut3148 good3042 good3147

noncomputable def box3149 : Box := ⟨23592960,23658496,3276800,3407872,131072,327680⟩
theorem cut3149 : split 'Y' box3149 = some (box2583, box3148) := by decide +kernel
theorem good3149 : RootGood Board11Data.table 11 box3149 := RootGood.of_split cut3149 good2583 good3148

noncomputable def box3150 : Box := ⟨23658496,23724032,3276800,3342336,131072,229376⟩
noncomputable def cert3150 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3150 : PieceCert.flat 11 hs vs cert3150 box3150 = true := by decide +kernel
theorem good3150 : RootGood Board11Data.table 11 box3150 := PieceCert.flat_good hsPart vsPart cert3150 box3150 ok3150

noncomputable def box3151 : Box := ⟨23658496,23691264,3276800,3309568,229376,278528⟩
noncomputable def cert3151 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3151 : PieceCert.flat 11 hs vs cert3151 box3151 = true := by decide +kernel
theorem good3151 : RootGood Board11Data.table 11 box3151 := PieceCert.flat_good hsPart vsPart cert3151 box3151 ok3151

noncomputable def box3152 : Box := ⟨23658496,23674880,3276800,3293184,278528,303104⟩
noncomputable def cert3152 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok3152 : PieceCert.flat 11 hs vs cert3152 box3152 = true := by decide +kernel
theorem good3152 : RootGood Board11Data.table 11 box3152 := PieceCert.flat_good hsPart vsPart cert3152 box3152 ok3152

noncomputable def box3153 : Box := ⟨23658496,23674880,3276800,3293184,303104,327680⟩
noncomputable def cert3153 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok3153 : PieceCert.flat 11 hs vs cert3153 box3153 = true := by decide +kernel
theorem good3153 : RootGood Board11Data.table 11 box3153 := PieceCert.flat_good hsPart vsPart cert3153 box3153 ok3153

noncomputable def box3154 : Box := ⟨23658496,23674880,3276800,3293184,278528,327680⟩
theorem cut3154 : split 'T' box3154 = some (box3152, box3153) := by decide +kernel
theorem good3154 : RootGood Board11Data.table 11 box3154 := RootGood.of_split cut3154 good3152 good3153

noncomputable def box3155 : Box := ⟨23658496,23674880,3293184,3309568,278528,303104⟩
noncomputable def cert3155 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok3155 : PieceCert.flat 11 hs vs cert3155 box3155 = true := by decide +kernel
theorem good3155 : RootGood Board11Data.table 11 box3155 := PieceCert.flat_good hsPart vsPart cert3155 box3155 ok3155

noncomputable def box3156 : Box := ⟨23658496,23674880,3293184,3309568,303104,327680⟩
noncomputable def cert3156 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLTLLLL"⟩
theorem ok3156 : PieceCert.flat 11 hs vs cert3156 box3156 = true := by decide +kernel
theorem good3156 : RootGood Board11Data.table 11 box3156 := PieceCert.flat_good hsPart vsPart cert3156 box3156 ok3156

noncomputable def box3157 : Box := ⟨23658496,23674880,3293184,3309568,278528,327680⟩
theorem cut3157 : split 'T' box3157 = some (box3155, box3156) := by decide +kernel
theorem good3157 : RootGood Board11Data.table 11 box3157 := RootGood.of_split cut3157 good3155 good3156

noncomputable def box3158 : Box := ⟨23658496,23674880,3276800,3309568,278528,327680⟩
theorem cut3158 : split 'Y' box3158 = some (box3154, box3157) := by decide +kernel
theorem good3158 : RootGood Board11Data.table 11 box3158 := RootGood.of_split cut3158 good3154 good3157

noncomputable def box3159 : Box := ⟨23674880,23691264,3276800,3309568,278528,327680⟩
noncomputable def cert3159 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3159 : PieceCert.flat 11 hs vs cert3159 box3159 = true := by decide +kernel
theorem good3159 : RootGood Board11Data.table 11 box3159 := PieceCert.flat_good hsPart vsPart cert3159 box3159 ok3159

noncomputable def box3160 : Box := ⟨23658496,23691264,3276800,3309568,278528,327680⟩
theorem cut3160 : split 'X' box3160 = some (box3158, box3159) := by decide +kernel
theorem good3160 : RootGood Board11Data.table 11 box3160 := RootGood.of_split cut3160 good3158 good3159

noncomputable def box3161 : Box := ⟨23658496,23691264,3276800,3309568,229376,327680⟩
theorem cut3161 : split 'T' box3161 = some (box3151, box3160) := by decide +kernel
theorem good3161 : RootGood Board11Data.table 11 box3161 := RootGood.of_split cut3161 good3151 good3160

noncomputable def box3162 : Box := ⟨23658496,23691264,3309568,3342336,229376,278528⟩
noncomputable def cert3162 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3162 : PieceCert.flat 11 hs vs cert3162 box3162 = true := by decide +kernel
theorem good3162 : RootGood Board11Data.table 11 box3162 := PieceCert.flat_good hsPart vsPart cert3162 box3162 ok3162

noncomputable def box3163 : Box := ⟨23658496,23674880,3309568,3325952,278528,303104⟩
noncomputable def cert3163 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXYTXLLLTXLLLLL"⟩
theorem ok3163 : PieceCert.flat 11 hs vs cert3163 box3163 = true := by decide +kernel
theorem good3163 : RootGood Board11Data.table 11 box3163 := PieceCert.flat_good hsPart vsPart cert3163 box3163 ok3163

noncomputable def box3164 : Box := ⟨23658496,23674880,3309568,3325952,303104,327680⟩
noncomputable def cert3164 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok3164 : PieceCert.flat 11 hs vs cert3164 box3164 = true := by decide +kernel
theorem good3164 : RootGood Board11Data.table 11 box3164 := PieceCert.flat_good hsPart vsPart cert3164 box3164 ok3164

noncomputable def box3165 : Box := ⟨23658496,23674880,3309568,3325952,278528,327680⟩
theorem cut3165 : split 'T' box3165 = some (box3163, box3164) := by decide +kernel
theorem good3165 : RootGood Board11Data.table 11 box3165 := RootGood.of_split cut3165 good3163 good3164

noncomputable def box3166 : Box := ⟨23658496,23674880,3325952,3342336,278528,303104⟩
noncomputable def cert3166 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTXLLLLTLXYTXLLLTLLLL"⟩
theorem ok3166 : PieceCert.flat 11 hs vs cert3166 box3166 = true := by decide +kernel
theorem good3166 : RootGood Board11Data.table 11 box3166 := PieceCert.flat_good hsPart vsPart cert3166 box3166 ok3166

noncomputable def box3167 : Box := ⟨23658496,23674880,3325952,3342336,303104,327680⟩
noncomputable def cert3167 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok3167 : PieceCert.flat 11 hs vs cert3167 box3167 = true := by decide +kernel
theorem good3167 : RootGood Board11Data.table 11 box3167 := PieceCert.flat_good hsPart vsPart cert3167 box3167 ok3167

noncomputable def box3168 : Box := ⟨23658496,23674880,3325952,3342336,278528,327680⟩
theorem cut3168 : split 'T' box3168 = some (box3166, box3167) := by decide +kernel
theorem good3168 : RootGood Board11Data.table 11 box3168 := RootGood.of_split cut3168 good3166 good3167

noncomputable def box3169 : Box := ⟨23658496,23674880,3309568,3342336,278528,327680⟩
theorem cut3169 : split 'Y' box3169 = some (box3165, box3168) := by decide +kernel
theorem good3169 : RootGood Board11Data.table 11 box3169 := RootGood.of_split cut3169 good3165 good3168

noncomputable def box3170 : Box := ⟨23674880,23691264,3309568,3342336,278528,327680⟩
noncomputable def cert3170 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3170 : PieceCert.flat 11 hs vs cert3170 box3170 = true := by decide +kernel
theorem good3170 : RootGood Board11Data.table 11 box3170 := PieceCert.flat_good hsPart vsPart cert3170 box3170 ok3170

noncomputable def box3171 : Box := ⟨23658496,23691264,3309568,3342336,278528,327680⟩
theorem cut3171 : split 'X' box3171 = some (box3169, box3170) := by decide +kernel
theorem good3171 : RootGood Board11Data.table 11 box3171 := RootGood.of_split cut3171 good3169 good3170

noncomputable def box3172 : Box := ⟨23658496,23691264,3309568,3342336,229376,327680⟩
theorem cut3172 : split 'T' box3172 = some (box3162, box3171) := by decide +kernel
theorem good3172 : RootGood Board11Data.table 11 box3172 := RootGood.of_split cut3172 good3162 good3171

noncomputable def box3173 : Box := ⟨23658496,23691264,3276800,3342336,229376,327680⟩
theorem cut3173 : split 'Y' box3173 = some (box3161, box3172) := by decide +kernel
theorem good3173 : RootGood Board11Data.table 11 box3173 := RootGood.of_split cut3173 good3161 good3172

noncomputable def box3174 : Box := ⟨23691264,23724032,3276800,3342336,229376,327680⟩
noncomputable def cert3174 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3174 : PieceCert.flat 11 hs vs cert3174 box3174 = true := by decide +kernel
theorem good3174 : RootGood Board11Data.table 11 box3174 := PieceCert.flat_good hsPart vsPart cert3174 box3174 ok3174

noncomputable def box3175 : Box := ⟨23658496,23724032,3276800,3342336,229376,327680⟩
theorem cut3175 : split 'X' box3175 = some (box3173, box3174) := by decide +kernel
theorem good3175 : RootGood Board11Data.table 11 box3175 := RootGood.of_split cut3175 good3173 good3174

noncomputable def box3176 : Box := ⟨23658496,23724032,3276800,3342336,131072,327680⟩
theorem cut3176 : split 'T' box3176 = some (box3150, box3175) := by decide +kernel
theorem good3176 : RootGood Board11Data.table 11 box3176 := RootGood.of_split cut3176 good3150 good3175

noncomputable def box3177 : Box := ⟨23658496,23724032,3342336,3407872,131072,229376⟩
noncomputable def cert3177 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3177 : PieceCert.flat 11 hs vs cert3177 box3177 = true := by decide +kernel
theorem good3177 : RootGood Board11Data.table 11 box3177 := PieceCert.flat_good hsPart vsPart cert3177 box3177 ok3177

noncomputable def box3178 : Box := ⟨23658496,23691264,3342336,3375104,229376,278528⟩
noncomputable def cert3178 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3178 : PieceCert.flat 11 hs vs cert3178 box3178 = true := by decide +kernel
theorem good3178 : RootGood Board11Data.table 11 box3178 := PieceCert.flat_good hsPart vsPart cert3178 box3178 ok3178

noncomputable def box3179 : Box := ⟨23658496,23674880,3342336,3358720,278528,327680⟩
noncomputable def cert3179 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLLLLLLXYTXLLLTXLLLL"⟩
theorem ok3179 : PieceCert.flat 11 hs vs cert3179 box3179 = true := by decide +kernel
theorem good3179 : RootGood Board11Data.table 11 box3179 := PieceCert.flat_good hsPart vsPart cert3179 box3179 ok3179

noncomputable def box3180 : Box := ⟨23658496,23674880,3358720,3375104,278528,327680⟩
noncomputable def cert3180 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLYLTXLLLL"⟩
theorem ok3180 : PieceCert.flat 11 hs vs cert3180 box3180 = true := by decide +kernel
theorem good3180 : RootGood Board11Data.table 11 box3180 := PieceCert.flat_good hsPart vsPart cert3180 box3180 ok3180

noncomputable def box3181 : Box := ⟨23658496,23674880,3342336,3375104,278528,327680⟩
theorem cut3181 : split 'Y' box3181 = some (box3179, box3180) := by decide +kernel
theorem good3181 : RootGood Board11Data.table 11 box3181 := RootGood.of_split cut3181 good3179 good3180

noncomputable def box3182 : Box := ⟨23674880,23691264,3342336,3375104,278528,327680⟩
noncomputable def cert3182 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3182 : PieceCert.flat 11 hs vs cert3182 box3182 = true := by decide +kernel
theorem good3182 : RootGood Board11Data.table 11 box3182 := PieceCert.flat_good hsPart vsPart cert3182 box3182 ok3182

noncomputable def box3183 : Box := ⟨23658496,23691264,3342336,3375104,278528,327680⟩
theorem cut3183 : split 'X' box3183 = some (box3181, box3182) := by decide +kernel
theorem good3183 : RootGood Board11Data.table 11 box3183 := RootGood.of_split cut3183 good3181 good3182

noncomputable def box3184 : Box := ⟨23658496,23691264,3342336,3375104,229376,327680⟩
theorem cut3184 : split 'T' box3184 = some (box3178, box3183) := by decide +kernel
theorem good3184 : RootGood Board11Data.table 11 box3184 := RootGood.of_split cut3184 good3178 good3183

noncomputable def box3185 : Box := ⟨23658496,23691264,3375104,3407872,229376,278528⟩
noncomputable def cert3185 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3185 : PieceCert.flat 11 hs vs cert3185 box3185 = true := by decide +kernel
theorem good3185 : RootGood Board11Data.table 11 box3185 := PieceCert.flat_good hsPart vsPart cert3185 box3185 ok3185

noncomputable def box3186 : Box := ⟨23658496,23674880,3375104,3391488,278528,327680⟩
noncomputable def cert3186 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLYTXLLLTXLLLTXLLXLLL"⟩
theorem ok3186 : PieceCert.flat 11 hs vs cert3186 box3186 = true := by decide +kernel
theorem good3186 : RootGood Board11Data.table 11 box3186 := PieceCert.flat_good hsPart vsPart cert3186 box3186 ok3186

noncomputable def box3187 : Box := ⟨23658496,23674880,3391488,3407872,278528,327680⟩
noncomputable def cert3187 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXYLTXLLLLXLLL"⟩
theorem ok3187 : PieceCert.flat 11 hs vs cert3187 box3187 = true := by decide +kernel
theorem good3187 : RootGood Board11Data.table 11 box3187 := PieceCert.flat_good hsPart vsPart cert3187 box3187 ok3187

noncomputable def box3188 : Box := ⟨23658496,23674880,3375104,3407872,278528,327680⟩
theorem cut3188 : split 'Y' box3188 = some (box3186, box3187) := by decide +kernel
theorem good3188 : RootGood Board11Data.table 11 box3188 := RootGood.of_split cut3188 good3186 good3187

noncomputable def box3189 : Box := ⟨23674880,23691264,3375104,3407872,278528,327680⟩
noncomputable def cert3189 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3189 : PieceCert.flat 11 hs vs cert3189 box3189 = true := by decide +kernel
theorem good3189 : RootGood Board11Data.table 11 box3189 := PieceCert.flat_good hsPart vsPart cert3189 box3189 ok3189

noncomputable def box3190 : Box := ⟨23658496,23691264,3375104,3407872,278528,327680⟩
theorem cut3190 : split 'X' box3190 = some (box3188, box3189) := by decide +kernel
theorem good3190 : RootGood Board11Data.table 11 box3190 := RootGood.of_split cut3190 good3188 good3189

noncomputable def box3191 : Box := ⟨23658496,23691264,3375104,3407872,229376,327680⟩
theorem cut3191 : split 'T' box3191 = some (box3185, box3190) := by decide +kernel
theorem good3191 : RootGood Board11Data.table 11 box3191 := RootGood.of_split cut3191 good3185 good3190

noncomputable def box3192 : Box := ⟨23658496,23691264,3342336,3407872,229376,327680⟩
theorem cut3192 : split 'Y' box3192 = some (box3184, box3191) := by decide +kernel
theorem good3192 : RootGood Board11Data.table 11 box3192 := RootGood.of_split cut3192 good3184 good3191

noncomputable def box3193 : Box := ⟨23691264,23724032,3342336,3407872,229376,327680⟩
noncomputable def cert3193 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3193 : PieceCert.flat 11 hs vs cert3193 box3193 = true := by decide +kernel
theorem good3193 : RootGood Board11Data.table 11 box3193 := PieceCert.flat_good hsPart vsPart cert3193 box3193 ok3193

noncomputable def box3194 : Box := ⟨23658496,23724032,3342336,3407872,229376,327680⟩
theorem cut3194 : split 'X' box3194 = some (box3192, box3193) := by decide +kernel
theorem good3194 : RootGood Board11Data.table 11 box3194 := RootGood.of_split cut3194 good3192 good3193

noncomputable def box3195 : Box := ⟨23658496,23724032,3342336,3407872,131072,327680⟩
theorem cut3195 : split 'T' box3195 = some (box3177, box3194) := by decide +kernel
theorem good3195 : RootGood Board11Data.table 11 box3195 := RootGood.of_split cut3195 good3177 good3194

noncomputable def box3196 : Box := ⟨23658496,23724032,3276800,3407872,131072,327680⟩
theorem cut3196 : split 'Y' box3196 = some (box3176, box3195) := by decide +kernel
theorem good3196 : RootGood Board11Data.table 11 box3196 := RootGood.of_split cut3196 good3176 good3195

noncomputable def box3197 : Box := ⟨23592960,23724032,3276800,3407872,131072,327680⟩
theorem cut3197 : split 'X' box3197 = some (box3149, box3196) := by decide +kernel
theorem good3197 : RootGood Board11Data.table 11 box3197 := RootGood.of_split cut3197 good3149 good3196

end SqPack.T2.Roots11.R_45_6_1

namespace SqPack.T2.Roots11.R_51_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box36 : Box := ⟨26738688,26869760,22020096,22151168,6553600,6750208⟩
noncomputable def cert36 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨26738688,26804224,22020096,22151168,6750208,6946816⟩
noncomputable def cert37 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLLXYTLLLYLLTXLLXLYLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨26804224,26869760,22020096,22151168,6750208,6946816⟩
noncomputable def cert38 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXYLTLLLTLXYLLYTLLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨26738688,26869760,22020096,22151168,6750208,6946816⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨26738688,26869760,22020096,22151168,6553600,6946816⟩
theorem cut40 : split 'T' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨26738688,26869760,22151168,22282240,6553600,6946816⟩
noncomputable def cert41 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXLYTLLLXLYTXLLXLYLLTLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨26738688,26869760,22020096,22282240,6553600,6946816⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨26869760,27000832,22020096,22151168,6553600,6750208⟩
noncomputable def cert43 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  [1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨26869760,27000832,22020096,22151168,6750208,6946816⟩
noncomputable def cert44 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  [2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTXLLXYLTLLLYTLLTLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨26869760,27000832,22020096,22151168,6553600,6946816⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨26869760,27000832,22151168,22282240,6553600,6750208⟩
noncomputable def cert46 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨26869760,26935296,22151168,22282240,6750208,6946816⟩
noncomputable def cert47 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLLXYLLYTLLLTXLLXLYLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨26935296,27000832,22151168,22282240,6750208,6946816⟩
noncomputable def cert48 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLLXYLTLLLTXLYLLXYLLYTLLTLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨26869760,27000832,22151168,22282240,6750208,6946816⟩
theorem cut49 : split 'X' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨26869760,27000832,22151168,22282240,6553600,6946816⟩
theorem cut50 : split 'T' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨26869760,27000832,22020096,22282240,6553600,6946816⟩
theorem cut51 : split 'Y' box51 = some (box45, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good45 good50

noncomputable def box52 : Box := ⟨26738688,27000832,22020096,22282240,6553600,6946816⟩
theorem cut52 : split 'X' box52 = some (box42, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good42 good51

noncomputable def box53 : Box := ⟨26738688,26804224,22020096,22085632,6946816,7143424⟩
noncomputable def cert53 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLLYLLXYTLLLYLTLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨26738688,26804224,22085632,22151168,6946816,7143424⟩
noncomputable def cert54 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLLXLYLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨26738688,26804224,22020096,22151168,6946816,7143424⟩
theorem cut55 : split 'Y' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨26804224,26869760,22020096,22085632,6946816,7143424⟩
noncomputable def cert56 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨26804224,26869760,22085632,22151168,6946816,7143424⟩
noncomputable def cert57 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLLYTLLLXYTLLTLLYLTLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨26804224,26869760,22020096,22151168,6946816,7143424⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨26738688,26869760,22020096,22151168,6946816,7143424⟩
theorem cut59 : split 'X' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨26738688,26804224,22020096,22085632,7143424,7340032⟩
noncomputable def cert60 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨26738688,26804224,22085632,22151168,7143424,7340032⟩
noncomputable def cert61 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  "TXYLLYLLXYTLLTLLYTLLTLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨26738688,26804224,22020096,22151168,7143424,7340032⟩
theorem cut62 : split 'Y' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨26804224,26869760,22020096,22085632,7143424,7340032⟩
noncomputable def cert63 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLLLXYLTLLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨26804224,26869760,22085632,22151168,7143424,7340032⟩
noncomputable def cert64 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYLTXLLLXYTLLTLLYTLLTLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨26804224,26869760,22020096,22151168,7143424,7340032⟩
theorem cut65 : split 'Y' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨26738688,26869760,22020096,22151168,7143424,7340032⟩
theorem cut66 : split 'X' box66 = some (box62, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good62 good65

noncomputable def box67 : Box := ⟨26738688,26869760,22020096,22151168,6946816,7340032⟩
theorem cut67 : split 'T' box67 = some (box59, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good59 good66

noncomputable def box68 : Box := ⟨26738688,26804224,22151168,22282240,6946816,7143424⟩
noncomputable def cert68 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  "YTLLTLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨26804224,26869760,22151168,22282240,6946816,7143424⟩
noncomputable def cert69 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  "YTXLYTLLLXYTLLLYTLLTLLTLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨26738688,26869760,22151168,22282240,6946816,7143424⟩
theorem cut70 : split 'X' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨26738688,26804224,22151168,22282240,7143424,7340032⟩
noncomputable def cert71 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  "YTLXLYTLLLTLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨26804224,26869760,22151168,22216704,7143424,7340032⟩
noncomputable def cert72 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨26804224,26869760,22216704,22282240,7143424,7340032⟩
noncomputable def cert73 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTLLLXYTLLLYTLLTLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨26804224,26869760,22151168,22282240,7143424,7340032⟩
theorem cut74 : split 'Y' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨26738688,26869760,22151168,22282240,7143424,7340032⟩
theorem cut75 : split 'X' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨26738688,26869760,22151168,22282240,6946816,7340032⟩
theorem cut76 : split 'T' box76 = some (box70, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good70 good75

noncomputable def box77 : Box := ⟨26738688,26869760,22020096,22282240,6946816,7340032⟩
theorem cut77 : split 'Y' box77 = some (box67, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good67 good76

noncomputable def box78 : Box := ⟨26869760,26935296,22020096,22151168,6946816,7143424⟩
noncomputable def cert78 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLTLLLXYTLLTLLYLTLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨26935296,27000832,22020096,22151168,6946816,7143424⟩
noncomputable def cert79 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  [1, 0, 5, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨26869760,27000832,22020096,22151168,6946816,7143424⟩
theorem cut80 : split 'X' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨26869760,26935296,22020096,22151168,7143424,7340032⟩
noncomputable def cert81 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXYLLLTXYLTLLYLLXYLTLLYLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨26935296,27000832,22020096,22151168,7143424,7340032⟩
noncomputable def cert82 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  [1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTLXYLLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨26869760,27000832,22020096,22151168,7143424,7340032⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨26869760,27000832,22020096,22151168,6946816,7340032⟩
theorem cut84 : split 'T' box84 = some (box80, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good80 good83

noncomputable def box85 : Box := ⟨26869760,26935296,22151168,22216704,6946816,7143424⟩
noncomputable def cert85 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLXLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨26869760,26935296,22216704,22282240,6946816,7143424⟩
noncomputable def cert86 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTLLLXYTLLLYTLLTLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨26869760,26935296,22151168,22282240,6946816,7143424⟩
theorem cut87 : split 'Y' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨26935296,27000832,22151168,22216704,6946816,7143424⟩
noncomputable def cert88 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLTLLLXYTLLTLLYLTLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨26935296,27000832,22216704,22282240,6946816,7045120⟩
noncomputable def cert89 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨26935296,27000832,22216704,22282240,7045120,7143424⟩
noncomputable def cert90 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTLXLLTLLYTLLTXLYLLXYLLYLTLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨26935296,27000832,22216704,22282240,6946816,7143424⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨26935296,27000832,22151168,22282240,6946816,7143424⟩
theorem cut92 : split 'Y' box92 = some (box88, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good88 good91

noncomputable def box93 : Box := ⟨26869760,27000832,22151168,22282240,6946816,7143424⟩
theorem cut93 : split 'X' box93 = some (box87, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good87 good92

noncomputable def box94 : Box := ⟨26869760,26935296,22151168,22216704,7143424,7241728⟩
noncomputable def cert94 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLXLLTLLYTLLTXYLLLXLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨26869760,26935296,22151168,22216704,7241728,7340032⟩
noncomputable def cert95 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨26869760,26935296,22151168,22216704,7143424,7340032⟩
theorem cut96 : split 'T' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨26869760,26935296,22216704,22282240,7143424,7340032⟩
noncomputable def cert97 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨26869760,26935296,22151168,22282240,7143424,7340032⟩
theorem cut98 : split 'Y' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨26935296,27000832,22151168,22216704,7143424,7340032⟩
noncomputable def cert99 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨26935296,26968064,22216704,22282240,7143424,7241728⟩
noncomputable def cert100 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLLXLLTXLLXLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨26968064,27000832,22216704,22282240,7143424,7241728⟩
noncomputable def cert101 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTXLLXLLXYLTLLYLTLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨26935296,27000832,22216704,22282240,7143424,7241728⟩
theorem cut102 : split 'X' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨26935296,26968064,22216704,22282240,7241728,7340032⟩
noncomputable def cert103 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTXLYLLXLYLLTLXLYLTLL"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨26968064,27000832,22216704,22282240,7241728,7340032⟩
noncomputable def cert104 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXYLTLLYTLLTLLXYTLLLYLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨26935296,27000832,22216704,22282240,7241728,7340032⟩
theorem cut105 : split 'X' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨26935296,27000832,22216704,22282240,7143424,7340032⟩
theorem cut106 : split 'T' box106 = some (box102, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good102 good105

noncomputable def box107 : Box := ⟨26935296,27000832,22151168,22282240,7143424,7340032⟩
theorem cut107 : split 'Y' box107 = some (box99, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good99 good106

noncomputable def box108 : Box := ⟨26869760,27000832,22151168,22282240,7143424,7340032⟩
theorem cut108 : split 'X' box108 = some (box98, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good98 good107

noncomputable def box109 : Box := ⟨26869760,27000832,22151168,22282240,6946816,7340032⟩
theorem cut109 : split 'T' box109 = some (box93, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good93 good108

noncomputable def box110 : Box := ⟨26869760,27000832,22020096,22282240,6946816,7340032⟩
theorem cut110 : split 'Y' box110 = some (box84, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good84 good109

noncomputable def box111 : Box := ⟨26738688,27000832,22020096,22282240,6946816,7340032⟩
theorem cut111 : split 'X' box111 = some (box77, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good77 good110

noncomputable def box112 : Box := ⟨26738688,27000832,22020096,22282240,6553600,7340032⟩
theorem cut112 : split 'T' box112 = some (box52, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good52 good111

noncomputable def box113 : Box := ⟨26738688,26869760,22282240,22413312,6553600,6946816⟩
noncomputable def cert113 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLLXLYTLLTLXLYLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨26738688,26869760,22413312,22544384,6553600,6750208⟩
noncomputable def cert114 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨26738688,26869760,22413312,22544384,6750208,6946816⟩
noncomputable def cert115 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLXLYLLYTXLLXLYLLTXLLXYLLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨26738688,26869760,22413312,22544384,6553600,6946816⟩
theorem cut116 : split 'T' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨26738688,26869760,22282240,22544384,6553600,6946816⟩
theorem cut117 : split 'Y' box117 = some (box113, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good113 good116

noncomputable def box118 : Box := ⟨26869760,27000832,22282240,22413312,6553600,6750208⟩
noncomputable def cert118 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨26869760,26935296,22282240,22413312,6750208,6946816⟩
noncomputable def cert119 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXLYLLTXLYLLXLYLTLXLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨26935296,27000832,22282240,22347776,6750208,6946816⟩
noncomputable def cert120 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "TXYLLYTLLLXYLLYTLLTLXYLLYLL"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨26935296,27000832,22347776,22413312,6750208,6946816⟩
noncomputable def cert121 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLLLXYTLLLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨26935296,27000832,22282240,22413312,6750208,6946816⟩
theorem cut122 : split 'Y' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨26869760,27000832,22282240,22413312,6750208,6946816⟩
theorem cut123 : split 'X' box123 = some (box119, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good119 good122

noncomputable def box124 : Box := ⟨26869760,27000832,22282240,22413312,6553600,6946816⟩
theorem cut124 : split 'T' box124 = some (box118, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good118 good123

noncomputable def box125 : Box := ⟨26869760,27000832,22413312,22544384,6553600,6946816⟩
noncomputable def cert125 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLLLXYTXLLXYLLLTLLYTLLTLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨26869760,27000832,22282240,22544384,6553600,6946816⟩
theorem cut126 : split 'Y' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨26738688,27000832,22282240,22544384,6553600,6946816⟩
theorem cut127 : split 'X' box127 = some (box117, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good117 good126

noncomputable def box128 : Box := ⟨26738688,26869760,22282240,22413312,6946816,7143424⟩
noncomputable def cert128 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLXLYTLLTLL"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨26738688,26804224,22282240,22413312,7143424,7340032⟩
noncomputable def cert129 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  "YTLLTLL"⟩
theorem ok129 : PieceCert.flat 11 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨26804224,26869760,22282240,22347776,7143424,7340032⟩
noncomputable def cert130 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨26804224,26869760,22347776,22413312,7143424,7340032⟩
noncomputable def cert131 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXYLTLLYTLLTLXLLXYLTLLYTLLTLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨26804224,26869760,22282240,22413312,7143424,7340032⟩
theorem cut132 : split 'Y' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨26738688,26869760,22282240,22413312,7143424,7340032⟩
theorem cut133 : split 'X' box133 = some (box129, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good129 good132

noncomputable def box134 : Box := ⟨26738688,26869760,22282240,22413312,6946816,7340032⟩
theorem cut134 : split 'T' box134 = some (box128, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good128 good133

noncomputable def box135 : Box := ⟨26738688,26804224,22413312,22544384,6946816,7143424⟩
noncomputable def cert135 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLYLLXLYLLTXLLXYLLL"⟩
theorem ok135 : PieceCert.flat 11 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨26804224,26869760,22413312,22544384,6946816,7143424⟩
noncomputable def cert136 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTXLYLTLLXYLLYTLLTLLTXYLLLXYLLL"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨26738688,26869760,22413312,22544384,6946816,7143424⟩
theorem cut137 : split 'X' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨26738688,26804224,22413312,22544384,7143424,7340032⟩
noncomputable def cert138 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTXLYLTLLXYLTLLYTLLLTXYLLLXLYLL"⟩
theorem ok138 : PieceCert.flat 11 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨26804224,26869760,22413312,22478848,7143424,7340032⟩
noncomputable def cert139 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLLYLTLLXYLLYLTLL"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨26804224,26869760,22478848,22544384,7143424,7340032⟩
noncomputable def cert140 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok140 : PieceCert.flat 11 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨26804224,26869760,22413312,22544384,7143424,7340032⟩
theorem cut141 : split 'Y' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨26738688,26869760,22413312,22544384,7143424,7340032⟩
theorem cut142 : split 'X' box142 = some (box138, box141) := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := RootGood.of_split cut142 good138 good141

noncomputable def box143 : Box := ⟨26738688,26869760,22413312,22544384,6946816,7340032⟩
theorem cut143 : split 'T' box143 = some (box137, box142) := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := RootGood.of_split cut143 good137 good142

noncomputable def box144 : Box := ⟨26738688,26869760,22282240,22544384,6946816,7340032⟩
theorem cut144 : split 'Y' box144 = some (box134, box143) := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := RootGood.of_split cut144 good134 good143

noncomputable def box145 : Box := ⟨26869760,26935296,22282240,22347776,6946816,7143424⟩
noncomputable def cert145 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXLYLTLLXYLTLLYTLLTLXLYLL"⟩
theorem ok145 : PieceCert.flat 11 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨26869760,26935296,22347776,22413312,6946816,7045120⟩
noncomputable def cert146 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok146 : PieceCert.flat 11 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨26869760,26935296,22347776,22413312,7045120,7143424⟩
noncomputable def cert147 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTXLLLYTXLLXYLLLTLL"⟩
theorem ok147 : PieceCert.flat 11 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨26869760,26935296,22347776,22413312,6946816,7143424⟩
theorem cut148 : split 'T' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨26869760,26935296,22282240,22413312,6946816,7143424⟩
theorem cut149 : split 'Y' box149 = some (box145, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good145 good148

noncomputable def box150 : Box := ⟨26935296,26968064,22282240,22347776,6946816,7045120⟩
noncomputable def cert150 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTLXLYLL"⟩
theorem ok150 : PieceCert.flat 11 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨26968064,27000832,22282240,22315008,6946816,7045120⟩
noncomputable def cert151 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXYLLYLTLLXLYLTLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨26968064,27000832,22315008,22347776,6946816,7045120⟩
noncomputable def cert152 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨26968064,27000832,22282240,22347776,6946816,7045120⟩
theorem cut153 : split 'Y' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨26935296,27000832,22282240,22347776,6946816,7045120⟩
theorem cut154 : split 'X' box154 = some (box150, box153) := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := RootGood.of_split cut154 good150 good153

noncomputable def box155 : Box := ⟨26935296,26968064,22282240,22347776,7045120,7143424⟩
noncomputable def cert155 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTXLYLLXLYLTLLTXLYTLLLXYLLYTLLL"⟩
theorem ok155 : PieceCert.flat 11 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨26968064,27000832,22282240,22315008,7045120,7094272⟩
noncomputable def cert156 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok156 : PieceCert.flat 11 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨26968064,27000832,22282240,22315008,7094272,7143424⟩
noncomputable def cert157 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTXLLLYTXLLLTLL"⟩
theorem ok157 : PieceCert.flat 11 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨26968064,27000832,22282240,22315008,7045120,7143424⟩
theorem cut158 : split 'T' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨26968064,27000832,22315008,22347776,7045120,7143424⟩
noncomputable def cert159 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXYLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨26968064,27000832,22282240,22347776,7045120,7143424⟩
theorem cut160 : split 'Y' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨26935296,27000832,22282240,22347776,7045120,7143424⟩
theorem cut161 : split 'X' box161 = some (box155, box160) := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := RootGood.of_split cut161 good155 good160

noncomputable def box162 : Box := ⟨26935296,27000832,22282240,22347776,6946816,7143424⟩
theorem cut162 : split 'T' box162 = some (box154, box161) := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := RootGood.of_split cut162 good154 good161

noncomputable def box163 : Box := ⟨26935296,27000832,22347776,22413312,6946816,7045120⟩
noncomputable def cert163 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXYLLYLLXLYLLTLLYTLLTLL"⟩
theorem ok163 : PieceCert.flat 11 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨26935296,26968064,22347776,22413312,7045120,7143424⟩
noncomputable def cert164 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTXLYLLXLYLTLLTLXYLLL"⟩
theorem ok164 : PieceCert.flat 11 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨26968064,27000832,22347776,22413312,7045120,7143424⟩
noncomputable def cert165 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTXYTLLLLXYTLLLYTLLLTLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨26935296,27000832,22347776,22413312,7045120,7143424⟩
theorem cut166 : split 'X' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨26935296,27000832,22347776,22413312,6946816,7143424⟩
theorem cut167 : split 'T' box167 = some (box163, box166) := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := RootGood.of_split cut167 good163 good166

noncomputable def box168 : Box := ⟨26935296,27000832,22282240,22413312,6946816,7143424⟩
theorem cut168 : split 'Y' box168 = some (box162, box167) := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := RootGood.of_split cut168 good162 good167

noncomputable def box169 : Box := ⟨26869760,27000832,22282240,22413312,6946816,7143424⟩
theorem cut169 : split 'X' box169 = some (box149, box168) := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := RootGood.of_split cut169 good149 good168

noncomputable def box170 : Box := ⟨26869760,26935296,22282240,22347776,7143424,7241728⟩
noncomputable def cert170 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLLYTLLTXLYLLXLYTLLL"⟩
theorem ok170 : PieceCert.flat 11 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨26869760,26902528,22282240,22347776,7241728,7340032⟩
noncomputable def cert171 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTLXLYLTLL"⟩
theorem ok171 : PieceCert.flat 11 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨26902528,26935296,22282240,22315008,7241728,7340032⟩
noncomputable def cert172 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXLYLTLLXLYLTLL"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨26902528,26935296,22315008,22347776,7241728,7340032⟩
noncomputable def cert173 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXYLLYTLLLXYTLLLL"⟩
theorem ok173 : PieceCert.flat 11 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨26902528,26935296,22282240,22347776,7241728,7340032⟩
theorem cut174 : split 'Y' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨26869760,26935296,22282240,22347776,7241728,7340032⟩
theorem cut175 : split 'X' box175 = some (box171, box174) := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := RootGood.of_split cut175 good171 good174

noncomputable def box176 : Box := ⟨26869760,26935296,22282240,22347776,7143424,7340032⟩
theorem cut176 : split 'T' box176 = some (box170, box175) := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := RootGood.of_split cut176 good170 good175

noncomputable def box177 : Box := ⟨26869760,26935296,22347776,22413312,7143424,7241728⟩
noncomputable def cert177 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTXLYLLXLLTLLYTLLTLL"⟩
theorem ok177 : PieceCert.flat 11 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨26869760,26935296,22347776,22413312,7241728,7340032⟩
noncomputable def cert178 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok178 : PieceCert.flat 11 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨26869760,26935296,22347776,22413312,7143424,7340032⟩
theorem cut179 : split 'T' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨26869760,26935296,22282240,22413312,7143424,7340032⟩
theorem cut180 : split 'Y' box180 = some (box176, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good176 good179

noncomputable def box181 : Box := ⟨26935296,26968064,22282240,22315008,7143424,7241728⟩
noncomputable def cert181 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXYLLYLTLXLLXYLTLLYTLLTLL"⟩
theorem ok181 : PieceCert.flat 11 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨26935296,26968064,22315008,22347776,7143424,7241728⟩
noncomputable def cert182 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLXLLLYTLLLXYLLYLTLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨26935296,26968064,22282240,22347776,7143424,7241728⟩
theorem cut183 : split 'Y' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨26968064,27000832,22282240,22315008,7143424,7192576⟩
noncomputable def cert184 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTXLLXLLTLLYTXLLXLYLLTLL"⟩
theorem ok184 : PieceCert.flat 11 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨26968064,27000832,22282240,22315008,7192576,7241728⟩
noncomputable def cert185 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok185 : PieceCert.flat 11 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨26968064,27000832,22282240,22315008,7143424,7241728⟩
theorem cut186 : split 'T' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨26968064,27000832,22315008,22347776,7143424,7241728⟩
noncomputable def cert187 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok187 : PieceCert.flat 11 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨26968064,27000832,22282240,22347776,7143424,7241728⟩
theorem cut188 : split 'Y' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨26935296,27000832,22282240,22347776,7143424,7241728⟩
theorem cut189 : split 'X' box189 = some (box183, box188) := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := RootGood.of_split cut189 good183 good188

noncomputable def box190 : Box := ⟨26935296,26968064,22282240,22315008,7241728,7340032⟩
noncomputable def cert190 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨26935296,26968064,22315008,22347776,7241728,7340032⟩
noncomputable def cert191 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXYLLYLLXYLLYTLLL"⟩
theorem ok191 : PieceCert.flat 11 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨26935296,26968064,22282240,22347776,7241728,7340032⟩
theorem cut192 : split 'Y' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨26968064,27000832,22282240,22315008,7241728,7340032⟩
noncomputable def cert193 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYLTLLXYLLYLTLL"⟩
theorem ok193 : PieceCert.flat 11 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨26968064,27000832,22315008,22347776,7241728,7340032⟩
noncomputable def cert194 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok194 : PieceCert.flat 11 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨26968064,27000832,22282240,22347776,7241728,7340032⟩
theorem cut195 : split 'Y' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨26935296,27000832,22282240,22347776,7241728,7340032⟩
theorem cut196 : split 'X' box196 = some (box192, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good192 good195

noncomputable def box197 : Box := ⟨26935296,27000832,22282240,22347776,7143424,7340032⟩
theorem cut197 : split 'T' box197 = some (box189, box196) := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := RootGood.of_split cut197 good189 good196

noncomputable def box198 : Box := ⟨26935296,26968064,22347776,22380544,7143424,7241728⟩
noncomputable def cert198 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXLYLTLLXLYTLLTLL"⟩
theorem ok198 : PieceCert.flat 11 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨26935296,26968064,22380544,22413312,7143424,7241728⟩
noncomputable def cert199 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXYLLLXYTLLTLLYTLLL"⟩
theorem ok199 : PieceCert.flat 11 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨26935296,26968064,22347776,22413312,7143424,7241728⟩
theorem cut200 : split 'Y' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨26968064,27000832,22347776,22380544,7143424,7192576⟩
noncomputable def cert201 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok201 : PieceCert.flat 11 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨26968064,27000832,22347776,22380544,7192576,7241728⟩
noncomputable def cert202 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLXLLYTXYLLLXYLLYTLLLTLL"⟩
theorem ok202 : PieceCert.flat 11 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨26968064,27000832,22347776,22380544,7143424,7241728⟩
theorem cut203 : split 'T' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨26968064,27000832,22380544,22413312,7143424,7241728⟩
noncomputable def cert204 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TLXYTLLLYTLLL"⟩
theorem ok204 : PieceCert.flat 11 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨26968064,27000832,22347776,22413312,7143424,7241728⟩
theorem cut205 : split 'Y' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨26935296,27000832,22347776,22413312,7143424,7241728⟩
theorem cut206 : split 'X' box206 = some (box200, box205) := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := RootGood.of_split cut206 good200 good205

noncomputable def box207 : Box := ⟨26935296,26968064,22347776,22380544,7241728,7340032⟩
noncomputable def cert207 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXYLLYTLLTLLXLYTLLTLL"⟩
theorem ok207 : PieceCert.flat 11 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨26935296,26968064,22380544,22413312,7241728,7340032⟩
noncomputable def cert208 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXYLTLLYTLXLLLXYLTLLYTLLTLL"⟩
theorem ok208 : PieceCert.flat 11 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨26935296,26968064,22347776,22413312,7241728,7340032⟩
theorem cut209 : split 'Y' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨26968064,26984448,22347776,22380544,7241728,7290880⟩
noncomputable def cert210 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXLYLLXLYLL"⟩
theorem ok210 : PieceCert.flat 11 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨26984448,27000832,22347776,22380544,7241728,7290880⟩
noncomputable def cert211 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTXYLTLLYTLLLXLYLLTLL"⟩
theorem ok211 : PieceCert.flat 11 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨26968064,27000832,22347776,22380544,7241728,7290880⟩
theorem cut212 : split 'X' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨26968064,26984448,22347776,22380544,7290880,7340032⟩
noncomputable def cert213 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXLYLLXLYLTLL"⟩
theorem ok213 : PieceCert.flat 11 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨26984448,27000832,22347776,22380544,7290880,7340032⟩
noncomputable def cert214 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTXLYLTLLXLYLTLLTXYTLLLLXYTLLLL"⟩
theorem ok214 : PieceCert.flat 11 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨26968064,27000832,22347776,22380544,7290880,7340032⟩
theorem cut215 : split 'X' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨26968064,27000832,22347776,22380544,7241728,7340032⟩
theorem cut216 : split 'T' box216 = some (box212, box215) := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := RootGood.of_split cut216 good212 good215

noncomputable def box217 : Box := ⟨26968064,27000832,22380544,22413312,7241728,7340032⟩
noncomputable def cert217 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok217 : PieceCert.flat 11 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨26968064,27000832,22347776,22413312,7241728,7340032⟩
theorem cut218 : split 'Y' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨26935296,27000832,22347776,22413312,7241728,7340032⟩
theorem cut219 : split 'X' box219 = some (box209, box218) := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := RootGood.of_split cut219 good209 good218

noncomputable def box220 : Box := ⟨26935296,27000832,22347776,22413312,7143424,7340032⟩
theorem cut220 : split 'T' box220 = some (box206, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good206 good219

noncomputable def box221 : Box := ⟨26935296,27000832,22282240,22413312,7143424,7340032⟩
theorem cut221 : split 'Y' box221 = some (box197, box220) := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := RootGood.of_split cut221 good197 good220

noncomputable def box222 : Box := ⟨26869760,27000832,22282240,22413312,7143424,7340032⟩
theorem cut222 : split 'X' box222 = some (box180, box221) := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := RootGood.of_split cut222 good180 good221

noncomputable def box223 : Box := ⟨26869760,27000832,22282240,22413312,6946816,7340032⟩
theorem cut223 : split 'T' box223 = some (box169, box222) := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := RootGood.of_split cut223 good169 good222

noncomputable def box224 : Box := ⟨26869760,26935296,22413312,22544384,6946816,7143424⟩
noncomputable def cert224 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTXYTLLLLXYTLLTLLYTLLLTLL"⟩
theorem ok224 : PieceCert.flat 11 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨26935296,27000832,22413312,22544384,6946816,7143424⟩
noncomputable def cert225 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok225 : PieceCert.flat 11 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨26869760,27000832,22413312,22544384,6946816,7143424⟩
theorem cut226 : split 'X' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨26869760,26935296,22413312,22478848,7143424,7241728⟩
noncomputable def cert227 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLLYTLXYLLLTLL"⟩
theorem ok227 : PieceCert.flat 11 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨26869760,26902528,22413312,22478848,7241728,7340032⟩
noncomputable def cert228 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTLXLL"⟩
theorem ok228 : PieceCert.flat 11 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨26902528,26935296,22413312,22478848,7241728,7340032⟩
noncomputable def cert229 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTXYLLYTLLLXYLTLLYTLLLTLL"⟩
theorem ok229 : PieceCert.flat 11 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨26869760,26935296,22413312,22478848,7241728,7340032⟩
theorem cut230 : split 'X' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨26869760,26935296,22413312,22478848,7143424,7340032⟩
theorem cut231 : split 'T' box231 = some (box227, box230) := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := RootGood.of_split cut231 good227 good230

noncomputable def box232 : Box := ⟨26869760,26935296,22478848,22544384,7143424,7340032⟩
noncomputable def cert232 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TLXYTLLTLLYTLLTLL"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨26869760,26935296,22413312,22544384,7143424,7340032⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨26935296,27000832,22413312,22478848,7143424,7340032⟩
noncomputable def cert234 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok234 : PieceCert.flat 11 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨26935296,27000832,22478848,22544384,7143424,7340032⟩
noncomputable def cert235 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok235 : PieceCert.flat 11 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨26935296,27000832,22413312,22544384,7143424,7340032⟩
theorem cut236 : split 'Y' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨26869760,27000832,22413312,22544384,7143424,7340032⟩
theorem cut237 : split 'X' box237 = some (box233, box236) := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := RootGood.of_split cut237 good233 good236

noncomputable def box238 : Box := ⟨26869760,27000832,22413312,22544384,6946816,7340032⟩
theorem cut238 : split 'T' box238 = some (box226, box237) := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := RootGood.of_split cut238 good226 good237

noncomputable def box239 : Box := ⟨26869760,27000832,22282240,22544384,6946816,7340032⟩
theorem cut239 : split 'Y' box239 = some (box223, box238) := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := RootGood.of_split cut239 good223 good238

noncomputable def box240 : Box := ⟨26738688,27000832,22282240,22544384,6946816,7340032⟩
theorem cut240 : split 'X' box240 = some (box144, box239) := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := RootGood.of_split cut240 good144 good239

noncomputable def box241 : Box := ⟨26738688,27000832,22282240,22544384,6553600,7340032⟩
theorem cut241 : split 'T' box241 = some (box127, box240) := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := RootGood.of_split cut241 good127 good240

noncomputable def box242 : Box := ⟨26738688,27000832,22020096,22544384,6553600,7340032⟩
theorem cut242 : split 'Y' box242 = some (box112, box241) := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := RootGood.of_split cut242 good112 good241

end SqPack.T2.Roots11.R_51_42_4

namespace SqPack.T2.Roots11.R_5_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box13839 : Box := ⟨2752512,2760704,23527424,23535616,229376,241664⟩
noncomputable def cert13839 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13839 : PieceCert.flat 11 hs vs cert13839 box13839 = true := by decide +kernel
theorem good13839 : RootGood Board11Data.table 11 box13839 := PieceCert.flat_good hsPart vsPart cert13839 box13839 ok13839

noncomputable def box13840 : Box := ⟨2752512,2756608,23527424,23535616,241664,253952⟩
noncomputable def cert13840 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok13840 : PieceCert.flat 11 hs vs cert13840 box13840 = true := by decide +kernel
theorem good13840 : RootGood Board11Data.table 11 box13840 := PieceCert.flat_good hsPart vsPart cert13840 box13840 ok13840

noncomputable def box13841 : Box := ⟨2756608,2760704,23527424,23535616,241664,253952⟩
noncomputable def cert13841 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok13841 : PieceCert.flat 11 hs vs cert13841 box13841 = true := by decide +kernel
theorem good13841 : RootGood Board11Data.table 11 box13841 := PieceCert.flat_good hsPart vsPart cert13841 box13841 ok13841

noncomputable def box13842 : Box := ⟨2752512,2760704,23527424,23535616,241664,253952⟩
theorem cut13842 : split 'X' box13842 = some (box13840, box13841) := by decide +kernel
theorem good13842 : RootGood Board11Data.table 11 box13842 := RootGood.of_split cut13842 good13840 good13841

noncomputable def box13843 : Box := ⟨2752512,2760704,23527424,23535616,229376,253952⟩
theorem cut13843 : split 'T' box13843 = some (box13839, box13842) := by decide +kernel
theorem good13843 : RootGood Board11Data.table 11 box13843 := RootGood.of_split cut13843 good13839 good13842

noncomputable def box13844 : Box := ⟨2752512,2756608,23535616,23539712,229376,235520⟩
noncomputable def cert13844 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok13844 : PieceCert.flat 11 hs vs cert13844 box13844 = true := by decide +kernel
theorem good13844 : RootGood Board11Data.table 11 box13844 := PieceCert.flat_good hsPart vsPart cert13844 box13844 ok13844

noncomputable def box13845 : Box := ⟨2752512,2756608,23535616,23539712,235520,241664⟩
noncomputable def cert13845 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13845 : PieceCert.flat 11 hs vs cert13845 box13845 = true := by decide +kernel
theorem good13845 : RootGood Board11Data.table 11 box13845 := PieceCert.flat_good hsPart vsPart cert13845 box13845 ok13845

noncomputable def box13846 : Box := ⟨2752512,2756608,23535616,23539712,229376,241664⟩
theorem cut13846 : split 'T' box13846 = some (box13844, box13845) := by decide +kernel
theorem good13846 : RootGood Board11Data.table 11 box13846 := RootGood.of_split cut13846 good13844 good13845

noncomputable def box13847 : Box := ⟨2752512,2756608,23539712,23543808,229376,241664⟩
noncomputable def cert13847 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13847 : PieceCert.flat 11 hs vs cert13847 box13847 = true := by decide +kernel
theorem good13847 : RootGood Board11Data.table 11 box13847 := PieceCert.flat_good hsPart vsPart cert13847 box13847 ok13847

noncomputable def box13848 : Box := ⟨2752512,2756608,23535616,23543808,229376,241664⟩
theorem cut13848 : split 'Y' box13848 = some (box13846, box13847) := by decide +kernel
theorem good13848 : RootGood Board11Data.table 11 box13848 := RootGood.of_split cut13848 good13846 good13847

noncomputable def box13849 : Box := ⟨2756608,2760704,23535616,23543808,229376,241664⟩
noncomputable def cert13849 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok13849 : PieceCert.flat 11 hs vs cert13849 box13849 = true := by decide +kernel
theorem good13849 : RootGood Board11Data.table 11 box13849 := PieceCert.flat_good hsPart vsPart cert13849 box13849 ok13849

noncomputable def box13850 : Box := ⟨2752512,2760704,23535616,23543808,229376,241664⟩
theorem cut13850 : split 'X' box13850 = some (box13848, box13849) := by decide +kernel
theorem good13850 : RootGood Board11Data.table 11 box13850 := RootGood.of_split cut13850 good13848 good13849

noncomputable def box13851 : Box := ⟨2752512,2760704,23535616,23543808,241664,253952⟩
noncomputable def cert13851 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13851 : PieceCert.flat 11 hs vs cert13851 box13851 = true := by decide +kernel
theorem good13851 : RootGood Board11Data.table 11 box13851 := PieceCert.flat_good hsPart vsPart cert13851 box13851 ok13851

noncomputable def box13852 : Box := ⟨2752512,2760704,23535616,23543808,229376,253952⟩
theorem cut13852 : split 'T' box13852 = some (box13850, box13851) := by decide +kernel
theorem good13852 : RootGood Board11Data.table 11 box13852 := RootGood.of_split cut13852 good13850 good13851

noncomputable def box13853 : Box := ⟨2752512,2760704,23527424,23543808,229376,253952⟩
theorem cut13853 : split 'Y' box13853 = some (box13843, box13852) := by decide +kernel
theorem good13853 : RootGood Board11Data.table 11 box13853 := RootGood.of_split cut13853 good13843 good13852

noncomputable def box13854 : Box := ⟨2760704,2768896,23527424,23535616,229376,241664⟩
noncomputable def cert13854 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13854 : PieceCert.flat 11 hs vs cert13854 box13854 = true := by decide +kernel
theorem good13854 : RootGood Board11Data.table 11 box13854 := PieceCert.flat_good hsPart vsPart cert13854 box13854 ok13854

noncomputable def box13855 : Box := ⟨2760704,2768896,23527424,23535616,241664,253952⟩
noncomputable def cert13855 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLLYTLLTLXYLLYLL"⟩
theorem ok13855 : PieceCert.flat 11 hs vs cert13855 box13855 = true := by decide +kernel
theorem good13855 : RootGood Board11Data.table 11 box13855 := PieceCert.flat_good hsPart vsPart cert13855 box13855 ok13855

noncomputable def box13856 : Box := ⟨2760704,2768896,23527424,23535616,229376,253952⟩
theorem cut13856 : split 'T' box13856 = some (box13854, box13855) := by decide +kernel
theorem good13856 : RootGood Board11Data.table 11 box13856 := RootGood.of_split cut13856 good13854 good13855

noncomputable def box13857 : Box := ⟨2760704,2764800,23535616,23543808,229376,241664⟩
noncomputable def cert13857 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok13857 : PieceCert.flat 11 hs vs cert13857 box13857 = true := by decide +kernel
theorem good13857 : RootGood Board11Data.table 11 box13857 := PieceCert.flat_good hsPart vsPart cert13857 box13857 ok13857

noncomputable def box13858 : Box := ⟨2764800,2768896,23535616,23543808,229376,241664⟩
noncomputable def cert13858 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLTLL"⟩
theorem ok13858 : PieceCert.flat 11 hs vs cert13858 box13858 = true := by decide +kernel
theorem good13858 : RootGood Board11Data.table 11 box13858 := PieceCert.flat_good hsPart vsPart cert13858 box13858 ok13858

noncomputable def box13859 : Box := ⟨2760704,2768896,23535616,23543808,229376,241664⟩
theorem cut13859 : split 'X' box13859 = some (box13857, box13858) := by decide +kernel
theorem good13859 : RootGood Board11Data.table 11 box13859 := RootGood.of_split cut13859 good13857 good13858

noncomputable def box13860 : Box := ⟨2760704,2768896,23535616,23543808,241664,253952⟩
noncomputable def cert13860 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok13860 : PieceCert.flat 11 hs vs cert13860 box13860 = true := by decide +kernel
theorem good13860 : RootGood Board11Data.table 11 box13860 := PieceCert.flat_good hsPart vsPart cert13860 box13860 ok13860

noncomputable def box13861 : Box := ⟨2760704,2768896,23535616,23543808,229376,253952⟩
theorem cut13861 : split 'T' box13861 = some (box13859, box13860) := by decide +kernel
theorem good13861 : RootGood Board11Data.table 11 box13861 := RootGood.of_split cut13861 good13859 good13860

noncomputable def box13862 : Box := ⟨2760704,2768896,23527424,23543808,229376,253952⟩
theorem cut13862 : split 'Y' box13862 = some (box13856, box13861) := by decide +kernel
theorem good13862 : RootGood Board11Data.table 11 box13862 := RootGood.of_split cut13862 good13856 good13861

noncomputable def box13863 : Box := ⟨2752512,2768896,23527424,23543808,229376,253952⟩
theorem cut13863 : split 'X' box13863 = some (box13853, box13862) := by decide +kernel
theorem good13863 : RootGood Board11Data.table 11 box13863 := RootGood.of_split cut13863 good13853 good13862

noncomputable def box13864 : Box := ⟨2752512,2760704,23527424,23535616,253952,266240⟩
noncomputable def cert13864 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13864 : PieceCert.flat 11 hs vs cert13864 box13864 = true := by decide +kernel
theorem good13864 : RootGood Board11Data.table 11 box13864 := PieceCert.flat_good hsPart vsPart cert13864 box13864 ok13864

noncomputable def box13865 : Box := ⟨2752512,2756608,23527424,23535616,266240,278528⟩
noncomputable def cert13865 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok13865 : PieceCert.flat 11 hs vs cert13865 box13865 = true := by decide +kernel
theorem good13865 : RootGood Board11Data.table 11 box13865 := PieceCert.flat_good hsPart vsPart cert13865 box13865 ok13865

noncomputable def box13866 : Box := ⟨2756608,2760704,23527424,23535616,266240,278528⟩
noncomputable def cert13866 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLL"⟩
theorem ok13866 : PieceCert.flat 11 hs vs cert13866 box13866 = true := by decide +kernel
theorem good13866 : RootGood Board11Data.table 11 box13866 := PieceCert.flat_good hsPart vsPart cert13866 box13866 ok13866

noncomputable def box13867 : Box := ⟨2752512,2760704,23527424,23535616,266240,278528⟩
theorem cut13867 : split 'X' box13867 = some (box13865, box13866) := by decide +kernel
theorem good13867 : RootGood Board11Data.table 11 box13867 := RootGood.of_split cut13867 good13865 good13866

noncomputable def box13868 : Box := ⟨2752512,2760704,23527424,23535616,253952,278528⟩
theorem cut13868 : split 'T' box13868 = some (box13864, box13867) := by decide +kernel
theorem good13868 : RootGood Board11Data.table 11 box13868 := RootGood.of_split cut13868 good13864 good13867

noncomputable def box13869 : Box := ⟨2752512,2760704,23535616,23543808,253952,278528⟩
noncomputable def cert13869 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13869 : PieceCert.flat 11 hs vs cert13869 box13869 = true := by decide +kernel
theorem good13869 : RootGood Board11Data.table 11 box13869 := PieceCert.flat_good hsPart vsPart cert13869 box13869 ok13869

noncomputable def box13870 : Box := ⟨2752512,2760704,23527424,23543808,253952,278528⟩
theorem cut13870 : split 'Y' box13870 = some (box13868, box13869) := by decide +kernel
theorem good13870 : RootGood Board11Data.table 11 box13870 := RootGood.of_split cut13870 good13868 good13869

noncomputable def box13871 : Box := ⟨2760704,2768896,23527424,23535616,253952,266240⟩
noncomputable def cert13871 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 9, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13871 : PieceCert.flat 11 hs vs cert13871 box13871 = true := by decide +kernel
theorem good13871 : RootGood Board11Data.table 11 box13871 := PieceCert.flat_good hsPart vsPart cert13871 box13871 ok13871

noncomputable def box13872 : Box := ⟨2760704,2764800,23527424,23535616,266240,278528⟩
noncomputable def cert13872 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13872 : PieceCert.flat 11 hs vs cert13872 box13872 = true := by decide +kernel
theorem good13872 : RootGood Board11Data.table 11 box13872 := PieceCert.flat_good hsPart vsPart cert13872 box13872 ok13872

noncomputable def box13873 : Box := ⟨2764800,2768896,23527424,23535616,266240,278528⟩
noncomputable def cert13873 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13873 : PieceCert.flat 11 hs vs cert13873 box13873 = true := by decide +kernel
theorem good13873 : RootGood Board11Data.table 11 box13873 := PieceCert.flat_good hsPart vsPart cert13873 box13873 ok13873

noncomputable def box13874 : Box := ⟨2760704,2768896,23527424,23535616,266240,278528⟩
theorem cut13874 : split 'X' box13874 = some (box13872, box13873) := by decide +kernel
theorem good13874 : RootGood Board11Data.table 11 box13874 := RootGood.of_split cut13874 good13872 good13873

noncomputable def box13875 : Box := ⟨2760704,2768896,23527424,23535616,253952,278528⟩
theorem cut13875 : split 'T' box13875 = some (box13871, box13874) := by decide +kernel
theorem good13875 : RootGood Board11Data.table 11 box13875 := RootGood.of_split cut13875 good13871 good13874

noncomputable def box13876 : Box := ⟨2760704,2768896,23535616,23543808,253952,278528⟩
noncomputable def cert13876 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13876 : PieceCert.flat 11 hs vs cert13876 box13876 = true := by decide +kernel
theorem good13876 : RootGood Board11Data.table 11 box13876 := PieceCert.flat_good hsPart vsPart cert13876 box13876 ok13876

noncomputable def box13877 : Box := ⟨2760704,2768896,23527424,23543808,253952,278528⟩
theorem cut13877 : split 'Y' box13877 = some (box13875, box13876) := by decide +kernel
theorem good13877 : RootGood Board11Data.table 11 box13877 := RootGood.of_split cut13877 good13875 good13876

noncomputable def box13878 : Box := ⟨2752512,2768896,23527424,23543808,253952,278528⟩
theorem cut13878 : split 'X' box13878 = some (box13870, box13877) := by decide +kernel
theorem good13878 : RootGood Board11Data.table 11 box13878 := RootGood.of_split cut13878 good13870 good13877

noncomputable def box13879 : Box := ⟨2752512,2768896,23527424,23543808,229376,278528⟩
theorem cut13879 : split 'T' box13879 = some (box13863, box13878) := by decide +kernel
theorem good13879 : RootGood Board11Data.table 11 box13879 := RootGood.of_split cut13879 good13863 good13878

noncomputable def box13880 : Box := ⟨2752512,2760704,23543808,23552000,229376,253952⟩
noncomputable def cert13880 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLLXYLLYLLYLTLL"⟩
theorem ok13880 : PieceCert.flat 11 hs vs cert13880 box13880 = true := by decide +kernel
theorem good13880 : RootGood Board11Data.table 11 box13880 := PieceCert.flat_good hsPart vsPart cert13880 box13880 ok13880

noncomputable def box13881 : Box := ⟨2752512,2760704,23552000,23560192,229376,253952⟩
noncomputable def cert13881 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13881 : PieceCert.flat 11 hs vs cert13881 box13881 = true := by decide +kernel
theorem good13881 : RootGood Board11Data.table 11 box13881 := PieceCert.flat_good hsPart vsPart cert13881 box13881 ok13881

noncomputable def box13882 : Box := ⟨2752512,2760704,23543808,23560192,229376,253952⟩
theorem cut13882 : split 'Y' box13882 = some (box13880, box13881) := by decide +kernel
theorem good13882 : RootGood Board11Data.table 11 box13882 := RootGood.of_split cut13882 good13880 good13881

noncomputable def box13883 : Box := ⟨2760704,2768896,23543808,23552000,229376,253952⟩
noncomputable def cert13883 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok13883 : PieceCert.flat 11 hs vs cert13883 box13883 = true := by decide +kernel
theorem good13883 : RootGood Board11Data.table 11 box13883 := PieceCert.flat_good hsPart vsPart cert13883 box13883 ok13883

noncomputable def box13884 : Box := ⟨2760704,2768896,23552000,23560192,229376,253952⟩
noncomputable def cert13884 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13884 : PieceCert.flat 11 hs vs cert13884 box13884 = true := by decide +kernel
theorem good13884 : RootGood Board11Data.table 11 box13884 := PieceCert.flat_good hsPart vsPart cert13884 box13884 ok13884

noncomputable def box13885 : Box := ⟨2760704,2768896,23543808,23560192,229376,253952⟩
theorem cut13885 : split 'Y' box13885 = some (box13883, box13884) := by decide +kernel
theorem good13885 : RootGood Board11Data.table 11 box13885 := RootGood.of_split cut13885 good13883 good13884

noncomputable def box13886 : Box := ⟨2752512,2768896,23543808,23560192,229376,253952⟩
theorem cut13886 : split 'X' box13886 = some (box13882, box13885) := by decide +kernel
theorem good13886 : RootGood Board11Data.table 11 box13886 := RootGood.of_split cut13886 good13882 good13885

noncomputable def box13887 : Box := ⟨2752512,2760704,23543808,23560192,253952,278528⟩
noncomputable def cert13887 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok13887 : PieceCert.flat 11 hs vs cert13887 box13887 = true := by decide +kernel
theorem good13887 : RootGood Board11Data.table 11 box13887 := PieceCert.flat_good hsPart vsPart cert13887 box13887 ok13887

noncomputable def box13888 : Box := ⟨2760704,2768896,23543808,23552000,253952,266240⟩
noncomputable def cert13888 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13888 : PieceCert.flat 11 hs vs cert13888 box13888 = true := by decide +kernel
theorem good13888 : RootGood Board11Data.table 11 box13888 := PieceCert.flat_good hsPart vsPart cert13888 box13888 ok13888

noncomputable def box13889 : Box := ⟨2760704,2768896,23543808,23552000,266240,278528⟩
noncomputable def cert13889 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13889 : PieceCert.flat 11 hs vs cert13889 box13889 = true := by decide +kernel
theorem good13889 : RootGood Board11Data.table 11 box13889 := PieceCert.flat_good hsPart vsPart cert13889 box13889 ok13889

noncomputable def box13890 : Box := ⟨2760704,2768896,23543808,23552000,253952,278528⟩
theorem cut13890 : split 'T' box13890 = some (box13888, box13889) := by decide +kernel
theorem good13890 : RootGood Board11Data.table 11 box13890 := RootGood.of_split cut13890 good13888 good13889

noncomputable def box13891 : Box := ⟨2760704,2768896,23552000,23560192,253952,278528⟩
noncomputable def cert13891 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13891 : PieceCert.flat 11 hs vs cert13891 box13891 = true := by decide +kernel
theorem good13891 : RootGood Board11Data.table 11 box13891 := PieceCert.flat_good hsPart vsPart cert13891 box13891 ok13891

noncomputable def box13892 : Box := ⟨2760704,2768896,23543808,23560192,253952,278528⟩
theorem cut13892 : split 'Y' box13892 = some (box13890, box13891) := by decide +kernel
theorem good13892 : RootGood Board11Data.table 11 box13892 := RootGood.of_split cut13892 good13890 good13891

noncomputable def box13893 : Box := ⟨2752512,2768896,23543808,23560192,253952,278528⟩
theorem cut13893 : split 'X' box13893 = some (box13887, box13892) := by decide +kernel
theorem good13893 : RootGood Board11Data.table 11 box13893 := RootGood.of_split cut13893 good13887 good13892

noncomputable def box13894 : Box := ⟨2752512,2768896,23543808,23560192,229376,278528⟩
theorem cut13894 : split 'T' box13894 = some (box13886, box13893) := by decide +kernel
theorem good13894 : RootGood Board11Data.table 11 box13894 := RootGood.of_split cut13894 good13886 good13893

noncomputable def box13895 : Box := ⟨2752512,2768896,23527424,23560192,229376,278528⟩
theorem cut13895 : split 'Y' box13895 = some (box13879, box13894) := by decide +kernel
theorem good13895 : RootGood Board11Data.table 11 box13895 := RootGood.of_split cut13895 good13879 good13894

noncomputable def box13896 : Box := ⟨2768896,2777088,23527424,23535616,229376,241664⟩
noncomputable def cert13896 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13896 : PieceCert.flat 11 hs vs cert13896 box13896 = true := by decide +kernel
theorem good13896 : RootGood Board11Data.table 11 box13896 := PieceCert.flat_good hsPart vsPart cert13896 box13896 ok13896

noncomputable def box13897 : Box := ⟨2768896,2777088,23527424,23535616,241664,253952⟩
noncomputable def cert13897 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13897 : PieceCert.flat 11 hs vs cert13897 box13897 = true := by decide +kernel
theorem good13897 : RootGood Board11Data.table 11 box13897 := PieceCert.flat_good hsPart vsPart cert13897 box13897 ok13897

noncomputable def box13898 : Box := ⟨2768896,2777088,23527424,23535616,229376,253952⟩
theorem cut13898 : split 'T' box13898 = some (box13896, box13897) := by decide +kernel
theorem good13898 : RootGood Board11Data.table 11 box13898 := RootGood.of_split cut13898 good13896 good13897

noncomputable def box13899 : Box := ⟨2768896,2772992,23535616,23543808,229376,241664⟩
noncomputable def cert13899 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok13899 : PieceCert.flat 11 hs vs cert13899 box13899 = true := by decide +kernel
theorem good13899 : RootGood Board11Data.table 11 box13899 := PieceCert.flat_good hsPart vsPart cert13899 box13899 ok13899

noncomputable def box13900 : Box := ⟨2772992,2777088,23535616,23543808,229376,241664⟩
noncomputable def cert13900 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok13900 : PieceCert.flat 11 hs vs cert13900 box13900 = true := by decide +kernel
theorem good13900 : RootGood Board11Data.table 11 box13900 := PieceCert.flat_good hsPart vsPart cert13900 box13900 ok13900

noncomputable def box13901 : Box := ⟨2768896,2777088,23535616,23543808,229376,241664⟩
theorem cut13901 : split 'X' box13901 = some (box13899, box13900) := by decide +kernel
theorem good13901 : RootGood Board11Data.table 11 box13901 := RootGood.of_split cut13901 good13899 good13900

noncomputable def box13902 : Box := ⟨2768896,2777088,23535616,23543808,241664,253952⟩
noncomputable def cert13902 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTLXLYLLLYTLLLLL"⟩
theorem ok13902 : PieceCert.flat 11 hs vs cert13902 box13902 = true := by decide +kernel
theorem good13902 : RootGood Board11Data.table 11 box13902 := PieceCert.flat_good hsPart vsPart cert13902 box13902 ok13902

noncomputable def box13903 : Box := ⟨2768896,2777088,23535616,23543808,229376,253952⟩
theorem cut13903 : split 'T' box13903 = some (box13901, box13902) := by decide +kernel
theorem good13903 : RootGood Board11Data.table 11 box13903 := RootGood.of_split cut13903 good13901 good13902

noncomputable def box13904 : Box := ⟨2768896,2777088,23527424,23543808,229376,253952⟩
theorem cut13904 : split 'Y' box13904 = some (box13898, box13903) := by decide +kernel
theorem good13904 : RootGood Board11Data.table 11 box13904 := RootGood.of_split cut13904 good13898 good13903

noncomputable def box13905 : Box := ⟨2777088,2785280,23527424,23535616,229376,241664⟩
noncomputable def cert13905 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13905 : PieceCert.flat 11 hs vs cert13905 box13905 = true := by decide +kernel
theorem good13905 : RootGood Board11Data.table 11 box13905 := PieceCert.flat_good hsPart vsPart cert13905 box13905 ok13905

noncomputable def box13906 : Box := ⟨2777088,2785280,23527424,23535616,241664,253952⟩
noncomputable def cert13906 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok13906 : PieceCert.flat 11 hs vs cert13906 box13906 = true := by decide +kernel
theorem good13906 : RootGood Board11Data.table 11 box13906 := PieceCert.flat_good hsPart vsPart cert13906 box13906 ok13906

noncomputable def box13907 : Box := ⟨2777088,2785280,23527424,23535616,229376,253952⟩
theorem cut13907 : split 'T' box13907 = some (box13905, box13906) := by decide +kernel
theorem good13907 : RootGood Board11Data.table 11 box13907 := RootGood.of_split cut13907 good13905 good13906

noncomputable def box13908 : Box := ⟨2777088,2785280,23535616,23543808,229376,241664⟩
noncomputable def cert13908 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13908 : PieceCert.flat 11 hs vs cert13908 box13908 = true := by decide +kernel
theorem good13908 : RootGood Board11Data.table 11 box13908 := PieceCert.flat_good hsPart vsPart cert13908 box13908 ok13908

noncomputable def box13909 : Box := ⟨2777088,2785280,23535616,23543808,241664,253952⟩
noncomputable def cert13909 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok13909 : PieceCert.flat 11 hs vs cert13909 box13909 = true := by decide +kernel
theorem good13909 : RootGood Board11Data.table 11 box13909 := PieceCert.flat_good hsPart vsPart cert13909 box13909 ok13909

noncomputable def box13910 : Box := ⟨2777088,2785280,23535616,23543808,229376,253952⟩
theorem cut13910 : split 'T' box13910 = some (box13908, box13909) := by decide +kernel
theorem good13910 : RootGood Board11Data.table 11 box13910 := RootGood.of_split cut13910 good13908 good13909

noncomputable def box13911 : Box := ⟨2777088,2785280,23527424,23543808,229376,253952⟩
theorem cut13911 : split 'Y' box13911 = some (box13907, box13910) := by decide +kernel
theorem good13911 : RootGood Board11Data.table 11 box13911 := RootGood.of_split cut13911 good13907 good13910

noncomputable def box13912 : Box := ⟨2768896,2785280,23527424,23543808,229376,253952⟩
theorem cut13912 : split 'X' box13912 = some (box13904, box13911) := by decide +kernel
theorem good13912 : RootGood Board11Data.table 11 box13912 := RootGood.of_split cut13912 good13904 good13911

noncomputable def box13913 : Box := ⟨2768896,2777088,23527424,23535616,253952,266240⟩
noncomputable def cert13913 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 9, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13913 : PieceCert.flat 11 hs vs cert13913 box13913 = true := by decide +kernel
theorem good13913 : RootGood Board11Data.table 11 box13913 := PieceCert.flat_good hsPart vsPart cert13913 box13913 ok13913

noncomputable def box13914 : Box := ⟨2768896,2772992,23527424,23535616,266240,278528⟩
noncomputable def cert13914 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 9, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13914 : PieceCert.flat 11 hs vs cert13914 box13914 = true := by decide +kernel
theorem good13914 : RootGood Board11Data.table 11 box13914 := PieceCert.flat_good hsPart vsPart cert13914 box13914 ok13914

noncomputable def box13915 : Box := ⟨2772992,2777088,23527424,23535616,266240,278528⟩
noncomputable def cert13915 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 9, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13915 : PieceCert.flat 11 hs vs cert13915 box13915 = true := by decide +kernel
theorem good13915 : RootGood Board11Data.table 11 box13915 := PieceCert.flat_good hsPart vsPart cert13915 box13915 ok13915

noncomputable def box13916 : Box := ⟨2768896,2777088,23527424,23535616,266240,278528⟩
theorem cut13916 : split 'X' box13916 = some (box13914, box13915) := by decide +kernel
theorem good13916 : RootGood Board11Data.table 11 box13916 := RootGood.of_split cut13916 good13914 good13915

noncomputable def box13917 : Box := ⟨2768896,2777088,23527424,23535616,253952,278528⟩
theorem cut13917 : split 'T' box13917 = some (box13913, box13916) := by decide +kernel
theorem good13917 : RootGood Board11Data.table 11 box13917 := RootGood.of_split cut13917 good13913 good13916

noncomputable def box13918 : Box := ⟨2768896,2777088,23535616,23543808,253952,278528⟩
noncomputable def cert13918 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13918 : PieceCert.flat 11 hs vs cert13918 box13918 = true := by decide +kernel
theorem good13918 : RootGood Board11Data.table 11 box13918 := PieceCert.flat_good hsPart vsPart cert13918 box13918 ok13918

noncomputable def box13919 : Box := ⟨2768896,2777088,23527424,23543808,253952,278528⟩
theorem cut13919 : split 'Y' box13919 = some (box13917, box13918) := by decide +kernel
theorem good13919 : RootGood Board11Data.table 11 box13919 := RootGood.of_split cut13919 good13917 good13918

noncomputable def box13920 : Box := ⟨2777088,2785280,23527424,23535616,253952,266240⟩
noncomputable def cert13920 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13920 : PieceCert.flat 11 hs vs cert13920 box13920 = true := by decide +kernel
theorem good13920 : RootGood Board11Data.table 11 box13920 := PieceCert.flat_good hsPart vsPart cert13920 box13920 ok13920

noncomputable def box13921 : Box := ⟨2777088,2785280,23527424,23535616,266240,278528⟩
noncomputable def cert13921 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13921 : PieceCert.flat 11 hs vs cert13921 box13921 = true := by decide +kernel
theorem good13921 : RootGood Board11Data.table 11 box13921 := PieceCert.flat_good hsPart vsPart cert13921 box13921 ok13921

noncomputable def box13922 : Box := ⟨2777088,2785280,23527424,23535616,253952,278528⟩
theorem cut13922 : split 'T' box13922 = some (box13920, box13921) := by decide +kernel
theorem good13922 : RootGood Board11Data.table 11 box13922 := RootGood.of_split cut13922 good13920 good13921

noncomputable def box13923 : Box := ⟨2777088,2785280,23535616,23543808,253952,278528⟩
noncomputable def cert13923 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13923 : PieceCert.flat 11 hs vs cert13923 box13923 = true := by decide +kernel
theorem good13923 : RootGood Board11Data.table 11 box13923 := PieceCert.flat_good hsPart vsPart cert13923 box13923 ok13923

noncomputable def box13924 : Box := ⟨2777088,2785280,23527424,23543808,253952,278528⟩
theorem cut13924 : split 'Y' box13924 = some (box13922, box13923) := by decide +kernel
theorem good13924 : RootGood Board11Data.table 11 box13924 := RootGood.of_split cut13924 good13922 good13923

noncomputable def box13925 : Box := ⟨2768896,2785280,23527424,23543808,253952,278528⟩
theorem cut13925 : split 'X' box13925 = some (box13919, box13924) := by decide +kernel
theorem good13925 : RootGood Board11Data.table 11 box13925 := RootGood.of_split cut13925 good13919 good13924

noncomputable def box13926 : Box := ⟨2768896,2785280,23527424,23543808,229376,278528⟩
theorem cut13926 : split 'T' box13926 = some (box13912, box13925) := by decide +kernel
theorem good13926 : RootGood Board11Data.table 11 box13926 := RootGood.of_split cut13926 good13912 good13925

noncomputable def box13927 : Box := ⟨2768896,2777088,23543808,23552000,229376,253952⟩
noncomputable def cert13927 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok13927 : PieceCert.flat 11 hs vs cert13927 box13927 = true := by decide +kernel
theorem good13927 : RootGood Board11Data.table 11 box13927 := PieceCert.flat_good hsPart vsPart cert13927 box13927 ok13927

noncomputable def box13928 : Box := ⟨2768896,2777088,23552000,23560192,229376,253952⟩
noncomputable def cert13928 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 9, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13928 : PieceCert.flat 11 hs vs cert13928 box13928 = true := by decide +kernel
theorem good13928 : RootGood Board11Data.table 11 box13928 := PieceCert.flat_good hsPart vsPart cert13928 box13928 ok13928

noncomputable def box13929 : Box := ⟨2768896,2777088,23543808,23560192,229376,253952⟩
theorem cut13929 : split 'Y' box13929 = some (box13927, box13928) := by decide +kernel
theorem good13929 : RootGood Board11Data.table 11 box13929 := RootGood.of_split cut13929 good13927 good13928

noncomputable def box13930 : Box := ⟨2777088,2785280,23543808,23552000,229376,253952⟩
noncomputable def cert13930 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13930 : PieceCert.flat 11 hs vs cert13930 box13930 = true := by decide +kernel
theorem good13930 : RootGood Board11Data.table 11 box13930 := PieceCert.flat_good hsPart vsPart cert13930 box13930 ok13930

noncomputable def box13931 : Box := ⟨2777088,2785280,23552000,23560192,229376,253952⟩
noncomputable def cert13931 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13931 : PieceCert.flat 11 hs vs cert13931 box13931 = true := by decide +kernel
theorem good13931 : RootGood Board11Data.table 11 box13931 := PieceCert.flat_good hsPart vsPart cert13931 box13931 ok13931

noncomputable def box13932 : Box := ⟨2777088,2785280,23543808,23560192,229376,253952⟩
theorem cut13932 : split 'Y' box13932 = some (box13930, box13931) := by decide +kernel
theorem good13932 : RootGood Board11Data.table 11 box13932 := RootGood.of_split cut13932 good13930 good13931

noncomputable def box13933 : Box := ⟨2768896,2785280,23543808,23560192,229376,253952⟩
theorem cut13933 : split 'X' box13933 = some (box13929, box13932) := by decide +kernel
theorem good13933 : RootGood Board11Data.table 11 box13933 := RootGood.of_split cut13933 good13929 good13932

noncomputable def box13934 : Box := ⟨2768896,2777088,23543808,23552000,253952,266240⟩
noncomputable def cert13934 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13934 : PieceCert.flat 11 hs vs cert13934 box13934 = true := by decide +kernel
theorem good13934 : RootGood Board11Data.table 11 box13934 := PieceCert.flat_good hsPart vsPart cert13934 box13934 ok13934

noncomputable def box13935 : Box := ⟨2768896,2777088,23543808,23552000,266240,278528⟩
noncomputable def cert13935 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13935 : PieceCert.flat 11 hs vs cert13935 box13935 = true := by decide +kernel
theorem good13935 : RootGood Board11Data.table 11 box13935 := PieceCert.flat_good hsPart vsPart cert13935 box13935 ok13935

noncomputable def box13936 : Box := ⟨2768896,2777088,23543808,23552000,253952,278528⟩
theorem cut13936 : split 'T' box13936 = some (box13934, box13935) := by decide +kernel
theorem good13936 : RootGood Board11Data.table 11 box13936 := RootGood.of_split cut13936 good13934 good13935

noncomputable def box13937 : Box := ⟨2768896,2777088,23552000,23560192,253952,278528⟩
noncomputable def cert13937 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13937 : PieceCert.flat 11 hs vs cert13937 box13937 = true := by decide +kernel
theorem good13937 : RootGood Board11Data.table 11 box13937 := PieceCert.flat_good hsPart vsPart cert13937 box13937 ok13937

noncomputable def box13938 : Box := ⟨2768896,2777088,23543808,23560192,253952,278528⟩
theorem cut13938 : split 'Y' box13938 = some (box13936, box13937) := by decide +kernel
theorem good13938 : RootGood Board11Data.table 11 box13938 := RootGood.of_split cut13938 good13936 good13937

noncomputable def box13939 : Box := ⟨2777088,2785280,23543808,23560192,253952,278528⟩
noncomputable def cert13939 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLXYTLLLYLLL"⟩
theorem ok13939 : PieceCert.flat 11 hs vs cert13939 box13939 = true := by decide +kernel
theorem good13939 : RootGood Board11Data.table 11 box13939 := PieceCert.flat_good hsPart vsPart cert13939 box13939 ok13939

noncomputable def box13940 : Box := ⟨2768896,2785280,23543808,23560192,253952,278528⟩
theorem cut13940 : split 'X' box13940 = some (box13938, box13939) := by decide +kernel
theorem good13940 : RootGood Board11Data.table 11 box13940 := RootGood.of_split cut13940 good13938 good13939

noncomputable def box13941 : Box := ⟨2768896,2785280,23543808,23560192,229376,278528⟩
theorem cut13941 : split 'T' box13941 = some (box13933, box13940) := by decide +kernel
theorem good13941 : RootGood Board11Data.table 11 box13941 := RootGood.of_split cut13941 good13933 good13940

noncomputable def box13942 : Box := ⟨2768896,2785280,23527424,23560192,229376,278528⟩
theorem cut13942 : split 'Y' box13942 = some (box13926, box13941) := by decide +kernel
theorem good13942 : RootGood Board11Data.table 11 box13942 := RootGood.of_split cut13942 good13926 good13941

noncomputable def box13943 : Box := ⟨2752512,2785280,23527424,23560192,229376,278528⟩
theorem cut13943 : split 'X' box13943 = some (box13895, box13942) := by decide +kernel
theorem good13943 : RootGood Board11Data.table 11 box13943 := RootGood.of_split cut13943 good13895 good13942

noncomputable def box13944 : Box := ⟨2752512,2768896,23527424,23543808,278528,303104⟩
noncomputable def cert13944 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLTLL"⟩
theorem ok13944 : PieceCert.flat 11 hs vs cert13944 box13944 = true := by decide +kernel
theorem good13944 : RootGood Board11Data.table 11 box13944 := PieceCert.flat_good hsPart vsPart cert13944 box13944 ok13944

noncomputable def box13945 : Box := ⟨2752512,2760704,23527424,23543808,303104,327680⟩
noncomputable def cert13945 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 9, 0, 10, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok13945 : PieceCert.flat 11 hs vs cert13945 box13945 = true := by decide +kernel
theorem good13945 : RootGood Board11Data.table 11 box13945 := PieceCert.flat_good hsPart vsPart cert13945 box13945 ok13945

noncomputable def box13946 : Box := ⟨2760704,2768896,23527424,23543808,303104,327680⟩
noncomputable def cert13946 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 9, 0, 10, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok13946 : PieceCert.flat 11 hs vs cert13946 box13946 = true := by decide +kernel
theorem good13946 : RootGood Board11Data.table 11 box13946 := PieceCert.flat_good hsPart vsPart cert13946 box13946 ok13946

noncomputable def box13947 : Box := ⟨2752512,2768896,23527424,23543808,303104,327680⟩
theorem cut13947 : split 'X' box13947 = some (box13945, box13946) := by decide +kernel
theorem good13947 : RootGood Board11Data.table 11 box13947 := RootGood.of_split cut13947 good13945 good13946

noncomputable def box13948 : Box := ⟨2752512,2768896,23527424,23543808,278528,327680⟩
theorem cut13948 : split 'T' box13948 = some (box13944, box13947) := by decide +kernel
theorem good13948 : RootGood Board11Data.table 11 box13948 := RootGood.of_split cut13948 good13944 good13947

noncomputable def box13949 : Box := ⟨2752512,2768896,23543808,23560192,278528,327680⟩
noncomputable def cert13949 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok13949 : PieceCert.flat 11 hs vs cert13949 box13949 = true := by decide +kernel
theorem good13949 : RootGood Board11Data.table 11 box13949 := PieceCert.flat_good hsPart vsPart cert13949 box13949 ok13949

noncomputable def box13950 : Box := ⟨2752512,2768896,23527424,23560192,278528,327680⟩
theorem cut13950 : split 'Y' box13950 = some (box13948, box13949) := by decide +kernel
theorem good13950 : RootGood Board11Data.table 11 box13950 := RootGood.of_split cut13950 good13948 good13949

noncomputable def box13951 : Box := ⟨2768896,2785280,23527424,23543808,278528,303104⟩
noncomputable def cert13951 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
theorem ok13951 : PieceCert.flat 11 hs vs cert13951 box13951 = true := by decide +kernel
theorem good13951 : RootGood Board11Data.table 11 box13951 := PieceCert.flat_good hsPart vsPart cert13951 box13951 ok13951

noncomputable def box13952 : Box := ⟨2768896,2777088,23527424,23543808,303104,327680⟩
noncomputable def cert13952 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok13952 : PieceCert.flat 11 hs vs cert13952 box13952 = true := by decide +kernel
theorem good13952 : RootGood Board11Data.table 11 box13952 := PieceCert.flat_good hsPart vsPart cert13952 box13952 ok13952

noncomputable def box13953 : Box := ⟨2777088,2785280,23527424,23543808,303104,327680⟩
noncomputable def cert13953 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok13953 : PieceCert.flat 11 hs vs cert13953 box13953 = true := by decide +kernel
theorem good13953 : RootGood Board11Data.table 11 box13953 := PieceCert.flat_good hsPart vsPart cert13953 box13953 ok13953

noncomputable def box13954 : Box := ⟨2768896,2785280,23527424,23543808,303104,327680⟩
theorem cut13954 : split 'X' box13954 = some (box13952, box13953) := by decide +kernel
theorem good13954 : RootGood Board11Data.table 11 box13954 := RootGood.of_split cut13954 good13952 good13953

noncomputable def box13955 : Box := ⟨2768896,2785280,23527424,23543808,278528,327680⟩
theorem cut13955 : split 'T' box13955 = some (box13951, box13954) := by decide +kernel
theorem good13955 : RootGood Board11Data.table 11 box13955 := RootGood.of_split cut13955 good13951 good13954

noncomputable def box13956 : Box := ⟨2768896,2785280,23543808,23560192,278528,327680⟩
noncomputable def cert13956 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYTLLLLLYTXYTLLLYTLLLLLL"⟩
theorem ok13956 : PieceCert.flat 11 hs vs cert13956 box13956 = true := by decide +kernel
theorem good13956 : RootGood Board11Data.table 11 box13956 := PieceCert.flat_good hsPart vsPart cert13956 box13956 ok13956

noncomputable def box13957 : Box := ⟨2768896,2785280,23527424,23560192,278528,327680⟩
theorem cut13957 : split 'Y' box13957 = some (box13955, box13956) := by decide +kernel
theorem good13957 : RootGood Board11Data.table 11 box13957 := RootGood.of_split cut13957 good13955 good13956

noncomputable def box13958 : Box := ⟨2752512,2785280,23527424,23560192,278528,327680⟩
theorem cut13958 : split 'X' box13958 = some (box13950, box13957) := by decide +kernel
theorem good13958 : RootGood Board11Data.table 11 box13958 := RootGood.of_split cut13958 good13950 good13957

noncomputable def box13959 : Box := ⟨2752512,2785280,23527424,23560192,229376,327680⟩
theorem cut13959 : split 'T' box13959 = some (box13943, box13958) := by decide +kernel
theorem good13959 : RootGood Board11Data.table 11 box13959 := RootGood.of_split cut13959 good13943 good13958

noncomputable def box13960 : Box := ⟨2752512,2760704,23560192,23576576,229376,253952⟩
noncomputable def cert13960 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok13960 : PieceCert.flat 11 hs vs cert13960 box13960 = true := by decide +kernel
theorem good13960 : RootGood Board11Data.table 11 box13960 := PieceCert.flat_good hsPart vsPart cert13960 box13960 ok13960

noncomputable def box13961 : Box := ⟨2760704,2768896,23560192,23576576,229376,253952⟩
noncomputable def cert13961 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLLLXYLLYLLL"⟩
theorem ok13961 : PieceCert.flat 11 hs vs cert13961 box13961 = true := by decide +kernel
theorem good13961 : RootGood Board11Data.table 11 box13961 := PieceCert.flat_good hsPart vsPart cert13961 box13961 ok13961

noncomputable def box13962 : Box := ⟨2752512,2768896,23560192,23576576,229376,253952⟩
theorem cut13962 : split 'X' box13962 = some (box13960, box13961) := by decide +kernel
theorem good13962 : RootGood Board11Data.table 11 box13962 := RootGood.of_split cut13962 good13960 good13961

noncomputable def box13963 : Box := ⟨2752512,2760704,23560192,23576576,253952,278528⟩
noncomputable def cert13963 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13963 : PieceCert.flat 11 hs vs cert13963 box13963 = true := by decide +kernel
theorem good13963 : RootGood Board11Data.table 11 box13963 := PieceCert.flat_good hsPart vsPart cert13963 box13963 ok13963

noncomputable def box13964 : Box := ⟨2760704,2768896,23560192,23576576,253952,278528⟩
noncomputable def cert13964 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13964 : PieceCert.flat 11 hs vs cert13964 box13964 = true := by decide +kernel
theorem good13964 : RootGood Board11Data.table 11 box13964 := PieceCert.flat_good hsPart vsPart cert13964 box13964 ok13964

noncomputable def box13965 : Box := ⟨2752512,2768896,23560192,23576576,253952,278528⟩
theorem cut13965 : split 'X' box13965 = some (box13963, box13964) := by decide +kernel
theorem good13965 : RootGood Board11Data.table 11 box13965 := RootGood.of_split cut13965 good13963 good13964

noncomputable def box13966 : Box := ⟨2752512,2768896,23560192,23576576,229376,278528⟩
theorem cut13966 : split 'T' box13966 = some (box13962, box13965) := by decide +kernel
theorem good13966 : RootGood Board11Data.table 11 box13966 := RootGood.of_split cut13966 good13962 good13965

noncomputable def box13967 : Box := ⟨2752512,2760704,23576576,23592960,229376,253952⟩
noncomputable def cert13967 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13967 : PieceCert.flat 11 hs vs cert13967 box13967 = true := by decide +kernel
theorem good13967 : RootGood Board11Data.table 11 box13967 := PieceCert.flat_good hsPart vsPart cert13967 box13967 ok13967

noncomputable def box13968 : Box := ⟨2760704,2768896,23576576,23592960,229376,253952⟩
noncomputable def cert13968 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13968 : PieceCert.flat 11 hs vs cert13968 box13968 = true := by decide +kernel
theorem good13968 : RootGood Board11Data.table 11 box13968 := PieceCert.flat_good hsPart vsPart cert13968 box13968 ok13968

noncomputable def box13969 : Box := ⟨2752512,2768896,23576576,23592960,229376,253952⟩
theorem cut13969 : split 'X' box13969 = some (box13967, box13968) := by decide +kernel
theorem good13969 : RootGood Board11Data.table 11 box13969 := RootGood.of_split cut13969 good13967 good13968

noncomputable def box13970 : Box := ⟨2752512,2768896,23576576,23592960,253952,278528⟩
noncomputable def cert13970 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 0, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLLL"⟩
theorem ok13970 : PieceCert.flat 11 hs vs cert13970 box13970 = true := by decide +kernel
theorem good13970 : RootGood Board11Data.table 11 box13970 := PieceCert.flat_good hsPart vsPart cert13970 box13970 ok13970

noncomputable def box13971 : Box := ⟨2752512,2768896,23576576,23592960,229376,278528⟩
theorem cut13971 : split 'T' box13971 = some (box13969, box13970) := by decide +kernel
theorem good13971 : RootGood Board11Data.table 11 box13971 := RootGood.of_split cut13971 good13969 good13970

noncomputable def box13972 : Box := ⟨2752512,2768896,23560192,23592960,229376,278528⟩
theorem cut13972 : split 'Y' box13972 = some (box13966, box13971) := by decide +kernel
theorem good13972 : RootGood Board11Data.table 11 box13972 := RootGood.of_split cut13972 good13966 good13971

noncomputable def box13973 : Box := ⟨2768896,2785280,23560192,23576576,229376,253952⟩
noncomputable def cert13973 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLTLLL"⟩
theorem ok13973 : PieceCert.flat 11 hs vs cert13973 box13973 = true := by decide +kernel
theorem good13973 : RootGood Board11Data.table 11 box13973 := PieceCert.flat_good hsPart vsPart cert13973 box13973 ok13973

noncomputable def box13974 : Box := ⟨2768896,2777088,23560192,23576576,253952,278528⟩
noncomputable def cert13974 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13974 : PieceCert.flat 11 hs vs cert13974 box13974 = true := by decide +kernel
theorem good13974 : RootGood Board11Data.table 11 box13974 := PieceCert.flat_good hsPart vsPart cert13974 box13974 ok13974

noncomputable def box13975 : Box := ⟨2777088,2785280,23560192,23576576,253952,278528⟩
noncomputable def cert13975 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok13975 : PieceCert.flat 11 hs vs cert13975 box13975 = true := by decide +kernel
theorem good13975 : RootGood Board11Data.table 11 box13975 := PieceCert.flat_good hsPart vsPart cert13975 box13975 ok13975

noncomputable def box13976 : Box := ⟨2768896,2785280,23560192,23576576,253952,278528⟩
theorem cut13976 : split 'X' box13976 = some (box13974, box13975) := by decide +kernel
theorem good13976 : RootGood Board11Data.table 11 box13976 := RootGood.of_split cut13976 good13974 good13975

noncomputable def box13977 : Box := ⟨2768896,2785280,23560192,23576576,229376,278528⟩
theorem cut13977 : split 'T' box13977 = some (box13973, box13976) := by decide +kernel
theorem good13977 : RootGood Board11Data.table 11 box13977 := RootGood.of_split cut13977 good13973 good13976

noncomputable def box13978 : Box := ⟨2768896,2777088,23576576,23592960,229376,253952⟩
noncomputable def cert13978 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13978 : PieceCert.flat 11 hs vs cert13978 box13978 = true := by decide +kernel
theorem good13978 : RootGood Board11Data.table 11 box13978 := PieceCert.flat_good hsPart vsPart cert13978 box13978 ok13978

noncomputable def box13979 : Box := ⟨2777088,2785280,23576576,23592960,229376,253952⟩
noncomputable def cert13979 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13979 : PieceCert.flat 11 hs vs cert13979 box13979 = true := by decide +kernel
theorem good13979 : RootGood Board11Data.table 11 box13979 := PieceCert.flat_good hsPart vsPart cert13979 box13979 ok13979

noncomputable def box13980 : Box := ⟨2768896,2785280,23576576,23592960,229376,253952⟩
theorem cut13980 : split 'X' box13980 = some (box13978, box13979) := by decide +kernel
theorem good13980 : RootGood Board11Data.table 11 box13980 := RootGood.of_split cut13980 good13978 good13979

noncomputable def box13981 : Box := ⟨2768896,2785280,23576576,23592960,253952,278528⟩
noncomputable def cert13981 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLL"⟩
theorem ok13981 : PieceCert.flat 11 hs vs cert13981 box13981 = true := by decide +kernel
theorem good13981 : RootGood Board11Data.table 11 box13981 := PieceCert.flat_good hsPart vsPart cert13981 box13981 ok13981

noncomputable def box13982 : Box := ⟨2768896,2785280,23576576,23592960,229376,278528⟩
theorem cut13982 : split 'T' box13982 = some (box13980, box13981) := by decide +kernel
theorem good13982 : RootGood Board11Data.table 11 box13982 := RootGood.of_split cut13982 good13980 good13981

noncomputable def box13983 : Box := ⟨2768896,2785280,23560192,23592960,229376,278528⟩
theorem cut13983 : split 'Y' box13983 = some (box13977, box13982) := by decide +kernel
theorem good13983 : RootGood Board11Data.table 11 box13983 := RootGood.of_split cut13983 good13977 good13982

noncomputable def box13984 : Box := ⟨2752512,2785280,23560192,23592960,229376,278528⟩
theorem cut13984 : split 'X' box13984 = some (box13972, box13983) := by decide +kernel
theorem good13984 : RootGood Board11Data.table 11 box13984 := RootGood.of_split cut13984 good13972 good13983

noncomputable def box13985 : Box := ⟨2752512,2768896,23560192,23576576,278528,327680⟩
noncomputable def cert13985 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 9, 0, 10, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13985 : PieceCert.flat 11 hs vs cert13985 box13985 = true := by decide +kernel
theorem good13985 : RootGood Board11Data.table 11 box13985 := PieceCert.flat_good hsPart vsPart cert13985 box13985 ok13985

noncomputable def box13986 : Box := ⟨2752512,2760704,23576576,23592960,278528,303104⟩
noncomputable def cert13986 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13986 : PieceCert.flat 11 hs vs cert13986 box13986 = true := by decide +kernel
theorem good13986 : RootGood Board11Data.table 11 box13986 := PieceCert.flat_good hsPart vsPart cert13986 box13986 ok13986

noncomputable def box13987 : Box := ⟨2760704,2768896,23576576,23592960,278528,303104⟩
noncomputable def cert13987 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 1, 0, 0, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13987 : PieceCert.flat 11 hs vs cert13987 box13987 = true := by decide +kernel
theorem good13987 : RootGood Board11Data.table 11 box13987 := PieceCert.flat_good hsPart vsPart cert13987 box13987 ok13987

noncomputable def box13988 : Box := ⟨2752512,2768896,23576576,23592960,278528,303104⟩
theorem cut13988 : split 'X' box13988 = some (box13986, box13987) := by decide +kernel
theorem good13988 : RootGood Board11Data.table 11 box13988 := RootGood.of_split cut13988 good13986 good13987

noncomputable def box13989 : Box := ⟨2752512,2768896,23576576,23592960,303104,327680⟩
noncomputable def cert13989 : PieceCert := ⟨[2, 0, 0, 11, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 0, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13989 : PieceCert.flat 11 hs vs cert13989 box13989 = true := by decide +kernel
theorem good13989 : RootGood Board11Data.table 11 box13989 := PieceCert.flat_good hsPart vsPart cert13989 box13989 ok13989

noncomputable def box13990 : Box := ⟨2752512,2768896,23576576,23592960,278528,327680⟩
theorem cut13990 : split 'T' box13990 = some (box13988, box13989) := by decide +kernel
theorem good13990 : RootGood Board11Data.table 11 box13990 := RootGood.of_split cut13990 good13988 good13989

noncomputable def box13991 : Box := ⟨2752512,2768896,23560192,23592960,278528,327680⟩
theorem cut13991 : split 'Y' box13991 = some (box13985, box13990) := by decide +kernel
theorem good13991 : RootGood Board11Data.table 11 box13991 := RootGood.of_split cut13991 good13985 good13990

noncomputable def box13992 : Box := ⟨2768896,2785280,23560192,23576576,278528,327680⟩
noncomputable def cert13992 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13992 : PieceCert.flat 11 hs vs cert13992 box13992 = true := by decide +kernel
theorem good13992 : RootGood Board11Data.table 11 box13992 := PieceCert.flat_good hsPart vsPart cert13992 box13992 ok13992

noncomputable def box13993 : Box := ⟨2768896,2785280,23576576,23592960,278528,303104⟩
noncomputable def cert13993 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLLL"⟩
theorem ok13993 : PieceCert.flat 11 hs vs cert13993 box13993 = true := by decide +kernel
theorem good13993 : RootGood Board11Data.table 11 box13993 := PieceCert.flat_good hsPart vsPart cert13993 box13993 ok13993

noncomputable def box13994 : Box := ⟨2768896,2785280,23576576,23592960,303104,327680⟩
noncomputable def cert13994 : PieceCert := ⟨[2, 0, 0, 0, 10, 0, 0, 4, 2, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [49, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLXLLL"⟩
theorem ok13994 : PieceCert.flat 11 hs vs cert13994 box13994 = true := by decide +kernel
theorem good13994 : RootGood Board11Data.table 11 box13994 := PieceCert.flat_good hsPart vsPart cert13994 box13994 ok13994

noncomputable def box13995 : Box := ⟨2768896,2785280,23576576,23592960,278528,327680⟩
theorem cut13995 : split 'T' box13995 = some (box13993, box13994) := by decide +kernel
theorem good13995 : RootGood Board11Data.table 11 box13995 := RootGood.of_split cut13995 good13993 good13994

noncomputable def box13996 : Box := ⟨2768896,2785280,23560192,23592960,278528,327680⟩
theorem cut13996 : split 'Y' box13996 = some (box13992, box13995) := by decide +kernel
theorem good13996 : RootGood Board11Data.table 11 box13996 := RootGood.of_split cut13996 good13992 good13995

noncomputable def box13997 : Box := ⟨2752512,2785280,23560192,23592960,278528,327680⟩
theorem cut13997 : split 'X' box13997 = some (box13991, box13996) := by decide +kernel
theorem good13997 : RootGood Board11Data.table 11 box13997 := RootGood.of_split cut13997 good13991 good13996

noncomputable def box13998 : Box := ⟨2752512,2785280,23560192,23592960,229376,327680⟩
theorem cut13998 : split 'T' box13998 = some (box13984, box13997) := by decide +kernel
theorem good13998 : RootGood Board11Data.table 11 box13998 := RootGood.of_split cut13998 good13984 good13997

noncomputable def box13999 : Box := ⟨2752512,2785280,23527424,23592960,229376,327680⟩
theorem cut13999 : split 'Y' box13999 = some (box13959, box13998) := by decide +kernel
theorem good13999 : RootGood Board11Data.table 11 box13999 := RootGood.of_split cut13999 good13959 good13998

noncomputable def box14000 : Box := ⟨2785280,2793472,23527424,23535616,229376,253952⟩
noncomputable def cert14000 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14000 : PieceCert.flat 11 hs vs cert14000 box14000 = true := by decide +kernel
theorem good14000 : RootGood Board11Data.table 11 box14000 := PieceCert.flat_good hsPart vsPart cert14000 box14000 ok14000

noncomputable def box14001 : Box := ⟨2785280,2793472,23535616,23543808,229376,241664⟩
noncomputable def cert14001 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14001 : PieceCert.flat 11 hs vs cert14001 box14001 = true := by decide +kernel
theorem good14001 : RootGood Board11Data.table 11 box14001 := PieceCert.flat_good hsPart vsPart cert14001 box14001 ok14001

noncomputable def box14002 : Box := ⟨2785280,2793472,23535616,23543808,241664,253952⟩
noncomputable def cert14002 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14002 : PieceCert.flat 11 hs vs cert14002 box14002 = true := by decide +kernel
theorem good14002 : RootGood Board11Data.table 11 box14002 := PieceCert.flat_good hsPart vsPart cert14002 box14002 ok14002

noncomputable def box14003 : Box := ⟨2785280,2793472,23535616,23543808,229376,253952⟩
theorem cut14003 : split 'T' box14003 = some (box14001, box14002) := by decide +kernel
theorem good14003 : RootGood Board11Data.table 11 box14003 := RootGood.of_split cut14003 good14001 good14002

noncomputable def box14004 : Box := ⟨2785280,2793472,23527424,23543808,229376,253952⟩
theorem cut14004 : split 'Y' box14004 = some (box14000, box14003) := by decide +kernel
theorem good14004 : RootGood Board11Data.table 11 box14004 := RootGood.of_split cut14004 good14000 good14003

noncomputable def box14005 : Box := ⟨2793472,2801664,23527424,23535616,229376,253952⟩
noncomputable def cert14005 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14005 : PieceCert.flat 11 hs vs cert14005 box14005 = true := by decide +kernel
theorem good14005 : RootGood Board11Data.table 11 box14005 := PieceCert.flat_good hsPart vsPart cert14005 box14005 ok14005

noncomputable def box14006 : Box := ⟨2793472,2797568,23535616,23543808,229376,241664⟩
noncomputable def cert14006 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok14006 : PieceCert.flat 11 hs vs cert14006 box14006 = true := by decide +kernel
theorem good14006 : RootGood Board11Data.table 11 box14006 := PieceCert.flat_good hsPart vsPart cert14006 box14006 ok14006

noncomputable def box14007 : Box := ⟨2797568,2801664,23535616,23543808,229376,241664⟩
noncomputable def cert14007 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLLYLTLLL"⟩
theorem ok14007 : PieceCert.flat 11 hs vs cert14007 box14007 = true := by decide +kernel
theorem good14007 : RootGood Board11Data.table 11 box14007 := PieceCert.flat_good hsPart vsPart cert14007 box14007 ok14007

noncomputable def box14008 : Box := ⟨2793472,2801664,23535616,23543808,229376,241664⟩
theorem cut14008 : split 'X' box14008 = some (box14006, box14007) := by decide +kernel
theorem good14008 : RootGood Board11Data.table 11 box14008 := RootGood.of_split cut14008 good14006 good14007

noncomputable def box14009 : Box := ⟨2793472,2801664,23535616,23543808,241664,253952⟩
noncomputable def cert14009 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14009 : PieceCert.flat 11 hs vs cert14009 box14009 = true := by decide +kernel
theorem good14009 : RootGood Board11Data.table 11 box14009 := PieceCert.flat_good hsPart vsPart cert14009 box14009 ok14009

noncomputable def box14010 : Box := ⟨2793472,2801664,23535616,23543808,229376,253952⟩
theorem cut14010 : split 'T' box14010 = some (box14008, box14009) := by decide +kernel
theorem good14010 : RootGood Board11Data.table 11 box14010 := RootGood.of_split cut14010 good14008 good14009

noncomputable def box14011 : Box := ⟨2793472,2801664,23527424,23543808,229376,253952⟩
theorem cut14011 : split 'Y' box14011 = some (box14005, box14010) := by decide +kernel
theorem good14011 : RootGood Board11Data.table 11 box14011 := RootGood.of_split cut14011 good14005 good14010

noncomputable def box14012 : Box := ⟨2785280,2801664,23527424,23543808,229376,253952⟩
theorem cut14012 : split 'X' box14012 = some (box14004, box14011) := by decide +kernel
theorem good14012 : RootGood Board11Data.table 11 box14012 := RootGood.of_split cut14012 good14004 good14011

noncomputable def box14013 : Box := ⟨2785280,2789376,23527424,23535616,253952,266240⟩
noncomputable def cert14013 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14013 : PieceCert.flat 11 hs vs cert14013 box14013 = true := by decide +kernel
theorem good14013 : RootGood Board11Data.table 11 box14013 := PieceCert.flat_good hsPart vsPart cert14013 box14013 ok14013

noncomputable def box14014 : Box := ⟨2789376,2793472,23527424,23535616,253952,266240⟩
noncomputable def cert14014 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 9, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14014 : PieceCert.flat 11 hs vs cert14014 box14014 = true := by decide +kernel
theorem good14014 : RootGood Board11Data.table 11 box14014 := PieceCert.flat_good hsPart vsPart cert14014 box14014 ok14014

noncomputable def box14015 : Box := ⟨2785280,2793472,23527424,23535616,253952,266240⟩
theorem cut14015 : split 'X' box14015 = some (box14013, box14014) := by decide +kernel
theorem good14015 : RootGood Board11Data.table 11 box14015 := RootGood.of_split cut14015 good14013 good14014

noncomputable def box14016 : Box := ⟨2785280,2793472,23527424,23535616,266240,278528⟩
noncomputable def cert14016 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 9, 0, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14016 : PieceCert.flat 11 hs vs cert14016 box14016 = true := by decide +kernel
theorem good14016 : RootGood Board11Data.table 11 box14016 := PieceCert.flat_good hsPart vsPart cert14016 box14016 ok14016

noncomputable def box14017 : Box := ⟨2785280,2793472,23527424,23535616,253952,278528⟩
theorem cut14017 : split 'T' box14017 = some (box14015, box14016) := by decide +kernel
theorem good14017 : RootGood Board11Data.table 11 box14017 := RootGood.of_split cut14017 good14015 good14016

noncomputable def box14018 : Box := ⟨2785280,2793472,23535616,23543808,253952,278528⟩
noncomputable def cert14018 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14018 : PieceCert.flat 11 hs vs cert14018 box14018 = true := by decide +kernel
theorem good14018 : RootGood Board11Data.table 11 box14018 := PieceCert.flat_good hsPart vsPart cert14018 box14018 ok14018

noncomputable def box14019 : Box := ⟨2785280,2793472,23527424,23543808,253952,278528⟩
theorem cut14019 : split 'Y' box14019 = some (box14017, box14018) := by decide +kernel
theorem good14019 : RootGood Board11Data.table 11 box14019 := RootGood.of_split cut14019 good14017 good14018

noncomputable def box14020 : Box := ⟨2793472,2797568,23527424,23535616,253952,266240⟩
noncomputable def cert14020 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok14020 : PieceCert.flat 11 hs vs cert14020 box14020 = true := by decide +kernel
theorem good14020 : RootGood Board11Data.table 11 box14020 := PieceCert.flat_good hsPart vsPart cert14020 box14020 ok14020

noncomputable def box14021 : Box := ⟨2797568,2801664,23527424,23535616,253952,266240⟩
noncomputable def cert14021 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok14021 : PieceCert.flat 11 hs vs cert14021 box14021 = true := by decide +kernel
theorem good14021 : RootGood Board11Data.table 11 box14021 := PieceCert.flat_good hsPart vsPart cert14021 box14021 ok14021

noncomputable def box14022 : Box := ⟨2793472,2801664,23527424,23535616,253952,266240⟩
theorem cut14022 : split 'X' box14022 = some (box14020, box14021) := by decide +kernel
theorem good14022 : RootGood Board11Data.table 11 box14022 := RootGood.of_split cut14022 good14020 good14021

noncomputable def box14023 : Box := ⟨2793472,2801664,23527424,23535616,266240,278528⟩
noncomputable def cert14023 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLLYTLLL"⟩
theorem ok14023 : PieceCert.flat 11 hs vs cert14023 box14023 = true := by decide +kernel
theorem good14023 : RootGood Board11Data.table 11 box14023 := PieceCert.flat_good hsPart vsPart cert14023 box14023 ok14023

noncomputable def box14024 : Box := ⟨2793472,2801664,23527424,23535616,253952,278528⟩
theorem cut14024 : split 'T' box14024 = some (box14022, box14023) := by decide +kernel
theorem good14024 : RootGood Board11Data.table 11 box14024 := RootGood.of_split cut14024 good14022 good14023

noncomputable def box14025 : Box := ⟨2793472,2801664,23535616,23543808,253952,278528⟩
noncomputable def cert14025 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14025 : PieceCert.flat 11 hs vs cert14025 box14025 = true := by decide +kernel
theorem good14025 : RootGood Board11Data.table 11 box14025 := PieceCert.flat_good hsPart vsPart cert14025 box14025 ok14025

noncomputable def box14026 : Box := ⟨2793472,2801664,23527424,23543808,253952,278528⟩
theorem cut14026 : split 'Y' box14026 = some (box14024, box14025) := by decide +kernel
theorem good14026 : RootGood Board11Data.table 11 box14026 := RootGood.of_split cut14026 good14024 good14025

noncomputable def box14027 : Box := ⟨2785280,2801664,23527424,23543808,253952,278528⟩
theorem cut14027 : split 'X' box14027 = some (box14019, box14026) := by decide +kernel
theorem good14027 : RootGood Board11Data.table 11 box14027 := RootGood.of_split cut14027 good14019 good14026

noncomputable def box14028 : Box := ⟨2785280,2801664,23527424,23543808,229376,278528⟩
theorem cut14028 : split 'T' box14028 = some (box14012, box14027) := by decide +kernel
theorem good14028 : RootGood Board11Data.table 11 box14028 := RootGood.of_split cut14028 good14012 good14027

noncomputable def box14029 : Box := ⟨2785280,2793472,23543808,23552000,229376,253952⟩
noncomputable def cert14029 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14029 : PieceCert.flat 11 hs vs cert14029 box14029 = true := by decide +kernel
theorem good14029 : RootGood Board11Data.table 11 box14029 := PieceCert.flat_good hsPart vsPart cert14029 box14029 ok14029

noncomputable def box14030 : Box := ⟨2785280,2793472,23552000,23560192,229376,253952⟩
noncomputable def cert14030 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLXYLLYLLLL"⟩
theorem ok14030 : PieceCert.flat 11 hs vs cert14030 box14030 = true := by decide +kernel
theorem good14030 : RootGood Board11Data.table 11 box14030 := PieceCert.flat_good hsPart vsPart cert14030 box14030 ok14030

noncomputable def box14031 : Box := ⟨2785280,2793472,23543808,23560192,229376,253952⟩
theorem cut14031 : split 'Y' box14031 = some (box14029, box14030) := by decide +kernel
theorem good14031 : RootGood Board11Data.table 11 box14031 := RootGood.of_split cut14031 good14029 good14030

noncomputable def box14032 : Box := ⟨2793472,2801664,23543808,23552000,229376,253952⟩
noncomputable def cert14032 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14032 : PieceCert.flat 11 hs vs cert14032 box14032 = true := by decide +kernel
theorem good14032 : RootGood Board11Data.table 11 box14032 := PieceCert.flat_good hsPart vsPart cert14032 box14032 ok14032

noncomputable def box14033 : Box := ⟨2793472,2801664,23552000,23560192,229376,253952⟩
noncomputable def cert14033 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok14033 : PieceCert.flat 11 hs vs cert14033 box14033 = true := by decide +kernel
theorem good14033 : RootGood Board11Data.table 11 box14033 := PieceCert.flat_good hsPart vsPart cert14033 box14033 ok14033

noncomputable def box14034 : Box := ⟨2793472,2801664,23543808,23560192,229376,253952⟩
theorem cut14034 : split 'Y' box14034 = some (box14032, box14033) := by decide +kernel
theorem good14034 : RootGood Board11Data.table 11 box14034 := RootGood.of_split cut14034 good14032 good14033

noncomputable def box14035 : Box := ⟨2785280,2801664,23543808,23560192,229376,253952⟩
theorem cut14035 : split 'X' box14035 = some (box14031, box14034) := by decide +kernel
theorem good14035 : RootGood Board11Data.table 11 box14035 := RootGood.of_split cut14035 good14031 good14034

noncomputable def box14036 : Box := ⟨2785280,2793472,23543808,23560192,253952,278528⟩
noncomputable def cert14036 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok14036 : PieceCert.flat 11 hs vs cert14036 box14036 = true := by decide +kernel
theorem good14036 : RootGood Board11Data.table 11 box14036 := PieceCert.flat_good hsPart vsPart cert14036 box14036 ok14036

noncomputable def box14037 : Box := ⟨2793472,2801664,23543808,23560192,253952,278528⟩
noncomputable def cert14037 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLXYLLYLLXYLLYLLL"⟩
theorem ok14037 : PieceCert.flat 11 hs vs cert14037 box14037 = true := by decide +kernel
theorem good14037 : RootGood Board11Data.table 11 box14037 := PieceCert.flat_good hsPart vsPart cert14037 box14037 ok14037

noncomputable def box14038 : Box := ⟨2785280,2801664,23543808,23560192,253952,278528⟩
theorem cut14038 : split 'X' box14038 = some (box14036, box14037) := by decide +kernel
theorem good14038 : RootGood Board11Data.table 11 box14038 := RootGood.of_split cut14038 good14036 good14037

noncomputable def box14039 : Box := ⟨2785280,2801664,23543808,23560192,229376,278528⟩
theorem cut14039 : split 'T' box14039 = some (box14035, box14038) := by decide +kernel
theorem good14039 : RootGood Board11Data.table 11 box14039 := RootGood.of_split cut14039 good14035 good14038

noncomputable def box14040 : Box := ⟨2785280,2801664,23527424,23560192,229376,278528⟩
theorem cut14040 : split 'Y' box14040 = some (box14028, box14039) := by decide +kernel
theorem good14040 : RootGood Board11Data.table 11 box14040 := RootGood.of_split cut14040 good14028 good14039

noncomputable def box14041 : Box := ⟨2801664,2809856,23527424,23535616,229376,253952⟩
noncomputable def cert14041 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14041 : PieceCert.flat 11 hs vs cert14041 box14041 = true := by decide +kernel
theorem good14041 : RootGood Board11Data.table 11 box14041 := PieceCert.flat_good hsPart vsPart cert14041 box14041 ok14041

noncomputable def box14042 : Box := ⟨2801664,2805760,23535616,23543808,229376,241664⟩
noncomputable def cert14042 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok14042 : PieceCert.flat 11 hs vs cert14042 box14042 = true := by decide +kernel
theorem good14042 : RootGood Board11Data.table 11 box14042 := PieceCert.flat_good hsPart vsPart cert14042 box14042 ok14042

noncomputable def box14043 : Box := ⟨2805760,2809856,23535616,23543808,229376,241664⟩
noncomputable def cert14043 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok14043 : PieceCert.flat 11 hs vs cert14043 box14043 = true := by decide +kernel
theorem good14043 : RootGood Board11Data.table 11 box14043 := PieceCert.flat_good hsPart vsPart cert14043 box14043 ok14043

noncomputable def box14044 : Box := ⟨2801664,2809856,23535616,23543808,229376,241664⟩
theorem cut14044 : split 'X' box14044 = some (box14042, box14043) := by decide +kernel
theorem good14044 : RootGood Board11Data.table 11 box14044 := RootGood.of_split cut14044 good14042 good14043

noncomputable def box14045 : Box := ⟨2801664,2809856,23535616,23543808,241664,253952⟩
noncomputable def cert14045 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14045 : PieceCert.flat 11 hs vs cert14045 box14045 = true := by decide +kernel
theorem good14045 : RootGood Board11Data.table 11 box14045 := PieceCert.flat_good hsPart vsPart cert14045 box14045 ok14045

noncomputable def box14046 : Box := ⟨2801664,2809856,23535616,23543808,229376,253952⟩
theorem cut14046 : split 'T' box14046 = some (box14044, box14045) := by decide +kernel
theorem good14046 : RootGood Board11Data.table 11 box14046 := RootGood.of_split cut14046 good14044 good14045

noncomputable def box14047 : Box := ⟨2801664,2809856,23527424,23543808,229376,253952⟩
theorem cut14047 : split 'Y' box14047 = some (box14041, box14046) := by decide +kernel
theorem good14047 : RootGood Board11Data.table 11 box14047 := RootGood.of_split cut14047 good14041 good14046

noncomputable def box14048 : Box := ⟨2809856,2818048,23527424,23535616,229376,253952⟩
noncomputable def cert14048 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14048 : PieceCert.flat 11 hs vs cert14048 box14048 = true := by decide +kernel
theorem good14048 : RootGood Board11Data.table 11 box14048 := PieceCert.flat_good hsPart vsPart cert14048 box14048 ok14048

noncomputable def box14049 : Box := ⟨2809856,2813952,23535616,23543808,229376,241664⟩
noncomputable def cert14049 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok14049 : PieceCert.flat 11 hs vs cert14049 box14049 = true := by decide +kernel
theorem good14049 : RootGood Board11Data.table 11 box14049 := PieceCert.flat_good hsPart vsPart cert14049 box14049 ok14049

noncomputable def box14050 : Box := ⟨2813952,2818048,23535616,23543808,229376,241664⟩
noncomputable def cert14050 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXLYTLLLL"⟩
theorem ok14050 : PieceCert.flat 11 hs vs cert14050 box14050 = true := by decide +kernel
theorem good14050 : RootGood Board11Data.table 11 box14050 := PieceCert.flat_good hsPart vsPart cert14050 box14050 ok14050

noncomputable def box14051 : Box := ⟨2809856,2818048,23535616,23543808,229376,241664⟩
theorem cut14051 : split 'X' box14051 = some (box14049, box14050) := by decide +kernel
theorem good14051 : RootGood Board11Data.table 11 box14051 := RootGood.of_split cut14051 good14049 good14050

noncomputable def box14052 : Box := ⟨2809856,2818048,23535616,23543808,241664,253952⟩
noncomputable def cert14052 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14052 : PieceCert.flat 11 hs vs cert14052 box14052 = true := by decide +kernel
theorem good14052 : RootGood Board11Data.table 11 box14052 := PieceCert.flat_good hsPart vsPart cert14052 box14052 ok14052

noncomputable def box14053 : Box := ⟨2809856,2818048,23535616,23543808,229376,253952⟩
theorem cut14053 : split 'T' box14053 = some (box14051, box14052) := by decide +kernel
theorem good14053 : RootGood Board11Data.table 11 box14053 := RootGood.of_split cut14053 good14051 good14052

noncomputable def box14054 : Box := ⟨2809856,2818048,23527424,23543808,229376,253952⟩
theorem cut14054 : split 'Y' box14054 = some (box14048, box14053) := by decide +kernel
theorem good14054 : RootGood Board11Data.table 11 box14054 := RootGood.of_split cut14054 good14048 good14053

noncomputable def box14055 : Box := ⟨2801664,2818048,23527424,23543808,229376,253952⟩
theorem cut14055 : split 'X' box14055 = some (box14047, box14054) := by decide +kernel
theorem good14055 : RootGood Board11Data.table 11 box14055 := RootGood.of_split cut14055 good14047 good14054

noncomputable def box14056 : Box := ⟨2801664,2805760,23527424,23535616,253952,266240⟩
noncomputable def cert14056 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14056 : PieceCert.flat 11 hs vs cert14056 box14056 = true := by decide +kernel
theorem good14056 : RootGood Board11Data.table 11 box14056 := PieceCert.flat_good hsPart vsPart cert14056 box14056 ok14056

noncomputable def box14057 : Box := ⟨2805760,2809856,23527424,23535616,253952,266240⟩
noncomputable def cert14057 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14057 : PieceCert.flat 11 hs vs cert14057 box14057 = true := by decide +kernel
theorem good14057 : RootGood Board11Data.table 11 box14057 := PieceCert.flat_good hsPart vsPart cert14057 box14057 ok14057

noncomputable def box14058 : Box := ⟨2801664,2809856,23527424,23535616,253952,266240⟩
theorem cut14058 : split 'X' box14058 = some (box14056, box14057) := by decide +kernel
theorem good14058 : RootGood Board11Data.table 11 box14058 := RootGood.of_split cut14058 good14056 good14057

noncomputable def box14059 : Box := ⟨2801664,2809856,23527424,23535616,266240,278528⟩
noncomputable def cert14059 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok14059 : PieceCert.flat 11 hs vs cert14059 box14059 = true := by decide +kernel
theorem good14059 : RootGood Board11Data.table 11 box14059 := PieceCert.flat_good hsPart vsPart cert14059 box14059 ok14059

noncomputable def box14060 : Box := ⟨2801664,2809856,23527424,23535616,253952,278528⟩
theorem cut14060 : split 'T' box14060 = some (box14058, box14059) := by decide +kernel
theorem good14060 : RootGood Board11Data.table 11 box14060 := RootGood.of_split cut14060 good14058 good14059

noncomputable def box14061 : Box := ⟨2801664,2809856,23535616,23543808,253952,278528⟩
noncomputable def cert14061 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14061 : PieceCert.flat 11 hs vs cert14061 box14061 = true := by decide +kernel
theorem good14061 : RootGood Board11Data.table 11 box14061 := PieceCert.flat_good hsPart vsPart cert14061 box14061 ok14061

noncomputable def box14062 : Box := ⟨2801664,2809856,23527424,23543808,253952,278528⟩
theorem cut14062 : split 'Y' box14062 = some (box14060, box14061) := by decide +kernel
theorem good14062 : RootGood Board11Data.table 11 box14062 := RootGood.of_split cut14062 good14060 good14061

noncomputable def box14063 : Box := ⟨2809856,2813952,23527424,23535616,253952,266240⟩
noncomputable def cert14063 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14063 : PieceCert.flat 11 hs vs cert14063 box14063 = true := by decide +kernel
theorem good14063 : RootGood Board11Data.table 11 box14063 := PieceCert.flat_good hsPart vsPart cert14063 box14063 ok14063

noncomputable def box14064 : Box := ⟨2813952,2818048,23527424,23535616,253952,266240⟩
noncomputable def cert14064 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14064 : PieceCert.flat 11 hs vs cert14064 box14064 = true := by decide +kernel
theorem good14064 : RootGood Board11Data.table 11 box14064 := PieceCert.flat_good hsPart vsPart cert14064 box14064 ok14064

noncomputable def box14065 : Box := ⟨2809856,2818048,23527424,23535616,253952,266240⟩
theorem cut14065 : split 'X' box14065 = some (box14063, box14064) := by decide +kernel
theorem good14065 : RootGood Board11Data.table 11 box14065 := RootGood.of_split cut14065 good14063 good14064

noncomputable def box14066 : Box := ⟨2809856,2818048,23527424,23535616,266240,278528⟩
noncomputable def cert14066 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14066 : PieceCert.flat 11 hs vs cert14066 box14066 = true := by decide +kernel
theorem good14066 : RootGood Board11Data.table 11 box14066 := PieceCert.flat_good hsPart vsPart cert14066 box14066 ok14066

noncomputable def box14067 : Box := ⟨2809856,2818048,23527424,23535616,253952,278528⟩
theorem cut14067 : split 'T' box14067 = some (box14065, box14066) := by decide +kernel
theorem good14067 : RootGood Board11Data.table 11 box14067 := RootGood.of_split cut14067 good14065 good14066

noncomputable def box14068 : Box := ⟨2809856,2818048,23535616,23543808,253952,278528⟩
noncomputable def cert14068 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14068 : PieceCert.flat 11 hs vs cert14068 box14068 = true := by decide +kernel
theorem good14068 : RootGood Board11Data.table 11 box14068 := PieceCert.flat_good hsPart vsPart cert14068 box14068 ok14068

noncomputable def box14069 : Box := ⟨2809856,2818048,23527424,23543808,253952,278528⟩
theorem cut14069 : split 'Y' box14069 = some (box14067, box14068) := by decide +kernel
theorem good14069 : RootGood Board11Data.table 11 box14069 := RootGood.of_split cut14069 good14067 good14068

noncomputable def box14070 : Box := ⟨2801664,2818048,23527424,23543808,253952,278528⟩
theorem cut14070 : split 'X' box14070 = some (box14062, box14069) := by decide +kernel
theorem good14070 : RootGood Board11Data.table 11 box14070 := RootGood.of_split cut14070 good14062 good14069

noncomputable def box14071 : Box := ⟨2801664,2818048,23527424,23543808,229376,278528⟩
theorem cut14071 : split 'T' box14071 = some (box14055, box14070) := by decide +kernel
theorem good14071 : RootGood Board11Data.table 11 box14071 := RootGood.of_split cut14071 good14055 good14070

noncomputable def box14072 : Box := ⟨2801664,2809856,23543808,23552000,229376,253952⟩
noncomputable def cert14072 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14072 : PieceCert.flat 11 hs vs cert14072 box14072 = true := by decide +kernel
theorem good14072 : RootGood Board11Data.table 11 box14072 := PieceCert.flat_good hsPart vsPart cert14072 box14072 ok14072

noncomputable def box14073 : Box := ⟨2801664,2809856,23552000,23560192,229376,253952⟩
noncomputable def cert14073 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTXLYLLXYLLYLLLL"⟩
theorem ok14073 : PieceCert.flat 11 hs vs cert14073 box14073 = true := by decide +kernel
theorem good14073 : RootGood Board11Data.table 11 box14073 := PieceCert.flat_good hsPart vsPart cert14073 box14073 ok14073

noncomputable def box14074 : Box := ⟨2801664,2809856,23543808,23560192,229376,253952⟩
theorem cut14074 : split 'Y' box14074 = some (box14072, box14073) := by decide +kernel
theorem good14074 : RootGood Board11Data.table 11 box14074 := RootGood.of_split cut14074 good14072 good14073

noncomputable def box14075 : Box := ⟨2809856,2818048,23543808,23552000,229376,253952⟩
noncomputable def cert14075 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14075 : PieceCert.flat 11 hs vs cert14075 box14075 = true := by decide +kernel
theorem good14075 : RootGood Board11Data.table 11 box14075 := PieceCert.flat_good hsPart vsPart cert14075 box14075 ok14075

noncomputable def box14076 : Box := ⟨2809856,2813952,23552000,23560192,229376,241664⟩
noncomputable def cert14076 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14076 : PieceCert.flat 11 hs vs cert14076 box14076 = true := by decide +kernel
theorem good14076 : RootGood Board11Data.table 11 box14076 := PieceCert.flat_good hsPart vsPart cert14076 box14076 ok14076

noncomputable def box14077 : Box := ⟨2813952,2818048,23552000,23560192,229376,241664⟩
noncomputable def cert14077 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14077 : PieceCert.flat 11 hs vs cert14077 box14077 = true := by decide +kernel
theorem good14077 : RootGood Board11Data.table 11 box14077 := PieceCert.flat_good hsPart vsPart cert14077 box14077 ok14077

noncomputable def box14078 : Box := ⟨2809856,2818048,23552000,23560192,229376,241664⟩
theorem cut14078 : split 'X' box14078 = some (box14076, box14077) := by decide +kernel
theorem good14078 : RootGood Board11Data.table 11 box14078 := RootGood.of_split cut14078 good14076 good14077

noncomputable def box14079 : Box := ⟨2809856,2818048,23552000,23560192,241664,253952⟩
noncomputable def cert14079 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14079 : PieceCert.flat 11 hs vs cert14079 box14079 = true := by decide +kernel
theorem good14079 : RootGood Board11Data.table 11 box14079 := PieceCert.flat_good hsPart vsPart cert14079 box14079 ok14079

noncomputable def box14080 : Box := ⟨2809856,2818048,23552000,23560192,229376,253952⟩
theorem cut14080 : split 'T' box14080 = some (box14078, box14079) := by decide +kernel
theorem good14080 : RootGood Board11Data.table 11 box14080 := RootGood.of_split cut14080 good14078 good14079

noncomputable def box14081 : Box := ⟨2809856,2818048,23543808,23560192,229376,253952⟩
theorem cut14081 : split 'Y' box14081 = some (box14075, box14080) := by decide +kernel
theorem good14081 : RootGood Board11Data.table 11 box14081 := RootGood.of_split cut14081 good14075 good14080

noncomputable def box14082 : Box := ⟨2801664,2818048,23543808,23560192,229376,253952⟩
theorem cut14082 : split 'X' box14082 = some (box14074, box14081) := by decide +kernel
theorem good14082 : RootGood Board11Data.table 11 box14082 := RootGood.of_split cut14082 good14074 good14081

noncomputable def box14083 : Box := ⟨2801664,2809856,23543808,23560192,253952,278528⟩
noncomputable def cert14083 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLXYLLLXYLLYLLL"⟩
theorem ok14083 : PieceCert.flat 11 hs vs cert14083 box14083 = true := by decide +kernel
theorem good14083 : RootGood Board11Data.table 11 box14083 := PieceCert.flat_good hsPart vsPart cert14083 box14083 ok14083

noncomputable def box14084 : Box := ⟨2809856,2818048,23543808,23560192,253952,278528⟩
noncomputable def cert14084 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok14084 : PieceCert.flat 11 hs vs cert14084 box14084 = true := by decide +kernel
theorem good14084 : RootGood Board11Data.table 11 box14084 := PieceCert.flat_good hsPart vsPart cert14084 box14084 ok14084

noncomputable def box14085 : Box := ⟨2801664,2818048,23543808,23560192,253952,278528⟩
theorem cut14085 : split 'X' box14085 = some (box14083, box14084) := by decide +kernel
theorem good14085 : RootGood Board11Data.table 11 box14085 := RootGood.of_split cut14085 good14083 good14084

noncomputable def box14086 : Box := ⟨2801664,2818048,23543808,23560192,229376,278528⟩
theorem cut14086 : split 'T' box14086 = some (box14082, box14085) := by decide +kernel
theorem good14086 : RootGood Board11Data.table 11 box14086 := RootGood.of_split cut14086 good14082 good14085

noncomputable def box14087 : Box := ⟨2801664,2818048,23527424,23560192,229376,278528⟩
theorem cut14087 : split 'Y' box14087 = some (box14071, box14086) := by decide +kernel
theorem good14087 : RootGood Board11Data.table 11 box14087 := RootGood.of_split cut14087 good14071 good14086

noncomputable def box14088 : Box := ⟨2785280,2818048,23527424,23560192,229376,278528⟩
theorem cut14088 : split 'X' box14088 = some (box14040, box14087) := by decide +kernel
theorem good14088 : RootGood Board11Data.table 11 box14088 := RootGood.of_split cut14088 good14040 good14087

noncomputable def box14089 : Box := ⟨2785280,2793472,23527424,23543808,278528,303104⟩
noncomputable def cert14089 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14089 : PieceCert.flat 11 hs vs cert14089 box14089 = true := by decide +kernel
theorem good14089 : RootGood Board11Data.table 11 box14089 := PieceCert.flat_good hsPart vsPart cert14089 box14089 ok14089

noncomputable def box14090 : Box := ⟨2793472,2801664,23527424,23543808,278528,303104⟩
noncomputable def cert14090 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok14090 : PieceCert.flat 11 hs vs cert14090 box14090 = true := by decide +kernel
theorem good14090 : RootGood Board11Data.table 11 box14090 := PieceCert.flat_good hsPart vsPart cert14090 box14090 ok14090

noncomputable def box14091 : Box := ⟨2785280,2801664,23527424,23543808,278528,303104⟩
theorem cut14091 : split 'X' box14091 = some (box14089, box14090) := by decide +kernel
theorem good14091 : RootGood Board11Data.table 11 box14091 := RootGood.of_split cut14091 good14089 good14090

noncomputable def box14092 : Box := ⟨2785280,2793472,23527424,23543808,303104,327680⟩
noncomputable def cert14092 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok14092 : PieceCert.flat 11 hs vs cert14092 box14092 = true := by decide +kernel
theorem good14092 : RootGood Board11Data.table 11 box14092 := PieceCert.flat_good hsPart vsPart cert14092 box14092 ok14092

noncomputable def box14093 : Box := ⟨2793472,2801664,23527424,23543808,303104,327680⟩
noncomputable def cert14093 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14093 : PieceCert.flat 11 hs vs cert14093 box14093 = true := by decide +kernel
theorem good14093 : RootGood Board11Data.table 11 box14093 := PieceCert.flat_good hsPart vsPart cert14093 box14093 ok14093

noncomputable def box14094 : Box := ⟨2785280,2801664,23527424,23543808,303104,327680⟩
theorem cut14094 : split 'X' box14094 = some (box14092, box14093) := by decide +kernel
theorem good14094 : RootGood Board11Data.table 11 box14094 := RootGood.of_split cut14094 good14092 good14093

noncomputable def box14095 : Box := ⟨2785280,2801664,23527424,23543808,278528,327680⟩
theorem cut14095 : split 'T' box14095 = some (box14091, box14094) := by decide +kernel
theorem good14095 : RootGood Board11Data.table 11 box14095 := RootGood.of_split cut14095 good14091 good14094

noncomputable def box14096 : Box := ⟨2785280,2793472,23543808,23560192,278528,303104⟩
noncomputable def cert14096 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXLLLLL"⟩
theorem ok14096 : PieceCert.flat 11 hs vs cert14096 box14096 = true := by decide +kernel
theorem good14096 : RootGood Board11Data.table 11 box14096 := PieceCert.flat_good hsPart vsPart cert14096 box14096 ok14096

noncomputable def box14097 : Box := ⟨2793472,2801664,23543808,23560192,278528,303104⟩
noncomputable def cert14097 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok14097 : PieceCert.flat 11 hs vs cert14097 box14097 = true := by decide +kernel
theorem good14097 : RootGood Board11Data.table 11 box14097 := PieceCert.flat_good hsPart vsPart cert14097 box14097 ok14097

noncomputable def box14098 : Box := ⟨2785280,2801664,23543808,23560192,278528,303104⟩
theorem cut14098 : split 'X' box14098 = some (box14096, box14097) := by decide +kernel
theorem good14098 : RootGood Board11Data.table 11 box14098 := RootGood.of_split cut14098 good14096 good14097

noncomputable def box14099 : Box := ⟨2785280,2801664,23543808,23560192,303104,327680⟩
noncomputable def cert14099 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 9, 0, 10, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14099 : PieceCert.flat 11 hs vs cert14099 box14099 = true := by decide +kernel
theorem good14099 : RootGood Board11Data.table 11 box14099 := PieceCert.flat_good hsPart vsPart cert14099 box14099 ok14099

noncomputable def box14100 : Box := ⟨2785280,2801664,23543808,23560192,278528,327680⟩
theorem cut14100 : split 'T' box14100 = some (box14098, box14099) := by decide +kernel
theorem good14100 : RootGood Board11Data.table 11 box14100 := RootGood.of_split cut14100 good14098 good14099

noncomputable def box14101 : Box := ⟨2785280,2801664,23527424,23560192,278528,327680⟩
theorem cut14101 : split 'Y' box14101 = some (box14095, box14100) := by decide +kernel
theorem good14101 : RootGood Board11Data.table 11 box14101 := RootGood.of_split cut14101 good14095 good14100

noncomputable def box14102 : Box := ⟨2801664,2809856,23527424,23543808,278528,303104⟩
noncomputable def cert14102 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok14102 : PieceCert.flat 11 hs vs cert14102 box14102 = true := by decide +kernel
theorem good14102 : RootGood Board11Data.table 11 box14102 := PieceCert.flat_good hsPart vsPart cert14102 box14102 ok14102

noncomputable def box14103 : Box := ⟨2809856,2818048,23527424,23543808,278528,303104⟩
noncomputable def cert14103 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok14103 : PieceCert.flat 11 hs vs cert14103 box14103 = true := by decide +kernel
theorem good14103 : RootGood Board11Data.table 11 box14103 := PieceCert.flat_good hsPart vsPart cert14103 box14103 ok14103

noncomputable def box14104 : Box := ⟨2801664,2818048,23527424,23543808,278528,303104⟩
theorem cut14104 : split 'X' box14104 = some (box14102, box14103) := by decide +kernel
theorem good14104 : RootGood Board11Data.table 11 box14104 := RootGood.of_split cut14104 good14102 good14103

noncomputable def box14105 : Box := ⟨2801664,2809856,23527424,23543808,303104,327680⟩
noncomputable def cert14105 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14105 : PieceCert.flat 11 hs vs cert14105 box14105 = true := by decide +kernel
theorem good14105 : RootGood Board11Data.table 11 box14105 := PieceCert.flat_good hsPart vsPart cert14105 box14105 ok14105

noncomputable def box14106 : Box := ⟨2809856,2818048,23527424,23543808,303104,327680⟩
noncomputable def cert14106 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14106 : PieceCert.flat 11 hs vs cert14106 box14106 = true := by decide +kernel
theorem good14106 : RootGood Board11Data.table 11 box14106 := PieceCert.flat_good hsPart vsPart cert14106 box14106 ok14106

noncomputable def box14107 : Box := ⟨2801664,2818048,23527424,23543808,303104,327680⟩
theorem cut14107 : split 'X' box14107 = some (box14105, box14106) := by decide +kernel
theorem good14107 : RootGood Board11Data.table 11 box14107 := RootGood.of_split cut14107 good14105 good14106

noncomputable def box14108 : Box := ⟨2801664,2818048,23527424,23543808,278528,327680⟩
theorem cut14108 : split 'T' box14108 = some (box14104, box14107) := by decide +kernel
theorem good14108 : RootGood Board11Data.table 11 box14108 := RootGood.of_split cut14108 good14104 good14107

noncomputable def box14109 : Box := ⟨2801664,2818048,23543808,23560192,278528,327680⟩
noncomputable def cert14109 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLYLLLLYTXYLLYLLLLL"⟩
theorem ok14109 : PieceCert.flat 11 hs vs cert14109 box14109 = true := by decide +kernel
theorem good14109 : RootGood Board11Data.table 11 box14109 := PieceCert.flat_good hsPart vsPart cert14109 box14109 ok14109

noncomputable def box14110 : Box := ⟨2801664,2818048,23527424,23560192,278528,327680⟩
theorem cut14110 : split 'Y' box14110 = some (box14108, box14109) := by decide +kernel
theorem good14110 : RootGood Board11Data.table 11 box14110 := RootGood.of_split cut14110 good14108 good14109

noncomputable def box14111 : Box := ⟨2785280,2818048,23527424,23560192,278528,327680⟩
theorem cut14111 : split 'X' box14111 = some (box14101, box14110) := by decide +kernel
theorem good14111 : RootGood Board11Data.table 11 box14111 := RootGood.of_split cut14111 good14101 good14110

noncomputable def box14112 : Box := ⟨2785280,2818048,23527424,23560192,229376,327680⟩
theorem cut14112 : split 'T' box14112 = some (box14088, box14111) := by decide +kernel
theorem good14112 : RootGood Board11Data.table 11 box14112 := RootGood.of_split cut14112 good14088 good14111

noncomputable def box14113 : Box := ⟨2785280,2801664,23560192,23576576,229376,253952⟩
noncomputable def cert14113 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLLL"⟩
theorem ok14113 : PieceCert.flat 11 hs vs cert14113 box14113 = true := by decide +kernel
theorem good14113 : RootGood Board11Data.table 11 box14113 := PieceCert.flat_good hsPart vsPart cert14113 box14113 ok14113

noncomputable def box14114 : Box := ⟨2785280,2793472,23560192,23576576,253952,278528⟩
noncomputable def cert14114 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok14114 : PieceCert.flat 11 hs vs cert14114 box14114 = true := by decide +kernel
theorem good14114 : RootGood Board11Data.table 11 box14114 := PieceCert.flat_good hsPart vsPart cert14114 box14114 ok14114

noncomputable def box14115 : Box := ⟨2793472,2801664,23560192,23576576,253952,278528⟩
noncomputable def cert14115 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14115 : PieceCert.flat 11 hs vs cert14115 box14115 = true := by decide +kernel
theorem good14115 : RootGood Board11Data.table 11 box14115 := PieceCert.flat_good hsPart vsPart cert14115 box14115 ok14115

noncomputable def box14116 : Box := ⟨2785280,2801664,23560192,23576576,253952,278528⟩
theorem cut14116 : split 'X' box14116 = some (box14114, box14115) := by decide +kernel
theorem good14116 : RootGood Board11Data.table 11 box14116 := RootGood.of_split cut14116 good14114 good14115

noncomputable def box14117 : Box := ⟨2785280,2801664,23560192,23576576,229376,278528⟩
theorem cut14117 : split 'T' box14117 = some (box14113, box14116) := by decide +kernel
theorem good14117 : RootGood Board11Data.table 11 box14117 := RootGood.of_split cut14117 good14113 good14116

noncomputable def box14118 : Box := ⟨2785280,2801664,23576576,23592960,229376,253952⟩
noncomputable def cert14118 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14118 : PieceCert.flat 11 hs vs cert14118 box14118 = true := by decide +kernel
theorem good14118 : RootGood Board11Data.table 11 box14118 := PieceCert.flat_good hsPart vsPart cert14118 box14118 ok14118

noncomputable def box14119 : Box := ⟨2785280,2801664,23576576,23592960,253952,278528⟩
noncomputable def cert14119 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14119 : PieceCert.flat 11 hs vs cert14119 box14119 = true := by decide +kernel
theorem good14119 : RootGood Board11Data.table 11 box14119 := PieceCert.flat_good hsPart vsPart cert14119 box14119 ok14119

noncomputable def box14120 : Box := ⟨2785280,2801664,23576576,23592960,229376,278528⟩
theorem cut14120 : split 'T' box14120 = some (box14118, box14119) := by decide +kernel
theorem good14120 : RootGood Board11Data.table 11 box14120 := RootGood.of_split cut14120 good14118 good14119

noncomputable def box14121 : Box := ⟨2785280,2801664,23560192,23592960,229376,278528⟩
theorem cut14121 : split 'Y' box14121 = some (box14117, box14120) := by decide +kernel
theorem good14121 : RootGood Board11Data.table 11 box14121 := RootGood.of_split cut14121 good14117 good14120

noncomputable def box14122 : Box := ⟨2801664,2818048,23560192,23576576,229376,253952⟩
noncomputable def cert14122 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14122 : PieceCert.flat 11 hs vs cert14122 box14122 = true := by decide +kernel
theorem good14122 : RootGood Board11Data.table 11 box14122 := PieceCert.flat_good hsPart vsPart cert14122 box14122 ok14122

noncomputable def box14123 : Box := ⟨2801664,2809856,23560192,23576576,253952,278528⟩
noncomputable def cert14123 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14123 : PieceCert.flat 11 hs vs cert14123 box14123 = true := by decide +kernel
theorem good14123 : RootGood Board11Data.table 11 box14123 := PieceCert.flat_good hsPart vsPart cert14123 box14123 ok14123

noncomputable def box14124 : Box := ⟨2809856,2818048,23560192,23576576,253952,278528⟩
noncomputable def cert14124 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14124 : PieceCert.flat 11 hs vs cert14124 box14124 = true := by decide +kernel
theorem good14124 : RootGood Board11Data.table 11 box14124 := PieceCert.flat_good hsPart vsPart cert14124 box14124 ok14124

noncomputable def box14125 : Box := ⟨2801664,2818048,23560192,23576576,253952,278528⟩
theorem cut14125 : split 'X' box14125 = some (box14123, box14124) := by decide +kernel
theorem good14125 : RootGood Board11Data.table 11 box14125 := RootGood.of_split cut14125 good14123 good14124

noncomputable def box14126 : Box := ⟨2801664,2818048,23560192,23576576,229376,278528⟩
theorem cut14126 : split 'T' box14126 = some (box14122, box14125) := by decide +kernel
theorem good14126 : RootGood Board11Data.table 11 box14126 := RootGood.of_split cut14126 good14122 good14125

noncomputable def box14127 : Box := ⟨2801664,2818048,23576576,23592960,229376,253952⟩
noncomputable def cert14127 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 0, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14127 : PieceCert.flat 11 hs vs cert14127 box14127 = true := by decide +kernel
theorem good14127 : RootGood Board11Data.table 11 box14127 := PieceCert.flat_good hsPart vsPart cert14127 box14127 ok14127

noncomputable def box14128 : Box := ⟨2801664,2818048,23576576,23592960,253952,278528⟩
noncomputable def cert14128 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 0, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14128 : PieceCert.flat 11 hs vs cert14128 box14128 = true := by decide +kernel
theorem good14128 : RootGood Board11Data.table 11 box14128 := PieceCert.flat_good hsPart vsPart cert14128 box14128 ok14128

noncomputable def box14129 : Box := ⟨2801664,2818048,23576576,23592960,229376,278528⟩
theorem cut14129 : split 'T' box14129 = some (box14127, box14128) := by decide +kernel
theorem good14129 : RootGood Board11Data.table 11 box14129 := RootGood.of_split cut14129 good14127 good14128

noncomputable def box14130 : Box := ⟨2801664,2818048,23560192,23592960,229376,278528⟩
theorem cut14130 : split 'Y' box14130 = some (box14126, box14129) := by decide +kernel
theorem good14130 : RootGood Board11Data.table 11 box14130 := RootGood.of_split cut14130 good14126 good14129

noncomputable def box14131 : Box := ⟨2785280,2818048,23560192,23592960,229376,278528⟩
theorem cut14131 : split 'X' box14131 = some (box14121, box14130) := by decide +kernel
theorem good14131 : RootGood Board11Data.table 11 box14131 := RootGood.of_split cut14131 good14121 good14130

noncomputable def box14132 : Box := ⟨2785280,2793472,23560192,23576576,278528,303104⟩
noncomputable def cert14132 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok14132 : PieceCert.flat 11 hs vs cert14132 box14132 = true := by decide +kernel
theorem good14132 : RootGood Board11Data.table 11 box14132 := PieceCert.flat_good hsPart vsPart cert14132 box14132 ok14132

noncomputable def box14133 : Box := ⟨2793472,2801664,23560192,23576576,278528,303104⟩
noncomputable def cert14133 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14133 : PieceCert.flat 11 hs vs cert14133 box14133 = true := by decide +kernel
theorem good14133 : RootGood Board11Data.table 11 box14133 := PieceCert.flat_good hsPart vsPart cert14133 box14133 ok14133

noncomputable def box14134 : Box := ⟨2785280,2801664,23560192,23576576,278528,303104⟩
theorem cut14134 : split 'X' box14134 = some (box14132, box14133) := by decide +kernel
theorem good14134 : RootGood Board11Data.table 11 box14134 := RootGood.of_split cut14134 good14132 good14133

noncomputable def box14135 : Box := ⟨2785280,2801664,23560192,23576576,303104,327680⟩
noncomputable def cert14135 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14135 : PieceCert.flat 11 hs vs cert14135 box14135 = true := by decide +kernel
theorem good14135 : RootGood Board11Data.table 11 box14135 := PieceCert.flat_good hsPart vsPart cert14135 box14135 ok14135

noncomputable def box14136 : Box := ⟨2785280,2801664,23560192,23576576,278528,327680⟩
theorem cut14136 : split 'T' box14136 = some (box14134, box14135) := by decide +kernel
theorem good14136 : RootGood Board11Data.table 11 box14136 := RootGood.of_split cut14136 good14134 good14135

noncomputable def box14137 : Box := ⟨2785280,2801664,23576576,23592960,278528,327680⟩
noncomputable def cert14137 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok14137 : PieceCert.flat 11 hs vs cert14137 box14137 = true := by decide +kernel
theorem good14137 : RootGood Board11Data.table 11 box14137 := PieceCert.flat_good hsPart vsPart cert14137 box14137 ok14137

noncomputable def box14138 : Box := ⟨2785280,2801664,23560192,23592960,278528,327680⟩
theorem cut14138 : split 'Y' box14138 = some (box14136, box14137) := by decide +kernel
theorem good14138 : RootGood Board11Data.table 11 box14138 := RootGood.of_split cut14138 good14136 good14137

noncomputable def box14139 : Box := ⟨2801664,2818048,23560192,23576576,278528,327680⟩
noncomputable def cert14139 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok14139 : PieceCert.flat 11 hs vs cert14139 box14139 = true := by decide +kernel
theorem good14139 : RootGood Board11Data.table 11 box14139 := PieceCert.flat_good hsPart vsPart cert14139 box14139 ok14139

noncomputable def box14140 : Box := ⟨2801664,2818048,23576576,23592960,278528,327680⟩
noncomputable def cert14140 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14140 : PieceCert.flat 11 hs vs cert14140 box14140 = true := by decide +kernel
theorem good14140 : RootGood Board11Data.table 11 box14140 := PieceCert.flat_good hsPart vsPart cert14140 box14140 ok14140

noncomputable def box14141 : Box := ⟨2801664,2818048,23560192,23592960,278528,327680⟩
theorem cut14141 : split 'Y' box14141 = some (box14139, box14140) := by decide +kernel
theorem good14141 : RootGood Board11Data.table 11 box14141 := RootGood.of_split cut14141 good14139 good14140

noncomputable def box14142 : Box := ⟨2785280,2818048,23560192,23592960,278528,327680⟩
theorem cut14142 : split 'X' box14142 = some (box14138, box14141) := by decide +kernel
theorem good14142 : RootGood Board11Data.table 11 box14142 := RootGood.of_split cut14142 good14138 good14141

noncomputable def box14143 : Box := ⟨2785280,2818048,23560192,23592960,229376,327680⟩
theorem cut14143 : split 'T' box14143 = some (box14131, box14142) := by decide +kernel
theorem good14143 : RootGood Board11Data.table 11 box14143 := RootGood.of_split cut14143 good14131 good14142

noncomputable def box14144 : Box := ⟨2785280,2818048,23527424,23592960,229376,327680⟩
theorem cut14144 : split 'Y' box14144 = some (box14112, box14143) := by decide +kernel
theorem good14144 : RootGood Board11Data.table 11 box14144 := RootGood.of_split cut14144 good14112 good14143

noncomputable def box14145 : Box := ⟨2752512,2818048,23527424,23592960,229376,327680⟩
theorem cut14145 : split 'X' box14145 = some (box13999, box14144) := by decide +kernel
theorem good14145 : RootGood Board11Data.table 11 box14145 := RootGood.of_split cut14145 good13999 good14144

end SqPack.T2.Roots11.R_5_44_1

namespace SqPack.T2.Roots11.R_54_54_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box156 : Box := ⟨28442624,28475392,28442624,28508160,1114112,1212416⟩
noncomputable def cert156 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 7, 0, 7],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 5, 0],
  "YLTLXLYLTLL"⟩
theorem ok156 : PieceCert.flat 11 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨28475392,28508160,28442624,28475392,1114112,1212416⟩
noncomputable def cert157 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 7, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 5, 0, 5],
  "TLXLYLTLL"⟩
theorem ok157 : PieceCert.flat 11 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨28475392,28508160,28475392,28508160,1114112,1163264⟩
noncomputable def cert158 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 6, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "XLYLTLXLYLTLL"⟩
theorem ok158 : PieceCert.flat 11 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨28475392,28491776,28475392,28508160,1163264,1212416⟩
noncomputable def cert159 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 6, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0],
  "YTLLTXLYLLXLYTLLTLL"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨28491776,28508160,28475392,28491776,1163264,1212416⟩
noncomputable def cert160 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 6, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "TXLLXYLTLLYLTLL"⟩
theorem ok160 : PieceCert.flat 11 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨28491776,28508160,28491776,28508160,1163264,1187840⟩
noncomputable def cert161 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 6, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok161 : PieceCert.flat 11 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨28491776,28508160,28491776,28508160,1187840,1212416⟩
noncomputable def cert162 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 7, 0, 7],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨28491776,28508160,28491776,28508160,1163264,1212416⟩
theorem cut163 : split 'T' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨28491776,28508160,28475392,28508160,1163264,1212416⟩
theorem cut164 : split 'Y' box164 = some (box160, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good160 good163

noncomputable def box165 : Box := ⟨28475392,28508160,28475392,28508160,1163264,1212416⟩
theorem cut165 : split 'X' box165 = some (box159, box164) := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := RootGood.of_split cut165 good159 good164

noncomputable def box166 : Box := ⟨28475392,28508160,28475392,28508160,1114112,1212416⟩
theorem cut166 : split 'T' box166 = some (box158, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good158 good165

noncomputable def box167 : Box := ⟨28475392,28508160,28442624,28508160,1114112,1212416⟩
theorem cut167 : split 'Y' box167 = some (box157, box166) := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := RootGood.of_split cut167 good157 good166

noncomputable def box168 : Box := ⟨28442624,28508160,28442624,28508160,1114112,1212416⟩
theorem cut168 : split 'X' box168 = some (box156, box167) := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := RootGood.of_split cut168 good156 good167

noncomputable def box169 : Box := ⟨28442624,28475392,28442624,28475392,1212416,1261568⟩
noncomputable def cert169 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 7, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0],
  "L"⟩
theorem ok169 : PieceCert.flat 11 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨28442624,28459008,28442624,28475392,1261568,1310720⟩
noncomputable def cert170 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 6, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0],
  "YLTLL"⟩
theorem ok170 : PieceCert.flat 11 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨28459008,28475392,28442624,28475392,1261568,1310720⟩
noncomputable def cert171 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 6, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 5],
  "YTLXLLTXLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok171 : PieceCert.flat 11 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨28442624,28475392,28442624,28475392,1261568,1310720⟩
theorem cut172 : split 'X' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨28442624,28475392,28442624,28475392,1212416,1310720⟩
theorem cut173 : split 'T' box173 = some (box169, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good169 good172

noncomputable def box174 : Box := ⟨28442624,28475392,28475392,28508160,1212416,1261568⟩
noncomputable def cert174 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 6, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok174 : PieceCert.flat 11 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨28442624,28459008,28475392,28508160,1261568,1310720⟩
noncomputable def cert175 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 6, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0],
  "YTLLTLL"⟩
theorem ok175 : PieceCert.flat 11 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨28459008,28475392,28475392,28491776,1261568,1310720⟩
noncomputable def cert176 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 6, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 5],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨28459008,28475392,28491776,28508160,1261568,1310720⟩
noncomputable def cert177 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 5],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok177 : PieceCert.flat 11 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨28459008,28475392,28475392,28508160,1261568,1310720⟩
theorem cut178 : split 'Y' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨28442624,28475392,28475392,28508160,1261568,1310720⟩
theorem cut179 : split 'X' box179 = some (box175, box178) := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := RootGood.of_split cut179 good175 good178

noncomputable def box180 : Box := ⟨28442624,28475392,28475392,28508160,1212416,1310720⟩
theorem cut180 : split 'T' box180 = some (box174, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good174 good179

noncomputable def box181 : Box := ⟨28442624,28475392,28442624,28508160,1212416,1310720⟩
theorem cut181 : split 'Y' box181 = some (box173, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good173 good180

noncomputable def box182 : Box := ⟨28475392,28508160,28442624,28475392,1212416,1261568⟩
noncomputable def cert182 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 6, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "XYLTLLYLTLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨28475392,28491776,28442624,28475392,1261568,1310720⟩
noncomputable def cert183 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 6, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "YTLLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨28491776,28508160,28442624,28459008,1261568,1310720⟩
noncomputable def cert184 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 7, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "TLL"⟩
theorem ok184 : PieceCert.flat 11 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨28491776,28508160,28459008,28475392,1261568,1286144⟩
noncomputable def cert185 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 6, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "XYLTLLYLTLL"⟩
theorem ok185 : PieceCert.flat 11 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨28491776,28508160,28459008,28475392,1286144,1310720⟩
noncomputable def cert186 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 6, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "XYTLXLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨28491776,28508160,28459008,28475392,1261568,1310720⟩
theorem cut187 : split 'T' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨28491776,28508160,28442624,28475392,1261568,1310720⟩
theorem cut188 : split 'Y' box188 = some (box184, box187) := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := RootGood.of_split cut188 good184 good187

noncomputable def box189 : Box := ⟨28475392,28508160,28442624,28475392,1261568,1310720⟩
theorem cut189 : split 'X' box189 = some (box183, box188) := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := RootGood.of_split cut189 good183 good188

noncomputable def box190 : Box := ⟨28475392,28508160,28442624,28475392,1212416,1310720⟩
theorem cut190 : split 'T' box190 = some (box182, box189) := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := RootGood.of_split cut190 good182 good189

noncomputable def box191 : Box := ⟨28475392,28491776,28475392,28491776,1212416,1261568⟩
noncomputable def cert191 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 6, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "TXYLLYLTLLXYTXLLLTLLYTLLTLL"⟩
theorem ok191 : PieceCert.flat 11 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨28475392,28491776,28491776,28508160,1212416,1261568⟩
noncomputable def cert192 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 6, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 5],
  "TXYLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok192 : PieceCert.flat 11 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨28475392,28491776,28475392,28508160,1212416,1261568⟩
theorem cut193 : split 'Y' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨28491776,28508160,28475392,28491776,1212416,1236992⟩
noncomputable def cert194 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 7, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok194 : PieceCert.flat 11 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨28491776,28508160,28475392,28491776,1236992,1261568⟩
noncomputable def cert195 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 6, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok195 : PieceCert.flat 11 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨28491776,28508160,28475392,28491776,1212416,1261568⟩
theorem cut196 : split 'T' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨28491776,28508160,28491776,28508160,1212416,1261568⟩
noncomputable def cert197 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 6, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok197 : PieceCert.flat 11 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨28491776,28508160,28475392,28508160,1212416,1261568⟩
theorem cut198 : split 'Y' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨28475392,28508160,28475392,28508160,1212416,1261568⟩
theorem cut199 : split 'X' box199 = some (box193, box198) := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := RootGood.of_split cut199 good193 good198

noncomputable def box200 : Box := ⟨28475392,28491776,28475392,28491776,1261568,1310720⟩
noncomputable def cert200 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 6, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 5],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok200 : PieceCert.flat 11 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨28475392,28491776,28491776,28508160,1261568,1286144⟩
noncomputable def cert201 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 7, 0, 7],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok201 : PieceCert.flat 11 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨28475392,28491776,28491776,28508160,1286144,1310720⟩
noncomputable def cert202 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok202 : PieceCert.flat 11 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨28475392,28491776,28491776,28508160,1261568,1310720⟩
theorem cut203 : split 'T' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨28475392,28491776,28475392,28508160,1261568,1310720⟩
theorem cut204 : split 'Y' box204 = some (box200, box203) := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := RootGood.of_split cut204 good200 good203

noncomputable def box205 : Box := ⟨28491776,28508160,28475392,28491776,1261568,1310720⟩
noncomputable def cert205 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 6, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok205 : PieceCert.flat 11 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨28491776,28508160,28491776,28508160,1261568,1310720⟩
noncomputable def cert206 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 6, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨28491776,28508160,28475392,28508160,1261568,1310720⟩
theorem cut207 : split 'Y' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨28475392,28508160,28475392,28508160,1261568,1310720⟩
theorem cut208 : split 'X' box208 = some (box204, box207) := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := RootGood.of_split cut208 good204 good207

noncomputable def box209 : Box := ⟨28475392,28508160,28475392,28508160,1212416,1310720⟩
theorem cut209 : split 'T' box209 = some (box199, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good199 good208

noncomputable def box210 : Box := ⟨28475392,28508160,28442624,28508160,1212416,1310720⟩
theorem cut210 : split 'Y' box210 = some (box190, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good190 good209

noncomputable def box211 : Box := ⟨28442624,28508160,28442624,28508160,1212416,1310720⟩
theorem cut211 : split 'X' box211 = some (box181, box210) := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := RootGood.of_split cut211 good181 good210

noncomputable def box212 : Box := ⟨28442624,28508160,28442624,28508160,1114112,1310720⟩
theorem cut212 : split 'T' box212 = some (box168, box211) := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := RootGood.of_split cut212 good168 good211

noncomputable def box213 : Box := ⟨28442624,28475392,28508160,28573696,1114112,1212416⟩
noncomputable def cert213 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 7, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0],
  "YTLLTXLYLLL"⟩
theorem ok213 : PieceCert.flat 11 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨28475392,28508160,28508160,28540928,1114112,1163264⟩
noncomputable def cert214 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 6, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0],
  "XYLLYTLXLYTLLTLLTXLYLLXLYTLLTLL"⟩
theorem ok214 : PieceCert.flat 11 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨28475392,28491776,28508160,28540928,1163264,1212416⟩
noncomputable def cert215 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0],
  "YTLXLYLTLLTLXLYTLLTLL"⟩
theorem ok215 : PieceCert.flat 11 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨28491776,28508160,28508160,28524544,1163264,1212416⟩
noncomputable def cert216 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 6, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok216 : PieceCert.flat 11 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨28491776,28508160,28524544,28540928,1163264,1212416⟩
noncomputable def cert217 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok217 : PieceCert.flat 11 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨28491776,28508160,28508160,28540928,1163264,1212416⟩
theorem cut218 : split 'Y' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨28475392,28508160,28508160,28540928,1163264,1212416⟩
theorem cut219 : split 'X' box219 = some (box215, box218) := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := RootGood.of_split cut219 good215 good218

noncomputable def box220 : Box := ⟨28475392,28508160,28508160,28540928,1114112,1212416⟩
theorem cut220 : split 'T' box220 = some (box214, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good214 good219

noncomputable def box221 : Box := ⟨28475392,28491776,28540928,28573696,1114112,1163264⟩
noncomputable def cert221 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 7, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0],
  "YLL"⟩
theorem ok221 : PieceCert.flat 11 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨28491776,28508160,28540928,28557312,1114112,1163264⟩
noncomputable def cert222 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "TLXYLLYTLLTXLYLLL"⟩
theorem ok222 : PieceCert.flat 11 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨28491776,28508160,28557312,28573696,1114112,1163264⟩
noncomputable def cert223 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 7, 0, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "TXLYTLLLXLYTLLTLL"⟩
theorem ok223 : PieceCert.flat 11 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨28491776,28508160,28540928,28573696,1114112,1163264⟩
theorem cut224 : split 'Y' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨28475392,28508160,28540928,28573696,1114112,1163264⟩
theorem cut225 : split 'X' box225 = some (box221, box224) := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := RootGood.of_split cut225 good221 good224

noncomputable def box226 : Box := ⟨28475392,28491776,28540928,28573696,1163264,1212416⟩
noncomputable def cert226 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 4, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok226 : PieceCert.flat 11 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨28491776,28508160,28540928,28557312,1163264,1212416⟩
noncomputable def cert227 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok227 : PieceCert.flat 11 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨28491776,28508160,28557312,28573696,1163264,1212416⟩
noncomputable def cert228 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "TXLLL"⟩
theorem ok228 : PieceCert.flat 11 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨28491776,28508160,28540928,28573696,1163264,1212416⟩
theorem cut229 : split 'Y' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨28475392,28508160,28540928,28573696,1163264,1212416⟩
theorem cut230 : split 'X' box230 = some (box226, box229) := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := RootGood.of_split cut230 good226 good229

noncomputable def box231 : Box := ⟨28475392,28508160,28540928,28573696,1114112,1212416⟩
theorem cut231 : split 'T' box231 = some (box225, box230) := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := RootGood.of_split cut231 good225 good230

noncomputable def box232 : Box := ⟨28475392,28508160,28508160,28573696,1114112,1212416⟩
theorem cut232 : split 'Y' box232 = some (box220, box231) := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := RootGood.of_split cut232 good220 good231

noncomputable def box233 : Box := ⟨28442624,28508160,28508160,28573696,1114112,1212416⟩
theorem cut233 : split 'X' box233 = some (box213, box232) := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := RootGood.of_split cut233 good213 good232

noncomputable def box234 : Box := ⟨28442624,28475392,28508160,28540928,1212416,1261568⟩
noncomputable def cert234 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0],
  "XYLLYTLXLYLTLLTLL"⟩
theorem ok234 : PieceCert.flat 11 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨28442624,28459008,28508160,28540928,1261568,1310720⟩
noncomputable def cert235 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0],
  "YTLLL"⟩
theorem ok235 : PieceCert.flat 11 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨28459008,28475392,28508160,28540928,1261568,1310720⟩
noncomputable def cert236 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "YTXYTLLLYTLLTLLXYTLLLYTLLLTLXLL"⟩
theorem ok236 : PieceCert.flat 11 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨28442624,28475392,28508160,28540928,1261568,1310720⟩
theorem cut237 : split 'X' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨28442624,28475392,28508160,28540928,1212416,1310720⟩
theorem cut238 : split 'T' box238 = some (box234, box237) := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := RootGood.of_split cut238 good234 good237

noncomputable def box239 : Box := ⟨28442624,28475392,28540928,28573696,1212416,1310720⟩
noncomputable def cert239 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXLYTLLLXLYTLLTLL"⟩
theorem ok239 : PieceCert.flat 11 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨28442624,28475392,28508160,28573696,1212416,1310720⟩
theorem cut240 : split 'Y' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨28475392,28491776,28508160,28524544,1212416,1261568⟩
noncomputable def cert241 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "TXLYTLLTLLXYTLLTXLLLYTLLTLL"⟩
theorem ok241 : PieceCert.flat 11 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨28475392,28491776,28524544,28540928,1212416,1261568⟩
noncomputable def cert242 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok242 : PieceCert.flat 11 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨28475392,28491776,28508160,28540928,1212416,1261568⟩
theorem cut243 : split 'Y' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨28491776,28508160,28508160,28524544,1212416,1236992⟩
noncomputable def cert244 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 7, 0, 7],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok244 : PieceCert.flat 11 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨28491776,28508160,28508160,28524544,1236992,1261568⟩
noncomputable def cert245 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok245 : PieceCert.flat 11 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨28491776,28508160,28508160,28524544,1212416,1261568⟩
theorem cut246 : split 'T' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨28491776,28508160,28524544,28540928,1212416,1236992⟩
noncomputable def cert247 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "XYTLLTLLYTLXYLLYLLTLL"⟩
theorem ok247 : PieceCert.flat 11 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨28491776,28508160,28524544,28540928,1236992,1261568⟩
noncomputable def cert248 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok248 : PieceCert.flat 11 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨28491776,28508160,28524544,28540928,1212416,1261568⟩
theorem cut249 : split 'T' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨28491776,28508160,28508160,28540928,1212416,1261568⟩
theorem cut250 : split 'Y' box250 = some (box246, box249) := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := RootGood.of_split cut250 good246 good249

noncomputable def box251 : Box := ⟨28475392,28508160,28508160,28540928,1212416,1261568⟩
theorem cut251 : split 'X' box251 = some (box243, box250) := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := RootGood.of_split cut251 good243 good250

noncomputable def box252 : Box := ⟨28475392,28491776,28508160,28524544,1261568,1286144⟩
noncomputable def cert252 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "XYTLLTLLYTLXYLLLTLL"⟩
theorem ok252 : PieceCert.flat 11 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨28475392,28491776,28508160,28524544,1286144,1310720⟩
noncomputable def cert253 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok253 : PieceCert.flat 11 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨28475392,28491776,28508160,28524544,1261568,1310720⟩
theorem cut254 : split 'T' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨28475392,28491776,28524544,28540928,1261568,1310720⟩
noncomputable def cert255 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 4],
  "TXLYTLLLL"⟩
theorem ok255 : PieceCert.flat 11 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨28475392,28491776,28508160,28540928,1261568,1310720⟩
theorem cut256 : split 'Y' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨28491776,28508160,28508160,28524544,1261568,1286144⟩
noncomputable def cert257 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok257 : PieceCert.flat 11 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨28491776,28508160,28508160,28524544,1286144,1310720⟩
noncomputable def cert258 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 4],
  "XYTLLTLLYTXYLLYLLLTLL"⟩
theorem ok258 : PieceCert.flat 11 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨28491776,28508160,28508160,28524544,1261568,1310720⟩
theorem cut259 : split 'T' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨28491776,28508160,28524544,28540928,1261568,1310720⟩
noncomputable def cert260 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 4],
  "TXYTLLLYTLLLXLYTLLTLL"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨28491776,28508160,28508160,28540928,1261568,1310720⟩
theorem cut261 : split 'Y' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨28475392,28508160,28508160,28540928,1261568,1310720⟩
theorem cut262 : split 'X' box262 = some (box256, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good256 good261

noncomputable def box263 : Box := ⟨28475392,28508160,28508160,28540928,1212416,1310720⟩
theorem cut263 : split 'T' box263 = some (box251, box262) := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := RootGood.of_split cut263 good251 good262

noncomputable def box264 : Box := ⟨28475392,28508160,28540928,28573696,1212416,1261568⟩
noncomputable def cert264 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 4],
  "XYTXLLLTLLYTXYTLLLYTLLLLTLL"⟩
theorem ok264 : PieceCert.flat 11 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨28475392,28508160,28540928,28573696,1261568,1310720⟩
noncomputable def cert265 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 4],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok265 : PieceCert.flat 11 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨28475392,28508160,28540928,28573696,1212416,1310720⟩
theorem cut266 : split 'T' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨28475392,28508160,28508160,28573696,1212416,1310720⟩
theorem cut267 : split 'Y' box267 = some (box263, box266) := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := RootGood.of_split cut267 good263 good266

noncomputable def box268 : Box := ⟨28442624,28508160,28508160,28573696,1212416,1310720⟩
theorem cut268 : split 'X' box268 = some (box240, box267) := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := RootGood.of_split cut268 good240 good267

noncomputable def box269 : Box := ⟨28442624,28508160,28508160,28573696,1114112,1310720⟩
theorem cut269 : split 'T' box269 = some (box233, box268) := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := RootGood.of_split cut269 good233 good268

noncomputable def box270 : Box := ⟨28442624,28508160,28442624,28573696,1114112,1310720⟩
theorem cut270 : split 'Y' box270 = some (box212, box269) := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := RootGood.of_split cut270 good212 good269

end SqPack.T2.Roots11.R_54_54_2

namespace SqPack.T2.Roots11.R_21_24_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 3, 0, 6, 1, 1, 0, 4, 0, 0, 2, 4, 0, 2, 3, 0, 1, 3, 3, 3, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 9, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1]
noncomputable def hs : Lines := [(10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (11010048, [(8912896, 9437184, 5652130)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11534336, [(9437184, 9961472, 6259010)]), (11534336, [(9961472, 10485760, 25804750)]), (11534336, [(13631488, 14155776, 13029950)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12582912, [(8912896, 9437184, 76295350)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(9961472, 10485760, 3492940)]), (13107200, [(11010048, 11534336, 31497990)]), (13107200, [(13107200, 13631488, 2000130)]), (13631488, [(8912896, 9437184, 90876910)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (13631488, [(13631488, 14155776, 142734290)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(11534336, 12058624, 1422150)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(13107200, 13631488, 4673710)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)])]
noncomputable def vs : Lines := [(8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(15204352, 15728640, 2707850)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (9437184, [(12058624, 12582912, 2388160)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(9961472, 10485760, 25804750)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(14680064, 15204352, 1288410)]), (11534336, [(15204352, 15728640, 25754250)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (13107200, [(11010048, 11534336, 31497990)]), (13107200, [(13107200, 13631488, 2000130)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 20 11 15 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 16 12 19 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11010048,11272192,12582912,12845056,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 1, 0, 0, 1, 1, 1, 2, 2, 0, 1, 0, 0, 0, 6, 0, 6],
  [3, 1, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨11010048,11141120,12845056,12976128,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 2, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 4],
  [3, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨11010048,11075584,12976128,13041664,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 2, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3],
  [1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1],
  "TLXLYLTLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨11010048,11042816,13041664,13107200,131072,229376⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLXYLLLTXLYLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨11042816,11075584,13041664,13107200,131072,229376⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTXYLLYLLLTXYLLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨11010048,11075584,13041664,13107200,131072,229376⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨11010048,11075584,13041664,13107200,229376,327680⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨11010048,11075584,13041664,13107200,131072,327680⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨11010048,11075584,12976128,13107200,131072,327680⟩
theorem cut8 : split 'Y' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good2 good7

noncomputable def box9 : Box := ⟨11075584,11141120,12976128,13107200,131072,327680⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨11010048,11141120,12976128,13107200,131072,327680⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨11010048,11141120,12976128,13107200,327680,524288⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTXYLLLLTLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨11010048,11141120,12976128,13107200,131072,524288⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨11010048,11141120,12845056,13107200,131072,524288⟩
theorem cut13 : split 'Y' box13 = some (box1, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good1 good12

noncomputable def box14 : Box := ⟨11141120,11272192,12845056,12976128,131072,524288⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 0, 1, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 1, 0, 0, 0, 6, 0, 1, 4],
  [3, 1, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨11141120,11206656,12976128,13107200,131072,327680⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLLLYLLXYLLYLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨11206656,11272192,12976128,13107200,131072,327680⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨11141120,11272192,12976128,13107200,131072,327680⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨11141120,11272192,12976128,13107200,327680,524288⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0],
  "XYTLLLYTXLYLLLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨11141120,11272192,12976128,13107200,131072,524288⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨11141120,11272192,12845056,13107200,131072,524288⟩
theorem cut20 : split 'Y' box20 = some (box14, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good14 good19

noncomputable def box21 : Box := ⟨11010048,11272192,12845056,13107200,131072,524288⟩
theorem cut21 : split 'X' box21 = some (box13, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good13 good20

noncomputable def box22 : Box := ⟨11010048,11272192,12582912,13107200,131072,524288⟩
theorem cut22 : split 'Y' box22 = some (box0, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good0 good21

noncomputable def box23 : Box := ⟨11272192,11534336,12582912,12845056,131072,524288⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 0, 0, 0, 1, 0, 0, 3, 2, 1, 1, 1, 0, 0, 0, 0, 5, 0, 6],
  [3, 1, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 1, 0, 5, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨11272192,11403264,12845056,12976128,131072,524288⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 1, 4],
  [3, 1, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨11272192,11337728,12976128,13107200,131072,327680⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨11337728,11403264,12976128,13107200,131072,327680⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨11272192,11403264,12976128,13107200,131072,327680⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨11272192,11403264,12976128,13107200,327680,524288⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨11272192,11403264,12976128,13107200,131072,524288⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨11272192,11403264,12845056,13107200,131072,524288⟩
theorem cut30 : split 'Y' box30 = some (box24, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good24 good29

noncomputable def box31 : Box := ⟨11403264,11534336,12845056,12976128,131072,524288⟩
noncomputable def cert31 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4],
  [5, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨11403264,11468800,12976128,13041664,131072,327680⟩
noncomputable def cert32 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4],
  [3, 1, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨11403264,11468800,13041664,13107200,131072,327680⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 3, 0],
  [3, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨11403264,11468800,12976128,13107200,131072,327680⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨11468800,11534336,12976128,13041664,131072,327680⟩
noncomputable def cert35 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨11468800,11534336,13041664,13107200,131072,229376⟩
noncomputable def cert36 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLLXYLLYLLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨11468800,11534336,13041664,13107200,229376,327680⟩
noncomputable def cert37 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 3, 0],
  [3, 1, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨11468800,11534336,13041664,13107200,131072,327680⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨11468800,11534336,12976128,13107200,131072,327680⟩
theorem cut39 : split 'Y' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨11403264,11534336,12976128,13107200,131072,327680⟩
theorem cut40 : split 'X' box40 = some (box34, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good34 good39

noncomputable def box41 : Box := ⟨11403264,11534336,12976128,13107200,327680,524288⟩
noncomputable def cert41 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1],
  "XYLLYTXLYLLLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨11403264,11534336,12976128,13107200,131072,524288⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨11403264,11534336,12845056,13107200,131072,524288⟩
theorem cut43 : split 'Y' box43 = some (box31, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good31 good42

noncomputable def box44 : Box := ⟨11272192,11534336,12845056,13107200,131072,524288⟩
theorem cut44 : split 'X' box44 = some (box30, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good30 good43

noncomputable def box45 : Box := ⟨11272192,11534336,12582912,13107200,131072,524288⟩
theorem cut45 : split 'Y' box45 = some (box23, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good23 good44

noncomputable def box46 : Box := ⟨11010048,11534336,12582912,13107200,131072,524288⟩
theorem cut46 : split 'X' box46 = some (box22, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good22 good45

theorem top : box46 = rootBox 21 24 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 21 24 131072 524288) := top ▸ good46

#print axioms good

end SqPack.T2.Roots11.R_21_24_1

namespace SqPack.T2.Roots11.R_25_28_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1359 : Box := ⟨13369344,13500416,14680064,14942208,131072,524288⟩
noncomputable def cert1359 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 5, 0, 0, 0, 1],
  [6, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok1359 : PieceCert.flat 11 hs vs cert1359 box1359 = true := by decide +kernel
theorem good1359 : RootGood Board11Data.table 11 box1359 := PieceCert.flat_good hsPart vsPart cert1359 box1359 ok1359

noncomputable def box1360 : Box := ⟨13500416,13565952,14680064,14811136,131072,327680⟩
noncomputable def cert1360 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 1],
  [6, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLL"⟩
theorem ok1360 : PieceCert.flat 11 hs vs cert1360 box1360 = true := by decide +kernel
theorem good1360 : RootGood Board11Data.table 11 box1360 := PieceCert.flat_good hsPart vsPart cert1360 box1360 ok1360

noncomputable def box1361 : Box := ⟨13565952,13631488,14680064,14811136,131072,327680⟩
noncomputable def cert1361 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1],
  [7, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTXLYLLXLLLYTXYLLLLTLLXYLLLL"⟩
theorem ok1361 : PieceCert.flat 11 hs vs cert1361 box1361 = true := by decide +kernel
theorem good1361 : RootGood Board11Data.table 11 box1361 := PieceCert.flat_good hsPart vsPart cert1361 box1361 ok1361

noncomputable def box1362 : Box := ⟨13500416,13631488,14680064,14811136,131072,327680⟩
theorem cut1362 : split 'X' box1362 = some (box1360, box1361) := by decide +kernel
theorem good1362 : RootGood Board11Data.table 11 box1362 := RootGood.of_split cut1362 good1360 good1361

noncomputable def box1363 : Box := ⟨13500416,13631488,14680064,14811136,327680,524288⟩
noncomputable def cert1363 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 1],
  [7, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLLYTLLL"⟩
theorem ok1363 : PieceCert.flat 11 hs vs cert1363 box1363 = true := by decide +kernel
theorem good1363 : RootGood Board11Data.table 11 box1363 := PieceCert.flat_good hsPart vsPart cert1363 box1363 ok1363

noncomputable def box1364 : Box := ⟨13500416,13631488,14680064,14811136,131072,524288⟩
theorem cut1364 : split 'T' box1364 = some (box1362, box1363) := by decide +kernel
theorem good1364 : RootGood Board11Data.table 11 box1364 := RootGood.of_split cut1364 good1362 good1363

noncomputable def box1365 : Box := ⟨13500416,13631488,14811136,14942208,131072,524288⟩
noncomputable def cert1365 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 1],
  [10, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1365 : PieceCert.flat 11 hs vs cert1365 box1365 = true := by decide +kernel
theorem good1365 : RootGood Board11Data.table 11 box1365 := PieceCert.flat_good hsPart vsPart cert1365 box1365 ok1365

noncomputable def box1366 : Box := ⟨13500416,13631488,14680064,14942208,131072,524288⟩
theorem cut1366 : split 'Y' box1366 = some (box1364, box1365) := by decide +kernel
theorem good1366 : RootGood Board11Data.table 11 box1366 := RootGood.of_split cut1366 good1364 good1365

noncomputable def box1367 : Box := ⟨13369344,13631488,14680064,14942208,131072,524288⟩
theorem cut1367 : split 'X' box1367 = some (box1359, box1366) := by decide +kernel
theorem good1367 : RootGood Board11Data.table 11 box1367 := RootGood.of_split cut1367 good1359 good1366

noncomputable def box1368 : Box := ⟨13369344,13631488,14942208,15204352,131072,524288⟩
noncomputable def cert1368 : PieceCert := ⟨[2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [8, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1368 : PieceCert.flat 11 hs vs cert1368 box1368 = true := by decide +kernel
theorem good1368 : RootGood Board11Data.table 11 box1368 := PieceCert.flat_good hsPart vsPart cert1368 box1368 ok1368

noncomputable def box1369 : Box := ⟨13369344,13631488,14680064,15204352,131072,524288⟩
theorem cut1369 : split 'Y' box1369 = some (box1367, box1368) := by decide +kernel
theorem good1369 : RootGood Board11Data.table 11 box1369 := RootGood.of_split cut1369 good1367 good1368

end SqPack.T2.Roots11.R_25_28_1

namespace SqPack.T2.Roots11.R_19_52_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 10, 0, 0, 11, 0, 10, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 2, 0, 5, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 10, 0, 12]
noncomputable def vGaps : List ℕ := [8, 0, 9, 2, 0, 10, 0, 0, 0, 0, 3, 6, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 21, 0, 1, 0, 0, 0, 8, 0, 0, 0, 0, 11]
noncomputable def hs : Lines := [(24117248, [(9961472, 10485760, 30448030)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25690112, [(8912896, 9437184, 9350270)]), (25690112, [(9961472, 10485760, 12084210)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26214400, [(12058624, 12582912, 173033010)]), (26214400, [(12582912, 13107200, 301573720)]), (26214400, [(13107200, 13631488, 387101270)]), (26738688, [(8912896, 9437184, 10056860)]), (26738688, [(9437184, 9961472, 15093070)]), (26738688, [(9961472, 10485760, 9860360)]), (26738688, [(11534336, 12058624, 7092610)]), (26738688, [(12058624, 12582912, 21739180)]), (26738688, [(12582912, 13107200, 22980510)]), (27262976, [(7340032, 7864320, 18180710)]), (27262976, [(7864320, 8388608, 53367100)]), (27262976, [(9437184, 9961472, 15099100)]), (27262976, [(9961472, 10485760, 46398700)]), (27262976, [(13107200, 13631488, 28512670)]), (27787264, [(7340032, 7864320, 14517290)]), (27787264, [(7864320, 8388608, 11126530)]), (27787264, [(8388608, 8912896, 33571080)]), (27787264, [(8912896, 9437184, 35553380)]), (27787264, [(9437184, 9961472, 29957340)]), (27787264, [(9961472, 10485760, 127132550)]), (27787264, [(10485760, 11010048, 8975690)]), (27787264, [(12058624, 12582912, 8347380)]), (27787264, [(12582912, 13107200, 67891520)]), (27787264, [(13107200, 13631488, 31805850)]), (28311552, [(6815744, 7340032, 15702840)]), (28311552, [(7340032, 7864320, 28974750)]), (28311552, [(7864320, 8388608, 16975050)]), (28311552, [(8912896, 9437184, 49512780)]), (28311552, [(9437184, 9961472, 55500110)]), (28311552, [(9961472, 10485760, 46590400)]), (28311552, [(10485760, 11010048, 36525800)]), (28311552, [(11010048, 11534336, 27655880)]), (28311552, [(11534336, 12058624, 48127220)]), (28311552, [(12058624, 12582912, 112062170)]), (28311552, [(12582912, 13107200, 55846600)]), (28835840, [(6815744, 7340032, 8103510)]), (28835840, [(7340032, 7864320, 77511990)]), (28835840, [(7864320, 8388608, 35351140)]), (28835840, [(8388608, 8912896, 125696280)]), (28835840, [(9437184, 9961472, 151002100)]), (28835840, [(9961472, 10485760, 73380210)]), (28835840, [(10485760, 11010048, 43952770)]), (28835840, [(11534336, 12058624, 45113460)]), (28835840, [(12058624, 12582912, 19197080)]), (29360128, [(7864320, 8388608, 16975050)]), (29360128, [(8912896, 9437184, 49512780)]), (29360128, [(9437184, 9961472, 55500110)]), (29360128, [(9961472, 10485760, 46590400)]), (29360128, [(10485760, 11010048, 36525800)]), (29360128, [(11010048, 11534336, 27655880)]), (29360128, [(11534336, 12058624, 48127220)]), (29360128, [(12058624, 12582912, 112062170)]), (29884416, [(8388608, 8912896, 33571080)]), (29884416, [(8912896, 9437184, 35553380)]), (29884416, [(9437184, 9961472, 29957340)]), (29884416, [(9961472, 10485760, 127132550)]), (29884416, [(10485760, 11010048, 8975690)]), (30408704, [(9437184, 9961472, 15099100)]), (30408704, [(9961472, 10485760, 46398700)]), (30932992, [(9961472, 10485760, 9860360)])]
noncomputable def vs : Lines := [(7340032, [(28311552, 28835840, 48518470)]), (7340032, [(28835840, 29360128, 48518470)]), (7864320, [(26738688, 27262976, 96836300)]), (7864320, [(28311552, 28835840, 10940990)]), (7864320, [(28835840, 29360128, 10940990)]), (8388608, [(27262976, 27787264, 106497700)]), (8388608, [(27787264, 28311552, 94427500)]), (8388608, [(28311552, 28835840, 114963650)]), (8388608, [(28835840, 29360128, 114963650)]), (8388608, [(29360128, 29884416, 94427500)]), (8912896, [(24117248, 24641536, 298963490)]), (8912896, [(27787264, 28311552, 189348450)]), (8912896, [(28311552, 28835840, 82050610)]), (8912896, [(28835840, 29360128, 82050610)]), (8912896, [(29360128, 29884416, 189348450)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9437184, [(26738688, 27262976, 28965480)]), (9437184, [(27262976, 27787264, 64470350)]), (9437184, [(27787264, 28311552, 40638790)]), (9437184, [(28311552, 28835840, 235328600)]), (9437184, [(28835840, 29360128, 235328600)]), (9437184, [(29360128, 29884416, 40638790)]), (9437184, [(29884416, 30408704, 64470350)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (9961472, [(26738688, 27262976, 76930730)]), (9961472, [(27262976, 27787264, 35969130)]), (9961472, [(27787264, 28311552, 57893740)]), (9961472, [(28311552, 28835840, 25030190)]), (9961472, [(28835840, 29360128, 25030190)]), (9961472, [(29360128, 29884416, 57893740)]), (9961472, [(29884416, 30408704, 35969130)]), (9961472, [(30408704, 30932992, 76930730)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (10485760, [(26738688, 27262976, 157805650)]), (10485760, [(27262976, 27787264, 227427640)]), (10485760, [(27787264, 28311552, 288120540)]), (10485760, [(28311552, 28835840, 301436810)]), (10485760, [(28835840, 29360128, 301436810)]), (10485760, [(29360128, 29884416, 288120540)]), (10485760, [(29884416, 30408704, 227427640)]), (10485760, [(30408704, 30932992, 157805650)]), (10485760, [(30932992, 31457280, 126195950)]), (11010048, [(28311552, 28835840, 15423230)]), (11010048, [(28835840, 29360128, 15423230)]), (12058624, [(25690112, 26214400, 66602020)]), (12058624, [(26214400, 26738688, 54668790)]), (12058624, [(27262976, 27787264, 14600560)]), (12058624, [(27787264, 28311552, 20886580)]), (12058624, [(28311552, 28835840, 78897360)]), (12058624, [(28835840, 29360128, 78897360)]), (12582912, [(26214400, 26738688, 18008950)]), (12582912, [(26738688, 27262976, 34933520)]), (12582912, [(27262976, 27787264, 45842500)]), (12582912, [(27787264, 28311552, 81210630)]), (12582912, [(28311552, 28835840, 44430140)]), (13107200, [(27262976, 27787264, 19822820)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 46 14 13 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 14 12 46 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9961472,10485760,27262976,27787264,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYLTLLYLLXYLLYLLTXLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 19 52 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 19 52 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_19_52_4
