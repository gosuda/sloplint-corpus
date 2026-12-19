import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54592
import P55Rows.Sem.U48066
import P55Rows.Sem.U48065
import P55Rows.Sem.U48064
import P55Rows.Sem.U48063
import P55Rows.Sem.U48062

/-!
# (5,5) certificate: unit U54592, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54592: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54592

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good72507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72507 :=
  Sausage.Small.P55.Rows.U48066.unit H

theorem good72513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72513 :=
  Sausage.Small.P55.Rows.U48065.unit H

theorem good72514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv72514 gram72514
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72514_0_0 n72514_0_1 rfl rfl) n72514_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72514_1_0 n72514_1_1 rfl rfl) n72514_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72514_2_0 n72514_2_1 rfl rfl) n72514_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72514_3_0 n72514_3_1 rfl rfl) n72514_3_2 rfl (by rw [mus12_len]))

theorem good72531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72531 :=
  Sausage.Small.P55.Rows.U48064.unit H

theorem good72532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv72532 gram72532
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72532_0_0 n72532_0_1 rfl rfl) n72532_0_2 rfl rfl) n72532_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72532_1_0 n72532_1_1 rfl rfl) n72532_1_2 rfl rfl) n72532_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72532_2_0 n72532_2_1 rfl rfl) n72532_2_2 rfl rfl) n72532_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72532_3_0 n72532_3_1 rfl rfl) n72532_3_2 rfl rfl) n72532_3_3 rfl (by rw [mus18_len]))

theorem good72530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv72530 gram72530
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72530_0_0 n72530_0_1 rfl rfl) n72530_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72530_1_0 n72530_1_1 rfl rfl) n72530_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72530_2_0 n72530_2_1 rfl rfl) n72530_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72530_3_0 n72530_3_1 rfl rfl) n72530_3_2 rfl (by rw [mus14_len]))

theorem good72555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72555 :=
  Sausage.Small.P55.Rows.U48063.unit H

theorem good72556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72556 :=
  Sausage.Small.P55.Rows.U48062.unit H

theorem good72554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv72554 gram72554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72554_0_0 n72554_0_1 rfl rfl) n72554_0_2 rfl rfl) n72554_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72554_1_0 n72554_1_1 rfl rfl) n72554_1_2 rfl rfl) n72554_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72554_2_0 n72554_2_1 rfl rfl) n72554_2_2 rfl rfl) n72554_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72554_3_0 n72554_3_1 rfl rfl) n72554_3_2 rfl rfl) n72554_3_3 rfl (by rw [mus16_len]))

theorem good72552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv72552 gram72552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72552_0_0 n72552_0_1 rfl rfl) n72552_0_2 rfl rfl) n72552_0_3 rfl rfl) n72552_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72552_1_0 n72552_1_1 rfl rfl) n72552_1_2 rfl rfl) n72552_1_3 rfl rfl) n72552_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72552_2_0 n72552_2_1 rfl rfl) n72552_2_2 rfl rfl) n72552_2_3 rfl rfl) n72552_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72552_3_0 n72552_3_1 rfl rfl) n72552_3_2 rfl rfl) n72552_3_3 rfl rfl) n72552_3_4 rfl (by rw [mus20_len]))

theorem good72550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv72550 gram72550
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72550_0_0 n72550_0_1 rfl rfl) n72550_0_2 rfl rfl) n72550_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72550_1_0 n72550_1_1 rfl rfl) n72550_1_2 rfl rfl) n72550_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72550_2_0 n72550_2_1 rfl rfl) n72550_2_2 rfl rfl) n72550_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72550_3_0 n72550_3_1 rfl rfl) n72550_3_2 rfl rfl) n72550_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good72507 H) (allFloors_cons (good72513 H) (allFloors_cons (good72514 H) (allFloors_cons (good72531 H) (allFloors_cons (good72532 H) (allFloors_cons (good72530 H) (allFloors_cons (good72555 H) (allFloors_cons (good72556 H) (allFloors_cons (good72554 H) (allFloors_cons (good72552 H) (allFloors_cons (good72550 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54592
