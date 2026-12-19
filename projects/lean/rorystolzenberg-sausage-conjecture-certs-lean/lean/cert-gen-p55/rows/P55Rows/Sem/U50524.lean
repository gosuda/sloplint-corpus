import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50524

/-!
# (5,5) certificate: unit U50524, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50524: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50524

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good31918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv31918 gram31918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31918_0_0 n31918_0_1 rfl rfl) n31918_0_2 rfl rfl) n31918_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31918_1_0 n31918_1_1 rfl rfl) n31918_1_2 rfl rfl) n31918_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31918_2_0 n31918_2_1 rfl rfl) n31918_2_2 rfl rfl) n31918_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31918_3_0 n31918_3_1 rfl rfl) n31918_3_2 rfl rfl) n31918_3_3 rfl (by rw [mus16_len]))

theorem good31920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv31920 gram31920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31920_0_0 n31920_0_1 rfl rfl) n31920_0_2 rfl rfl) n31920_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31920_1_0 n31920_1_1 rfl rfl) n31920_1_2 rfl rfl) n31920_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31920_2_0 n31920_2_1 rfl rfl) n31920_2_2 rfl rfl) n31920_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31920_3_0 n31920_3_1 rfl rfl) n31920_3_2 rfl rfl) n31920_3_3 rfl (by rw [mus16_len]))

theorem good31924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv31924 gram31924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31924_0_0 n31924_0_1 rfl rfl) n31924_0_2 rfl rfl) n31924_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31924_1_0 n31924_1_1 rfl rfl) n31924_1_2 rfl rfl) n31924_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31924_2_0 n31924_2_1 rfl rfl) n31924_2_2 rfl rfl) n31924_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31924_3_0 n31924_3_1 rfl rfl) n31924_3_2 rfl rfl) n31924_3_3 rfl (by rw [mus16_len]))

theorem good31926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv31926 gram31926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31926_0_0 n31926_0_1 rfl rfl) n31926_0_2 rfl rfl) n31926_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31926_1_0 n31926_1_1 rfl rfl) n31926_1_2 rfl rfl) n31926_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31926_2_0 n31926_2_1 rfl rfl) n31926_2_2 rfl rfl) n31926_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31926_3_0 n31926_3_1 rfl rfl) n31926_3_2 rfl rfl) n31926_3_3 rfl (by rw [mus16_len]))

theorem good31932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv31932 gram31932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31932_0_0 n31932_0_1 rfl rfl) n31932_0_2 rfl rfl) n31932_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31932_1_0 n31932_1_1 rfl rfl) n31932_1_2 rfl rfl) n31932_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31932_2_0 n31932_2_1 rfl rfl) n31932_2_2 rfl rfl) n31932_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31932_3_0 n31932_3_1 rfl rfl) n31932_3_2 rfl rfl) n31932_3_3 rfl (by rw [mus16_len]))

theorem good920227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920227 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920227 gram920227
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920227_0_0 n920227_0_1 rfl rfl) n920227_0_2 rfl rfl) n920227_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920227_1_0 n920227_1_1 rfl rfl) n920227_1_2 rfl rfl) n920227_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920227_2_0 n920227_2_1 rfl rfl) n920227_2_2 rfl rfl) n920227_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920227_3_0 n920227_3_1 rfl rfl) n920227_3_2 rfl rfl) n920227_3_3 rfl (by rw [mus16_len]))

theorem good920229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920229 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920229 gram920229
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920229_0_0 n920229_0_1 rfl rfl) n920229_0_2 rfl rfl) n920229_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920229_1_0 n920229_1_1 rfl rfl) n920229_1_2 rfl rfl) n920229_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920229_2_0 n920229_2_1 rfl rfl) n920229_2_2 rfl rfl) n920229_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920229_3_0 n920229_3_1 rfl rfl) n920229_3_2 rfl rfl) n920229_3_3 rfl (by rw [mus16_len]))

theorem good31940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv31940 gram31940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31940_0_0 n31940_0_1 rfl rfl) n31940_0_2 rfl rfl) n31940_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31940_1_0 n31940_1_1 rfl rfl) n31940_1_2 rfl rfl) n31940_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31940_2_0 n31940_2_1 rfl rfl) n31940_2_2 rfl rfl) n31940_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n31940_3_0 n31940_3_1 rfl rfl) n31940_3_2 rfl rfl) n31940_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good31918 H) (allFloors_cons (good31920 H) (allFloors_cons (good31924 H) (allFloors_cons (good31926 H) (allFloors_cons (good31932 H) (allFloors_cons (good920227 H) (allFloors_cons (good920229 H) (allFloors_cons (good31940 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U50524
