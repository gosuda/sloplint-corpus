import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33323

/-!
# (5,5) certificate: unit U33323, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33323: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33323

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good313936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv313936 gram313936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n313936_0_0 n313936_0_1 rfl rfl) n313936_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313936_1_0 n313936_1_1 rfl rfl) n313936_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313936_2_0 n313936_2_1 rfl rfl) n313936_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313936_3_0 n313936_3_1 rfl rfl) n313936_3_2 rfl (by rw [mus10_len]))

theorem good922356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922356 gram922356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922356_0_0 n922356_0_1 rfl rfl) n922356_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922356_1_0 n922356_1_1 rfl rfl) n922356_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922356_2_0 n922356_2_1 rfl rfl) n922356_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922356_3_0 n922356_3_1 rfl rfl) n922356_3_2 rfl (by rw [mus10_len]))

theorem good313940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv313940 gram313940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n313940_0_0 n313940_0_1 rfl rfl) n313940_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313940_1_0 n313940_1_1 rfl rfl) n313940_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313940_2_0 n313940_2_1 rfl rfl) n313940_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313940_3_0 n313940_3_1 rfl rfl) n313940_3_2 rfl (by rw [mus12_len]))

theorem good922360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922360 gram922360
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922360_0_0 n922360_0_1 rfl rfl) n922360_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922360_1_0 n922360_1_1 rfl rfl) n922360_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922360_2_0 n922360_2_1 rfl rfl) n922360_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922360_3_0 n922360_3_1 rfl rfl) n922360_3_2 rfl (by rw [mus10_len]))

theorem good313946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv313946 gram313946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n313946_0_0 n313946_0_1 rfl rfl) n313946_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313946_1_0 n313946_1_1 rfl rfl) n313946_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313946_2_0 n313946_2_1 rfl rfl) n313946_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313946_3_0 n313946_3_1 rfl rfl) n313946_3_2 rfl (by rw [mus12_len]))

theorem good922364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922364 gram922364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922364_0_0 n922364_0_1 rfl rfl) n922364_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922364_1_0 n922364_1_1 rfl rfl) n922364_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922364_2_0 n922364_2_1 rfl rfl) n922364_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922364_3_0 n922364_3_1 rfl rfl) n922364_3_2 rfl (by rw [mus10_len]))

theorem good313950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv313950 gram313950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n313950_0_0 n313950_0_1 rfl rfl) n313950_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313950_1_0 n313950_1_1 rfl rfl) n313950_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313950_2_0 n313950_2_1 rfl rfl) n313950_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313950_3_0 n313950_3_1 rfl rfl) n313950_3_2 rfl (by rw [mus12_len]))

theorem good922368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922368 gram922368
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922368_0_0 n922368_0_1 rfl rfl) n922368_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922368_1_0 n922368_1_1 rfl rfl) n922368_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922368_2_0 n922368_2_1 rfl rfl) n922368_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922368_3_0 n922368_3_1 rfl rfl) n922368_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good313936 H) (allFloors_cons (good922356 H) (allFloors_cons (good313940 H) (allFloors_cons (good922360 H) (allFloors_cons (good313946 H) (allFloors_cons (good922364 H) (allFloors_cons (good313950 H) (allFloors_cons (good922368 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33323
