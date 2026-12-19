import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40577

/-!
# (5,5) certificate: unit U40577, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40577: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40577

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922688 gram922688
    (nodeRunPsiXL_append n922688_0_0 n922688_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922688_1_0 n922688_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922688_2_0 n922688_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922688_3_0 n922688_3_1 rfl (by rw [mus8_len]))

theorem good198930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv198930 gram198930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n198930_0_0 n198930_0_1 rfl rfl) n198930_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198930_1_0 n198930_1_1 rfl rfl) n198930_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198930_2_0 n198930_2_1 rfl rfl) n198930_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198930_3_0 n198930_3_1 rfl rfl) n198930_3_2 rfl (by rw [mus12_len]))

theorem good198924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv198924 gram198924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198924_0_0 n198924_0_1 rfl rfl) n198924_0_2 rfl rfl) n198924_0_3 rfl rfl) n198924_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198924_1_0 n198924_1_1 rfl rfl) n198924_1_2 rfl rfl) n198924_1_3 rfl rfl) n198924_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198924_2_0 n198924_2_1 rfl rfl) n198924_2_2 rfl rfl) n198924_2_3 rfl rfl) n198924_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198924_3_0 n198924_3_1 rfl rfl) n198924_3_2 rfl rfl) n198924_3_3 rfl rfl) n198924_3_4 rfl (by rw [mus20_len]))

theorem good198936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv198936 gram198936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198936_0_0 n198936_0_1 rfl rfl) n198936_0_2 rfl rfl) n198936_0_3 rfl rfl) n198936_0_4 rfl rfl) n198936_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198936_1_0 n198936_1_1 rfl rfl) n198936_1_2 rfl rfl) n198936_1_3 rfl rfl) n198936_1_4 rfl rfl) n198936_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198936_2_0 n198936_2_1 rfl rfl) n198936_2_2 rfl rfl) n198936_2_3 rfl rfl) n198936_2_4 rfl rfl) n198936_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198936_3_0 n198936_3_1 rfl rfl) n198936_3_2 rfl rfl) n198936_3_3 rfl rfl) n198936_3_4 rfl rfl) n198936_3_5 rfl (by rw [mus28_len]))

theorem good198938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv198938 gram198938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n198938_0_0 n198938_0_1 rfl rfl) n198938_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198938_1_0 n198938_1_1 rfl rfl) n198938_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198938_2_0 n198938_2_1 rfl rfl) n198938_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198938_3_0 n198938_3_1 rfl rfl) n198938_3_2 rfl (by rw [mus12_len]))

theorem good198932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv198932 gram198932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198932_0_0 n198932_0_1 rfl rfl) n198932_0_2 rfl rfl) n198932_0_3 rfl rfl) n198932_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198932_1_0 n198932_1_1 rfl rfl) n198932_1_2 rfl rfl) n198932_1_3 rfl rfl) n198932_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198932_2_0 n198932_2_1 rfl rfl) n198932_2_2 rfl rfl) n198932_2_3 rfl rfl) n198932_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198932_3_0 n198932_3_1 rfl rfl) n198932_3_2 rfl rfl) n198932_3_3 rfl rfl) n198932_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922688 H) (allFloors_cons (good198930 H) (allFloors_cons (good198924 H) (allFloors_cons (good198936 H) (allFloors_cons (good198938 H) (allFloors_cons (good198932 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40577
