import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47980

/-!
# (5,5) certificate: unit U47980, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47980: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47980

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good73644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv73644 gram73644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73644_0_0 n73644_0_1 rfl rfl) n73644_0_2 rfl rfl) n73644_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73644_1_0 n73644_1_1 rfl rfl) n73644_1_2 rfl rfl) n73644_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73644_2_0 n73644_2_1 rfl rfl) n73644_2_2 rfl rfl) n73644_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73644_3_0 n73644_3_1 rfl rfl) n73644_3_2 rfl rfl) n73644_3_3 rfl (by rw [mus18_len]))

theorem good73642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv73642 gram73642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73642_0_0 n73642_0_1 rfl rfl) n73642_0_2 rfl rfl) n73642_0_3 rfl rfl) n73642_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73642_1_0 n73642_1_1 rfl rfl) n73642_1_2 rfl rfl) n73642_1_3 rfl rfl) n73642_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73642_2_0 n73642_2_1 rfl rfl) n73642_2_2 rfl rfl) n73642_2_3 rfl rfl) n73642_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73642_3_0 n73642_3_1 rfl rfl) n73642_3_2 rfl rfl) n73642_3_3 rfl rfl) n73642_3_4 rfl (by rw [mus20_len]))

theorem good73640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv73640 gram73640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73640_0_0 n73640_0_1 rfl rfl) n73640_0_2 rfl rfl) n73640_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73640_1_0 n73640_1_1 rfl rfl) n73640_1_2 rfl rfl) n73640_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73640_2_0 n73640_2_1 rfl rfl) n73640_2_2 rfl rfl) n73640_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73640_3_0 n73640_3_1 rfl rfl) n73640_3_2 rfl rfl) n73640_3_3 rfl (by rw [mus16_len]))

theorem good73650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv73650 gram73650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73650_0_0 n73650_0_1 rfl rfl) n73650_0_2 rfl rfl) n73650_0_3 rfl rfl) n73650_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73650_1_0 n73650_1_1 rfl rfl) n73650_1_2 rfl rfl) n73650_1_3 rfl rfl) n73650_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73650_2_0 n73650_2_1 rfl rfl) n73650_2_2 rfl rfl) n73650_2_3 rfl rfl) n73650_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73650_3_0 n73650_3_1 rfl rfl) n73650_3_2 rfl rfl) n73650_3_3 rfl rfl) n73650_3_4 rfl (by rw [mus20_len]))

theorem good921416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921416 gram921416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921416_0_0 n921416_0_1 rfl rfl) n921416_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921416_1_0 n921416_1_1 rfl rfl) n921416_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921416_2_0 n921416_2_1 rfl rfl) n921416_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921416_3_0 n921416_3_1 rfl rfl) n921416_3_2 rfl (by rw [mus14_len]))

theorem good73646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv73646 gram73646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73646_0_0 n73646_0_1 rfl rfl) n73646_0_2 rfl rfl) n73646_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73646_1_0 n73646_1_1 rfl rfl) n73646_1_2 rfl rfl) n73646_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73646_2_0 n73646_2_1 rfl rfl) n73646_2_2 rfl rfl) n73646_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73646_3_0 n73646_3_1 rfl rfl) n73646_3_2 rfl rfl) n73646_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good73644 H) (allFloors_cons (good73642 H) (allFloors_cons (good73640 H) (allFloors_cons (good73650 H) (allFloors_cons (good921416 H) (allFloors_cons (good73646 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U47980
