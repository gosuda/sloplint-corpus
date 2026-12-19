import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40804

/-!
# (5,5) certificate: unit U40804, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40804: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40804

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922006 gram922006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922006_0_0 n922006_0_1 rfl rfl) n922006_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922006_1_0 n922006_1_1 rfl rfl) n922006_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922006_2_0 n922006_2_1 rfl rfl) n922006_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922006_3_0 n922006_3_1 rfl rfl) n922006_3_2 rfl (by rw [mus14_len]))

theorem good194492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv194492 gram194492
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194492_0_0 n194492_0_1 rfl rfl) n194492_0_2 rfl rfl) n194492_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194492_1_0 n194492_1_1 rfl rfl) n194492_1_2 rfl rfl) n194492_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194492_2_0 n194492_2_1 rfl rfl) n194492_2_2 rfl rfl) n194492_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194492_3_0 n194492_3_1 rfl rfl) n194492_3_2 rfl rfl) n194492_3_3 rfl (by rw [mus18_len]))

theorem good194496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv194496 gram194496
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194496_0_0 n194496_0_1 rfl rfl) n194496_0_2 rfl rfl) n194496_0_3 rfl rfl) n194496_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194496_1_0 n194496_1_1 rfl rfl) n194496_1_2 rfl rfl) n194496_1_3 rfl rfl) n194496_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194496_2_0 n194496_2_1 rfl rfl) n194496_2_2 rfl rfl) n194496_2_3 rfl rfl) n194496_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194496_3_0 n194496_3_1 rfl rfl) n194496_3_2 rfl rfl) n194496_3_3 rfl rfl) n194496_3_4 rfl (by rw [mus20_len]))

theorem good194500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv194500 gram194500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194500_0_0 n194500_0_1 rfl rfl) n194500_0_2 rfl rfl) n194500_0_3 rfl rfl) n194500_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194500_1_0 n194500_1_1 rfl rfl) n194500_1_2 rfl rfl) n194500_1_3 rfl rfl) n194500_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194500_2_0 n194500_2_1 rfl rfl) n194500_2_2 rfl rfl) n194500_2_3 rfl rfl) n194500_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194500_3_0 n194500_3_1 rfl rfl) n194500_3_2 rfl rfl) n194500_3_3 rfl rfl) n194500_3_4 rfl (by rw [mus20_len]))

theorem good194502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv194502 gram194502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194502_0_0 n194502_0_1 rfl rfl) n194502_0_2 rfl rfl) n194502_0_3 rfl rfl) n194502_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194502_1_0 n194502_1_1 rfl rfl) n194502_1_2 rfl rfl) n194502_1_3 rfl rfl) n194502_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194502_2_0 n194502_2_1 rfl rfl) n194502_2_2 rfl rfl) n194502_2_3 rfl rfl) n194502_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194502_3_0 n194502_3_1 rfl rfl) n194502_3_2 rfl rfl) n194502_3_3 rfl rfl) n194502_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922006 H) (allFloors_cons (good194492 H) (allFloors_cons (good194496 H) (allFloors_cons (good194500 H) (allFloors_cons (good194502 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40804
