import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53335
import P55Rows.Sem.U21672
import P55Rows.Sem.U21671
import P55Rows.Sem.U21670
import P55Rows.Sem.U21669
import P55Rows.Sem.U21668
import P55Rows.Sem.U21667
import P55Rows.Sem.U21666
import P55Rows.Sem.U21665
import P55Rows.Sem.U21664
import P55Rows.Sem.U21663
import P55Rows.Sem.U21662
import P55Rows.Sem.U21661
import P55Rows.Sem.U21660
import P55Rows.Sem.U21659

/-!
# (5,5) certificate: unit U53335, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53335: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53335

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good514879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514879 :=
  Sausage.Small.P55.Rows.U21672.unit H

theorem good514880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514880 :=
  Sausage.Small.P55.Rows.U21671.unit H

theorem good514909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514909 :=
  Sausage.Small.P55.Rows.U21670.unit H

theorem good514910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514910 :=
  Sausage.Small.P55.Rows.U21669.unit H

theorem good514949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514949 :=
  Sausage.Small.P55.Rows.U21668.unit H

theorem good514950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514950 :=
  Sausage.Small.P55.Rows.U21667.unit H

theorem good514981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514981 :=
  Sausage.Small.P55.Rows.U21666.unit H

theorem good514982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514982 :=
  Sausage.Small.P55.Rows.U21665.unit H

theorem good514874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv514874 gram514874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514874_0_0 n514874_0_1 rfl rfl) n514874_0_2 rfl rfl) n514874_0_3 rfl rfl) n514874_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514874_1_0 n514874_1_1 rfl rfl) n514874_1_2 rfl rfl) n514874_1_3 rfl rfl) n514874_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514874_2_0 n514874_2_1 rfl rfl) n514874_2_2 rfl rfl) n514874_2_3 rfl rfl) n514874_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514874_3_0 n514874_3_1 rfl rfl) n514874_3_2 rfl rfl) n514874_3_3 rfl rfl) n514874_3_4 rfl (by rw [mus24_len]))

theorem good514872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv514872 gram514872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514872_0_0 n514872_0_1 rfl rfl) n514872_0_2 rfl rfl) n514872_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514872_1_0 n514872_1_1 rfl rfl) n514872_1_2 rfl rfl) n514872_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514872_2_0 n514872_2_1 rfl rfl) n514872_2_2 rfl rfl) n514872_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514872_3_0 n514872_3_1 rfl rfl) n514872_3_2 rfl rfl) n514872_3_3 rfl (by rw [mus16_len]))

theorem good515027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515027 :=
  Sausage.Small.P55.Rows.U21664.unit H

theorem good515028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515028 :=
  Sausage.Small.P55.Rows.U21663.unit H

theorem good923459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923459 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923459 gram923459
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923459_0_0 n923459_0_1 rfl rfl) n923459_0_2 rfl rfl) n923459_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923459_1_0 n923459_1_1 rfl rfl) n923459_1_2 rfl rfl) n923459_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923459_2_0 n923459_2_1 rfl rfl) n923459_2_2 rfl rfl) n923459_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923459_3_0 n923459_3_1 rfl rfl) n923459_3_2 rfl rfl) n923459_3_3 rfl (by rw [mus18_len]))

theorem good515024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv515024 gram515024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n515024_0_0 n515024_0_1 rfl rfl) n515024_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515024_1_0 n515024_1_1 rfl rfl) n515024_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515024_2_0 n515024_2_1 rfl rfl) n515024_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515024_3_0 n515024_3_1 rfl rfl) n515024_3_2 rfl (by rw [mus14_len]))

theorem good515061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515061 :=
  Sausage.Small.P55.Rows.U21662.unit H

theorem good515062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515062 :=
  Sausage.Small.P55.Rows.U21661.unit H

theorem good515060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515060 :=
  Sausage.Small.P55.Rows.U21660.unit H

theorem good920577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920577 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920577 gram920577
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920577_0_0 n920577_0_1 rfl rfl) n920577_0_2 rfl rfl) n920577_0_3 rfl rfl) n920577_0_4 rfl rfl) n920577_0_5 rfl rfl) n920577_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920577_1_0 n920577_1_1 rfl rfl) n920577_1_2 rfl rfl) n920577_1_3 rfl rfl) n920577_1_4 rfl rfl) n920577_1_5 rfl rfl) n920577_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920577_2_0 n920577_2_1 rfl rfl) n920577_2_2 rfl rfl) n920577_2_3 rfl rfl) n920577_2_4 rfl rfl) n920577_2_5 rfl rfl) n920577_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920577_3_0 n920577_3_1 rfl rfl) n920577_3_2 rfl rfl) n920577_3_3 rfl rfl) n920577_3_4 rfl rfl) n920577_3_5 rfl rfl) n920577_3_6 rfl (by rw [mus32_len]))

theorem good920578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920578 gram920578
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920578_0_0 n920578_0_1 rfl rfl) n920578_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920578_1_0 n920578_1_1 rfl rfl) n920578_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920578_2_0 n920578_2_1 rfl rfl) n920578_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920578_3_0 n920578_3_1 rfl rfl) n920578_3_2 rfl (by rw [mus14_len]))

theorem good920278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920278 gram920278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_0_0 n920278_0_1 rfl rfl) n920278_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_1_0 n920278_1_1 rfl rfl) n920278_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_2_0 n920278_2_1 rfl rfl) n920278_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_3_0 n920278_3_1 rfl rfl) n920278_3_2 rfl (by rw [mus14_len]))

theorem good515056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv515056 gram515056
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515056_0_0 n515056_0_1 rfl rfl) n515056_0_2 rfl rfl) n515056_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515056_1_0 n515056_1_1 rfl rfl) n515056_1_2 rfl rfl) n515056_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515056_2_0 n515056_2_1 rfl rfl) n515056_2_2 rfl rfl) n515056_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515056_3_0 n515056_3_1 rfl rfl) n515056_3_2 rfl rfl) n515056_3_3 rfl (by rw [mus18_len]))

theorem good515054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515054 :=
  Sausage.Small.P55.Rows.U21659.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good514879 H) (allFloors_cons (good514880 H) (allFloors_cons (good514909 H) (allFloors_cons (good514910 H) (allFloors_cons (good514949 H) (allFloors_cons (good514950 H) (allFloors_cons (good514981 H) (allFloors_cons (good514982 H) (allFloors_cons (good514874 H) (allFloors_cons (good514872 H) (allFloors_cons (good515027 H) (allFloors_cons (good515028 H) (allFloors_cons (good923459 H) (allFloors_cons (good515024 H) (allFloors_cons (good515061 H) (allFloors_cons (good515062 H) (allFloors_cons (good515060 H) (allFloors_cons (good920577 H) (allFloors_cons (good920578 H) (allFloors_cons (good920278 H) (allFloors_cons (good515056 H) (allFloors_cons (good515054 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53335
