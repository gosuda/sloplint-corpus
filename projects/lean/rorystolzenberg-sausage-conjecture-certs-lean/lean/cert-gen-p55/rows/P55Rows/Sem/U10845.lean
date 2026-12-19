import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10845

/-!
# (5,5) certificate: unit U10845, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10845: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10845

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922610 gram922610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_0_0 n922610_0_1 rfl rfl) n922610_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_1_0 n922610_1_1 rfl rfl) n922610_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_2_0 n922610_2_1 rfl rfl) n922610_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_3_0 n922610_3_1 rfl rfl) n922610_3_2 rfl (by rw [mus14_len]))

theorem good920122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920122 gram920122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920122_0_0 n920122_0_1 rfl rfl) n920122_0_2 rfl rfl) n920122_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920122_1_0 n920122_1_1 rfl rfl) n920122_1_2 rfl rfl) n920122_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920122_2_0 n920122_2_1 rfl rfl) n920122_2_2 rfl rfl) n920122_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920122_3_0 n920122_3_1 rfl rfl) n920122_3_2 rfl rfl) n920122_3_3 rfl (by rw [mus18_len]))

theorem good922611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922611 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922611 gram922611
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922611_0_0 n922611_0_1 rfl rfl) n922611_0_2 rfl rfl) n922611_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922611_1_0 n922611_1_1 rfl rfl) n922611_1_2 rfl rfl) n922611_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922611_2_0 n922611_2_1 rfl rfl) n922611_2_2 rfl rfl) n922611_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922611_3_0 n922611_3_1 rfl rfl) n922611_3_2 rfl rfl) n922611_3_3 rfl (by rw [mus16_len]))

theorem good720693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720693 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv720693 gram720693
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n720693_0_0 n720693_0_1 rfl rfl) n720693_0_2 rfl rfl) n720693_0_3 rfl rfl) n720693_0_4 rfl rfl) n720693_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n720693_1_0 n720693_1_1 rfl rfl) n720693_1_2 rfl rfl) n720693_1_3 rfl rfl) n720693_1_4 rfl rfl) n720693_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n720693_2_0 n720693_2_1 rfl rfl) n720693_2_2 rfl rfl) n720693_2_3 rfl rfl) n720693_2_4 rfl rfl) n720693_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n720693_3_0 n720693_3_1 rfl rfl) n720693_3_2 rfl rfl) n720693_3_3 rfl rfl) n720693_3_4 rfl rfl) n720693_3_5 rfl (by rw [mus28_len]))

theorem good720694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv720694 gram720694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n720694_0_0 n720694_0_1 rfl rfl) n720694_0_2 rfl rfl) n720694_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n720694_1_0 n720694_1_1 rfl rfl) n720694_1_2 rfl rfl) n720694_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n720694_2_0 n720694_2_1 rfl rfl) n720694_2_2 rfl rfl) n720694_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n720694_3_0 n720694_3_1 rfl rfl) n720694_3_2 rfl rfl) n720694_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922610 H) (allFloors_cons (good920122 H) (allFloors_cons (good922611 H) (allFloors_cons (good720693 H) (allFloors_cons (good720694 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U10845
