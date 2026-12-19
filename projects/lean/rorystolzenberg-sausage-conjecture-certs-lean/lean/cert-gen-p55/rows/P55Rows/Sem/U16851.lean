import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16851

/-!
# (5,5) certificate: unit U16851, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16851: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16851

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good602907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602907 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv602907 gram602907
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n602907_0_0 n602907_0_1 rfl rfl) n602907_0_2 rfl rfl) n602907_0_3 rfl rfl) n602907_0_4 rfl rfl) n602907_0_5 rfl rfl) n602907_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n602907_1_0 n602907_1_1 rfl rfl) n602907_1_2 rfl rfl) n602907_1_3 rfl rfl) n602907_1_4 rfl rfl) n602907_1_5 rfl rfl) n602907_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n602907_2_0 n602907_2_1 rfl rfl) n602907_2_2 rfl rfl) n602907_2_3 rfl rfl) n602907_2_4 rfl rfl) n602907_2_5 rfl rfl) n602907_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n602907_3_0 n602907_3_1 rfl rfl) n602907_3_2 rfl rfl) n602907_3_3 rfl rfl) n602907_3_4 rfl rfl) n602907_3_5 rfl rfl) n602907_3_6 rfl (by rw [mus32_len]))

theorem good602908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv602908 gram602908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n602908_0_0 n602908_0_1 rfl rfl) n602908_0_2 rfl rfl) n602908_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n602908_1_0 n602908_1_1 rfl rfl) n602908_1_2 rfl rfl) n602908_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n602908_2_0 n602908_2_1 rfl rfl) n602908_2_2 rfl rfl) n602908_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n602908_3_0 n602908_3_1 rfl rfl) n602908_3_2 rfl rfl) n602908_3_3 rfl (by rw [mus16_len]))

theorem good602911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602911 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv602911 gram602911
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n602911_0_0 n602911_0_1 rfl rfl) n602911_0_2 rfl rfl) n602911_0_3 rfl rfl) n602911_0_4 rfl rfl) n602911_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n602911_1_0 n602911_1_1 rfl rfl) n602911_1_2 rfl rfl) n602911_1_3 rfl rfl) n602911_1_4 rfl rfl) n602911_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n602911_2_0 n602911_2_1 rfl rfl) n602911_2_2 rfl rfl) n602911_2_3 rfl rfl) n602911_2_4 rfl rfl) n602911_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n602911_3_0 n602911_3_1 rfl rfl) n602911_3_2 rfl rfl) n602911_3_3 rfl rfl) n602911_3_4 rfl rfl) n602911_3_5 rfl (by rw [mus28_len]))

theorem good602912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv602912 gram602912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n602912_0_0 n602912_0_1 rfl rfl) n602912_0_2 rfl rfl) n602912_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n602912_1_0 n602912_1_1 rfl rfl) n602912_1_2 rfl rfl) n602912_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n602912_2_0 n602912_2_1 rfl rfl) n602912_2_2 rfl rfl) n602912_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n602912_3_0 n602912_3_1 rfl rfl) n602912_3_2 rfl rfl) n602912_3_3 rfl (by rw [mus18_len]))

theorem good602910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box602910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv602910 gram602910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n602910_0_0 n602910_0_1 rfl rfl) n602910_0_2 rfl rfl) n602910_0_3 rfl rfl) n602910_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n602910_1_0 n602910_1_1 rfl rfl) n602910_1_2 rfl rfl) n602910_1_3 rfl rfl) n602910_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n602910_2_0 n602910_2_1 rfl rfl) n602910_2_2 rfl rfl) n602910_2_3 rfl rfl) n602910_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n602910_3_0 n602910_3_1 rfl rfl) n602910_3_2 rfl rfl) n602910_3_3 rfl rfl) n602910_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good602907 H) (allFloors_cons (good602908 H) (allFloors_cons (good602911 H) (allFloors_cons (good602912 H) (allFloors_cons (good602910 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U16851
