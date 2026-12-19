import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24112

/-!
# (5,5) certificate: unit U24112, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24112: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24112

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good475984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv475984 gram475984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n475984_0_0 n475984_0_1 rfl rfl) n475984_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475984_1_0 n475984_1_1 rfl rfl) n475984_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475984_2_0 n475984_2_1 rfl rfl) n475984_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475984_3_0 n475984_3_1 rfl rfl) n475984_3_2 rfl (by rw [mus12_len]))

theorem good475982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv475982 gram475982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475982_0_0 n475982_0_1 rfl rfl) n475982_0_2 rfl rfl) n475982_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475982_1_0 n475982_1_1 rfl rfl) n475982_1_2 rfl rfl) n475982_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475982_2_0 n475982_2_1 rfl rfl) n475982_2_2 rfl rfl) n475982_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475982_3_0 n475982_3_1 rfl rfl) n475982_3_2 rfl rfl) n475982_3_3 rfl (by rw [mus18_len]))

theorem good921497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921497 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921497 gram921497
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921497_0_0 n921497_0_1 rfl rfl) n921497_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921497_1_0 n921497_1_1 rfl rfl) n921497_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921497_2_0 n921497_2_1 rfl rfl) n921497_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921497_3_0 n921497_3_1 rfl rfl) n921497_3_2 rfl (by rw [mus12_len]))

theorem good921505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921505 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921505 gram921505
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921505_0_0 n921505_0_1 rfl rfl) n921505_0_2 rfl rfl) n921505_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921505_1_0 n921505_1_1 rfl rfl) n921505_1_2 rfl rfl) n921505_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921505_2_0 n921505_2_1 rfl rfl) n921505_2_2 rfl rfl) n921505_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921505_3_0 n921505_3_1 rfl rfl) n921505_3_2 rfl rfl) n921505_3_3 rfl (by rw [mus16_len]))

theorem good919818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919818 gram919818
    (nodeRunPsiXL_append n919818_0_0 n919818_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919818_1_0 n919818_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919818_2_0 n919818_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919818_3_0 n919818_3_1 rfl (by rw [mus8_len]))

theorem good475994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv475994 gram475994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n475994_0_0 n475994_0_1 rfl rfl) n475994_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475994_1_0 n475994_1_1 rfl rfl) n475994_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475994_2_0 n475994_2_1 rfl rfl) n475994_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475994_3_0 n475994_3_1 rfl rfl) n475994_3_2 rfl (by rw [mus12_len]))

theorem good475992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv475992 gram475992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475992_0_0 n475992_0_1 rfl rfl) n475992_0_2 rfl rfl) n475992_0_3 rfl rfl) n475992_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475992_1_0 n475992_1_1 rfl rfl) n475992_1_2 rfl rfl) n475992_1_3 rfl rfl) n475992_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475992_2_0 n475992_2_1 rfl rfl) n475992_2_2 rfl rfl) n475992_2_3 rfl rfl) n475992_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475992_3_0 n475992_3_1 rfl rfl) n475992_3_2 rfl rfl) n475992_3_3 rfl rfl) n475992_3_4 rfl (by rw [mus20_len]))

theorem good475998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv475998 gram475998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n475998_0_0 n475998_0_1 rfl rfl) n475998_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475998_1_0 n475998_1_1 rfl rfl) n475998_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475998_2_0 n475998_2_1 rfl rfl) n475998_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475998_3_0 n475998_3_1 rfl rfl) n475998_3_2 rfl (by rw [mus12_len]))

theorem good921509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921509 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921509 gram921509
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921509_0_0 n921509_0_1 rfl rfl) n921509_0_2 rfl rfl) n921509_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921509_1_0 n921509_1_1 rfl rfl) n921509_1_2 rfl rfl) n921509_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921509_2_0 n921509_2_1 rfl rfl) n921509_2_2 rfl rfl) n921509_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921509_3_0 n921509_3_1 rfl rfl) n921509_3_2 rfl rfl) n921509_3_3 rfl (by rw [mus18_len]))

theorem good919820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919820 gram919820
    (nodeRunPsiXL_append n919820_0_0 n919820_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919820_1_0 n919820_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919820_2_0 n919820_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919820_3_0 n919820_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good475984 H) (allFloors_cons (good475982 H) (allFloors_cons (good921497 H) (allFloors_cons (good921505 H) (allFloors_cons (good919818 H) (allFloors_cons (good475994 H) (allFloors_cons (good475992 H) (allFloors_cons (good475998 H) (allFloors_cons (good921509 H) (allFloors_cons (good919820 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U24112
