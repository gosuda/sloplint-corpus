import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38313

/-!
# (5,5) certificate: unit U38313, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38313: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38313

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921150 gram921150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921150_0_0 n921150_0_1 rfl rfl) n921150_0_2 rfl rfl) n921150_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921150_1_0 n921150_1_1 rfl rfl) n921150_1_2 rfl rfl) n921150_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921150_2_0 n921150_2_1 rfl rfl) n921150_2_2 rfl rfl) n921150_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921150_3_0 n921150_3_1 rfl rfl) n921150_3_2 rfl rfl) n921150_3_3 rfl (by rw [mus18_len]))

theorem good234618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv234618 gram234618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234618_0_0 n234618_0_1 rfl rfl) n234618_0_2 rfl rfl) n234618_0_3 rfl rfl) n234618_0_4 rfl rfl) n234618_0_5 rfl rfl) n234618_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234618_1_0 n234618_1_1 rfl rfl) n234618_1_2 rfl rfl) n234618_1_3 rfl rfl) n234618_1_4 rfl rfl) n234618_1_5 rfl rfl) n234618_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234618_2_0 n234618_2_1 rfl rfl) n234618_2_2 rfl rfl) n234618_2_3 rfl rfl) n234618_2_4 rfl rfl) n234618_2_5 rfl rfl) n234618_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234618_3_0 n234618_3_1 rfl rfl) n234618_3_2 rfl rfl) n234618_3_3 rfl rfl) n234618_3_4 rfl rfl) n234618_3_5 rfl rfl) n234618_3_6 rfl (by rw [mus32_len]))

theorem good234622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv234622 gram234622
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234622_0_0 n234622_0_1 rfl rfl) n234622_0_2 rfl rfl) n234622_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234622_1_0 n234622_1_1 rfl rfl) n234622_1_2 rfl rfl) n234622_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234622_2_0 n234622_2_1 rfl rfl) n234622_2_2 rfl rfl) n234622_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234622_3_0 n234622_3_1 rfl rfl) n234622_3_2 rfl rfl) n234622_3_3 rfl (by rw [mus16_len]))

theorem good234630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv234630 gram234630
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234630_0_0 n234630_0_1 rfl rfl) n234630_0_2 rfl rfl) n234630_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234630_1_0 n234630_1_1 rfl rfl) n234630_1_2 rfl rfl) n234630_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234630_2_0 n234630_2_1 rfl rfl) n234630_2_2 rfl rfl) n234630_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234630_3_0 n234630_3_1 rfl rfl) n234630_3_2 rfl rfl) n234630_3_3 rfl (by rw [mus16_len]))

theorem good234632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv234632 gram234632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234632_0_0 n234632_0_1 rfl rfl) n234632_0_2 rfl rfl) n234632_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234632_1_0 n234632_1_1 rfl rfl) n234632_1_2 rfl rfl) n234632_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234632_2_0 n234632_2_1 rfl rfl) n234632_2_2 rfl rfl) n234632_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234632_3_0 n234632_3_1 rfl rfl) n234632_3_2 rfl rfl) n234632_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921150 H) (allFloors_cons (good234618 H) (allFloors_cons (good234622 H) (allFloors_cons (good234630 H) (allFloors_cons (good234632 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U38313
