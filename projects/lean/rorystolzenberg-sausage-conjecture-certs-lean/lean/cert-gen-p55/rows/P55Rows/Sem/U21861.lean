import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21861

/-!
# (5,5) certificate: unit U21861, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21861: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21861

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good511694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv511694 gram511694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511694_0_0 n511694_0_1 rfl rfl) n511694_0_2 rfl rfl) n511694_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511694_1_0 n511694_1_1 rfl rfl) n511694_1_2 rfl rfl) n511694_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511694_2_0 n511694_2_1 rfl rfl) n511694_2_2 rfl rfl) n511694_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511694_3_0 n511694_3_1 rfl rfl) n511694_3_2 rfl rfl) n511694_3_3 rfl (by rw [mus18_len]))

theorem good511692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv511692 gram511692
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511692_0_0 n511692_0_1 rfl rfl) n511692_0_2 rfl rfl) n511692_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511692_1_0 n511692_1_1 rfl rfl) n511692_1_2 rfl rfl) n511692_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511692_2_0 n511692_2_1 rfl rfl) n511692_2_2 rfl rfl) n511692_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511692_3_0 n511692_3_1 rfl rfl) n511692_3_2 rfl rfl) n511692_3_3 rfl (by rw [mus18_len]))

theorem good511690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv511690 gram511690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511690_0_0 n511690_0_1 rfl rfl) n511690_0_2 rfl rfl) n511690_0_3 rfl rfl) n511690_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511690_1_0 n511690_1_1 rfl rfl) n511690_1_2 rfl rfl) n511690_1_3 rfl rfl) n511690_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511690_2_0 n511690_2_1 rfl rfl) n511690_2_2 rfl rfl) n511690_2_3 rfl rfl) n511690_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511690_3_0 n511690_3_1 rfl rfl) n511690_3_2 rfl rfl) n511690_3_3 rfl rfl) n511690_3_4 rfl (by rw [mus20_len]))

theorem good923770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923770 gram923770
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923770_0_0 n923770_0_1 rfl rfl) n923770_0_2 rfl rfl) n923770_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923770_1_0 n923770_1_1 rfl rfl) n923770_1_2 rfl rfl) n923770_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923770_2_0 n923770_2_1 rfl rfl) n923770_2_2 rfl rfl) n923770_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923770_3_0 n923770_3_1 rfl rfl) n923770_3_2 rfl rfl) n923770_3_3 rfl (by rw [mus18_len]))

theorem good920786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920786 gram920786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920786_0_0 n920786_0_1 rfl rfl) n920786_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920786_1_0 n920786_1_1 rfl rfl) n920786_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920786_2_0 n920786_2_1 rfl rfl) n920786_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920786_3_0 n920786_3_1 rfl rfl) n920786_3_2 rfl (by rw [mus12_len]))

theorem good920428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920428 gram920428
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920428_0_0 n920428_0_1 rfl rfl) n920428_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920428_1_0 n920428_1_1 rfl rfl) n920428_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920428_2_0 n920428_2_1 rfl rfl) n920428_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920428_3_0 n920428_3_1 rfl rfl) n920428_3_2 rfl (by rw [mus10_len]))

theorem good511696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv511696 gram511696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511696_0_0 n511696_0_1 rfl rfl) n511696_0_2 rfl rfl) n511696_0_3 rfl rfl) n511696_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511696_1_0 n511696_1_1 rfl rfl) n511696_1_2 rfl rfl) n511696_1_3 rfl rfl) n511696_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511696_2_0 n511696_2_1 rfl rfl) n511696_2_2 rfl rfl) n511696_2_3 rfl rfl) n511696_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511696_3_0 n511696_3_1 rfl rfl) n511696_3_2 rfl rfl) n511696_3_3 rfl rfl) n511696_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good511694 H) (allFloors_cons (good511692 H) (allFloors_cons (good511690 H) (allFloors_cons (good923770 H) (allFloors_cons (good920786 H) (allFloors_cons (good920428 H) (allFloors_cons (good511696 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U21861
