import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27607

/-!
# (5,5) certificate: unit U27607, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27607: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27607

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv923894 gram923894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923894_0_0 n923894_0_1 rfl rfl) n923894_0_2 rfl rfl) n923894_0_3 rfl rfl) n923894_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923894_1_0 n923894_1_1 rfl rfl) n923894_1_2 rfl rfl) n923894_1_3 rfl rfl) n923894_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923894_2_0 n923894_2_1 rfl rfl) n923894_2_2 rfl rfl) n923894_2_3 rfl rfl) n923894_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923894_3_0 n923894_3_1 rfl rfl) n923894_3_2 rfl rfl) n923894_3_3 rfl rfl) n923894_3_4 rfl (by rw [mus24_len]))

theorem good410946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv410946 gram410946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410946_0_0 n410946_0_1 rfl rfl) n410946_0_2 rfl rfl) n410946_0_3 rfl rfl) n410946_0_4 rfl rfl) n410946_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410946_1_0 n410946_1_1 rfl rfl) n410946_1_2 rfl rfl) n410946_1_3 rfl rfl) n410946_1_4 rfl rfl) n410946_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410946_2_0 n410946_2_1 rfl rfl) n410946_2_2 rfl rfl) n410946_2_3 rfl rfl) n410946_2_4 rfl rfl) n410946_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410946_3_0 n410946_3_1 rfl rfl) n410946_3_2 rfl rfl) n410946_3_3 rfl rfl) n410946_3_4 rfl rfl) n410946_3_5 rfl (by rw [mus28_len]))

theorem good410940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv410940 gram410940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410940_0_0 n410940_0_1 rfl rfl) n410940_0_2 rfl rfl) n410940_0_3 rfl rfl) n410940_0_4 rfl rfl) n410940_0_5 rfl rfl) n410940_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410940_1_0 n410940_1_1 rfl rfl) n410940_1_2 rfl rfl) n410940_1_3 rfl rfl) n410940_1_4 rfl rfl) n410940_1_5 rfl rfl) n410940_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410940_2_0 n410940_2_1 rfl rfl) n410940_2_2 rfl rfl) n410940_2_3 rfl rfl) n410940_2_4 rfl rfl) n410940_2_5 rfl rfl) n410940_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410940_3_0 n410940_3_1 rfl rfl) n410940_3_2 rfl rfl) n410940_3_3 rfl rfl) n410940_3_4 rfl rfl) n410940_3_5 rfl rfl) n410940_3_6 rfl (by rw [mus32_len]))

theorem good920522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920522 gram920522
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920522_0_0 n920522_0_1 rfl rfl) n920522_0_2 rfl rfl) n920522_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920522_1_0 n920522_1_1 rfl rfl) n920522_1_2 rfl rfl) n920522_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920522_2_0 n920522_2_1 rfl rfl) n920522_2_2 rfl rfl) n920522_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920522_3_0 n920522_3_1 rfl rfl) n920522_3_2 rfl rfl) n920522_3_3 rfl (by rw [mus16_len]))

theorem good410954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv410954 gram410954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410954_0_0 n410954_0_1 rfl rfl) n410954_0_2 rfl rfl) n410954_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410954_1_0 n410954_1_1 rfl rfl) n410954_1_2 rfl rfl) n410954_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410954_2_0 n410954_2_1 rfl rfl) n410954_2_2 rfl rfl) n410954_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410954_3_0 n410954_3_1 rfl rfl) n410954_3_2 rfl rfl) n410954_3_3 rfl (by rw [mus18_len]))

theorem good923904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923904 gram923904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923904_0_0 n923904_0_1 rfl rfl) n923904_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923904_1_0 n923904_1_1 rfl rfl) n923904_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923904_2_0 n923904_2_1 rfl rfl) n923904_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923904_3_0 n923904_3_1 rfl rfl) n923904_3_2 rfl (by rw [mus10_len]))

theorem good923906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923906 gram923906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923906_0_0 n923906_0_1 rfl rfl) n923906_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923906_1_0 n923906_1_1 rfl rfl) n923906_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923906_2_0 n923906_2_1 rfl rfl) n923906_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923906_3_0 n923906_3_1 rfl rfl) n923906_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923894 H) (allFloors_cons (good410946 H) (allFloors_cons (good410940 H) (allFloors_cons (good920522 H) (allFloors_cons (good410954 H) (allFloors_cons (good923904 H) (allFloors_cons (good923906 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U27607
