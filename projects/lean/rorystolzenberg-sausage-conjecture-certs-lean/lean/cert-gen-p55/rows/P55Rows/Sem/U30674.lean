import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30674

/-!
# (5,5) certificate: unit U30674, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30674: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30674

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921082 gram921082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921082_0_0 n921082_0_1 rfl rfl) n921082_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921082_1_0 n921082_1_1 rfl rfl) n921082_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921082_2_0 n921082_2_1 rfl rfl) n921082_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921082_3_0 n921082_3_1 rfl rfl) n921082_3_2 rfl (by rw [mus14_len]))

theorem good357494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv357494 gram357494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357494_0_0 n357494_0_1 rfl rfl) n357494_0_2 rfl rfl) n357494_0_3 rfl rfl) n357494_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357494_1_0 n357494_1_1 rfl rfl) n357494_1_2 rfl rfl) n357494_1_3 rfl rfl) n357494_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357494_2_0 n357494_2_1 rfl rfl) n357494_2_2 rfl rfl) n357494_2_3 rfl rfl) n357494_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357494_3_0 n357494_3_1 rfl rfl) n357494_3_2 rfl rfl) n357494_3_3 rfl rfl) n357494_3_4 rfl (by rw [mus24_len]))

theorem good357492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv357492 gram357492
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357492_0_0 n357492_0_1 rfl rfl) n357492_0_2 rfl rfl) n357492_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357492_1_0 n357492_1_1 rfl rfl) n357492_1_2 rfl rfl) n357492_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357492_2_0 n357492_2_1 rfl rfl) n357492_2_2 rfl rfl) n357492_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357492_3_0 n357492_3_1 rfl rfl) n357492_3_2 rfl rfl) n357492_3_3 rfl (by rw [mus16_len]))

theorem good357502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv357502 gram357502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357502_0_0 n357502_0_1 rfl rfl) n357502_0_2 rfl rfl) n357502_0_3 rfl rfl) n357502_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357502_1_0 n357502_1_1 rfl rfl) n357502_1_2 rfl rfl) n357502_1_3 rfl rfl) n357502_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357502_2_0 n357502_2_1 rfl rfl) n357502_2_2 rfl rfl) n357502_2_3 rfl rfl) n357502_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357502_3_0 n357502_3_1 rfl rfl) n357502_3_2 rfl rfl) n357502_3_3 rfl rfl) n357502_3_4 rfl (by rw [mus24_len]))

theorem good357500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv357500 gram357500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357500_0_0 n357500_0_1 rfl rfl) n357500_0_2 rfl rfl) n357500_0_3 rfl rfl) n357500_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357500_1_0 n357500_1_1 rfl rfl) n357500_1_2 rfl rfl) n357500_1_3 rfl rfl) n357500_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357500_2_0 n357500_2_1 rfl rfl) n357500_2_2 rfl rfl) n357500_2_3 rfl rfl) n357500_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357500_3_0 n357500_3_1 rfl rfl) n357500_3_2 rfl rfl) n357500_3_3 rfl rfl) n357500_3_4 rfl (by rw [mus24_len]))

theorem good357498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv357498 gram357498
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357498_0_0 n357498_0_1 rfl rfl) n357498_0_2 rfl rfl) n357498_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357498_1_0 n357498_1_1 rfl rfl) n357498_1_2 rfl rfl) n357498_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357498_2_0 n357498_2_1 rfl rfl) n357498_2_2 rfl rfl) n357498_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357498_3_0 n357498_3_1 rfl rfl) n357498_3_2 rfl rfl) n357498_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921082 H) (allFloors_cons (good357494 H) (allFloors_cons (good357492 H) (allFloors_cons (good357502 H) (allFloors_cons (good357500 H) (allFloors_cons (good357498 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U30674
