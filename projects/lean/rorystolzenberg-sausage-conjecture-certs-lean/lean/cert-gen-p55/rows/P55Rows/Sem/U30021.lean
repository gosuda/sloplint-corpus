import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30021

/-!
# (5,5) certificate: unit U30021, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30021: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30021

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921396 gram921396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921396_0_0 n921396_0_1 rfl rfl) n921396_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921396_1_0 n921396_1_1 rfl rfl) n921396_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921396_2_0 n921396_2_1 rfl rfl) n921396_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921396_3_0 n921396_3_1 rfl rfl) n921396_3_2 rfl (by rw [mus14_len]))

theorem good920678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920678 gram920678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920678_0_0 n920678_0_1 rfl rfl) n920678_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920678_1_0 n920678_1_1 rfl rfl) n920678_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920678_2_0 n920678_2_1 rfl rfl) n920678_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920678_3_0 n920678_3_1 rfl rfl) n920678_3_2 rfl (by rw [mus12_len]))

theorem good925576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925576 gram925576
    (nodeRunPsiXL_append n925576_0_0 n925576_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925576_1_0 n925576_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925576_2_0 n925576_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925576_3_0 n925576_3_1 rfl (by rw [mus7_len]))

theorem good921950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921950 gram921950
    (nodeRunPsiXL_append n921950_0_0 n921950_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921950_1_0 n921950_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921950_2_0 n921950_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921950_3_0 n921950_3_1 rfl (by rw [mus8_len]))

theorem good921770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921770 gram921770
    (nodeRunPsiXL_append n921770_0_0 n921770_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921770_1_0 n921770_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921770_2_0 n921770_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921770_3_0 n921770_3_1 rfl (by rw [mus7_len]))

theorem good925564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925564 gram925564
    (nodeRunPsiXL_append n925564_0_0 n925564_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925564_1_0 n925564_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925564_2_0 n925564_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925564_3_0 n925564_3_1 rfl (by rw [mus8_len]))

theorem good368190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv368190 gram368190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368190_0_0 n368190_0_1 rfl rfl) n368190_0_2 rfl rfl) n368190_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368190_1_0 n368190_1_1 rfl rfl) n368190_1_2 rfl rfl) n368190_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368190_2_0 n368190_2_1 rfl rfl) n368190_2_2 rfl rfl) n368190_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368190_3_0 n368190_3_1 rfl rfl) n368190_3_2 rfl rfl) n368190_3_3 rfl (by rw [mus18_len]))

theorem good925572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925572 gram925572
    (nodeRunPsiXL_append n925572_0_0 n925572_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925572_1_0 n925572_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925572_2_0 n925572_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925572_3_0 n925572_3_1 rfl (by rw [mus8_len]))

theorem good920682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920682 gram920682
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920682_0_0 n920682_0_1 rfl rfl) n920682_0_2 rfl rfl) n920682_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920682_1_0 n920682_1_1 rfl rfl) n920682_1_2 rfl rfl) n920682_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920682_2_0 n920682_2_1 rfl rfl) n920682_2_2 rfl rfl) n920682_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920682_3_0 n920682_3_1 rfl rfl) n920682_3_2 rfl rfl) n920682_3_3 rfl (by rw [mus16_len]))

theorem good368204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv368204 gram368204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n368204_0_0 n368204_0_1 rfl rfl) n368204_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368204_1_0 n368204_1_1 rfl rfl) n368204_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368204_2_0 n368204_2_1 rfl rfl) n368204_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368204_3_0 n368204_3_1 rfl rfl) n368204_3_2 rfl (by rw [mus12_len]))

theorem good368198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv368198 gram368198
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368198_0_0 n368198_0_1 rfl rfl) n368198_0_2 rfl rfl) n368198_0_3 rfl rfl) n368198_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368198_1_0 n368198_1_1 rfl rfl) n368198_1_2 rfl rfl) n368198_1_3 rfl rfl) n368198_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368198_2_0 n368198_2_1 rfl rfl) n368198_2_2 rfl rfl) n368198_2_3 rfl rfl) n368198_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368198_3_0 n368198_3_1 rfl rfl) n368198_3_2 rfl rfl) n368198_3_3 rfl rfl) n368198_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921396 H) (allFloors_cons (good920678 H) (allFloors_cons (good925576 H) (allFloors_cons (good921950 H) (allFloors_cons (good921770 H) (allFloors_cons (good925564 H) (allFloors_cons (good368190 H) (allFloors_cons (good925572 H) (allFloors_cons (good920682 H) (allFloors_cons (good368204 H) (allFloors_cons (good368198 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U30021
