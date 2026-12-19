import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45148

/-!
# (5,5) certificate: unit U45148, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45148: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45148

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good120720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv120720 gram120720
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120720_0_0 n120720_0_1 rfl rfl) n120720_0_2 rfl rfl) n120720_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120720_1_0 n120720_1_1 rfl rfl) n120720_1_2 rfl rfl) n120720_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120720_2_0 n120720_2_1 rfl rfl) n120720_2_2 rfl rfl) n120720_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120720_3_0 n120720_3_1 rfl rfl) n120720_3_2 rfl rfl) n120720_3_3 rfl (by rw [mus18_len]))

theorem good120724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv120724 gram120724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120724_0_0 n120724_0_1 rfl rfl) n120724_0_2 rfl rfl) n120724_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120724_1_0 n120724_1_1 rfl rfl) n120724_1_2 rfl rfl) n120724_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120724_2_0 n120724_2_1 rfl rfl) n120724_2_2 rfl rfl) n120724_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120724_3_0 n120724_3_1 rfl rfl) n120724_3_2 rfl rfl) n120724_3_3 rfl (by rw [mus16_len]))

theorem good120722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv120722 gram120722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120722_0_0 n120722_0_1 rfl rfl) n120722_0_2 rfl rfl) n120722_0_3 rfl rfl) n120722_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120722_1_0 n120722_1_1 rfl rfl) n120722_1_2 rfl rfl) n120722_1_3 rfl rfl) n120722_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120722_2_0 n120722_2_1 rfl rfl) n120722_2_2 rfl rfl) n120722_2_3 rfl rfl) n120722_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120722_3_0 n120722_3_1 rfl rfl) n120722_3_2 rfl rfl) n120722_3_3 rfl rfl) n120722_3_4 rfl (by rw [mus24_len]))

theorem good120730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv120730 gram120730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120730_0_0 n120730_0_1 rfl rfl) n120730_0_2 rfl rfl) n120730_0_3 rfl rfl) n120730_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120730_1_0 n120730_1_1 rfl rfl) n120730_1_2 rfl rfl) n120730_1_3 rfl rfl) n120730_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120730_2_0 n120730_2_1 rfl rfl) n120730_2_2 rfl rfl) n120730_2_3 rfl rfl) n120730_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120730_3_0 n120730_3_1 rfl rfl) n120730_3_2 rfl rfl) n120730_3_3 rfl rfl) n120730_3_4 rfl (by rw [mus24_len]))

theorem good120734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv120734 gram120734
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120734_0_0 n120734_0_1 rfl rfl) n120734_0_2 rfl rfl) n120734_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120734_1_0 n120734_1_1 rfl rfl) n120734_1_2 rfl rfl) n120734_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120734_2_0 n120734_2_1 rfl rfl) n120734_2_2 rfl rfl) n120734_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120734_3_0 n120734_3_1 rfl rfl) n120734_3_2 rfl rfl) n120734_3_3 rfl (by rw [mus18_len]))

theorem good120732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv120732 gram120732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120732_0_0 n120732_0_1 rfl rfl) n120732_0_2 rfl rfl) n120732_0_3 rfl rfl) n120732_0_4 rfl rfl) n120732_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120732_1_0 n120732_1_1 rfl rfl) n120732_1_2 rfl rfl) n120732_1_3 rfl rfl) n120732_1_4 rfl rfl) n120732_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120732_2_0 n120732_2_1 rfl rfl) n120732_2_2 rfl rfl) n120732_2_3 rfl rfl) n120732_2_4 rfl rfl) n120732_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120732_3_0 n120732_3_1 rfl rfl) n120732_3_2 rfl rfl) n120732_3_3 rfl rfl) n120732_3_4 rfl rfl) n120732_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good120720 H) (allFloors_cons (good120724 H) (allFloors_cons (good120722 H) (allFloors_cons (good120730 H) (allFloors_cons (good120734 H) (allFloors_cons (good120732 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45148
