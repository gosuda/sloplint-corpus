import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22477

/-!
# (5,5) certificate: unit U22477, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22477: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22477

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925344 gram925344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925344_0_0 n925344_0_1 rfl rfl) n925344_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925344_1_0 n925344_1_1 rfl rfl) n925344_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925344_2_0 n925344_2_1 rfl rfl) n925344_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925344_3_0 n925344_3_1 rfl rfl) n925344_3_2 rfl (by rw [mus10_len]))

theorem good925356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925356 gram925356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925356_0_0 n925356_0_1 rfl rfl) n925356_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925356_1_0 n925356_1_1 rfl rfl) n925356_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925356_2_0 n925356_2_1 rfl rfl) n925356_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925356_3_0 n925356_3_1 rfl rfl) n925356_3_2 rfl (by rw [mus12_len]))

theorem good920660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920660 gram920660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920660_0_0 n920660_0_1 rfl rfl) n920660_0_2 rfl rfl) n920660_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920660_1_0 n920660_1_1 rfl rfl) n920660_1_2 rfl rfl) n920660_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920660_2_0 n920660_2_1 rfl rfl) n920660_2_2 rfl rfl) n920660_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920660_3_0 n920660_3_1 rfl rfl) n920660_3_2 rfl rfl) n920660_3_3 rfl (by rw [mus16_len]))

theorem good925345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925345 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv925345 gram925345
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925345_0_0 n925345_0_1 rfl rfl) n925345_0_2 rfl rfl) n925345_0_3 rfl rfl) n925345_0_4 rfl rfl) n925345_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925345_1_0 n925345_1_1 rfl rfl) n925345_1_2 rfl rfl) n925345_1_3 rfl rfl) n925345_1_4 rfl rfl) n925345_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925345_2_0 n925345_2_1 rfl rfl) n925345_2_2 rfl rfl) n925345_2_3 rfl rfl) n925345_2_4 rfl rfl) n925345_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925345_3_0 n925345_3_1 rfl rfl) n925345_3_2 rfl rfl) n925345_3_3 rfl rfl) n925345_3_4 rfl rfl) n925345_3_5 rfl (by rw [mus28_len]))

theorem good501916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv501916 gram501916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n501916_0_0 n501916_0_1 rfl rfl) n501916_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501916_1_0 n501916_1_1 rfl rfl) n501916_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501916_2_0 n501916_2_1 rfl rfl) n501916_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501916_3_0 n501916_3_1 rfl rfl) n501916_3_2 rfl (by rw [mus14_len]))

theorem good920662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920662 gram920662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_0_0 n920662_0_1 rfl rfl) n920662_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_1_0 n920662_1_1 rfl rfl) n920662_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_2_0 n920662_2_1 rfl rfl) n920662_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_3_0 n920662_3_1 rfl rfl) n920662_3_2 rfl (by rw [mus12_len]))

theorem good501922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv501922 gram501922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501922_0_0 n501922_0_1 rfl rfl) n501922_0_2 rfl rfl) n501922_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501922_1_0 n501922_1_1 rfl rfl) n501922_1_2 rfl rfl) n501922_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501922_2_0 n501922_2_1 rfl rfl) n501922_2_2 rfl rfl) n501922_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501922_3_0 n501922_3_1 rfl rfl) n501922_3_2 rfl rfl) n501922_3_3 rfl (by rw [mus16_len]))

theorem good501928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv501928 gram501928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n501928_0_0 n501928_0_1 rfl rfl) n501928_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501928_1_0 n501928_1_1 rfl rfl) n501928_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501928_2_0 n501928_2_1 rfl rfl) n501928_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501928_3_0 n501928_3_1 rfl rfl) n501928_3_2 rfl (by rw [mus12_len]))

theorem good501926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv501926 gram501926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501926_0_0 n501926_0_1 rfl rfl) n501926_0_2 rfl rfl) n501926_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501926_1_0 n501926_1_1 rfl rfl) n501926_1_2 rfl rfl) n501926_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501926_2_0 n501926_2_1 rfl rfl) n501926_2_2 rfl rfl) n501926_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501926_3_0 n501926_3_1 rfl rfl) n501926_3_2 rfl rfl) n501926_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925344 H) (allFloors_cons (good925356 H) (allFloors_cons (good920660 H) (allFloors_cons (good925345 H) (allFloors_cons (good501916 H) (allFloors_cons (good920662 H) (allFloors_cons (good501922 H) (allFloors_cons (good501928 H) (allFloors_cons (good501926 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U22477
