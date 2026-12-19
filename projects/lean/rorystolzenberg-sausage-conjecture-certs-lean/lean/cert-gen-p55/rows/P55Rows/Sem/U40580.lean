import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40580

/-!
# (5,5) certificate: unit U40580, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40580: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40580

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922730 gram922730
    (nodeRunPsiXL_append n922730_0_0 n922730_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922730_1_0 n922730_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922730_2_0 n922730_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922730_3_0 n922730_3_1 rfl (by rw [mus8_len]))

theorem good198880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv198880 gram198880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198880_0_0 n198880_0_1 rfl rfl) n198880_0_2 rfl rfl) n198880_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198880_1_0 n198880_1_1 rfl rfl) n198880_1_2 rfl rfl) n198880_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198880_2_0 n198880_2_1 rfl rfl) n198880_2_2 rfl rfl) n198880_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198880_3_0 n198880_3_1 rfl rfl) n198880_3_2 rfl rfl) n198880_3_3 rfl (by rw [mus18_len]))

theorem good198874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv198874 gram198874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198874_0_0 n198874_0_1 rfl rfl) n198874_0_2 rfl rfl) n198874_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198874_1_0 n198874_1_1 rfl rfl) n198874_1_2 rfl rfl) n198874_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198874_2_0 n198874_2_1 rfl rfl) n198874_2_2 rfl rfl) n198874_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198874_3_0 n198874_3_1 rfl rfl) n198874_3_2 rfl rfl) n198874_3_3 rfl (by rw [mus18_len]))

theorem good922732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922732 gram922732
    (nodeRunPsiXL_append n922732_0_0 n922732_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922732_1_0 n922732_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922732_2_0 n922732_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922732_3_0 n922732_3_1 rfl (by rw [mus8_len]))

theorem good198888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv198888 gram198888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n198888_0_0 n198888_0_1 rfl rfl) n198888_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198888_1_0 n198888_1_1 rfl rfl) n198888_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198888_2_0 n198888_2_1 rfl rfl) n198888_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198888_3_0 n198888_3_1 rfl rfl) n198888_3_2 rfl (by rw [mus14_len]))

theorem good198882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv198882 gram198882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198882_0_0 n198882_0_1 rfl rfl) n198882_0_2 rfl rfl) n198882_0_3 rfl rfl) n198882_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198882_1_0 n198882_1_1 rfl rfl) n198882_1_2 rfl rfl) n198882_1_3 rfl rfl) n198882_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198882_2_0 n198882_2_1 rfl rfl) n198882_2_2 rfl rfl) n198882_2_3 rfl rfl) n198882_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198882_3_0 n198882_3_1 rfl rfl) n198882_3_2 rfl rfl) n198882_3_3 rfl rfl) n198882_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922730 H) (allFloors_cons (good198880 H) (allFloors_cons (good198874 H) (allFloors_cons (good922732 H) (allFloors_cons (good198888 H) (allFloors_cons (good198882 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40580
