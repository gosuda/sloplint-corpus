import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10926

/-!
# (5,5) certificate: unit U10926, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10926: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10926

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923404 gram923404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923404_0_0 n923404_0_1 rfl rfl) n923404_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923404_1_0 n923404_1_1 rfl rfl) n923404_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923404_2_0 n923404_2_1 rfl rfl) n923404_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923404_3_0 n923404_3_1 rfl rfl) n923404_3_2 rfl (by rw [mus12_len]))

theorem good718776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv718776 gram718776
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718776_0_0 n718776_0_1 rfl rfl) n718776_0_2 rfl rfl) n718776_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718776_1_0 n718776_1_1 rfl rfl) n718776_1_2 rfl rfl) n718776_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718776_2_0 n718776_2_1 rfl rfl) n718776_2_2 rfl rfl) n718776_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718776_3_0 n718776_3_1 rfl rfl) n718776_3_2 rfl rfl) n718776_3_3 rfl (by rw [mus18_len]))

theorem good718780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv718780 gram718780
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718780_0_0 n718780_0_1 rfl rfl) n718780_0_2 rfl rfl) n718780_0_3 rfl rfl) n718780_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718780_1_0 n718780_1_1 rfl rfl) n718780_1_2 rfl rfl) n718780_1_3 rfl rfl) n718780_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718780_2_0 n718780_2_1 rfl rfl) n718780_2_2 rfl rfl) n718780_2_3 rfl rfl) n718780_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718780_3_0 n718780_3_1 rfl rfl) n718780_3_2 rfl rfl) n718780_3_3 rfl rfl) n718780_3_4 rfl (by rw [mus20_len]))

theorem good718772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv718772 gram718772
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718772_0_0 n718772_0_1 rfl rfl) n718772_0_2 rfl rfl) n718772_0_3 rfl rfl) n718772_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718772_1_0 n718772_1_1 rfl rfl) n718772_1_2 rfl rfl) n718772_1_3 rfl rfl) n718772_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718772_2_0 n718772_2_1 rfl rfl) n718772_2_2 rfl rfl) n718772_2_3 rfl rfl) n718772_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718772_3_0 n718772_3_1 rfl rfl) n718772_3_2 rfl rfl) n718772_3_3 rfl rfl) n718772_3_4 rfl (by rw [mus24_len]))

theorem good923412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923412 gram923412
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923412_0_0 n923412_0_1 rfl rfl) n923412_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923412_1_0 n923412_1_1 rfl rfl) n923412_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923412_2_0 n923412_2_1 rfl rfl) n923412_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923412_3_0 n923412_3_1 rfl rfl) n923412_3_2 rfl (by rw [mus14_len]))

theorem good718782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv718782 gram718782
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718782_0_0 n718782_0_1 rfl rfl) n718782_0_2 rfl rfl) n718782_0_3 rfl rfl) n718782_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718782_1_0 n718782_1_1 rfl rfl) n718782_1_2 rfl rfl) n718782_1_3 rfl rfl) n718782_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718782_2_0 n718782_2_1 rfl rfl) n718782_2_2 rfl rfl) n718782_2_3 rfl rfl) n718782_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718782_3_0 n718782_3_1 rfl rfl) n718782_3_2 rfl rfl) n718782_3_3 rfl rfl) n718782_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923404 H) (allFloors_cons (good718776 H) (allFloors_cons (good718780 H) (allFloors_cons (good718772 H) (allFloors_cons (good923412 H) (allFloors_cons (good718782 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U10926
