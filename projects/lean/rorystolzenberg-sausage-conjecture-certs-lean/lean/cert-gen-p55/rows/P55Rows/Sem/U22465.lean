import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22465

/-!
# (5,5) certificate: unit U22465, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22465: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22465

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925084 gram925084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925084_0_0 n925084_0_1 rfl rfl) n925084_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925084_1_0 n925084_1_1 rfl rfl) n925084_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925084_2_0 n925084_2_1 rfl rfl) n925084_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925084_3_0 n925084_3_1 rfl rfl) n925084_3_2 rfl (by rw [mus12_len]))

theorem good921630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921630 gram921630
    (nodeRunPsiXL_append n921630_0_0 n921630_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921630_1_0 n921630_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921630_2_0 n921630_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921630_3_0 n921630_3_1 rfl (by rw [mus8_len]))

theorem good921632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921632 gram921632
    (nodeRunPsiXL_append n921632_0_0 n921632_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921632_1_0 n921632_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921632_2_0 n921632_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921632_3_0 n921632_3_1 rfl (by rw [mus7_len]))

theorem good920590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920590 gram920590
    (nodeRunPsiXL_append n920590_0_0 n920590_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920590_1_0 n920590_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920590_2_0 n920590_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920590_3_0 n920590_3_1 rfl (by rw [mus8_len]))

theorem good925090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925090 gram925090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925090_0_0 n925090_0_1 rfl rfl) n925090_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925090_1_0 n925090_1_1 rfl rfl) n925090_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925090_2_0 n925090_2_1 rfl rfl) n925090_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925090_3_0 n925090_3_1 rfl rfl) n925090_3_2 rfl (by rw [mus12_len]))

theorem good920592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920592 gram920592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920592_0_0 n920592_0_1 rfl rfl) n920592_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920592_1_0 n920592_1_1 rfl rfl) n920592_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920592_2_0 n920592_2_1 rfl rfl) n920592_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920592_3_0 n920592_3_1 rfl rfl) n920592_3_2 rfl (by rw [mus12_len]))

theorem good925086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925086 gram925086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925086_0_0 n925086_0_1 rfl rfl) n925086_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925086_1_0 n925086_1_1 rfl rfl) n925086_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925086_2_0 n925086_2_1 rfl rfl) n925086_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925086_3_0 n925086_3_1 rfl rfl) n925086_3_2 rfl (by rw [mus12_len]))

theorem good925100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925100 gram925100
    (nodeRunPsiXL_append n925100_0_0 n925100_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925100_1_0 n925100_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925100_2_0 n925100_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925100_3_0 n925100_3_1 rfl (by rw [mus8_len]))

theorem good921634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921634 gram921634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921634_0_0 n921634_0_1 rfl rfl) n921634_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921634_1_0 n921634_1_1 rfl rfl) n921634_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921634_2_0 n921634_2_1 rfl rfl) n921634_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921634_3_0 n921634_3_1 rfl rfl) n921634_3_2 rfl (by rw [mus12_len]))

theorem good920594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920594 gram920594
    (nodeRunPsiXL_append n920594_0_0 n920594_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920594_1_0 n920594_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920594_2_0 n920594_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920594_3_0 n920594_3_1 rfl (by rw [mus8_len]))

theorem good921212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921212 gram921212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921212_0_0 n921212_0_1 rfl rfl) n921212_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921212_1_0 n921212_1_1 rfl rfl) n921212_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921212_2_0 n921212_2_1 rfl rfl) n921212_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921212_3_0 n921212_3_1 rfl rfl) n921212_3_2 rfl (by rw [mus10_len]))

theorem good920596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920596 gram920596
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920596_0_0 n920596_0_1 rfl rfl) n920596_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920596_1_0 n920596_1_1 rfl rfl) n920596_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920596_2_0 n920596_2_1 rfl rfl) n920596_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920596_3_0 n920596_3_1 rfl rfl) n920596_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925084 H) (allFloors_cons (good921630 H) (allFloors_cons (good921632 H) (allFloors_cons (good920590 H) (allFloors_cons (good925090 H) (allFloors_cons (good920592 H) (allFloors_cons (good925086 H) (allFloors_cons (good925100 H) (allFloors_cons (good921634 H) (allFloors_cons (good920594 H) (allFloors_cons (good921212 H) (allFloors_cons (good920596 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U22465
