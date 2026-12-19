import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46268

/-!
# (5,5) certificate: unit U46268, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46268: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46268

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922000 gram922000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922000_0_0 n922000_0_1 rfl rfl) n922000_0_2 rfl rfl) n922000_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922000_1_0 n922000_1_1 rfl rfl) n922000_1_2 rfl rfl) n922000_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922000_2_0 n922000_2_1 rfl rfl) n922000_2_2 rfl rfl) n922000_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922000_3_0 n922000_3_1 rfl rfl) n922000_3_2 rfl rfl) n922000_3_3 rfl (by rw [mus16_len]))

theorem good922002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922002 gram922002
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922002_0_0 n922002_0_1 rfl rfl) n922002_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922002_1_0 n922002_1_1 rfl rfl) n922002_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922002_2_0 n922002_2_1 rfl rfl) n922002_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922002_3_0 n922002_3_1 rfl rfl) n922002_3_2 rfl (by rw [mus12_len]))

theorem good922004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922004 gram922004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922004_0_0 n922004_0_1 rfl rfl) n922004_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922004_1_0 n922004_1_1 rfl rfl) n922004_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922004_2_0 n922004_2_1 rfl rfl) n922004_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922004_3_0 n922004_3_1 rfl rfl) n922004_3_2 rfl (by rw [mus12_len]))

theorem good922006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922006 gram922006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922006_0_0 n922006_0_1 rfl rfl) n922006_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922006_1_0 n922006_1_1 rfl rfl) n922006_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922006_2_0 n922006_2_1 rfl rfl) n922006_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922006_3_0 n922006_3_1 rfl rfl) n922006_3_2 rfl (by rw [mus14_len]))

theorem good101618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv101618 gram101618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n101618_0_0 n101618_0_1 rfl rfl) n101618_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101618_1_0 n101618_1_1 rfl rfl) n101618_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101618_2_0 n101618_2_1 rfl rfl) n101618_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101618_3_0 n101618_3_1 rfl rfl) n101618_3_2 rfl (by rw [mus12_len]))

theorem good101616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv101616 gram101616
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101616_0_0 n101616_0_1 rfl rfl) n101616_0_2 rfl rfl) n101616_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101616_1_0 n101616_1_1 rfl rfl) n101616_1_2 rfl rfl) n101616_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101616_2_0 n101616_2_1 rfl rfl) n101616_2_2 rfl rfl) n101616_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101616_3_0 n101616_3_1 rfl rfl) n101616_3_2 rfl rfl) n101616_3_3 rfl (by rw [mus18_len]))

theorem good101614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv101614 gram101614
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101614_0_0 n101614_0_1 rfl rfl) n101614_0_2 rfl rfl) n101614_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101614_1_0 n101614_1_1 rfl rfl) n101614_1_2 rfl rfl) n101614_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101614_2_0 n101614_2_1 rfl rfl) n101614_2_2 rfl rfl) n101614_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101614_3_0 n101614_3_1 rfl rfl) n101614_3_2 rfl rfl) n101614_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922000 H) (allFloors_cons (good922002 H) (allFloors_cons (good922004 H) (allFloors_cons (good922006 H) (allFloors_cons (good101618 H) (allFloors_cons (good101616 H) (allFloors_cons (good101614 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U46268
