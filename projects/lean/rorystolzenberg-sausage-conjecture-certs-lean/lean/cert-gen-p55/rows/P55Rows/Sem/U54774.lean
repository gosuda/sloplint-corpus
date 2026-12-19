import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54774
import P55Rows.Sem.U50690
import P55Rows.Sem.U50689
import P55Rows.Sem.U50688
import P55Rows.Sem.U50687
import P55Rows.Sem.U50686
import P55Rows.Sem.U50685
import P55Rows.Sem.U50684
import P55Rows.Sem.U50683
import P55Rows.Sem.U50682
import P55Rows.Sem.U50681
import P55Rows.Sem.U50680
import P55Rows.Sem.U50679

/-!
# (5,5) certificate: unit U54774, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54774: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54774

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good28641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28641 :=
  Sausage.Small.P55.Rows.U50690.unit H

theorem good28673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28673 :=
  Sausage.Small.P55.Rows.U50689.unit H

theorem good28695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28695 :=
  Sausage.Small.P55.Rows.U50688.unit H

theorem good28696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28696 :=
  Sausage.Small.P55.Rows.U50687.unit H

theorem good28672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv28672 gram28672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n28672_0_0 n28672_0_1 rfl rfl) n28672_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n28672_1_0 n28672_1_1 rfl rfl) n28672_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n28672_2_0 n28672_2_1 rfl rfl) n28672_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n28672_3_0 n28672_3_1 rfl rfl) n28672_3_2 rfl (by rw [mus12_len]))

theorem good28733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28733 :=
  Sausage.Small.P55.Rows.U50686.unit H

theorem good28755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28755 :=
  Sausage.Small.P55.Rows.U50685.unit H

theorem good28756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28756 :=
  Sausage.Small.P55.Rows.U50684.unit H

theorem good28732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv28732 gram28732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n28732_0_0 n28732_0_1 rfl rfl) n28732_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n28732_1_0 n28732_1_1 rfl rfl) n28732_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n28732_2_0 n28732_2_1 rfl rfl) n28732_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n28732_3_0 n28732_3_1 rfl rfl) n28732_3_2 rfl (by rw [mus12_len]))

theorem good28730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv28730 gram28730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n28730_0_0 n28730_0_1 rfl rfl) n28730_0_2 rfl rfl) n28730_0_3 rfl rfl) n28730_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n28730_1_0 n28730_1_1 rfl rfl) n28730_1_2 rfl rfl) n28730_1_3 rfl rfl) n28730_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n28730_2_0 n28730_2_1 rfl rfl) n28730_2_2 rfl rfl) n28730_2_3 rfl rfl) n28730_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n28730_3_0 n28730_3_1 rfl rfl) n28730_3_2 rfl rfl) n28730_3_3 rfl rfl) n28730_3_4 rfl (by rw [mus20_len]))

theorem good28793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28793 :=
  Sausage.Small.P55.Rows.U50683.unit H

theorem good28825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28825 :=
  Sausage.Small.P55.Rows.U50682.unit H

theorem good28826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28826 :=
  Sausage.Small.P55.Rows.U50681.unit H

theorem good28824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv28824 gram28824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n28824_0_0 n28824_0_1 rfl rfl) n28824_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n28824_1_0 n28824_1_1 rfl rfl) n28824_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n28824_2_0 n28824_2_1 rfl rfl) n28824_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n28824_3_0 n28824_3_1 rfl rfl) n28824_3_2 rfl (by rw [mus12_len]))

theorem good28885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28885 :=
  Sausage.Small.P55.Rows.U50680.unit H

theorem good28886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28886 :=
  Sausage.Small.P55.Rows.U50679.unit H

theorem good28884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv28884 gram28884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n28884_0_0 n28884_0_1 rfl rfl) n28884_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n28884_1_0 n28884_1_1 rfl rfl) n28884_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n28884_2_0 n28884_2_1 rfl rfl) n28884_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n28884_3_0 n28884_3_1 rfl rfl) n28884_3_2 rfl (by rw [mus12_len]))

theorem good28882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv28882 gram28882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n28882_0_0 n28882_0_1 rfl rfl) n28882_0_2 rfl rfl) n28882_0_3 rfl rfl) n28882_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n28882_1_0 n28882_1_1 rfl rfl) n28882_1_2 rfl rfl) n28882_1_3 rfl rfl) n28882_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n28882_2_0 n28882_2_1 rfl rfl) n28882_2_2 rfl rfl) n28882_2_3 rfl rfl) n28882_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n28882_3_0 n28882_3_1 rfl rfl) n28882_3_2 rfl rfl) n28882_3_3 rfl rfl) n28882_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good28641 H) (allFloors_cons (good28673 H) (allFloors_cons (good28695 H) (allFloors_cons (good28696 H) (allFloors_cons (good28672 H) (allFloors_cons (good28733 H) (allFloors_cons (good28755 H) (allFloors_cons (good28756 H) (allFloors_cons (good28732 H) (allFloors_cons (good28730 H) (allFloors_cons (good28793 H) (allFloors_cons (good28825 H) (allFloors_cons (good28826 H) (allFloors_cons (good28824 H) (allFloors_cons (good28885 H) (allFloors_cons (good28886 H) (allFloors_cons (good28884 H) (allFloors_cons (good28882 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U54774
