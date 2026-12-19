import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5057

/-!
# (5,5) certificate: unit U5057, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5057: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5057

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good826330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv826330 gram826330
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826330_0_0 n826330_0_1 rfl rfl) n826330_0_2 rfl rfl) n826330_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826330_1_0 n826330_1_1 rfl rfl) n826330_1_2 rfl rfl) n826330_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826330_2_0 n826330_2_1 rfl rfl) n826330_2_2 rfl rfl) n826330_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826330_3_0 n826330_3_1 rfl rfl) n826330_3_2 rfl rfl) n826330_3_3 rfl (by rw [mus18_len]))

theorem good826328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv826328 gram826328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826328_0_0 n826328_0_1 rfl rfl) n826328_0_2 rfl rfl) n826328_0_3 rfl rfl) n826328_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826328_1_0 n826328_1_1 rfl rfl) n826328_1_2 rfl rfl) n826328_1_3 rfl rfl) n826328_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826328_2_0 n826328_2_1 rfl rfl) n826328_2_2 rfl rfl) n826328_2_3 rfl rfl) n826328_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826328_3_0 n826328_3_1 rfl rfl) n826328_3_2 rfl rfl) n826328_3_3 rfl rfl) n826328_3_4 rfl (by rw [mus24_len]))

theorem good922762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922762 gram922762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922762_0_0 n922762_0_1 rfl rfl) n922762_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922762_1_0 n922762_1_1 rfl rfl) n922762_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922762_2_0 n922762_2_1 rfl rfl) n922762_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922762_3_0 n922762_3_1 rfl rfl) n922762_3_2 rfl (by rw [mus12_len]))

theorem good922764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922764 gram922764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922764_0_0 n922764_0_1 rfl rfl) n922764_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922764_1_0 n922764_1_1 rfl rfl) n922764_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922764_2_0 n922764_2_1 rfl rfl) n922764_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922764_3_0 n922764_3_1 rfl rfl) n922764_3_2 rfl (by rw [mus12_len]))

theorem good922766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922766 gram922766
    (nodeRunPsiXL_append n922766_0_0 n922766_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922766_1_0 n922766_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922766_2_0 n922766_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922766_3_0 n922766_3_1 rfl (by rw [mus8_len]))

theorem good920190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920190 gram920190
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920190_0_0 n920190_0_1 rfl rfl) n920190_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920190_1_0 n920190_1_1 rfl rfl) n920190_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920190_2_0 n920190_2_1 rfl rfl) n920190_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920190_3_0 n920190_3_1 rfl rfl) n920190_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good826330 H) (allFloors_cons (good826328 H) (allFloors_cons (good922762 H) (allFloors_cons (good922764 H) (allFloors_cons (good922766 H) (allFloors_cons (good920190 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U5057
