.class public Lcom/novan/githubbynovan/RepoActivity;
.super Lcom/novan/githubbynovan/BaseActivity;
.source "RepoActivity.java"


# static fields
.field private static final MAX_UPLOAD:J = 0x6400000L

.field private static final REQ_PICK:I = 0x15

.field private static final REQ_RILIS:I = 0x16


# instance fields
.field private final baseline:[J

.field private busy:Z

.field private full:Ljava/lang/String;

.field private html:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private priv:Z

.field private rAuto:Z

.field private rCatatan:Ljava/lang/String;

.field private rDraf:Z

.field private rJudul:Ljava/lang/String;

.field private rNama:Ljava/lang/String;

.field private rPra:Z

.field private rTag:Ljava/lang/String;

.field private rTarget:Ljava/lang/String;

.field private rTerbaru:Z

.field private rilisListener:Lcom/novan/githubbynovan/RilisService$Listener;

.field private tampilForm:Z

.field private tampilRilis:Z

.field private tampilUnggah:Z

.field private token:Ljava/lang/String;

.field private ui:Lcom/novan/githubbynovan/Ui;

.field private unggahListener:Lcom/novan/githubbynovan/UnggahService$Listener;


# direct methods
.method public static synthetic $r8$lambda$-4mi9H2qGPYae32QoWdKjZdwGy8(Lcom/novan/githubbynovan/RepoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->lambda$render$23(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6YgXaePwyUyllkqRCwSOFxVgtZc(Lcom/novan/githubbynovan/RepoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->lambda$render$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7OFNit_e-3Y5MDYECx-82-yw5qg(Lcom/novan/githubbynovan/RepoActivity;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RepoActivity;->lambda$render$7(Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7aNB1OUsuyBMcJyJ5wqah_7vJiU(Lcom/novan/githubbynovan/RepoActivity;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RepoActivity;->lambda$rilisTanpaBerkas$40(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7eER3goGwnoVr1Gq9WwnPRB6LFI(Lcom/novan/githubbynovan/RepoActivity;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/RepoActivity;->lambda$rename$51(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AHbPnT_VXmxFPkr7fQgoRzJmZsM(Lcom/novan/githubbynovan/RepoActivity;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RepoActivity;->lambda$render$5(Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AY9MiPNj84TIms5gR_nZbq-shho(Lcom/novan/githubbynovan/RepoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->lambda$render$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$B7K37QSbpMimjie3H9cUBmZ1X3k(Lcom/novan/githubbynovan/RepoActivity;Landroid/widget/EditText;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/RepoActivity;->lambda$pilihTag$38(Landroid/widget/EditText;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CAZl3YT2_YGo0rS8DUojSO6-Cno(Lcom/novan/githubbynovan/RepoActivity;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/novan/githubbynovan/RepoActivity;->lambda$rilisFormulir$34(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CieyrQRrdMzmerHx9s5cWUi6Rf8(Lcom/novan/githubbynovan/RepoActivity;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RepoActivity;->lambda$rilisKonfirmasi$41(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CjtlWBACUYV2vnHMzPBER4B_i7U(Lcom/novan/githubbynovan/RepoActivity;Ljava/lang/String;Ljava/lang/String;Landroid/widget/EditText;ZLjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/novan/githubbynovan/RepoActivity;->lambda$pilihTag$37(Ljava/lang/String;Ljava/lang/String;Landroid/widget/EditText;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DS_twKfR6uAV8PJJ81sqnhckpcs(Lcom/novan/githubbynovan/RepoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->lambda$render$15(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Epf7HATfYxhIt-cJBr09o4xaiaM(Lcom/novan/githubbynovan/RepoActivity;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RepoActivity;->lambda$render$6(Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HeJVM1_aeT8HA7q8VPGb0h_s7MQ(Lcom/novan/githubbynovan/RepoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->lambda$render$17(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IaqzW_e2wpE0yjc-ldb2RQMMtu8(Lcom/novan/githubbynovan/RepoActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->lambda$rilisFormulir$33()V

    return-void
.end method

.method public static synthetic $r8$lambda$K1wtWE_vA_yDftT2rBHUUp9MpFI(Lcom/novan/githubbynovan/RepoActivity;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RepoActivity;->lambda$delete$54(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KszgRmaPxM-b8pX_muZcP_PyOfU(Lcom/novan/githubbynovan/RepoActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->render()V

    return-void
.end method

.method public static synthetic $r8$lambda$LplwrLCLIxlFScj4-BcBa3WSUIk(Lcom/novan/githubbynovan/RepoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->lambda$sambungRilis$42(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MSkuuYFCfAmcbhSqsQ1qUn3IgRs(Lcom/novan/githubbynovan/RepoActivity;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/RepoActivity;->lambda$rename$52(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MnUyoyQ5R9MEgAgZsOSNyrH7zjg(Lcom/novan/githubbynovan/RepoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->lambda$render$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MqOD0QvYtmMFfwj_WKxzinkWC_U(Lcom/novan/githubbynovan/RepoActivity;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RepoActivity;->lambda$render$8(Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NO1XCfVK7MR2JvN4hk8HU7t-ieQ(Lcom/novan/githubbynovan/RepoActivity;Lcom/novan/githubbynovan/RilisService$Hasil;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->lambda$selesaiRilis$43(Lcom/novan/githubbynovan/RilisService$Hasil;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SG_cZOK3XpQFO7YTF7IehGO1rx0(Lcom/novan/githubbynovan/RepoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->lambda$render$13(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Si__hwE8Fa_E1bxcE3CA43unz8c(Lcom/novan/githubbynovan/RepoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->lambda$sambungUnggah$28(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ToW5zmmhz65gLiR1n7SbcNI68eI(Lcom/novan/githubbynovan/RepoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->lambda$render$16(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$W3QUT83ZwkE3U48aG58RgSmzlGU(Lcom/novan/githubbynovan/RepoActivity;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RepoActivity;->lambda$render$9(Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Yt5dIKM_1lWTnyUo67ThWPukgCc(Lcom/novan/githubbynovan/RepoActivity;Landroid/net/Uri;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/RepoActivity;->lambda$upload$30(Landroid/net/Uri;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZK9xe9l2IyE57O-UvJHsBZmbBOw(Lcom/novan/githubbynovan/RepoActivity;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/RepoActivity;->lambda$unggahBanyak$26(Ljava/util/List;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZRdLRzx34Kk55ljGtPc9nFcZNuU(Lcom/novan/githubbynovan/RepoActivity;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RepoActivity;->lambda$togglePrivacy$47(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZRy-nSjueuRcYRxahpHW5ASF5pI(Lcom/novan/githubbynovan/RepoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->lambda$render$14(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_tRAC_yF-AWMg8Y034oBnlYALmM(Lcom/novan/githubbynovan/RepoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->lambda$render$21(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_y_HnG9GzEXONaS1CJUPKmArSQU(Lcom/novan/githubbynovan/RepoActivity;ZLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/RepoActivity;->lambda$ubahPrivasi$49(ZLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$aQL2UuNBJSsOXu_j0dp3hkbC3R8(Lcom/novan/githubbynovan/RepoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->lambda$render$20(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$atbsjgZLi8d3HpEh0ailE-dkdAM(Lcom/novan/githubbynovan/RepoActivity;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RepoActivity;->lambda$render$4(Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bp9auyEGjA0-VywBo4_gsOf5eec(Lcom/novan/githubbynovan/RepoActivity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novan/githubbynovan/RepoActivity;->lambda$askUploadName$29(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$bycIizNgUkmqBTa5WwIlIuEUPJY(Lcom/novan/githubbynovan/RepoActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->lambda$togglePrivacy$46(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$eMZkPJ0qXTZ-eXMbGqx5a3nXJAU(Lcom/novan/githubbynovan/RepoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->lambda$render$19(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$h-4WzPnwZWfssH1G54aa8Tvy-Iw(Lcom/novan/githubbynovan/RepoActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->pickFile()V

    return-void
.end method

.method public static synthetic $r8$lambda$hl4OBPEPjZ6emJvWftAX0HC-LRk(Lcom/novan/githubbynovan/RepoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->lambda$render$18(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$l75YsNO9OZ9o8r1C__ZzxfPKADI(Lcom/novan/githubbynovan/RepoActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->lambda$konfirmasiPrivasi$48(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$lqGTimpl0S0P-VlRCxrYbMfDDVg(Lcom/novan/githubbynovan/RepoActivity;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RepoActivity;->lambda$render$11(Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m4UwmWKWcLx5h6b5TGTA7Caa6bE(Lcom/novan/githubbynovan/RepoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->lambda$render$24(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mLexwULLuKrLKDI3dinPYBpioeY(Lcom/novan/githubbynovan/RepoActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->lambda$rilisTanpaBerkas$39(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mNzDV7V0qWQJw-86Lg1BcqlBZas(Lcom/novan/githubbynovan/RepoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->lambda$render$25(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mP-MrefIpxCMO_gbSIU47FIOLiw(Lcom/novan/githubbynovan/RepoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->lambda$render$12(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mR-TTmVoN39KtZ5g9wzGVQTM6j0(Lcom/novan/githubbynovan/RepoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->lambda$render$22(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nLkojtAQkgnjPNKB2Gtypc0JMn0(Lcom/novan/githubbynovan/RepoActivity;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RepoActivity;->lambda$render$10(Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nco4sbQMHW3gl7Xtf5pelzMS9gc(Lcom/novan/githubbynovan/RepoActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->lambda$togglePrivacy$45()V

    return-void
.end method

.method public static synthetic $r8$lambda$ow1ZsWlD1R0aru-CAy4FAb1wl9w(Lcom/novan/githubbynovan/RepoActivity;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/RepoActivity;->lambda$unggahBanyak$27(Ljava/util/List;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$p-Y8YYlnw20fYDa4K5vKY7QA62Q(Lcom/novan/githubbynovan/RepoActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->lambda$delete$56()V

    return-void
.end method

.method public static synthetic $r8$lambda$pTGiTEVsXyvZ0BJOmEcDPrbxCyU(Lcom/novan/githubbynovan/RepoActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->lambda$downloadZip$44()V

    return-void
.end method

.method public static synthetic $r8$lambda$qpgHMkVwBntUzrajVOS6PNvhHHk(Lcom/novan/githubbynovan/RepoActivity;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/RepoActivity;->lambda$ubahPrivasi$50(ZZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$r_G_DN8BB8k9FrU4tu1-ybvJPJc(Lcom/novan/githubbynovan/RepoActivity;Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RepoActivity;->lambda$rilisFormulir$31(Landroid/widget/EditText;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$s2cQXh8rJFWt1YWD1uz9iD7GSgc(Lcom/novan/githubbynovan/RepoActivity;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RepoActivity;->lambda$delete$55(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tc9Tkua8wywKnE3qg_naDPiWvlQ(Lcom/novan/githubbynovan/RepoActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->lambda$rename$53(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xak576HmTCrKVgAedYlUazIHbwk(Lcom/novan/githubbynovan/RepoActivity;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Lcom/novan/githubbynovan/RepoActivity;->lambda$rilisFormulir$32(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zE7gMK9K8B758-fz_S6f_XbcMbQ(Lcom/novan/githubbynovan/RepoActivity;Landroid/widget/EditText;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novan/githubbynovan/RepoActivity;->lambda$pilihTag$36(Landroid/widget/EditText;Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ztF_qusTBb8ozS6k6ooBb-rMx-o(Lcom/novan/githubbynovan/RepoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->lambda$rilisFormulir$35(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetrilisListener(Lcom/novan/githubbynovan/RepoActivity;)Lcom/novan/githubbynovan/RilisService$Listener;
    .locals 0

    iget-object p0, p0, Lcom/novan/githubbynovan/RepoActivity;->rilisListener:Lcom/novan/githubbynovan/RilisService$Listener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetui(Lcom/novan/githubbynovan/RepoActivity;)Lcom/novan/githubbynovan/Ui;
    .locals 0

    iget-object p0, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetunggahListener(Lcom/novan/githubbynovan/RepoActivity;)Lcom/novan/githubbynovan/UnggahService$Listener;
    .locals 0

    iget-object p0, p0, Lcom/novan/githubbynovan/RepoActivity;->unggahListener:Lcom/novan/githubbynovan/UnggahService$Listener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputbusy(Lcom/novan/githubbynovan/RepoActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/novan/githubbynovan/RepoActivity;->busy:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputrilisListener(Lcom/novan/githubbynovan/RepoActivity;Lcom/novan/githubbynovan/RilisService$Listener;)V
    .locals 0

    iput-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->rilisListener:Lcom/novan/githubbynovan/RilisService$Listener;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputunggahListener(Lcom/novan/githubbynovan/RepoActivity;Lcom/novan/githubbynovan/UnggahService$Listener;)V
    .locals 0

    iput-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->unggahListener:Lcom/novan/githubbynovan/UnggahService$Listener;

    return-void
.end method

.method static bridge synthetic -$$Nest$mselesaiRilis(Lcom/novan/githubbynovan/RepoActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->selesaiRilis()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mselesaiUnggah(Lcom/novan/githubbynovan/RepoActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->selesaiUnggah()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 24
    invoke-direct {p0}, Lcom/novan/githubbynovan/BaseActivity;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [J

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    aput-wide v3, v1, v2

    iput-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->baseline:[J

    const-string v1, ""

    iput-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->rTag:Ljava/lang/String;

    iput-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->rJudul:Ljava/lang/String;

    iput-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->rCatatan:Ljava/lang/String;

    iput-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->rNama:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/novan/githubbynovan/RepoActivity;->rTerbaru:Z

    iput-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->rTarget:Ljava/lang/String;

    return-void
.end method

.method private askUploadName(Landroid/net/Uri;)V
    .locals 12

    const-string v0, "berkas"

    const-wide/16 v1, -0x1

    .line 249
    :try_start_0
    invoke-virtual {p0}, Lcom/novan/githubbynovan/RepoActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_2

    .line 252
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "_display_name"

    .line 253
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_0

    .line 254
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v4, "_size"

    .line 255
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_1

    .line 256
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 259
    :cond_1
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :catchall_0
    move-exception v4

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 260
    throw v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    nop

    :cond_2
    :goto_0
    move-object v7, v0

    const-wide/32 v3, 0x6400000

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    iget-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v0, "Berkas lebih dari 100 MB, terlalu besar untuk diunggah."

    .line 264
    invoke-virtual {p1, v0}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v3, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v4, "Unggah berkas terpilih"

    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Ukuran berkas: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    cmp-long v8, v1, v5

    if-ltz v8, :cond_4

    invoke-static {v1, v2}, Lcom/novan/githubbynovan/Ui;->size(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-string v1, "tidak diketahui"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Nama berkas di GitHub (boleh dengan folder):"

    const-string v8, "Setelah berhasil, langsung bangun APK dan pantau"

    .line 270
    invoke-static {p0}, Lcom/novan/githubbynovan/Store;->autoBangun(Landroid/content/Context;)Z

    move-result v9

    const-string v10, "unggah berkas"

    new-instance v11, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda37;

    invoke-direct {v11, p0, p1, v7}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda37;-><init>(Lcom/novan/githubbynovan/RepoActivity;Landroid/net/Uri;Ljava/lang/String;)V

    .line 268
    invoke-virtual/range {v3 .. v11}, Lcom/novan/githubbynovan/Ui;->askCheck(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/novan/githubbynovan/Ui$TextCheck;)V

    return-void
.end method

.method private delete()V
    .locals 5

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 644
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Repositori "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " akan dihapus PERMANEN beserta seluruh isinya."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda38;

    invoke-direct {v2, p0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda38;-><init>(Lcom/novan/githubbynovan/RepoActivity;)V

    const-string v3, "Hapus repositori?"

    const-string v4, "hapus permanen"

    invoke-virtual {v0, v3, v1, v4, v2}, Lcom/novan/githubbynovan/Ui;->confirm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private downloadZip()V
    .locals 1

    iget-boolean v0, p0, Lcom/novan/githubbynovan/RepoActivity;->busy:Z

    if-eqz v0, :cond_0

    return-void

    .line 570
    :cond_0
    new-instance v0, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda46;

    invoke-direct {v0, p0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda46;-><init>(Lcom/novan/githubbynovan/RepoActivity;)V

    invoke-virtual {p0, v0}, Lcom/novan/githubbynovan/RepoActivity;->withStorage(Ljava/lang/Runnable;)V

    return-void
.end method

.method private konfirmasiPrivasi(Z)V
    .locals 4

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 605
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Jadikan repositori "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/novan/githubbynovan/RepoActivity;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string v2, " privat?"

    goto :goto_0

    :cond_0
    const-string v2, " publik?"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda41;

    invoke-direct {v2, p0, p1}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda41;-><init>(Lcom/novan/githubbynovan/RepoActivity;Z)V

    const-string p1, "Ubah privasi?"

    const-string v3, "ubah"

    invoke-virtual {v0, p1, v1, v3, v2}, Lcom/novan/githubbynovan/Ui;->confirm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$askUploadName$29(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 271
    invoke-static {p0, p4}, Lcom/novan/githubbynovan/Store;->setAutoBangun(Landroid/content/Context;Z)V

    .line 272
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    invoke-direct {p0, p1, p2, p4}, Lcom/novan/githubbynovan/RepoActivity;->upload(Landroid/net/Uri;Ljava/lang/String;Z)V

    return-void
.end method

.method private synthetic lambda$delete$54(ZLjava/lang/String;)V
    .locals 2

    if-nez p1, :cond_2

    const-string p1, "403"

    .line 649
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "404"

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 650
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n(Perlu izin token \'delete_repo\')"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_1
    iget-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 652
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Gagal: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 655
    :cond_2
    invoke-static {}, Lcom/novan/githubbynovan/ReposActivity;->invalidate()V

    iget-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p2, "Repositori dihapus."

    .line 656
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    .line 657
    invoke-virtual {p0}, Lcom/novan/githubbynovan/RepoActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$delete$55(ZLjava/lang/String;)V
    .locals 1

    .line 646
    new-instance v0, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda31;

    invoke-direct {v0, p0, p1, p2}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda31;-><init>(Lcom/novan/githubbynovan/RepoActivity;ZLjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/novan/githubbynovan/RepoActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$delete$56()V
    .locals 5

    .line 645
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->token:Ljava/lang/String;

    new-instance v2, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda48;

    invoke-direct {v2, p0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda48;-><init>(Lcom/novan/githubbynovan/RepoActivity;)V

    const-string v3, "DELETE"

    const/4 v4, 0x0

    invoke-static {v3, v0, v1, v4, v2}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private synthetic lambda$downloadZip$44()V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/novan/githubbynovan/RepoActivity;->busy:Z

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Mulai mengunduh repositori sebagai ZIP..."

    .line 572
    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    const-string v4, ""

    iget-object v5, p0, Lcom/novan/githubbynovan/RepoActivity;->token:Ljava/lang/String;

    .line 573
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".zip"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    new-instance v8, Lcom/novan/githubbynovan/RepoActivity$3;

    invoke-direct {v8, p0}, Lcom/novan/githubbynovan/RepoActivity$3;-><init>(Lcom/novan/githubbynovan/RepoActivity;)V

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/novan/githubbynovan/Saver;->save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/novan/githubbynovan/Saver$Listener;)V

    return-void
.end method

.method private synthetic lambda$konfirmasiPrivasi$48(Z)V
    .locals 0

    .line 606
    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->ubahPrivasi(Z)V

    return-void
.end method

.method private synthetic lambda$pilihTag$36(Landroid/widget/EditText;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 420
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 421
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Tag diisi "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$pilihTag$37(Ljava/lang/String;Ljava/lang/String;Landroid/widget/EditText;ZLjava/lang/String;)V
    .locals 4

    .line 397
    invoke-virtual {p0}, Lcom/novan/githubbynovan/RepoActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/novan/githubbynovan/RepoActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 398
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 399
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    .line 401
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Usul tag berikutnya: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " (rilis terakhir "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 402
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 p1, 0x0

    if-eqz p4, :cond_3

    .line 405
    invoke-static {p5}, Lcom/novan/githubbynovan/Api;->parseArr(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    const/4 p4, 0x0

    .line 406
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p5

    if-ge p4, p5, :cond_3

    .line 407
    invoke-virtual {p2, p4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p5

    const-string v2, "name"

    invoke-static {p5, v2}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    .line 408
    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 409
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Tag yang ada: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " (rilis dipakai ulang, berkas ditambahkan)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 410
    invoke-interface {v1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 413
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p2, "Belum ada tag atau rilis di repositori ini. Ketik nama tag sendiri."

    .line 414
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p2, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 417
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, " pilihan tag."

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    .line 418
    new-instance p2, Landroid/app/AlertDialog$Builder;

    invoke-direct {p2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string p4, "Pilih tag"

    invoke-virtual {p2, p4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-array p1, p1, [Ljava/lang/String;

    .line 419
    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/CharSequence;

    new-instance p4, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda49;

    invoke-direct {p4, p0, p3, v1}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda49;-><init>(Lcom/novan/githubbynovan/RepoActivity;Landroid/widget/EditText;Ljava/util/List;)V

    invoke-virtual {p2, p1, p4}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "batal"

    const/4 p3, 0x0

    .line 423
    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 424
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/novan/githubbynovan/Ui;->fix(Landroid/app/AlertDialog;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private synthetic lambda$pilihTag$38(Landroid/widget/EditText;ZLjava/lang/String;)V
    .locals 4

    .line 388
    invoke-virtual {p0}, Lcom/novan/githubbynovan/RepoActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/novan/githubbynovan/RepoActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p2, :cond_1

    .line 391
    invoke-static {p3}, Lcom/novan/githubbynovan/Api;->parseArr(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    .line 392
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p3

    if-lez p3, :cond_1

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p2

    const-string p3, "tag_name"

    invoke-static {p2, p3}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p2, ""

    .line 394
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    move-object p3, v0

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lcom/novan/githubbynovan/RepoActivity;->tagBerikutnya(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 396
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://api.github.com/repos/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/tags?per_page=50"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/novan/githubbynovan/RepoActivity;->token:Ljava/lang/String;

    new-instance v3, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda47;

    invoke-direct {v3, p0, p3, p2, p1}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda47;-><init>(Lcom/novan/githubbynovan/RepoActivity;Ljava/lang/String;Ljava/lang/String;Landroid/widget/EditText;)V

    const-string p1, "GET"

    invoke-static {p1, v1, v2, v0, v3}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    :cond_3
    :goto_2
    return-void
.end method

.method private synthetic lambda$rename$51(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 629
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Gagal: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 632
    :cond_0
    invoke-static {p2}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 633
    invoke-static {}, Lcom/novan/githubbynovan/ReposActivity;->invalidate()V

    const-string p2, "full_name"

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    .line 634
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    const-string p2, "name"

    .line 635
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/novan/githubbynovan/RepoActivity;->name:Ljava/lang/String;

    const-string p2, "html_url"

    iget-object p3, p0, Lcom/novan/githubbynovan/RepoActivity;->html:Ljava/lang/String;

    .line 636
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->html:Ljava/lang/String;

    .line 637
    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->render()V

    iget-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 638
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Nama repositori diganti menjadi "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/novan/githubbynovan/RepoActivity;->name:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$rename$52(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 627
    new-instance v0, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda52;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda52;-><init>(Lcom/novan/githubbynovan/RepoActivity;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/novan/githubbynovan/RepoActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$rename$53(Ljava/lang/String;)V
    .locals 5

    .line 625
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 626
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->token:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "name"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    .line 627
    invoke-static {v2}, Lcom/novan/githubbynovan/Api;->o([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda44;

    invoke-direct {v3, p0, p1}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda44;-><init>(Lcom/novan/githubbynovan/RepoActivity;Ljava/lang/String;)V

    const-string p1, "PATCH"

    .line 626
    invoke-static {p1, v0, v1, v2, v3}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic lambda$render$0()V
    .locals 0

    return-void
.end method

.method private synthetic lambda$render$1(Landroid/view/View;)V
    .locals 2

    .line 96
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/novan/githubbynovan/BrowseActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "repo"

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    .line 97
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "path"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "name"

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->name:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$render$10(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 1

    iget-object p2, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->token:Ljava/lang/String;

    .line 107
    invoke-static {p0, p2, v0, p1}, Lcom/novan/githubbynovan/LindungiRepo;->mulai(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$render$11(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 1

    iget-object p2, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->token:Ljava/lang/String;

    .line 108
    invoke-static {p0, p2, v0, p1}, Lcom/novan/githubbynovan/LindungiKunci;->mulai(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$render$12(Landroid/view/View;)V
    .locals 0

    .line 109
    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->rilisFormulir()V

    return-void
.end method

.method private synthetic lambda$render$13(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->name:Ljava/lang/String;

    .line 110
    invoke-static {p0, p1, v0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->of(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "private"

    iget-boolean v1, p0, Lcom/novan/githubbynovan/RepoActivity;->priv:Z

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$render$14(Landroid/view/View;)V
    .locals 2

    .line 111
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/novan/githubbynovan/RiwayatActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "repo"

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    .line 112
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "path"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "name"

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->name:Ljava/lang/String;

    .line 113
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 111
    invoke-virtual {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$render$15(Landroid/view/View;)V
    .locals 2

    .line 114
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/novan/githubbynovan/RahasiaActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "repo"

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    .line 115
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 114
    invoke-virtual {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$render$16(Landroid/view/View;)V
    .locals 2

    .line 116
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/novan/githubbynovan/InfoRepoActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "repo"

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    .line 117
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 116
    invoke-virtual {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$render$17(Landroid/view/View;)V
    .locals 0

    .line 118
    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->downloadZip()V

    return-void
.end method

.method private synthetic lambda$render$18(Landroid/view/View;)V
    .locals 0

    .line 119
    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->togglePrivacy()V

    return-void
.end method

.method private synthetic lambda$render$19(Landroid/view/View;)V
    .locals 0

    .line 120
    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->rename()V

    return-void
.end method

.method private synthetic lambda$render$2(Landroid/view/View;)V
    .locals 2

    .line 98
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/novan/githubbynovan/AddFileActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "repo"

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    .line 99
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 98
    invoke-virtual {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$render$20(Landroid/view/View;)V
    .locals 1

    const-string p1, "Tautan repositori"

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->html:Ljava/lang/String;

    .line 121
    invoke-static {p0, p1, v0}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$render$21(Landroid/view/View;)V
    .locals 1

    .line 122
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Repo: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->html:Ljava/lang/String;

    invoke-static {p0, p1, v0}, Lcom/novan/githubbynovan/Ui;->share(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$render$22(Landroid/view/View;)V
    .locals 2

    .line 123
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/novan/githubbynovan/SitusActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "repo"

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    .line 124
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 123
    invoke-virtual {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$render$23(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->html:Ljava/lang/String;

    .line 125
    invoke-static {p0, p1}, Lcom/novan/githubbynovan/Ui;->browse(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$render$24(Landroid/view/View;)V
    .locals 0

    .line 126
    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->delete()V

    return-void
.end method

.method private synthetic lambda$render$25(Landroid/view/View;)V
    .locals 0

    .line 127
    invoke-virtual {p0}, Lcom/novan/githubbynovan/RepoActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$render$3(Landroid/view/View;)V
    .locals 0

    .line 100
    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->pickFile()V

    return-void
.end method

.method private synthetic lambda$render$4(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 1

    iget-object p2, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->token:Ljava/lang/String;

    .line 101
    invoke-static {p0, p2, v0, p1}, Lcom/novan/githubbynovan/TandaTanganRepo;->mulai(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$render$5(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 1

    iget-object p2, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->token:Ljava/lang/String;

    .line 102
    invoke-static {p0, p2, v0, p1}, Lcom/novan/githubbynovan/ApkTools;->cekStatus(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$render$6(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 1

    iget-object p2, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->token:Ljava/lang/String;

    .line 103
    invoke-static {p0, p2, v0, p1}, Lcom/novan/githubbynovan/ApkTools;->riwayat(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$render$7(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 1

    iget-object p2, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->token:Ljava/lang/String;

    .line 104
    invoke-static {p0, p2, v0, p1}, Lcom/novan/githubbynovan/ApkTools;->ambilApk(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$render$8(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 1

    iget-object p2, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->token:Ljava/lang/String;

    .line 105
    invoke-static {p0, p2, v0, p1}, Lcom/novan/githubbynovan/ApkTools;->workflowLog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$render$9(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 1

    iget-object p2, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->token:Ljava/lang/String;

    .line 106
    invoke-static {p0, p2, v0, p1}, Lcom/novan/githubbynovan/ApkTools;->hapusArtefak(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$rilisFormulir$31(Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    .line 309
    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->pilihTag(Landroid/widget/EditText;)V

    return-void
.end method

.method private synthetic lambda$rilisFormulir$32(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    .line 321
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p10

    invoke-virtual {p10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p10

    invoke-virtual {p10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p10

    iput-object p10, p0, Lcom/novan/githubbynovan/RepoActivity;->rTag:Ljava/lang/String;

    .line 322
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/novan/githubbynovan/RepoActivity;->rJudul:Ljava/lang/String;

    .line 323
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/novan/githubbynovan/RepoActivity;->rCatatan:Ljava/lang/String;

    .line 324
    invoke-virtual {p4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/novan/githubbynovan/RepoActivity;->rNama:Ljava/lang/String;

    .line 325
    invoke-virtual {p5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/novan/githubbynovan/RepoActivity;->rTarget:Ljava/lang/String;

    const-string p3, ".*\\s.*"

    .line 326
    invoke-virtual {p2, p3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p2, "Cabang atau commit tidak boleh memuat spasi."

    .line 327
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    .line 328
    invoke-virtual {p5}, Landroid/widget/EditText;->requestFocus()Z

    return-void

    .line 331
    :cond_0
    invoke-virtual {p6}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p2

    iput-boolean p2, p0, Lcom/novan/githubbynovan/RepoActivity;->rAuto:Z

    .line 332
    invoke-virtual {p7}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p2

    iput-boolean p2, p0, Lcom/novan/githubbynovan/RepoActivity;->rPra:Z

    .line 333
    invoke-virtual {p8}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p2

    iput-boolean p2, p0, Lcom/novan/githubbynovan/RepoActivity;->rDraf:Z

    .line 334
    invoke-virtual {p9}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p2

    iput-boolean p2, p0, Lcom/novan/githubbynovan/RepoActivity;->rTerbaru:Z

    iget-object p2, p0, Lcom/novan/githubbynovan/RepoActivity;->rTag:Ljava/lang/String;

    .line 335
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/novan/githubbynovan/RepoActivity;->rTag:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->rNama:Ljava/lang/String;

    const-string p2, "/"

    .line 340
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p2, "Nama berkas tidak boleh memuat garis miring."

    .line 341
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    .line 342
    invoke-virtual {p4}, Landroid/widget/EditText;->requestFocus()Z

    return-void

    .line 346
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/novan/githubbynovan/MultiUnggah;->pemilih()Landroid/content/Intent;

    move-result-object p1

    const/16 p2, 0x16

    invoke-virtual {p0, p1, p2}, Lcom/novan/githubbynovan/RepoActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 348
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Pemilih berkas tidak tersedia di HP ini: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p3, "Nama tag wajib diisi dan tidak boleh memuat spasi."

    .line 336
    invoke-virtual {p2, p3}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    .line 337
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    return-void
.end method

.method private synthetic lambda$rilisFormulir$33()V
    .locals 0

    .line 366
    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->rilisTanpaBerkas()V

    return-void
.end method

.method private synthetic lambda$rilisFormulir$34(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    .line 352
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->rTag:Ljava/lang/String;

    .line 353
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->rJudul:Ljava/lang/String;

    .line 354
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->rCatatan:Ljava/lang/String;

    .line 355
    invoke-virtual {p4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->rTarget:Ljava/lang/String;

    .line 356
    invoke-virtual {p5}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    iput-boolean p1, p0, Lcom/novan/githubbynovan/RepoActivity;->rAuto:Z

    .line 357
    invoke-virtual {p6}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    iput-boolean p1, p0, Lcom/novan/githubbynovan/RepoActivity;->rPra:Z

    .line 358
    invoke-virtual {p7}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    iput-boolean p1, p0, Lcom/novan/githubbynovan/RepoActivity;->rDraf:Z

    .line 359
    invoke-virtual {p8}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    iput-boolean p1, p0, Lcom/novan/githubbynovan/RepoActivity;->rTerbaru:Z

    iget-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->rTag:Ljava/lang/String;

    .line 360
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->rTag:Ljava/lang/String;

    const-string p2, ".*\\s.*"

    invoke-virtual {p1, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->rTarget:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 364
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Repositori: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\nTag: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/novan/githubbynovan/RepoActivity;->rTag:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p3, p0, Lcom/novan/githubbynovan/RepoActivity;->rDraf:Z

    if-eqz p3, :cond_1

    const-string p3, "\nStatus: draf"

    goto :goto_0

    :cond_1
    iget-boolean p3, p0, Lcom/novan/githubbynovan/RepoActivity;->rPra:Z

    if-eqz p3, :cond_2

    const-string p3, "\nStatus: pra-rilis"

    goto :goto_0

    :cond_2
    const-string p3, ""

    .line 365
    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\n\nBerkas bisa ditambahkan nanti lewat Daftar rilis."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda42;

    invoke-direct {p3, p0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda42;-><init>(Lcom/novan/githubbynovan/RepoActivity;)V

    const-string p4, "Buat rilis tanpa berkas?"

    const-string p5, "buat rilis"

    .line 364
    invoke-virtual {p1, p4, p2, p5, p3}, Lcom/novan/githubbynovan/Ui;->confirm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p2, "Nama tag wajib diisi dan, juga cabang atau commit, tidak boleh memuat spasi."

    .line 361
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$rilisFormulir$35(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/novan/githubbynovan/RepoActivity;->tampilForm:Z

    .line 370
    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->render()V

    return-void
.end method

.method private synthetic lambda$rilisKonfirmasi$41(Ljava/util/List;Ljava/util/List;)V
    .locals 9

    .line 504
    invoke-static {p0}, Lcom/novan/githubbynovan/ApkTools;->askNotif(Landroid/app/Activity;)V

    iget-boolean v0, p0, Lcom/novan/githubbynovan/RepoActivity;->rPra:Z

    iget-boolean v1, p0, Lcom/novan/githubbynovan/RepoActivity;->rDraf:Z

    iget-boolean v2, p0, Lcom/novan/githubbynovan/RepoActivity;->rAuto:Z

    iget-boolean v3, p0, Lcom/novan/githubbynovan/RepoActivity;->rTerbaru:Z

    .line 505
    invoke-static {v0, v1, v2, v3}, Lcom/novan/githubbynovan/RilisService;->pilihan(ZZZZ)V

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->rTarget:Ljava/lang/String;

    .line 506
    sput-object v0, Lcom/novan/githubbynovan/RilisService;->optTarget:Ljava/lang/String;

    iget-object v2, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    iget-object v3, p0, Lcom/novan/githubbynovan/RepoActivity;->token:Ljava/lang/String;

    iget-object v4, p0, Lcom/novan/githubbynovan/RepoActivity;->rTag:Ljava/lang/String;

    iget-object v5, p0, Lcom/novan/githubbynovan/RepoActivity;->rJudul:Ljava/lang/String;

    iget-object v6, p0, Lcom/novan/githubbynovan/RepoActivity;->rCatatan:Ljava/lang/String;

    move-object v1, p0

    move-object v7, p1

    move-object v8, p2

    .line 507
    invoke-static/range {v1 .. v8}, Lcom/novan/githubbynovan/RilisService;->startBanyak(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p2, "Rilis belum bisa dimulai. Buka aplikasi di layar depan, lalu coba lagi."

    .line 508
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 511
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Mulai membuat rilis "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/novan/githubbynovan/RepoActivity;->rTag:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "..."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/novan/githubbynovan/RilisService;->lastText:Ljava/lang/String;

    .line 512
    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->sambungRilis()V

    return-void
.end method

.method private synthetic lambda$rilisTanpaBerkas$39(Ljava/lang/String;)V
    .locals 1

    const-string v0, "Tautan rilis"

    .line 450
    invoke-static {p0, v0, p1}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$rilisTanpaBerkas$40(ZLjava/lang/String;)V
    .locals 3

    .line 439
    invoke-virtual {p0}, Lcom/novan/githubbynovan/RepoActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/novan/githubbynovan/RepoActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_2

    const-string p1, "422"

    .line 441
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "\n(Tag mungkin sudah punya rilis, atau cabang atau commit tidak ada, atau repo belum punya komit.)"

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 442
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Gagal membuat rilis. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 445
    :cond_2
    invoke-static {p2}, Lcom/novan/githubbynovan/Api;->parse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "html_url"

    invoke-static {p1, p2}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/novan/githubbynovan/RepoActivity;->tampilForm:Z

    .line 447
    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->render()V

    iget-object p2, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 448
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Rilis "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/novan/githubbynovan/RepoActivity;->rTag:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " dibuat."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 449
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->rTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " dibuat tanpa berkas.\n\nHalaman rilis:\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda36;

    invoke-direct {v1, p0, p1}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda36;-><init>(Lcom/novan/githubbynovan/RepoActivity;Ljava/lang/String;)V

    const-string p1, "Rilis berhasil"

    const-string v2, "salin tautan"

    invoke-virtual {p2, p1, v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->confirm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic lambda$sambungRilis$42(Landroid/view/View;)V
    .locals 1

    .line 524
    invoke-static {p0}, Lcom/novan/githubbynovan/RilisService;->cancel(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v0, "Rilis sedang dihentikan..."

    .line 525
    invoke-virtual {p1, v0}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$sambungUnggah$28(Landroid/view/View;)V
    .locals 1

    .line 201
    invoke-static {p0}, Lcom/novan/githubbynovan/UnggahService;->cancel(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v0, "Unggahan sedang dihentikan..."

    .line 202
    invoke-virtual {p1, v0}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$selesaiRilis$43(Lcom/novan/githubbynovan/RilisService$Hasil;)V
    .locals 1

    const-string v0, "Tautan unduh"

    .line 564
    iget-object p1, p1, Lcom/novan/githubbynovan/RilisService$Hasil;->urlTag:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$togglePrivacy$45()V
    .locals 1

    const/4 v0, 0x0

    .line 596
    invoke-direct {p0, v0}, Lcom/novan/githubbynovan/RepoActivity;->ubahPrivasi(Z)V

    return-void
.end method

.method private synthetic lambda$togglePrivacy$46(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 590
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Repo "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " berisi keystore dan sandi tanda tangan pribadi di folder .tanda-tangan. Bila dijadikan publik, siapa pun bisa mengambilnya dan menandatangani APK atas nama Anda.\n\nMenghapus folder itu tidak cukup karena tetap ada di riwayat repo. Kunci ini harus dianggap bocor dan diganti dengan tanda tangan baru.\n\nDisarankan batal."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda32;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda32;-><init>(Lcom/novan/githubbynovan/RepoActivity;)V

    const-string v2, "Awas: ada kunci tanda tangan pribadi"

    const-string v3, "tetap jadikan publik"

    invoke-virtual {p1, v2, v0, v3, v1}, Lcom/novan/githubbynovan/Ui;->confirm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 598
    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->konfirmasiPrivasi(Z)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$togglePrivacy$47(ZLjava/lang/String;)V
    .locals 0

    .line 588
    new-instance p2, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda35;

    invoke-direct {p2, p0, p1}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda35;-><init>(Lcom/novan/githubbynovan/RepoActivity;Z)V

    invoke-virtual {p0, p2}, Lcom/novan/githubbynovan/RepoActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$ubahPrivasi$49(ZLjava/lang/String;Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 613
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Gagal: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 616
    :cond_0
    invoke-static {}, Lcom/novan/githubbynovan/ReposActivity;->invalidate()V

    iput-boolean p3, p0, Lcom/novan/githubbynovan/RepoActivity;->priv:Z

    .line 618
    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->render()V

    iget-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    iget-boolean p2, p0, Lcom/novan/githubbynovan/RepoActivity;->priv:Z

    if-eqz p2, :cond_1

    const-string p2, "privat."

    goto :goto_0

    :cond_1
    const-string p2, "publik."

    :goto_0
    const-string p3, "Repositori sekarang "

    .line 619
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$ubahPrivasi$50(ZZLjava/lang/String;)V
    .locals 1

    .line 611
    new-instance v0, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda33;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda33;-><init>(Lcom/novan/githubbynovan/RepoActivity;ZLjava/lang/String;Z)V

    invoke-virtual {p0, v0}, Lcom/novan/githubbynovan/RepoActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$unggahBanyak$26(Ljava/util/List;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 172
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/novan/githubbynovan/RepoActivity;->mulaiUnggah(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private synthetic lambda$unggahBanyak$27(Ljava/util/List;Ljava/lang/String;Z)V
    .locals 3

    .line 168
    invoke-static {p2}, Lcom/novan/githubbynovan/MultiUnggah;->rapikanFolder(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 169
    invoke-static {p0, p3}, Lcom/novan/githubbynovan/Store;->setAutoBangun(Landroid/content/Context;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/novan/githubbynovan/RepoActivity;->busy:Z

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Menyiapkan unggahan..."

    .line 171
    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->progress(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->token:Ljava/lang/String;

    .line 172
    new-instance v2, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda34;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda34;-><init>(Lcom/novan/githubbynovan/RepoActivity;Ljava/util/List;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->baseline:[J

    invoke-static {v0, v1, v2, p1}, Lcom/novan/githubbynovan/ApkTools;->baselineRun(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[J)V

    return-void
.end method

.method private synthetic lambda$upload$30(Landroid/net/Uri;Ljava/lang/String;Z)V
    .locals 1

    .line 288
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-string v0, ""

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/novan/githubbynovan/RepoActivity;->mulaiUnggah(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private lepasRilis()V
    .locals 3

    .line 545
    sget-object v0, Lcom/novan/githubbynovan/RilisService;->listener:Lcom/novan/githubbynovan/RilisService$Listener;

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->rilisListener:Lcom/novan/githubbynovan/RilisService$Listener;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    sput-object v2, Lcom/novan/githubbynovan/RilisService;->listener:Lcom/novan/githubbynovan/RilisService$Listener;

    :cond_0
    iput-object v2, p0, Lcom/novan/githubbynovan/RepoActivity;->rilisListener:Lcom/novan/githubbynovan/RilisService$Listener;

    return-void
.end method

.method private lepasUnggah()V
    .locals 3

    .line 222
    sget-object v0, Lcom/novan/githubbynovan/UnggahService;->listener:Lcom/novan/githubbynovan/UnggahService$Listener;

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->unggahListener:Lcom/novan/githubbynovan/UnggahService$Listener;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    sput-object v2, Lcom/novan/githubbynovan/UnggahService;->listener:Lcom/novan/githubbynovan/UnggahService$Listener;

    :cond_0
    iput-object v2, p0, Lcom/novan/githubbynovan/RepoActivity;->unggahListener:Lcom/novan/githubbynovan/UnggahService$Listener;

    return-void
.end method

.method private mulaiUnggah(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/novan/githubbynovan/RepoActivity;->busy:Z

    .line 179
    invoke-static {p0}, Lcom/novan/githubbynovan/ApkTools;->askNotif(Landroid/app/Activity;)V

    iget-object v2, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    iget-object v3, p0, Lcom/novan/githubbynovan/RepoActivity;->token:Ljava/lang/String;

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->baseline:[J

    .line 180
    aget-wide v7, v1, v0

    move-object v1, p0

    move-object v4, p2

    move-object v5, p1

    move-object v6, p3

    move v9, p4

    invoke-static/range {v1 .. v9}, Lcom/novan/githubbynovan/UnggahService;->start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JZ)Z

    move-result p2

    if-nez p2, :cond_0

    .line 181
    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->render()V

    iget-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p2, "Unggahan belum bisa dimulai. Buka aplikasi di layar depan, lalu coba lagi."

    .line 182
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 185
    :cond_0
    sget-object p2, Lcom/novan/githubbynovan/UnggahService;->lastText:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "Mulai mengunggah "

    if-eqz p3, :cond_1

    .line 186
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "..."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 187
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " berkas..."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    sput-object p1, Lcom/novan/githubbynovan/UnggahService;->lastText:Ljava/lang/String;

    .line 189
    :cond_2
    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->sambungUnggah()V

    return-void
.end method

.method public static of(Landroid/content/Context;Lorg/json/JSONObject;)Landroid/content/Intent;
    .locals 3

    .line 26
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/novan/githubbynovan/RepoActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "full_name"

    const-string v1, ""

    .line 27
    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "full"

    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "name"

    .line 28
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x0

    const-string v2, "private"

    .line 29
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "html_url"

    .line 30
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "html"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private pickFile()V
    .locals 4

    .line 132
    :try_start_0
    invoke-static {}, Lcom/novan/githubbynovan/MultiUnggah;->pemilih()Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x15

    invoke-virtual {p0, v0, v1}, Lcom/novan/githubbynovan/RepoActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Pemilih berkas tidak tersedia di HP ini: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private pilihTag(Landroid/widget/EditText;)V
    .locals 4

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Memuat tag..."

    .line 386
    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->progress(Ljava/lang/String;)V

    .line 387
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/releases?per_page=1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->token:Ljava/lang/String;

    new-instance v2, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda51;

    invoke-direct {v2, p0, p1}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda51;-><init>(Lcom/novan/githubbynovan/RepoActivity;Landroid/widget/EditText;)V

    const-string p1, "GET"

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v3, v2}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private rename()V
    .locals 5

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->name:Ljava/lang/String;

    .line 624
    new-instance v2, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda54;

    invoke-direct {v2, p0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda54;-><init>(Lcom/novan/githubbynovan/RepoActivity;)V

    const-string v3, "Ganti nama repositori"

    const-string v4, "Nama baru"

    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/novan/githubbynovan/Ui;->prompt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Ui$Text;)V

    return-void
.end method

.method private render()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/novan/githubbynovan/RepoActivity;->tampilForm:Z

    .line 93
    new-instance v0, Lcom/novan/githubbynovan/Ui;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Repo: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/novan/githubbynovan/RepoActivity;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/novan/githubbynovan/Ui;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Status: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/novan/githubbynovan/RepoActivity;->priv:Z

    const-string v3, "privat"

    const-string v4, "publik"

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nNama lengkap: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    .line 95
    new-instance v0, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda3;-><init>()V

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 96
    new-instance v2, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda15;

    invoke-direct {v2, p0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda15;-><init>(Lcom/novan/githubbynovan/RepoActivity;)V

    const-string v5, "1. Buka berkas"

    invoke-virtual {v1, v5, v2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 98
    new-instance v2, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda23;

    invoke-direct {v2, p0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda23;-><init>(Lcom/novan/githubbynovan/RepoActivity;)V

    const-string v5, "2. Tambah berkas (ketik teks)"

    invoke-virtual {v1, v5, v2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 100
    new-instance v2, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda24;

    invoke-direct {v2, p0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda24;-><init>(Lcom/novan/githubbynovan/RepoActivity;)V

    const-string v5, "3. Unggah berkas dari HP"

    invoke-virtual {v1, v5, v2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 101
    new-instance v2, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda25;

    invoke-direct {v2, p0, v0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda25;-><init>(Lcom/novan/githubbynovan/RepoActivity;Ljava/lang/Runnable;)V

    const-string v5, "4. Bangun APK dari repo ini"

    invoke-virtual {v1, v5, v2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 102
    new-instance v2, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda26;

    invoke-direct {v2, p0, v0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda26;-><init>(Lcom/novan/githubbynovan/RepoActivity;Ljava/lang/Runnable;)V

    const-string v5, "5. Cek status pembangunan APK"

    invoke-virtual {v1, v5, v2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 103
    new-instance v2, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda27;

    invoke-direct {v2, p0, v0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda27;-><init>(Lcom/novan/githubbynovan/RepoActivity;Ljava/lang/Runnable;)V

    const-string v5, "6. Riwayat pembangunan (batalkan, jalankan ulang)"

    invoke-virtual {v1, v5, v2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 104
    new-instance v2, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda28;

    invoke-direct {v2, p0, v0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda28;-><init>(Lcom/novan/githubbynovan/RepoActivity;Ljava/lang/Runnable;)V

    const-string v5, "7. Unduh APK terbaru"

    invoke-virtual {v1, v5, v2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 105
    new-instance v2, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda29;

    invoke-direct {v2, p0, v0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda29;-><init>(Lcom/novan/githubbynovan/RepoActivity;Ljava/lang/Runnable;)V

    const-string v5, "8. Lihat workflow dan log"

    invoke-virtual {v1, v5, v2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 106
    new-instance v2, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda30;

    invoke-direct {v2, p0, v0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda30;-><init>(Lcom/novan/githubbynovan/RepoActivity;Ljava/lang/Runnable;)V

    const-string v5, "9. Hapus artefak (kosongkan kuota penyimpanan)"

    invoke-virtual {v1, v5, v2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 107
    new-instance v2, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, v0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda4;-><init>(Lcom/novan/githubbynovan/RepoActivity;Ljava/lang/Runnable;)V

    const-string v5, "10. Lindungi dari tanda tangan ulang"

    invoke-virtual {v1, v5, v2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 108
    new-instance v2, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, v0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda5;-><init>(Lcom/novan/githubbynovan/RepoActivity;Ljava/lang/Runnable;)V

    const-string v0, "11. Kunci terikat tanda tangan (lindungi data/fitur)"

    invoke-virtual {v1, v0, v2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 109
    new-instance v1, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda6;-><init>(Lcom/novan/githubbynovan/RepoActivity;)V

    const-string v2, "12. Buat rilis (Releases) dan unggah APK"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 110
    new-instance v1, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda7;-><init>(Lcom/novan/githubbynovan/RepoActivity;)V

    const-string v2, "13. Daftar rilis dan hapus rilis"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 111
    new-instance v1, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda8;-><init>(Lcom/novan/githubbynovan/RepoActivity;)V

    const-string v2, "14. Riwayat commit (lihat dan kembalikan versi lama)"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 114
    new-instance v1, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda9;-><init>(Lcom/novan/githubbynovan/RepoActivity;)V

    const-string v2, "15. Secrets dan Variables (rahasia dan nilai untuk build)"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 116
    new-instance v1, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda10;-><init>(Lcom/novan/githubbynovan/RepoActivity;)V

    const-string v2, "16. Info repositori (deskripsi, topik, tautan situs, arsip)"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 118
    new-instance v1, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda12;-><init>(Lcom/novan/githubbynovan/RepoActivity;)V

    const-string v2, "17. Unduh repositori sebagai ZIP"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "18. Ubah status privasi (saat ini "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/novan/githubbynovan/RepoActivity;->priv:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda13;-><init>(Lcom/novan/githubbynovan/RepoActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 120
    new-instance v1, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda14;-><init>(Lcom/novan/githubbynovan/RepoActivity;)V

    const-string v2, "19. Ganti nama repositori"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 121
    new-instance v1, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda16;-><init>(Lcom/novan/githubbynovan/RepoActivity;)V

    const-string v2, "20. Salin tautan repositori"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 122
    new-instance v1, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda17;-><init>(Lcom/novan/githubbynovan/RepoActivity;)V

    const-string v2, "21. Bagikan tautan repositori"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 123
    new-instance v1, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda18;-><init>(Lcom/novan/githubbynovan/RepoActivity;)V

    const-string v2, "22. Situs web (GitHub Pages) repo ini"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 125
    new-instance v1, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda19;-><init>(Lcom/novan/githubbynovan/RepoActivity;)V

    const-string v2, "23. Buka di browser"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 126
    sget v1, Lcom/novan/githubbynovan/Ui;->DANGER:I

    new-instance v2, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda20;

    invoke-direct {v2, p0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda20;-><init>(Lcom/novan/githubbynovan/RepoActivity;)V

    const-string v3, "24. Hapus repositori"

    invoke-virtual {v0, v3, v1, v2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 127
    new-instance v1, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda21;-><init>(Lcom/novan/githubbynovan/RepoActivity;)V

    const-string v2, "Kembali"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    return-void
.end method

.method private rilisFormulir()V
    .locals 22

    move-object/from16 v11, p0

    iget-boolean v0, v11, Lcom/novan/githubbynovan/RepoActivity;->busy:Z

    if-nez v0, :cond_1

    .line 299
    invoke-static {}, Lcom/novan/githubbynovan/UnggahService;->busy()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/novan/githubbynovan/RilisService;->busy()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v11, Lcom/novan/githubbynovan/RepoActivity;->tampilForm:Z

    .line 304
    new-instance v1, Lcom/novan/githubbynovan/Ui;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Buat rilis di "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v11, Lcom/novan/githubbynovan/RepoActivity;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v11, v2}, Lcom/novan/githubbynovan/Ui;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v1, v11, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v2, "Pilih satu atau banyak berkas (APK, ZIP, dan lain-lain), semuanya diunggah sebagai lampiran rilis. Bila tag sudah ada, rilis dipakai (pilihan di bawah diabaikan) dan lampiran sama diganti. Maksimal 2 GB. Isi formulir, lalu tekan Pilih berkas di bawah."

    .line 305
    invoke-virtual {v1, v2}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    iget-object v1, v11, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v2, "v15"

    iget-object v3, v11, Lcom/novan/githubbynovan/RepoActivity;->rTag:Ljava/lang/String;

    const-string v4, "Nama tag (contoh: v15, tanpa spasi):"

    const/4 v5, 0x0

    .line 308
    invoke-virtual {v1, v4, v2, v5, v3}, Lcom/novan/githubbynovan/Ui;->edit(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/widget/EditText;

    move-result-object v12

    iget-object v1, v11, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 309
    new-instance v2, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda56;

    invoke-direct {v2, v11, v12}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda56;-><init>(Lcom/novan/githubbynovan/RepoActivity;Landroid/widget/EditText;)V

    const-string v3, "Pilih atau usul nama tag"

    invoke-virtual {v1, v3, v2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v1, v11, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v2, "Judul rilis (kosong = sama dengan tag):"

    iget-object v3, v11, Lcom/novan/githubbynovan/RepoActivity;->rJudul:Ljava/lang/String;

    const-string v4, ""

    .line 310
    invoke-virtual {v1, v2, v4, v5, v3}, Lcom/novan/githubbynovan/Ui;->edit(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/widget/EditText;

    move-result-object v13

    iget-object v1, v11, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v2, "Catatan rilis (boleh kosong):"

    iget-object v3, v11, Lcom/novan/githubbynovan/RepoActivity;->rCatatan:Ljava/lang/String;

    .line 311
    invoke-virtual {v1, v2, v4, v0, v3}, Lcom/novan/githubbynovan/Ui;->edit(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/widget/EditText;

    move-result-object v14

    const/4 v0, 0x3

    .line 312
    invoke-virtual {v14, v0}, Landroid/widget/EditText;->setMinLines(I)V

    iget-object v0, v11, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Buat catatan rilis otomatis dari GitHub (ditambahkan setelah catatan Anda)"

    iget-boolean v2, v11, Lcom/novan/githubbynovan/RepoActivity;->rAuto:Z

    .line 313
    invoke-virtual {v0, v1, v2}, Lcom/novan/githubbynovan/Ui;->check(Ljava/lang/String;Z)Landroid/widget/CheckBox;

    move-result-object v15

    iget-object v0, v11, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Pra-rilis"

    iget-boolean v2, v11, Lcom/novan/githubbynovan/RepoActivity;->rPra:Z

    .line 314
    invoke-virtual {v0, v1, v2}, Lcom/novan/githubbynovan/Ui;->check(Ljava/lang/String;Z)Landroid/widget/CheckBox;

    move-result-object v16

    iget-object v0, v11, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Draf (belum diterbitkan, hanya terlihat oleh pemilik)"

    iget-boolean v2, v11, Lcom/novan/githubbynovan/RepoActivity;->rDraf:Z

    .line 315
    invoke-virtual {v0, v1, v2}, Lcom/novan/githubbynovan/Ui;->check(Ljava/lang/String;Z)Landroid/widget/CheckBox;

    move-result-object v17

    iget-object v0, v11, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Jadikan rilis terbaru (tidak berlaku untuk draf dan pra-rilis)"

    iget-boolean v2, v11, Lcom/novan/githubbynovan/RepoActivity;->rTerbaru:Z

    .line 316
    invoke-virtual {v0, v1, v2}, Lcom/novan/githubbynovan/Ui;->check(Ljava/lang/String;Z)Landroid/widget/CheckBox;

    move-result-object v18

    iget-object v0, v11, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "main"

    iget-object v2, v11, Lcom/novan/githubbynovan/RepoActivity;->rTarget:Ljava/lang/String;

    const-string v3, "Cabang atau commit sumber tag baru (kosong = cabang bawaan repo):"

    .line 317
    invoke-virtual {v0, v3, v1, v5, v2}, Lcom/novan/githubbynovan/Ui;->edit(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/widget/EditText;

    move-result-object v19

    iget-object v0, v11, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Nama berkas di rilis (hanya bila satu berkas; kosong = nama asli):"

    iget-object v2, v11, Lcom/novan/githubbynovan/RepoActivity;->rNama:Ljava/lang/String;

    .line 318
    invoke-virtual {v0, v1, v4, v5, v2}, Lcom/novan/githubbynovan/Ui;->edit(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/widget/EditText;

    move-result-object v5

    iget-object v10, v11, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 320
    new-instance v9, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda57;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v2, v12

    move-object v3, v13

    move-object v4, v14

    move-object/from16 v6, v19

    move-object v7, v15

    move-object/from16 v8, v16

    move-object/from16 v20, v15

    move-object v15, v9

    move-object/from16 v9, v17

    move-object/from16 v21, v14

    move-object v14, v10

    move-object/from16 v10, v18

    invoke-direct/range {v0 .. v10}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda57;-><init>(Lcom/novan/githubbynovan/RepoActivity;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;)V

    const-string v0, "Pilih berkas dan lanjut"

    invoke-virtual {v14, v0, v15}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v10, v11, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 351
    new-instance v14, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda58;

    move-object v0, v14

    move-object/from16 v4, v21

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    invoke-direct/range {v0 .. v9}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda58;-><init>(Lcom/novan/githubbynovan/RepoActivity;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;)V

    const-string v0, "Buat rilis tanpa berkas (hanya catatan)"

    invoke-virtual {v10, v0, v14}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, v11, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 368
    new-instance v1, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, v11}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda1;-><init>(Lcom/novan/githubbynovan/RepoActivity;)V

    const-string v2, "Batal"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    return-void

    :cond_1
    :goto_0
    iget-object v0, v11, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Masih ada unggahan atau rilis berjalan. Tunggu dulu."

    .line 300
    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void
.end method

.method private rilisKonfirmasi(Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 466
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 467
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v5, 0x0

    move-wide v7, v5

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, ")"

    const/4 v10, 0x1

    const-string v11, ""

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/net/Uri;

    .line 470
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v12, "berkas"

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    add-int/2addr v12, v10

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    const-wide/16 v19, -0x1

    .line 473
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/novan/githubbynovan/RepoActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v12 .. v17}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v12, :cond_2

    .line 476
    :try_start_1
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "_display_name"

    .line 477
    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 478
    invoke-interface {v12, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-nez v13, :cond_0

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    :cond_0
    const-string v0, "_size"

    .line 479
    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    .line 480
    invoke-interface {v12, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-nez v13, :cond_1

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide/from16 v19, v13

    .line 482
    :cond_1
    :try_start_2
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    nop

    .line 486
    :cond_2
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v10, :cond_3

    iget-object v0, v1, Lcom/novan/githubbynovan/RepoActivity;->rNama:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/novan/githubbynovan/RepoActivity;->rNama:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v0, v18

    .line 487
    :goto_2
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    cmp-long v10, v19, v5

    if-lez v10, :cond_4

    add-long v7, v7, v19

    :cond_4
    const-string v12, "\n- "

    .line 489
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ltz v10, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v10, " ("

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {v19 .. v20}, Lcom/novan/githubbynovan/Ui;->size(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_5
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    .line 491
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_9

    add-int/lit8 v4, v0, 0x1

    move v12, v4

    .line 492
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_8

    .line 493
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v3, v1, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 494
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Ada dua berkas bernama sama ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "). Pilih ulang tanpa berkas kembar."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_8
    move v0, v4

    goto :goto_3

    :cond_9
    iget-object v0, v1, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 497
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v12, "Repositori: "

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v1, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "\nTag: "

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/novan/githubbynovan/RepoActivity;->rTag:Ljava/lang/String;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "\nJudul: "

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/novan/githubbynovan/RepoActivity;->rJudul:Ljava/lang/String;

    .line 498
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_a

    iget-object v12, v1, Lcom/novan/githubbynovan/RepoActivity;->rTag:Ljava/lang/String;

    goto :goto_5

    :cond_a
    iget-object v12, v1, Lcom/novan/githubbynovan/RepoActivity;->rJudul:Ljava/lang/String;

    :goto_5
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v12, v1, Lcom/novan/githubbynovan/RepoActivity;->rDraf:Z

    if-eqz v12, :cond_b

    const-string v12, "\nStatus: draf"

    goto :goto_6

    :cond_b
    iget-boolean v12, v1, Lcom/novan/githubbynovan/RepoActivity;->rPra:Z

    if-eqz v12, :cond_c

    const-string v12, "\nStatus: pra-rilis"

    goto :goto_6

    :cond_c
    move-object v12, v11

    .line 499
    :goto_6
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v12, v1, Lcom/novan/githubbynovan/RepoActivity;->rAuto:Z

    if-eqz v12, :cond_d

    const-string v12, "\nCatatan otomatis: ya"

    goto :goto_7

    :cond_d
    move-object v12, v11

    :goto_7
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "\nBerkas: "

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    cmp-long v12, v7, v5

    if-lez v12, :cond_e

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, " (total "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v8}, Lcom/novan/githubbynovan/Ui;->size(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_e
    move-object v5, v11

    :goto_8
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 501
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v10, :cond_f

    iget-object v3, v1, Lcom/novan/githubbynovan/RepoActivity;->rNama:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    const-string v3, "\n\nNama berkas khusus diabaikan karena berkas lebih dari satu."

    goto :goto_9

    :cond_f
    move-object v3, v11

    :goto_9
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v1, Lcom/novan/githubbynovan/RepoActivity;->priv:Z

    if-eqz v3, :cond_10

    const-string v11, "\n\nRepo privat, jadi rilis tidak bisa diunduh publik."

    .line 502
    :cond_10
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda11;

    move-object/from16 v5, p1

    invoke-direct {v4, v1, v2, v5}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda11;-><init>(Lcom/novan/githubbynovan/RepoActivity;Ljava/util/List;Ljava/util/List;)V

    const-string v2, "Buat rilis dan unggah?"

    const-string v5, "buat rilis"

    .line 497
    invoke-virtual {v0, v2, v3, v5, v4}, Lcom/novan/githubbynovan/Ui;->confirm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private rilisTanpaBerkas()V
    .locals 5

    iget-boolean v0, p0, Lcom/novan/githubbynovan/RepoActivity;->rPra:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/novan/githubbynovan/RepoActivity;->rDraf:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v3, 0xc

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "tag_name"

    aput-object v4, v3, v1

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->rTag:Ljava/lang/String;

    aput-object v1, v3, v2

    const/4 v1, 0x2

    const-string v4, "name"

    aput-object v4, v3, v1

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->rJudul:Ljava/lang/String;

    .line 431
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->rTag:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->rJudul:Ljava/lang/String;

    :goto_1
    const/4 v4, 0x3

    aput-object v1, v3, v4

    const/4 v1, 0x4

    const-string v4, "body"

    aput-object v4, v3, v1

    const/4 v1, 0x5

    iget-object v4, p0, Lcom/novan/githubbynovan/RepoActivity;->rCatatan:Ljava/lang/String;

    aput-object v4, v3, v1

    const/4 v1, 0x6

    const-string v4, "draft"

    aput-object v4, v3, v1

    iget-boolean v1, p0, Lcom/novan/githubbynovan/RepoActivity;->rDraf:Z

    .line 432
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x7

    aput-object v1, v3, v4

    const/16 v1, 0x8

    const-string v4, "prerelease"

    aput-object v4, v3, v1

    iget-boolean v1, p0, Lcom/novan/githubbynovan/RepoActivity;->rPra:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v4, 0x9

    aput-object v1, v3, v4

    const/16 v1, 0xa

    const-string v4, "make_latest"

    aput-object v4, v3, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/novan/githubbynovan/RepoActivity;->rTerbaru:Z

    if-eqz v0, :cond_2

    const-string v0, "true"

    goto :goto_2

    :cond_2
    const-string v0, "false"

    :goto_2
    const/16 v1, 0xb

    aput-object v0, v3, v1

    .line 431
    invoke-static {v3}, Lcom/novan/githubbynovan/Api;->o([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    :try_start_0
    iget-boolean v1, p0, Lcom/novan/githubbynovan/RepoActivity;->rAuto:Z

    if-eqz v1, :cond_3

    const-string v1, "generate_notes"

    .line 434
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_3
    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->rTarget:Ljava/lang/String;

    .line 435
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "target_commitish"

    iget-object v2, p0, Lcom/novan/githubbynovan/RepoActivity;->rTarget:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 437
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Membuat rilis "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/novan/githubbynovan/RepoActivity;->rTag:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "..."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/novan/githubbynovan/Ui;->progress(Ljava/lang/String;)V

    .line 438
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://api.github.com/repos/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/releases"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/novan/githubbynovan/RepoActivity;->token:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda50;

    invoke-direct {v3, p0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda50;-><init>(Lcom/novan/githubbynovan/RepoActivity;)V

    const-string v4, "POST"

    invoke-static {v4, v1, v2, v0, v3}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private sambungRilis()V
    .locals 5

    .line 517
    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->lepasRilis()V

    .line 518
    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->render()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/novan/githubbynovan/RepoActivity;->tampilRilis:Z

    .line 520
    sget-object v1, Lcom/novan/githubbynovan/RilisService;->lastText:Ljava/lang/String;

    iget-object v2, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 521
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v1, "Membuat rilis..."

    :cond_0
    invoke-virtual {v2, v1}, Lcom/novan/githubbynovan/Ui;->progress(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v2, "Berjalan di latar belakang. Kemajuan dan tombol batal ada di notifikasi."

    .line 522
    invoke-virtual {v1, v2}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 523
    sget v2, Lcom/novan/githubbynovan/Ui;->DANGER:I

    new-instance v3, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda0;-><init>(Lcom/novan/githubbynovan/RepoActivity;)V

    const-string v4, "Batalkan rilis"

    invoke-virtual {v1, v4, v2, v3}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/widget/Button;

    new-array v0, v0, [Lcom/novan/githubbynovan/RilisService$Listener;

    .line 528
    new-instance v1, Lcom/novan/githubbynovan/RepoActivity$2;

    invoke-direct {v1, p0, v0}, Lcom/novan/githubbynovan/RepoActivity$2;-><init>(Lcom/novan/githubbynovan/RepoActivity;[Lcom/novan/githubbynovan/RilisService$Listener;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    aget-object v1, v0, v2

    iput-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->rilisListener:Lcom/novan/githubbynovan/RilisService$Listener;

    aget-object v1, v0, v2

    .line 540
    sput-object v1, Lcom/novan/githubbynovan/RilisService;->listener:Lcom/novan/githubbynovan/RilisService$Listener;

    .line 541
    invoke-static {}, Lcom/novan/githubbynovan/RilisService;->busy()Z

    move-result v1

    if-nez v1, :cond_1

    aget-object v0, v0, v2

    invoke-interface {v0}, Lcom/novan/githubbynovan/RilisService$Listener;->onFinished()V

    :cond_1
    return-void
.end method

.method private sambungUnggah()V
    .locals 5

    .line 194
    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->lepasUnggah()V

    .line 195
    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->render()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/novan/githubbynovan/RepoActivity;->tampilUnggah:Z

    .line 197
    sget-object v1, Lcom/novan/githubbynovan/UnggahService;->lastText:Ljava/lang/String;

    iget-object v2, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 198
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v1, "Mengunggah..."

    :cond_0
    invoke-virtual {v2, v1}, Lcom/novan/githubbynovan/Ui;->progress(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v2, "Berjalan di latar belakang. Kemajuan dan tombol batal ada di notifikasi."

    .line 199
    invoke-virtual {v1, v2}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 200
    sget v2, Lcom/novan/githubbynovan/Ui;->DANGER:I

    new-instance v3, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda53;

    invoke-direct {v3, p0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda53;-><init>(Lcom/novan/githubbynovan/RepoActivity;)V

    const-string v4, "Batalkan unggahan"

    invoke-virtual {v1, v4, v2, v3}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/widget/Button;

    new-array v0, v0, [Lcom/novan/githubbynovan/UnggahService$Listener;

    .line 205
    new-instance v1, Lcom/novan/githubbynovan/RepoActivity$1;

    invoke-direct {v1, p0, v0}, Lcom/novan/githubbynovan/RepoActivity$1;-><init>(Lcom/novan/githubbynovan/RepoActivity;[Lcom/novan/githubbynovan/UnggahService$Listener;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    aget-object v1, v0, v2

    iput-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->unggahListener:Lcom/novan/githubbynovan/UnggahService$Listener;

    aget-object v1, v0, v2

    .line 217
    sput-object v1, Lcom/novan/githubbynovan/UnggahService;->listener:Lcom/novan/githubbynovan/UnggahService$Listener;

    .line 218
    invoke-static {}, Lcom/novan/githubbynovan/UnggahService;->busy()Z

    move-result v1

    if-nez v1, :cond_1

    aget-object v0, v0, v2

    invoke-interface {v0}, Lcom/novan/githubbynovan/UnggahService$Listener;->onFinished()V

    :cond_1
    return-void
.end method

.method private selesaiRilis()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/novan/githubbynovan/RepoActivity;->tampilRilis:Z

    .line 551
    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->render()V

    .line 552
    invoke-static {}, Lcom/novan/githubbynovan/RilisService;->takePending()Lcom/novan/githubbynovan/RilisService$Hasil;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Rilis dihentikan."

    .line 554
    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 557
    :cond_0
    invoke-static {p0}, Lcom/novan/githubbynovan/RilisService;->cancelResultNotification(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 558
    iget-object v2, v0, Lcom/novan/githubbynovan/RilisService$Hasil;->pesan:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    .line 559
    iget-boolean v1, v0, Lcom/novan/githubbynovan/RilisService$Hasil;->ok:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 560
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/novan/githubbynovan/RilisService$Hasil;->pesan:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\nTautan unduh langsung (versi ini):\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/novan/githubbynovan/RilisService$Hasil;->urlTag:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\nTautan selalu-terbaru:\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/novan/githubbynovan/RilisService$Hasil;->urlTerbaru:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\nHalaman rilis:\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/novan/githubbynovan/RilisService$Hasil;->urlRilis:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda45;

    invoke-direct {v3, p0, v0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda45;-><init>(Lcom/novan/githubbynovan/RepoActivity;Lcom/novan/githubbynovan/RilisService$Hasil;)V

    const-string v0, "Rilis berhasil"

    const-string v4, "salin tautan unduh"

    invoke-virtual {v1, v0, v2, v4, v3}, Lcom/novan/githubbynovan/Ui;->confirm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private selesaiUnggah()V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/novan/githubbynovan/RepoActivity;->tampilUnggah:Z

    .line 228
    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->render()V

    .line 229
    invoke-static {}, Lcom/novan/githubbynovan/UnggahService;->takePending()Lcom/novan/githubbynovan/UnggahService$Hasil;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Unggahan dihentikan."

    .line 231
    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 234
    :cond_0
    invoke-static {p0}, Lcom/novan/githubbynovan/UnggahService;->cancelResultNotification(Landroid/content/Context;)V

    .line 235
    iget-object v1, v0, Lcom/novan/githubbynovan/UnggahService$Hasil;->h:Lcom/novan/githubbynovan/MultiUnggah$Hasil;

    .line 236
    iget-boolean v2, v0, Lcom/novan/githubbynovan/UnggahService$Hasil;->tunggal:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 237
    iget v3, v1, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->berhasil:I

    if-lez v3, :cond_1

    const-string v1, "Berkas berhasil diunggah."

    goto :goto_0

    :cond_1
    iget-boolean v1, v1, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->dibatalkan:Z

    if-eqz v1, :cond_2

    const-string v1, "Unggahan dibatalkan."

    goto :goto_0

    :cond_2
    const-string v1, "Gagal mengunggah berkas."

    :goto_0
    invoke-virtual {v2, v1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 239
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unggahan selesai. Berhasil "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v1, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->berhasil:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " dari "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->total:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " berkas"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    iget-object v4, v1, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->gagal:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const-string v5, "."

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, ", gagal "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/novan/githubbynovan/MultiUnggah$Hasil;->gagal:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 239
    invoke-virtual {v2, v1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    .line 242
    :goto_2
    new-instance v1, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda39;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda39;-><init>(Lcom/novan/githubbynovan/RepoActivity;)V

    new-instance v2, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda40;

    invoke-direct {v2, p0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda40;-><init>(Lcom/novan/githubbynovan/RepoActivity;)V

    invoke-static {p0, v0, v1, v2}, Lcom/novan/githubbynovan/ApkTools;->hasilUnggah(Landroid/app/Activity;Lcom/novan/githubbynovan/UnggahService$Hasil;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static tagBerikutnya(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "^(.*?)(\\d+)(\\D*)$"

    .line 376
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 377
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 379
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v1
.end method

.method private togglePrivacy()V
    .locals 5

    iget-boolean v0, p0, Lcom/novan/githubbynovan/RepoActivity;->priv:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 583
    invoke-direct {p0, v1}, Lcom/novan/githubbynovan/RepoActivity;->konfirmasiPrivasi(Z)V

    return-void

    .line 587
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/contents/.tanda-tangan/kunci.p12"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->token:Ljava/lang/String;

    new-instance v2, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda55;

    invoke-direct {v2, p0}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda55;-><init>(Lcom/novan/githubbynovan/RepoActivity;)V

    const-string v3, "GET"

    const/4 v4, 0x0

    invoke-static {v3, v0, v1, v4, v2}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private ubahPrivasi(Z)V
    .locals 5

    .line 610
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->token:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "private"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    .line 611
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2}, Lcom/novan/githubbynovan/Api;->o([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda22;

    invoke-direct {v3, p0, p1}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda22;-><init>(Lcom/novan/githubbynovan/RepoActivity;Z)V

    const-string p1, "PATCH"

    .line 610
    invoke-static {p1, v0, v1, v2, v3}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private unggahBanyak(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/novan/githubbynovan/RepoActivity;->busy:Z

    if-nez v0, :cond_1

    .line 158
    invoke-static {}, Lcom/novan/githubbynovan/UnggahService;->busy()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unggah "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " berkas"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Diunggah ke repo "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". Berkas bernama sama akan diganti. Berjalan di latar belakang, boleh pindah aplikasi. Bila kotak di bawah dicentang, APK dibangun sekali setelah semua berhasil."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Folder tujuan (kosong = folder utama):"

    const-string v5, ""

    const-string v6, "Setelah berhasil, langsung bangun APK dan pantau"

    .line 167
    invoke-static {p0}, Lcom/novan/githubbynovan/Store;->autoBangun(Landroid/content/Context;)Z

    move-result v7

    const-string v8, "unggah semua"

    new-instance v9, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda2;

    invoke-direct {v9, p0, p1}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda2;-><init>(Lcom/novan/githubbynovan/RepoActivity;Ljava/util/List;)V

    .line 162
    invoke-virtual/range {v1 .. v9}, Lcom/novan/githubbynovan/Ui;->askCheck(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/novan/githubbynovan/Ui$TextCheck;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v0, "Masih ada unggahan yang berjalan. Mohon tunggu."

    .line 159
    invoke-virtual {p1, v0}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void
.end method

.method private upload(Landroid/net/Uri;Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "^/+"

    const-string v1, ""

    .line 277
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 278
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p2, "Nama berkas tidak valid."

    .line 279
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/novan/githubbynovan/RepoActivity;->busy:Z

    if-nez v0, :cond_2

    .line 282
    invoke-static {}, Lcom/novan/githubbynovan/UnggahService;->busy()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/novan/githubbynovan/RepoActivity;->busy:Z

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Menyiapkan unggahan..."

    .line 287
    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->progress(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    iget-object v1, p0, Lcom/novan/githubbynovan/RepoActivity;->token:Ljava/lang/String;

    .line 288
    new-instance v2, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda43;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/novan/githubbynovan/RepoActivity$$ExternalSyntheticLambda43;-><init>(Lcom/novan/githubbynovan/RepoActivity;Landroid/net/Uri;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->baseline:[J

    invoke-static {v0, v1, v2, p1}, Lcom/novan/githubbynovan/ApkTools;->baselineRun(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;[J)V

    return-void

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p2, "Masih ada unggahan yang berjalan. Mohon tunggu."

    .line 283
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 140
    invoke-super {p0, p1, p2, p3}, Lcom/novan/githubbynovan/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x16

    const/4 v1, -0x1

    if-ne p1, v0, :cond_1

    if-ne p2, v1, :cond_1

    if-eqz p3, :cond_1

    .line 142
    invoke-static {p3}, Lcom/novan/githubbynovan/MultiUnggah;->ambil(Landroid/content/Intent;)Ljava/util/List;

    move-result-object p1

    .line 143
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->rilisKonfirmasi(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x15

    if-ne p1, v0, :cond_5

    if-ne p2, v1, :cond_5

    if-nez p3, :cond_2

    goto :goto_0

    .line 147
    :cond_2
    invoke-static {p3}, Lcom/novan/githubbynovan/MultiUnggah;->ambil(Landroid/content/Intent;)Ljava/util/List;

    move-result-object p1

    .line 148
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p2, "Tidak ada berkas yang dipilih."

    .line 149
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    goto :goto_0

    .line 150
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_4

    const/4 p2, 0x0

    .line 151
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->askUploadName(Landroid/net/Uri;)V

    goto :goto_0

    .line 153
    :cond_4
    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RepoActivity;->unggahBanyak(Ljava/util/List;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    iget-boolean v0, p0, Lcom/novan/githubbynovan/RepoActivity;->tampilForm:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/novan/githubbynovan/RepoActivity;->tampilForm:Z

    .line 459
    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->render()V

    return-void

    .line 462
    :cond_0
    invoke-super {p0}, Lcom/novan/githubbynovan/BaseActivity;->onBackPressed()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 51
    invoke-super {p0, p1}, Lcom/novan/githubbynovan/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 52
    invoke-static {p0}, Lcom/novan/githubbynovan/Store;->token(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->token:Ljava/lang/String;

    .line 53
    invoke-virtual {p0}, Lcom/novan/githubbynovan/RepoActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "full"

    .line 54
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    const-string v0, "name"

    .line 55
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->name:Ljava/lang/String;

    const-string v0, "html"

    .line 56
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->html:Ljava/lang/String;

    const-string v0, "private"

    const/4 v1, 0x0

    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/novan/githubbynovan/RepoActivity;->priv:Z

    .line 58
    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->render()V

    const-string v0, "rilisTag"

    .line 59
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 60
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/novan/githubbynovan/RilisService;->busy()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/novan/githubbynovan/RepoActivity;->rTag:Ljava/lang/String;

    .line 62
    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->rilisFormulir()V

    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 86
    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->lepasUnggah()V

    .line 87
    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->lepasRilis()V

    .line 88
    invoke-super {p0}, Lcom/novan/githubbynovan/BaseActivity;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 68
    invoke-super {p0}, Lcom/novan/githubbynovan/BaseActivity;->onResume()V

    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    .line 69
    invoke-static {v0}, Lcom/novan/githubbynovan/RilisService;->untuk(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 70
    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->sambungRilis()V

    return-void

    .line 72
    :cond_0
    invoke-static {}, Lcom/novan/githubbynovan/RilisService;->hasPending()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 73
    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->selesaiRilis()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/novan/githubbynovan/RepoActivity;->full:Ljava/lang/String;

    .line 76
    invoke-static {v0}, Lcom/novan/githubbynovan/UnggahService;->untuk(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 77
    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->sambungUnggah()V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/novan/githubbynovan/RepoActivity;->tampilUnggah:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/novan/githubbynovan/RepoActivity;->tampilUnggah:Z

    .line 80
    invoke-direct {p0}, Lcom/novan/githubbynovan/RepoActivity;->render()V

    :cond_3
    :goto_0
    return-void
.end method
