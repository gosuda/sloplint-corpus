import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10878

/-!
# (5,5) certificate: unit U10878, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10878: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10878

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good719912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv719912 gram719912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719912_0_0 n719912_0_1 rfl rfl) n719912_0_2 rfl rfl) n719912_0_3 rfl rfl) n719912_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719912_1_0 n719912_1_1 rfl rfl) n719912_1_2 rfl rfl) n719912_1_3 rfl rfl) n719912_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719912_2_0 n719912_2_1 rfl rfl) n719912_2_2 rfl rfl) n719912_2_3 rfl rfl) n719912_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719912_3_0 n719912_3_1 rfl rfl) n719912_3_2 rfl rfl) n719912_3_3 rfl rfl) n719912_3_4 rfl (by rw [mus24_len]))

theorem good719914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv719914 gram719914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719914_0_0 n719914_0_1 rfl rfl) n719914_0_2 rfl rfl) n719914_0_3 rfl rfl) n719914_0_4 rfl rfl) n719914_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719914_1_0 n719914_1_1 rfl rfl) n719914_1_2 rfl rfl) n719914_1_3 rfl rfl) n719914_1_4 rfl rfl) n719914_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719914_2_0 n719914_2_1 rfl rfl) n719914_2_2 rfl rfl) n719914_2_3 rfl rfl) n719914_2_4 rfl rfl) n719914_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719914_3_0 n719914_3_1 rfl rfl) n719914_3_2 rfl rfl) n719914_3_3 rfl rfl) n719914_3_4 rfl rfl) n719914_3_5 rfl (by rw [mus28_len]))

theorem good719918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv719918 gram719918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719918_0_0 n719918_0_1 rfl rfl) n719918_0_2 rfl rfl) n719918_0_3 rfl rfl) n719918_0_4 rfl rfl) n719918_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719918_1_0 n719918_1_1 rfl rfl) n719918_1_2 rfl rfl) n719918_1_3 rfl rfl) n719918_1_4 rfl rfl) n719918_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719918_2_0 n719918_2_1 rfl rfl) n719918_2_2 rfl rfl) n719918_2_3 rfl rfl) n719918_2_4 rfl rfl) n719918_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719918_3_0 n719918_3_1 rfl rfl) n719918_3_2 rfl rfl) n719918_3_3 rfl rfl) n719918_3_4 rfl rfl) n719918_3_5 rfl (by rw [mus28_len]))

theorem good920157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920157 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920157 gram920157
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920157_0_0 n920157_0_1 rfl rfl) n920157_0_2 rfl rfl) n920157_0_3 rfl rfl) n920157_0_4 rfl rfl) n920157_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920157_1_0 n920157_1_1 rfl rfl) n920157_1_2 rfl rfl) n920157_1_3 rfl rfl) n920157_1_4 rfl rfl) n920157_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920157_2_0 n920157_2_1 rfl rfl) n920157_2_2 rfl rfl) n920157_2_3 rfl rfl) n920157_2_4 rfl rfl) n920157_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920157_3_0 n920157_3_1 rfl rfl) n920157_3_2 rfl rfl) n920157_3_3 rfl rfl) n920157_3_4 rfl rfl) n920157_3_5 rfl (by rw [mus28_len]))

theorem good922904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922904 gram922904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922904_0_0 n922904_0_1 rfl rfl) n922904_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922904_1_0 n922904_1_1 rfl rfl) n922904_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922904_2_0 n922904_2_1 rfl rfl) n922904_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922904_3_0 n922904_3_1 rfl rfl) n922904_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good719912 H) (allFloors_cons (good719914 H) (allFloors_cons (good719918 H) (allFloors_cons (good920157 H) (allFloors_cons (good922904 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U10878
