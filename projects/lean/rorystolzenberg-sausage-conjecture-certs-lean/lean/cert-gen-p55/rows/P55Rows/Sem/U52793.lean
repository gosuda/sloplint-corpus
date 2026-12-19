import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52793
import P55Rows.Sem.U6224
import P55Rows.Sem.U6223
import P55Rows.Sem.U6222
import P55Rows.Sem.U6221
import P55Rows.Sem.U6220
import P55Rows.Sem.U6219
import P55Rows.Sem.U6218
import P55Rows.Sem.U6217
import P55Rows.Sem.U6216
import P55Rows.Sem.U6215
import P55Rows.Sem.U6214
import P55Rows.Sem.U6213
import P55Rows.Sem.U6212
import P55Rows.Sem.U6211
import P55Rows.Sem.U6210
import P55Rows.Sem.U6209
import P55Rows.Sem.U6208
import P55Rows.Sem.U6207
import P55Rows.Sem.U6206
import P55Rows.Sem.U6205

/-!
# (5,5) certificate: unit U52793, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52793: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52793

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good805715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805715 :=
  Sausage.Small.P55.Rows.U6224.unit H

theorem good805719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805719 :=
  Sausage.Small.P55.Rows.U6223.unit H

theorem good805720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805720 :=
  Sausage.Small.P55.Rows.U6222.unit H

theorem good805714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv805714 gram805714
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805714_0_0 n805714_0_1 rfl rfl) n805714_0_2 rfl rfl) n805714_0_3 rfl rfl) n805714_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805714_1_0 n805714_1_1 rfl rfl) n805714_1_2 rfl rfl) n805714_1_3 rfl rfl) n805714_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805714_2_0 n805714_2_1 rfl rfl) n805714_2_2 rfl rfl) n805714_2_3 rfl rfl) n805714_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805714_3_0 n805714_3_1 rfl rfl) n805714_3_2 rfl rfl) n805714_3_3 rfl rfl) n805714_3_4 rfl (by rw [mus20_len]))

theorem good805735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805735 :=
  Sausage.Small.P55.Rows.U6221.unit H

theorem good805736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805736 :=
  Sausage.Small.P55.Rows.U6220.unit H

theorem good805749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805749 :=
  Sausage.Small.P55.Rows.U6219.unit H

theorem good805750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805750 :=
  Sausage.Small.P55.Rows.U6218.unit H

theorem good805732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv805732 gram805732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805732_0_0 n805732_0_1 rfl rfl) n805732_0_2 rfl rfl) n805732_0_3 rfl rfl) n805732_0_4 rfl rfl) n805732_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805732_1_0 n805732_1_1 rfl rfl) n805732_1_2 rfl rfl) n805732_1_3 rfl rfl) n805732_1_4 rfl rfl) n805732_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805732_2_0 n805732_2_1 rfl rfl) n805732_2_2 rfl rfl) n805732_2_3 rfl rfl) n805732_2_4 rfl rfl) n805732_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805732_3_0 n805732_3_1 rfl rfl) n805732_3_2 rfl rfl) n805732_3_3 rfl rfl) n805732_3_4 rfl rfl) n805732_3_5 rfl (by rw [mus28_len]))

theorem good805783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805783 :=
  Sausage.Small.P55.Rows.U6217.unit H

theorem good920009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920009 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920009 gram920009
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920009_0_0 n920009_0_1 rfl rfl) n920009_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920009_1_0 n920009_1_1 rfl rfl) n920009_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920009_2_0 n920009_2_1 rfl rfl) n920009_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920009_3_0 n920009_3_1 rfl rfl) n920009_3_2 rfl (by rw [mus12_len]))

theorem good920010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920010 gram920010
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_0_0 n920010_0_1 rfl rfl) n920010_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_1_0 n920010_1_1 rfl rfl) n920010_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_2_0 n920010_2_1 rfl rfl) n920010_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_3_0 n920010_3_1 rfl rfl) n920010_3_2 rfl (by rw [mus10_len]))

theorem good805706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805706 :=
  Sausage.Small.P55.Rows.U6216.unit H

theorem good805811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805811 :=
  Sausage.Small.P55.Rows.U6215.unit H

theorem good805815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805815 :=
  Sausage.Small.P55.Rows.U6214.unit H

theorem good805816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805816 :=
  Sausage.Small.P55.Rows.U6213.unit H

theorem good805810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv805810 gram805810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805810_0_0 n805810_0_1 rfl rfl) n805810_0_2 rfl rfl) n805810_0_3 rfl rfl) n805810_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805810_1_0 n805810_1_1 rfl rfl) n805810_1_2 rfl rfl) n805810_1_3 rfl rfl) n805810_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805810_2_0 n805810_2_1 rfl rfl) n805810_2_2 rfl rfl) n805810_2_3 rfl rfl) n805810_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805810_3_0 n805810_3_1 rfl rfl) n805810_3_2 rfl rfl) n805810_3_3 rfl rfl) n805810_3_4 rfl (by rw [mus20_len]))

theorem good805829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805829 :=
  Sausage.Small.P55.Rows.U6212.unit H

theorem good805830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805830 :=
  Sausage.Small.P55.Rows.U6211.unit H

theorem good805845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805845 :=
  Sausage.Small.P55.Rows.U6210.unit H

theorem good805846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805846 :=
  Sausage.Small.P55.Rows.U6209.unit H

theorem good805871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805871 :=
  Sausage.Small.P55.Rows.U6208.unit H

theorem good805872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805872 :=
  Sausage.Small.P55.Rows.U6207.unit H

theorem good805826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv805826 gram805826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805826_0_0 n805826_0_1 rfl rfl) n805826_0_2 rfl rfl) n805826_0_3 rfl rfl) n805826_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805826_1_0 n805826_1_1 rfl rfl) n805826_1_2 rfl rfl) n805826_1_3 rfl rfl) n805826_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805826_2_0 n805826_2_1 rfl rfl) n805826_2_2 rfl rfl) n805826_2_3 rfl rfl) n805826_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805826_3_0 n805826_3_1 rfl rfl) n805826_3_2 rfl rfl) n805826_3_3 rfl rfl) n805826_3_4 rfl (by rw [mus24_len]))

theorem good805804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805804 :=
  Sausage.Small.P55.Rows.U6206.unit H

theorem good805802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805802 :=
  Sausage.Small.P55.Rows.U6205.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good805715 H) (allFloors_cons (good805719 H) (allFloors_cons (good805720 H) (allFloors_cons (good805714 H) (allFloors_cons (good805735 H) (allFloors_cons (good805736 H) (allFloors_cons (good805749 H) (allFloors_cons (good805750 H) (allFloors_cons (good805732 H) (allFloors_cons (good805783 H) (allFloors_cons (good920009 H) (allFloors_cons (good920010 H) (allFloors_cons (good805706 H) (allFloors_cons (good805811 H) (allFloors_cons (good805815 H) (allFloors_cons (good805816 H) (allFloors_cons (good805810 H) (allFloors_cons (good805829 H) (allFloors_cons (good805830 H) (allFloors_cons (good805845 H) (allFloors_cons (good805846 H) (allFloors_cons (good805871 H) (allFloors_cons (good805872 H) (allFloors_cons (good805826 H) (allFloors_cons (good805804 H) (allFloors_cons (good805802 H) allFloors_nil))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52793
