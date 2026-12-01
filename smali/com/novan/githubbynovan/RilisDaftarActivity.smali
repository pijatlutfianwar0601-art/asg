.class public Lcom/novan/githubbynovan/RilisDaftarActivity;
.super Landroid/app/Activity;
.source "RilisDaftarActivity.java"


# static fields
.field private static final MAX_HALAMAN:I = 0xa

.field private static final NAMA_JENIS:[Ljava/lang/String;


# instance fields
.field private all:Lorg/json/JSONArray;

.field private baca:Z

.field private busy:Z

.field private cari:Ljava/lang/String;

.field private cur:Lorg/json/JSONObject;

.field private edit:Z

.field private full:Ljava/lang/String;

.field private galat:Ljava/lang/String;

.field private jenis:I

.field private loaded:Z

.field private multi:Z

.field private name:Ljava/lang/String;

.field private final picked:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private token:Ljava/lang/String;

.field private ui:Lcom/novan/githubbynovan/Ui;


# direct methods
.method public static synthetic $r8$lambda$-36gwSXecK9LkV40ZMXP-HWBl3s(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderDetail$26(Lorg/json/JSONObject;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$0Wd1yTZ0HS_0K-QuAc-L0A5lPII(Lcom/novan/githubbynovan/RilisDaftarActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderTautanUmum$21(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$0sg8JMJpYNNl5JSp4CVV3K_jRo0(Lcom/novan/githubbynovan/RilisDaftarActivity;[Ljava/lang/String;[ZLandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$tampilTagYatim$62([Ljava/lang/String;[ZLandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$2Kx0VwnQYRwDBAxh5IzKueDvTb4(Lcom/novan/githubbynovan/RilisDaftarActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderTautanUmum$24(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$334isGbwZSy97iQqKQyE1_sRqes(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;Lorg/json/JSONArray;[ZLandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$pilihTautan$53(Lorg/json/JSONObject;Lorg/json/JSONArray;[ZLandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$3M5wjRi5h-tZgfrrE_SEAs9xv80(Lcom/novan/githubbynovan/RilisDaftarActivity;JLandroid/widget/TextView;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderMulti$15(JLandroid/widget/TextView;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$4iGQhq_4sCxwsmALRHbi7Iw8qO8(Lcom/novan/githubbynovan/RilisDaftarActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$render$10(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4vP6K5tUbC8crIuyekak4JDDcqM(Lcom/novan/githubbynovan/RilisDaftarActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderMulti$14(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7NXN0xePvNxAi_NJVhB4Htz0W6E(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$ubahLabelAset$56(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7SrabNwrk9FwsCAEK9Toj5by8fQ(Lcom/novan/githubbynovan/RilisDaftarActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderDetail$44(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$83-OgdrBA-uKpxMRWrPC6rkwdFM(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/util/List;Ljava/lang/String;ILjava/util/List;ZLjava/util/List;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$step$70(Ljava/util/List;Ljava/lang/String;ILjava/util/List;ZLjava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$B7R3IZkhcWsrIXmN6KMCe8s5bho(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderDetail$46(Lorg/json/JSONObject;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$B9G7oh35lxeS6vaHuvpagtGTds4(Lcom/novan/githubbynovan/RilisDaftarActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderMulti$13(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CiRhoGfrTOuI-cTIKVRSmM_WrXo(Lcom/novan/githubbynovan/RilisDaftarActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderTautanUmum$19(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Dv5gGsQFPkqvlku2I-KF_xmfWUA(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderDetail$34(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EfCGUB5g2VR2M25fzArWmLS5j_U(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;Lorg/json/JSONArray;[ZLandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$pilihTautan$52(Lorg/json/JSONObject;Lorg/json/JSONArray;[ZLandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$EqHAlzo69jEYbXN26Kz-YJRgKvU(Lcom/novan/githubbynovan/RilisDaftarActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderMulti$16(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FCgof9FEaQuDgnKC5cJmWjEwPq8(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$ubah$50(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FpQC-fjKqktqiojxUAcs-b7j60c(Lcom/novan/githubbynovan/RilisDaftarActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderTautanUmum$25(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GdS7g3M8JIad91AmnuU7pDRvdN0(Lcom/novan/githubbynovan/RilisDaftarActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderTautanUmum$22(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$J7JPiqDtlcIWFGo8RSixX-dYxo4(Lcom/novan/githubbynovan/RilisDaftarActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderMulti$12(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JDMu1b-5iEf_wYIp9Ui_mG8WCUM(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/util/List;ZLjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$hapusTagStep$63(Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/util/List;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JJJMghenake6trTSWYMK0KYEv5E(Lcom/novan/githubbynovan/RilisDaftarActivity;IZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$page$0(IZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LOsyftm85-BLs_f1hJH5gXcqJuo(Lcom/novan/githubbynovan/RilisDaftarActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderEdit$49(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LwWoAxb8IY3Ai-dSUJ9cu69gixA(Lcom/novan/githubbynovan/RilisDaftarActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderTautanUmum$20(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Mm8PmybkP84DbrYzXfQlV3l-sAw(Lcom/novan/githubbynovan/RilisDaftarActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$render$7(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$O8pItnUR1iCcT4zrCjcKtqdwv5U(Lcom/novan/githubbynovan/RilisDaftarActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$render$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OKI5qg6lc74njLEUCLK2RqK46cY(Lcom/novan/githubbynovan/RilisDaftarActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderDetail$47(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OODYu9-wKUqWJjwIFpPLGtsaYf4(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderDetail$35(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PFD_UiDA6hpKa3aml_8x-Txiy_g(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderDetail$45(Lorg/json/JSONObject;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RU7slCCic1gf2SVDVo6fwG3ctsQ(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$render$8(Lorg/json/JSONObject;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RYw2B1cqlmia5vR6phrTnWbEo-g(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$hapusAset$67(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SrA9zBMJj_fwPhVtn88uc-Ss9bo(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$ubahLabelAset$55(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Tof8rORTjpfsAW7FMf-u1X41rsY(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderDetail$32(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$U62FB8P7gTUUFZBIbS1cYydbyBE(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$gantiNamaAset$64(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UlPPen7EmE2WkouK--pa0XKZxYg(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderDetail$39(Lorg/json/JSONObject;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Uvf5HHoQK9DpekK5W8iDSwW9JVU(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$unduhSemua$54(Lorg/json/JSONObject;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Uyzkznmz3ASVi5I52uE-Smh_wAc(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$render$5(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VH1b8yFSB1SZ6fKfOnYSSp8gaQ0(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderDetail$40(Lorg/json/JSONObject;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VQFBbPagjnN-n1nkqdC5y1xDBQc(Lcom/novan/githubbynovan/RilisDaftarActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$render$6(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VzFTnj6ZjYPaoDE7uKODAwI1MhE(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderDetail$42(Lorg/json/JSONObject;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WlApVL4rdoiAz5nScYO4wvAecII(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderDetail$27(Lorg/json/JSONObject;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Y-D-wbT-pKfKtkjmew8GgZrBXYc(Lcom/novan/githubbynovan/RilisDaftarActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$render$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YFn0MUmFOYYu6x1adb3L4mHiPos(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderDetail$43(Lorg/json/JSONObject;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YUWHs9d2o91mf3rM_o3KPkBr0Gc(Lcom/novan/githubbynovan/RilisDaftarActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderTautanUmum$17(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YXVSuJ0J-KS1BV4m7TlsDgY5z8w(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$gantiNamaAset$65(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Z73PHTUu7b2HDsHK4tDrr5k6Eqg(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderDetail$37(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_rgE7bzy898Kdz4u0p91kTnFN9w(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$duplikat$58(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$a39Q6gYdZVrgXe28VIskMlMDXag(Lcom/novan/githubbynovan/RilisDaftarActivity;JLorg/json/JSONObject;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$render$9(JLorg/json/JSONObject;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$bcIaE1AYQ2FwsilAxRMvlpN4QpE(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderDetail$38(Lorg/json/JSONObject;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fbRguxaPpzNrxjeNT5IFLyqyKPk(Lcom/novan/githubbynovan/RilisDaftarActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$render$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fjr2219KBHj9AvUz9QsvDkpmJzU(Lcom/novan/githubbynovan/RilisDaftarActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderTautanUmum$23(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$g87acjDa9a3kXSZGXQcIPrpmPUQ(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/util/List;IZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$muatTag$59(Ljava/util/List;IZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gPoXOWb0ELpVbVNPlpd_tRIhBUo(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$tampilTagYatim$61(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$heKIHJcBmtL3KIqdM_BO8g9Czlw(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderDetail$36(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$i35vUO7MfnP8DqG27CK7vrxeeWY(Lcom/novan/githubbynovan/RilisDaftarActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderTautanUmum$18(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jAlEESW42aTFhqvsvAbmipmgyJE(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderDetail$31(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k54dosdf7H_PTuBUQPDKLPAf5Pw(Lcom/novan/githubbynovan/RilisDaftarActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderDetail$33()V

    return-void
.end method

.method public static synthetic $r8$lambda$kFvbmR1OoSCNnWGRVe8lc-O_7uE(Lcom/novan/githubbynovan/RilisDaftarActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$render$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mblkBl92M7aodW0_SgIyD8Kn5bI(Lcom/novan/githubbynovan/RilisDaftarActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$selesai$71()V

    return-void
.end method

.method public static synthetic $r8$lambda$mnSjyl4fZhsyh4TayMuSX3Xu5Ls(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$duplikat$57(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$n85afAZuEHS_Pbtm1tPUZsTg_F4(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$tanyaHapus$68(Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$nDEnJEQlb4xc9TfOHgYvMvNRtm0(Lcom/novan/githubbynovan/RilisDaftarActivity;Landroid/widget/EditText;Lorg/json/JSONObject;Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderEdit$48(Landroid/widget/EditText;Lorg/json/JSONObject;Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nG3I3qX2lAErrKUegwlrxZ--8OA(Lcom/novan/githubbynovan/RilisDaftarActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$render$11(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nQfS7UTIjjZtt_A3E1g95Rg8uJQ(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderDetail$30(Lorg/json/JSONObject;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$o1L0z9SFHEh4US6ThR8kjoUlAAI(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/util/List;Ljava/lang/String;ILjava/util/List;ZLjava/util/List;ZLjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$step$69(Ljava/util/List;Ljava/lang/String;ILjava/util/List;ZLjava/util/List;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pYAeRLCaqWXnuRdyrbC4gzWBN3s(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderDetail$41(Lorg/json/JSONObject;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qrAzXL26mt0DqMAKN6wyGScXaLw(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderDetail$28(Lorg/json/JSONObject;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xeKTaqLNH8EogaDihdVrPDlK4sY(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;ZLandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$renderDetail$29(Lorg/json/JSONObject;ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$y-PUS9wzUmxXQbzWt-r-879sjQo(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/novan/githubbynovan/RilisDaftarActivity;->lambda$hapusAset$66(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 4

    const-string v0, "Pra-rilis"

    const-string v1, "Draf"

    const-string v2, "Semua"

    const-string v3, "Rilis biasa"

    .line 50
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/novan/githubbynovan/RilisDaftarActivity;->NAMA_JENIS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->galat:Ljava/lang/String;

    .line 46
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iput-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->all:Lorg/json/JSONArray;

    iput-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->cari:Ljava/lang/String;

    .line 54
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->picked:Ljava/util/Set;

    return-void
.end method

.method private cariTagYatim()V
    .locals 2

    iget-boolean v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->busy:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Memuat daftar tag..."

    .line 694
    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->progress(Ljava/lang/String;)V

    .line 695
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->muatTag(ILjava/util/List;)V

    return-void
.end method

.method private daftar()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 117
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->all:Lorg/json/JSONArray;

    .line 118
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->all:Lorg/json/JSONArray;

    .line 119
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 120
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private duplikat(Lorg/json/JSONObject;)V
    .locals 9

    const-string v0, "tag_name"

    .line 654
    invoke-static {p1, v0}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "^(.*?)(\\d+)(\\D*)$"

    .line 656
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 657
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 658
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v1

    goto :goto_0

    :catch_0
    :cond_0
    move-object v6, v0

    :goto_0
    iget-object v2, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v3, "Duplikat rilis"

    const-string v4, "Dibuat rilis baru dengan judul, catatan, dan status yang sama, tanpa berkas (berkas tidak disalin supaya tidak memakai kuota). Tag baru dibuat dari cabang bawaan repo."

    const-string v5, "Nama tag baru:"

    const-string v7, "buat"

    .line 660
    new-instance v8, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda0;

    invoke-direct {v8, p0, v0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda0;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual/range {v2 .. v8}, Lcom/novan/githubbynovan/Ui;->ask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Ui$Text;)V

    return-void
.end method

.method private static gabung(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 890
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 891
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 892
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 893
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 895
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private gantiNamaAset(Lorg/json/JSONObject;)V
    .locals 8

    const-string v0, "name"

    .line 775
    invoke-static {p1, v0}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v2, "Ganti nama berkas"

    const-string v3, "Hanya nama yang berubah, isi berkas tidak diunggah ulang. Tautan unduh lama tidak berlaku lagi, tautan baru memakai nama baru."

    const-string v4, "Nama baru:"

    const-string v6, "ganti nama"

    .line 776
    new-instance v7, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda40;

    invoke-direct {v7, p0, v5, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda40;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual/range {v1 .. v7}, Lcom/novan/githubbynovan/Ui;->ask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Ui$Text;)V

    return-void
.end method

.method private halamanRilis()Ljava/lang/String;
    .locals 2

    .line 320
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://github.com/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->full:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/releases"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private hapusAset(Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, "name"

    .line 804
    invoke-static {p1, v0}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 805
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " dihapus permanen dari rilis ini. Tautan unduhnya tidak berlaku lagi."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda22;

    invoke-direct {v3, p0, v0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda22;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string p1, "Hapus berkas lampiran?"

    const-string v0, "hapus"

    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/novan/githubbynovan/Ui;->confirm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private hapusTagStep(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 753
    invoke-virtual {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 757
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-lt p1, v0, :cond_2

    iput-boolean v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->busy:Z

    .line 759
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Berhasil: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "\nGagal: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 760
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n\nDetail gagal:\n"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Lcom/novan/githubbynovan/RilisDaftarActivity;->gabung(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    iget-object p2, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 761
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Hapus tag selesai. Berhasil "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", gagal "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "."

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p3, "Hapus tag selesai"

    const-string p4, "oke"

    .line 762
    invoke-virtual {p2, p3, p1, p4, v2}, Lcom/novan/githubbynovan/Ui;->info(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    .line 765
    :cond_2
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 766
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Menghapus tag ("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " dari "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "): "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->progress(Ljava/lang/String;)V

    .line 767
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->full:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/git/refs/tags/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/novan/githubbynovan/Api;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->token:Ljava/lang/String;

    new-instance v10, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda39;

    move-object v3, v10

    move-object v4, p0

    move-object v5, p3

    move-object v7, p4

    move v8, p1

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda39;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/util/List;)V

    const-string p1, "DELETE"

    invoke-static {p1, v0, v1, v2, v10}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void

    :cond_3
    :goto_0
    iput-boolean v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->busy:Z

    return-void
.end method

.method private hapusTerpilih()V
    .locals 6

    .line 825
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 826
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->daftar()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->picked:Ljava/util/Set;

    const-string v4, "id"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 827
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Belum ada rilis dipilih."

    .line 828
    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 831
    :cond_2
    invoke-direct {p0, v0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->tanyaHapus(Ljava/util/List;)V

    return-void
.end method

.method private idTerbaru()J
    .locals 9

    .line 341
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->daftar()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    const-string v3, ""

    move-wide v4, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/json/JSONObject;

    const-string v7, "draft"

    const/4 v8, 0x0

    .line 342
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_0

    const-string v7, "prerelease"

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    const-string v7, "created_at"

    .line 343
    invoke-static {v6, v7}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    cmp-long v8, v4, v1

    if-eqz v8, :cond_2

    .line 344
    invoke-virtual {v7, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v8

    if-lez v8, :cond_0

    :cond_2
    const-string v3, "id"

    .line 345
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    move-wide v4, v3

    move-object v3, v7

    goto :goto_0

    :cond_3
    return-wide v4
.end method

.method private keluarkan(Lorg/json/JSONObject;Lorg/json/JSONArray;[ZZZ)V
    .locals 5

    .line 596
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 598
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v1, v3, :cond_4

    .line 599
    aget-boolean v3, p3, v1

    if-nez v3, :cond_0

    goto :goto_2

    .line 600
    :cond_0
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_2

    .line 602
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_2

    const/16 v4, 0xa

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    const-string v4, "name"

    .line 603
    invoke-static {v3, v4}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_3

    invoke-direct {p0, v3}, Lcom/novan/githubbynovan/RilisDaftarActivity;->tautanTerbaru(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-direct {p0, p1, v3}, Lcom/novan/githubbynovan/RilisDaftarActivity;->tautanLangsung(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-nez v2, :cond_5

    iget-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p2, "Belum ada berkas dicentang."

    .line 607
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    :cond_5
    if-eqz p5, :cond_6

    const-string p2, "tag_name"

    .line 610
    invoke-static {p1, p2}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/novan/githubbynovan/Ui;->share(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 611
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " tautan unduhan"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method private synthetic lambda$duplikat$57(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    .line 677
    invoke-virtual {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 679
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Gagal menduplikat. "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "422"

    invoke-virtual {p3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 680
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "\n(Tag "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " mungkin sudah punya rilis, atau repo belum punya komit.)"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {p3}, Lcom/novan/githubbynovan/RilisDaftarActivity;->petunjuk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 679
    invoke-virtual {p2, p1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 p2, 0x0

    iput-object p2, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->cur:Lorg/json/JSONObject;

    .line 684
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->load()V

    iget-object p2, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 685
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Rilis "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " dibuat. Tambah berkas lewat rincian rilis itu."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic lambda$duplikat$58(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 5

    .line 663
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ".*\\s.*"

    invoke-virtual {p3, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 667
    :cond_0
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p2, "Tag baru harus berbeda dari tag asal."

    .line 668
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "name"

    .line 671
    invoke-static {p2, v0}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "tag_name"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p3, v2, v3

    const/4 v3, 0x2

    aput-object v0, v2, v3

    .line 672
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    move-object v1, p3

    :cond_3
    const/4 p1, 0x3

    aput-object v1, v2, p1

    const/4 p1, 0x4

    const-string v0, "body"

    aput-object v0, v2, p1

    const/4 p1, 0x5

    .line 673
    invoke-static {p2, v0}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, p1

    const/4 p1, 0x6

    const-string v0, "draft"

    aput-object v0, v2, p1

    invoke-virtual {p2, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x7

    aput-object p1, v2, v0

    const/16 p1, 0x8

    const-string v0, "prerelease"

    aput-object v0, v2, p1

    .line 674
    invoke-virtual {p2, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/16 p2, 0x9

    aput-object p1, v2, p2

    .line 672
    invoke-static {v2}, Lcom/novan/githubbynovan/Api;->o([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p2, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 675
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Membuat rilis "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/novan/githubbynovan/Ui;->progress(Ljava/lang/String;)V

    .line 676
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "https://api.github.com/repos/"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->full:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/releases"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->token:Ljava/lang/String;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda68;

    invoke-direct {v1, p0, p3}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda68;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/lang/String;)V

    const-string p3, "POST"

    invoke-static {p3, p2, v0, p1, v1}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p2, "Nama tag wajib diisi dan tidak boleh memuat spasi."

    .line 664
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$gantiNamaAset$64(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 791
    invoke-virtual {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p2, :cond_2

    iget-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 793
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Gagal mengganti nama. "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "422"

    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p3, "\n(Sudah ada berkas bernama sama di rilis ini.)"

    goto :goto_0

    .line 794
    :cond_1
    invoke-static {p3}, Lcom/novan/githubbynovan/RilisDaftarActivity;->petunjuk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 793
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 797
    :cond_2
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->load()V

    iget-object p2, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 798
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Nama berkas diganti menjadi "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic lambda$gantiNamaAset$65(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 3

    .line 780
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "/"

    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ".*\\s.*"

    invoke-virtual {p3, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 784
    :cond_0
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p2, "Nama sama dengan yang lama."

    .line 785
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v0, "Mengganti nama berkas..."

    .line 788
    invoke-virtual {p1, v0}, Lcom/novan/githubbynovan/Ui;->progress(Ljava/lang/String;)V

    .line 789
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "https://api.github.com/repos/"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->full:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/releases/assets/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "id"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->token:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "name"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p3, v0, v1

    .line 790
    invoke-static {v0}, Lcom/novan/githubbynovan/Api;->o([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda42;

    invoke-direct {v1, p0, p3}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda42;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/lang/String;)V

    const-string p3, "PATCH"

    .line 789
    invoke-static {p3, p1, p2, v0, v1}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p2, "Nama tidak boleh kosong, memuat spasi, atau garis miring."

    .line 781
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$hapusAset$66(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 810
    invoke-virtual {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 812
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Gagal menghapus berkas. "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lcom/novan/githubbynovan/RilisDaftarActivity;->petunjuk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p2, 0x0

    iput-object p2, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->cur:Lorg/json/JSONObject;

    .line 816
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->load()V

    iget-object p2, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 817
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Berkas "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " terhapus."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$hapusAset$67(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 807
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Menghapus berkas "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "..."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->progress(Ljava/lang/String;)V

    .line 808
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->full:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/releases/assets/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "id"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->token:Ljava/lang/String;

    new-instance v1, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda55;

    invoke-direct {v1, p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda55;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/lang/String;)V

    const-string p1, "DELETE"

    const/4 v2, 0x0

    invoke-static {p1, p2, v0, v2, v1}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private synthetic lambda$hapusTagStep$63(Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/util/List;ZLjava/lang/String;)V
    .locals 0

    if-eqz p6, :cond_0

    .line 768
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ("

    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    add-int/lit8 p4, p4, 0x1

    .line 769
    invoke-direct {p0, p4, p5, p1, p3}, Lcom/novan/githubbynovan/RilisDaftarActivity;->hapusTagStep(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$muatTag$59(Ljava/util/List;IZLjava/lang/String;)V
    .locals 2

    .line 700
    invoke-virtual {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    if-nez p3, :cond_1

    iget-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 702
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Gagal memuat tag. "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Lcom/novan/githubbynovan/RilisDaftarActivity;->petunjuk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 705
    :cond_1
    invoke-static {p4}, Lcom/novan/githubbynovan/Api;->parseArr(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p3

    const/4 p4, 0x0

    .line 706
    :goto_0
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge p4, v0, :cond_3

    .line 707
    invoke-virtual {p3, p4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "name"

    invoke-static {v0, v1}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 708
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 710
    :cond_3
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result p3

    const/16 p4, 0x64

    if-lt p3, p4, :cond_4

    const/16 p3, 0xa

    if-ge p2, p3, :cond_4

    iget-object p3, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 711
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Memuat tag... "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/novan/githubbynovan/Ui;->progress(Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x1

    .line 712
    invoke-direct {p0, p2, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->muatTag(ILjava/util/List;)V

    return-void

    .line 715
    :cond_4
    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 716
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->daftar()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lorg/json/JSONObject;

    const-string v0, "tag_name"

    invoke-static {p4, v0}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p2, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 717
    :cond_5
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 718
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_6
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 719
    :cond_7
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 720
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Tidak ada tag yatim. Dari "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " tag, semuanya punya rilis."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 723
    :cond_8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, p3, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->tampilTagYatim(Ljava/util/List;I)V

    :cond_9
    :goto_3
    return-void
.end method

.method private synthetic lambda$page$0(IZLjava/lang/String;)V
    .locals 3

    .line 81
    invoke-virtual {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x1

    if-nez p2, :cond_1

    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lcom/novan/githubbynovan/RilisDaftarActivity;->petunjuk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->galat:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->loaded:Z

    .line 85
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->render()V

    iget-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Gagal memuat daftar rilis. "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->galat:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 89
    :cond_1
    invoke-static {p3}, Lcom/novan/githubbynovan/Api;->parseArr(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    const/4 p3, 0x0

    .line 90
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge p3, v1, :cond_3

    .line 91
    invoke-virtual {p2, p3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->all:Lorg/json/JSONArray;

    .line 92
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_3
    iget-object p3, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Memuat rilis... "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->all:Lorg/json/JSONArray;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " rilis sejauh ini."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/novan/githubbynovan/Ui;->progress(Ljava/lang/String;)V

    .line 95
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p2

    const/16 p3, 0x64

    if-lt p2, p3, :cond_4

    const/16 p2, 0xa

    if-ge p1, p2, :cond_4

    add-int/2addr p1, v0

    .line 96
    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->page(I)V

    goto :goto_2

    :cond_4
    iput-boolean v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->loaded:Z

    .line 99
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->segarkanCur()V

    .line 100
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->render()V

    iget-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    iget-object p2, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->all:Lorg/json/JSONArray;

    .line 101
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "Repositori ini belum punya rilis."

    goto :goto_1

    .line 102
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->all:Lorg/json/JSONArray;

    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " rilis dimuat."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 101
    :goto_1
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method static synthetic lambda$pilihTautan$51([ZLandroid/content/DialogInterface;IZ)V
    .locals 0

    .line 588
    aput-boolean p3, p0, p2

    return-void
.end method

.method private synthetic lambda$pilihTautan$52(Lorg/json/JSONObject;Lorg/json/JSONArray;[ZLandroid/content/DialogInterface;I)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 589
    invoke-direct/range {v0 .. v5}, Lcom/novan/githubbynovan/RilisDaftarActivity;->keluarkan(Lorg/json/JSONObject;Lorg/json/JSONArray;[ZZZ)V

    return-void
.end method

.method private synthetic lambda$pilihTautan$53(Lorg/json/JSONObject;Lorg/json/JSONArray;[ZLandroid/content/DialogInterface;I)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 590
    invoke-direct/range {v0 .. v5}, Lcom/novan/githubbynovan/RilisDaftarActivity;->keluarkan(Lorg/json/JSONObject;Lorg/json/JSONArray;[ZZZ)V

    return-void
.end method

.method private synthetic lambda$render$1(Landroid/view/View;)V
    .locals 0

    .line 183
    invoke-virtual {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$render$10(Landroid/view/View;)V
    .locals 0

    .line 248
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->load()V

    return-void
.end method

.method private synthetic lambda$render$11(Landroid/view/View;)V
    .locals 0

    .line 250
    invoke-virtual {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$render$2(Landroid/view/View;)V
    .locals 0

    .line 188
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->load()V

    return-void
.end method

.method private synthetic lambda$render$3(Landroid/view/View;)V
    .locals 0

    .line 189
    invoke-virtual {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$render$4(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->jenis:I

    add-int/lit8 p1, p1, 0x1

    sget-object v0, Lcom/novan/githubbynovan/RilisDaftarActivity;->NAMA_JENIS:[Ljava/lang/String;

    .line 208
    array-length v1, v0

    rem-int/2addr p1, v1

    iput p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->jenis:I

    .line 209
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->render()V

    iget-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Filter: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->jenis:I

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->tampil()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " rilis tampil."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$render$5(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->cari:Ljava/lang/String;

    .line 215
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->render()V

    iget-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->tampil()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " rilis cocok."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$render$6(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->cari:Ljava/lang/String;

    .line 213
    new-instance v1, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda11;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;)V

    const-string v2, "Cari rilis"

    const-string v3, "kata kunci, kosong = semua"

    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/novan/githubbynovan/Ui;->prompt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Ui$Text;)V

    return-void
.end method

.method private synthetic lambda$render$7(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->multi:Z

    iget-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->picked:Ljava/util/Set;

    .line 228
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 229
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->render()V

    return-void
.end method

.method private synthetic lambda$render$8(Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    .line 236
    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->rincian(Lorg/json/JSONObject;)V

    return-void
.end method

.method private synthetic lambda$render$9(JLorg/json/JSONObject;Landroid/view/View;)Z
    .locals 1

    const/4 p4, 0x1

    iput-boolean p4, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->multi:Z

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->picked:Ljava/util/Set;

    .line 239
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->picked:Ljava/util/Set;

    .line 240
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 241
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->render()V

    iget-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 242
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Mode pilih aktif. "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->teks(Lorg/json/JSONObject;I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " tercentang. Ketuk rilis lain untuk mengubah centang."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return p4
.end method

.method private synthetic lambda$renderDetail$26(Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    const-string p2, "body"

    .line 455
    invoke-static {p1, p2}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Catatan rilis"

    invoke-static {p0, p2, p1}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$renderDetail$27(Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    const-string p2, "Tautan rilis"

    .line 457
    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->tautanRilis(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$renderDetail$28(Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    const-string p2, "tag_name"

    .line 458
    invoke-static {p1, p2}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->tautanRilis(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lcom/novan/githubbynovan/Ui;->share(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$renderDetail$29(Lorg/json/JSONObject;ZLandroid/view/View;)V
    .locals 0

    .line 463
    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RilisDaftarActivity;->pilihTautan(Lorg/json/JSONObject;Z)V

    return-void
.end method

.method private synthetic lambda$renderDetail$30(Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    const/4 p2, 0x0

    .line 464
    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RilisDaftarActivity;->unduhSemua(Lorg/json/JSONObject;I)V

    return-void
.end method

.method private synthetic lambda$renderDetail$31(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 468
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "https://github.com/"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->full:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/archive/refs/tags/"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    invoke-static {p1}, Lcom/novan/githubbynovan/Api;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".zip"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Tautan kode sumber"

    .line 468
    invoke-static {p0, p2, p1}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$renderDetail$32(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 470
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "https://github.com/"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->full:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/archive/refs/tags/"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    invoke-static {p1}, Lcom/novan/githubbynovan/Api;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".tar.gz"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Tautan kode sumber"

    .line 470
    invoke-static {p0, p2, p1}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$renderDetail$33()V
    .locals 0

    .line 482
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->render()V

    return-void
.end method

.method private synthetic lambda$renderDetail$34(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Landroid/view/View;)V
    .locals 8

    const-string p4, "url"

    .line 480
    invoke-static {p1, p4}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 481
    invoke-direct {p0, p2, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->tautanLangsung(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    .line 482
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    move-object v1, v6

    goto :goto_0

    :cond_0
    move-object v1, p4

    :goto_0
    iget-object v3, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->token:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v7, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda67;

    invoke-direct {v7, p0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda67;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;)V

    move-object v0, p0

    move-object v2, p3

    invoke-static/range {v0 .. v7}, Lcom/novan/githubbynovan/ApkTools;->download(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$renderDetail$35(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    const/4 p2, 0x7

    .line 486
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "SHA-256"

    invoke-static {p0, p2, p1}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$renderDetail$36(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    const-string p3, "Tautan unduhan"

    .line 488
    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RilisDaftarActivity;->tautanLangsung(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p3, p1}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$renderDetail$37(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    .line 489
    invoke-direct {p0, p2, p3}, Lcom/novan/githubbynovan/RilisDaftarActivity;->tautanLangsung(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/novan/githubbynovan/Ui;->share(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$renderDetail$38(Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    const-string p2, "Tautan terbaru"

    .line 491
    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->tautanTerbaru(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$renderDetail$39(Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    .line 493
    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->gantiNamaAset(Lorg/json/JSONObject;)V

    return-void
.end method

.method private synthetic lambda$renderDetail$40(Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    .line 494
    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->ubahLabelAset(Lorg/json/JSONObject;)V

    return-void
.end method

.method private synthetic lambda$renderDetail$41(Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    .line 495
    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->hapusAset(Lorg/json/JSONObject;)V

    return-void
.end method

.method private synthetic lambda$renderDetail$42(Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 3

    .line 500
    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/novan/githubbynovan/RepoActivity;

    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "full"

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->full:Ljava/lang/String;

    .line 501
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "name"

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->name:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    .line 502
    invoke-virtual {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "private"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://github.com/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->full:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "html"

    .line 503
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "tag_name"

    .line 504
    invoke-static {p1, v0}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "rilisTag"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 500
    invoke-virtual {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$renderDetail$43(Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    .line 505
    invoke-direct {p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->duplikat(Lorg/json/JSONObject;)V

    return-void
.end method

.method private synthetic lambda$renderDetail$44(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->edit:Z

    .line 508
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->render()V

    return-void
.end method

.method private synthetic lambda$renderDetail$45(Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 2

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "make_latest"

    aput-object v1, p2, v0

    const/4 v0, 0x1

    const-string v1, "true"

    aput-object v1, p2, v0

    .line 511
    invoke-static {p2}, Lcom/novan/githubbynovan/Api;->o([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Rilis "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "tag_name"

    .line 512
    invoke-static {p1, v1}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " dijadikan rilis terbaru."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 511
    invoke-direct {p0, p2, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->ubah(Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$renderDetail$46(Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    .line 515
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 516
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 517
    invoke-direct {p0, p2}, Lcom/novan/githubbynovan/RilisDaftarActivity;->tanyaHapus(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$renderDetail$47(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->cur:Lorg/json/JSONObject;

    .line 522
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->render()V

    return-void
.end method

.method private synthetic lambda$renderEdit$48(Landroid/widget/EditText;Lorg/json/JSONObject;Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 2

    .line 545
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string p6, "tag_name"

    .line 546
    invoke-static {p2, p6}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/16 p6, 0x8

    new-array p6, p6, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "name"

    aput-object v1, p6, v0

    .line 547
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p1, p2

    :cond_0
    const/4 v0, 0x1

    aput-object p1, p6, v0

    const/4 p1, 0x2

    const-string v0, "body"

    aput-object v0, p6, p1

    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x3

    aput-object p1, p6, p3

    const/4 p1, 0x4

    const-string p3, "prerelease"

    aput-object p3, p6, p1

    .line 548
    invoke-virtual {p4}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p3, 0x5

    aput-object p1, p6, p3

    const/4 p1, 0x6

    const-string p3, "draft"

    aput-object p3, p6, p1

    invoke-virtual {p5}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p3, 0x7

    aput-object p1, p6, p3

    .line 547
    invoke-static {p6}, Lcom/novan/githubbynovan/Api;->o([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 549
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Perubahan rilis "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " disimpan."

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RilisDaftarActivity;->ubah(Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$renderEdit$49(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->edit:Z

    .line 553
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->render()V

    return-void
.end method

.method private synthetic lambda$renderMulti$12(Landroid/view/View;)V
    .locals 0

    .line 255
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->hapusTerpilih()V

    return-void
.end method

.method private synthetic lambda$renderMulti$13(Landroid/view/View;)V
    .locals 4

    .line 257
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->tampil()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->picked:Ljava/util/Set;

    const-string v2, "id"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 258
    :cond_0
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->render()V

    iget-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 259
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->picked:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " rilis terpilih."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$renderMulti$14(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->picked:Ljava/util/Set;

    .line 262
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 263
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->render()V

    iget-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v0, "Semua centang dibatalkan."

    .line 264
    invoke-virtual {p1, v0}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$renderMulti$15(JLandroid/widget/TextView;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p4, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->picked:Ljava/util/Set;

    .line 270
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    if-eqz p5, :cond_0

    invoke-interface {p4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p4, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 271
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->picked:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " rilis terpilih."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$renderMulti$16(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->multi:Z

    iget-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->picked:Ljava/util/Set;

    .line 276
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 277
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->render()V

    return-void
.end method

.method private synthetic lambda$renderTautanUmum$17(Landroid/view/View;)V
    .locals 1

    const-string p1, "Tautan halaman Releases"

    .line 417
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->halamanRilis()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$renderTautanUmum$18(Landroid/view/View;)V
    .locals 1

    .line 418
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Rilis "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->halamanRilis()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/novan/githubbynovan/Ui;->share(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$renderTautanUmum$19(Landroid/view/View;)V
    .locals 1

    const-string p1, "Tautan API"

    .line 419
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->tautanApi()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$renderTautanUmum$20(Landroid/view/View;)V
    .locals 1

    .line 420
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->halamanRilis()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".atom"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Tautan umpan rilis"

    invoke-static {p0, v0, p1}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$renderTautanUmum$21(Landroid/view/View;)V
    .locals 0

    .line 421
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->cariTagYatim()V

    return-void
.end method

.method private synthetic lambda$renderTautanUmum$22(Landroid/view/View;)V
    .locals 1

    const-string p1, "Semua tautan unduhan"

    .line 423
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->semuaTautan()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$renderTautanUmum$23(Landroid/view/View;)V
    .locals 1

    .line 424
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Tautan unduhan "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->semuaTautan()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/novan/githubbynovan/Ui;->share(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$renderTautanUmum$24(Landroid/view/View;)V
    .locals 1

    const-string p1, "Teks README"

    .line 426
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->teksReadme()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$renderTautanUmum$25(Landroid/view/View;)V
    .locals 1

    const-string p1, "Tautan terbaru"

    .line 427
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->terbaruTeks()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/novan/githubbynovan/Ui;->copy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$selesai$71()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->multi:Z

    .line 906
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->load()V

    return-void
.end method

.method private synthetic lambda$step$69(Ljava/util/List;Ljava/lang/String;ILjava/util/List;ZLjava/util/List;ZLjava/lang/String;)V
    .locals 6

    if-eqz p7, :cond_0

    goto :goto_0

    .line 879
    :cond_0
    new-instance p7, Ljava/lang/StringBuilder;

    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " (rilis terhapus, tag tidak terhapus: "

    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, p3, 0x1

    move-object v0, p0

    move-object v2, p4

    move v3, p5

    move-object v4, p1

    move-object v5, p6

    .line 880
    invoke-direct/range {v0 .. v5}, Lcom/novan/githubbynovan/RilisDaftarActivity;->step(ILjava/util/List;ZLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$step$70(Ljava/util/List;Ljava/lang/String;ILjava/util/List;ZLjava/util/List;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 12

    move-object v8, p0

    move-object v3, p2

    if-nez p8, :cond_0

    .line 872
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p9 .. p9}, Lcom/novan/githubbynovan/RilisDaftarActivity;->petunjuk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v7, p1

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, p3, 0x1

    move-object v0, p0

    move-object/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p6

    move-object v5, p1

    .line 873
    invoke-direct/range {v0 .. v5}, Lcom/novan/githubbynovan/RilisDaftarActivity;->step(ILjava/util/List;ZLjava/util/List;Ljava/util/List;)V

    return-void

    :cond_0
    move-object v7, p1

    if-eqz p5, :cond_1

    .line 876
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 877
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v8, Lcom/novan/githubbynovan/RilisDaftarActivity;->full:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/git/refs/tags/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p7 .. p7}, Lcom/novan/githubbynovan/Api;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v8, Lcom/novan/githubbynovan/RilisDaftarActivity;->token:Ljava/lang/String;

    new-instance v11, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda21;

    move-object v0, v11

    move-object v1, p0

    move-object/from16 v2, p6

    move-object v3, p2

    move v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda21;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/util/List;Ljava/lang/String;ILjava/util/List;ZLjava/util/List;)V

    const-string v0, "DELETE"

    const/4 v1, 0x0

    invoke-static {v0, v9, v10, v1, v11}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    goto :goto_0

    :cond_1
    move-object/from16 v4, p6

    .line 883
    invoke-interface {v4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, p3, 0x1

    move-object v0, p0

    move-object/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p6

    move-object v5, p1

    .line 884
    invoke-direct/range {v0 .. v5}, Lcom/novan/githubbynovan/RilisDaftarActivity;->step(ILjava/util/List;ZLjava/util/List;Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method static synthetic lambda$tampilTagYatim$60([ZLandroid/content/DialogInterface;IZ)V
    .locals 0

    .line 733
    aput-boolean p3, p0, p2

    return-void
.end method

.method private synthetic lambda$tampilTagYatim$61(Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->busy:Z

    .line 745
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-direct {p0, v2, p1, v0, v1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->hapusTagStep(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$tampilTagYatim$62([Ljava/lang/String;[ZLandroid/content/DialogInterface;I)V
    .locals 1

    .line 735
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const/4 p4, 0x0

    .line 736
    :goto_0
    array-length v0, p1

    if-ge p4, v0, :cond_1

    aget-boolean v0, p2, p4

    if-eqz v0, :cond_0

    aget-object v0, p1, p4

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 737
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p2, "Belum ada tag dicentang."

    .line 738
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 741
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Hapus "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " tag?"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Tag dihapus permanen dari repositori (komit tidak ikut terhapus):\n\n"

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 742
    invoke-static {p3}, Lcom/novan/githubbynovan/RilisDaftarActivity;->gabung(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-instance v0, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0, p3}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda20;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/util/List;)V

    const-string p3, "hapus"

    .line 741
    invoke-virtual {p1, p2, p4, p3, v0}, Lcom/novan/githubbynovan/Ui;->confirm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$tanyaHapus$68(Ljava/util/List;Z)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->busy:Z

    const/4 v2, 0x0

    .line 851
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/novan/githubbynovan/RilisDaftarActivity;->step(ILjava/util/List;ZLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$ubah$50(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->busy:Z

    .line 564
    invoke-virtual {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 566
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Gagal menyimpan. "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lcom/novan/githubbynovan/RilisDaftarActivity;->petunjuk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    :cond_1
    iput-boolean v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->edit:Z

    .line 570
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->load()V

    iget-object p2, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 571
    invoke-virtual {p2, p1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$ubahLabelAset$55(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 642
    invoke-virtual {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 644
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Gagal mengubah label. "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lcom/novan/githubbynovan/RilisDaftarActivity;->petunjuk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 647
    :cond_1
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->load()V

    iget-object p2, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 648
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Label berkas "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " disimpan."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$ubahLabelAset$56(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 640
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->full:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/releases/assets/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "id"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->token:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "label"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p3, v1, v2

    .line 641
    invoke-static {v1}, Lcom/novan/githubbynovan/Api;->o([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v1, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda43;

    invoke-direct {v1, p0, p2}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda43;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/lang/String;)V

    const-string p2, "PATCH"

    .line 640
    invoke-static {p2, p1, v0, p3, v1}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method private synthetic lambda$unduhSemua$54(Lorg/json/JSONObject;I)V
    .locals 0

    add-int/lit8 p2, p2, 0x1

    .line 632
    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RilisDaftarActivity;->unduhSemua(Lorg/json/JSONObject;I)V

    return-void
.end method

.method private load()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->loaded:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->galat:Ljava/lang/String;

    .line 72
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->all:Lorg/json/JSONArray;

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->picked:Ljava/util/Set;

    .line 73
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 74
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->render()V

    const/4 v0, 0x1

    .line 75
    invoke-direct {p0, v0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->page(I)V

    return-void
.end method

.method private muatTag(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 699
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->full:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/tags?per_page=100&page="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->token:Ljava/lang/String;

    new-instance v2, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda50;

    invoke-direct {v2, p0, p2, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda50;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/util/List;I)V

    const-string p1, "GET"

    const/4 p2, 0x0

    invoke-static {p1, v0, v1, p2, v2}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method public static of(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 26
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/novan/githubbynovan/RilisDaftarActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "full"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "name"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private page(I)V
    .locals 4

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->full:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/releases?per_page=100&page="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->token:Ljava/lang/String;

    new-instance v2, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda44;

    invoke-direct {v2, p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda44;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;I)V

    const-string p1, "GET"

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v3, v2}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void
.end method

.method public static parseRepo(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 32
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v1, "^(https?://)?(www\\.)?github\\.com/"

    const-string v2, ""

    .line 33
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "[/?#]"

    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 35
    array-length v1, p0

    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    return-object v0

    :cond_1
    const/4 v1, 0x0

    .line 36
    aget-object v2, p0, v1

    const/4 v3, 0x1

    aget-object p0, p0, v3

    const-string v3, ".git"

    .line 37
    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x4

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_2
    const-string v1, "[A-Za-z0-9-_.]+"

    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 39
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    return-object v0
.end method

.method private static petunjuk(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "403"

    .line 108
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "404"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ""

    return-object p0

    :cond_1
    :goto_0
    const-string p0, "\n(Token perlu izin \'repo\' atau \'Contents: read and write\'.)"

    return-object p0
.end method

.method private pilihTautan(Lorg/json/JSONObject;Z)V
    .locals 8

    const-string p2, "assets"

    .line 577
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 578
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 579
    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    .line 580
    new-array v1, v0, [Ljava/lang/String;

    .line 581
    new-array v2, v0, [Z

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    .line 583
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, "?"

    goto :goto_1

    .line 584
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "name"

    invoke-static {v4, v6}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "size"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/novan/githubbynovan/Ui;->size(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    aput-object v4, v1, v3

    const/4 v4, 0x1

    .line 585
    aput-boolean v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 587
    :cond_2
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "Pilih berkas"

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v3, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda51;

    invoke-direct {v3, v2}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda51;-><init>([Z)V

    .line 588
    invoke-virtual {v0, v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setMultiChoiceItems([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda52;

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda52;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;Lorg/json/JSONArray;[Z)V

    const-string v3, "salin tautan"

    .line 589
    invoke-virtual {v0, v3, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda53;

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda53;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;Lorg/json/JSONArray;[Z)V

    const-string p1, "bagikan"

    .line 590
    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "batal"

    const/4 v0, 0x0

    .line 591
    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 592
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/novan/githubbynovan/Ui;->fix(Landroid/app/AlertDialog;)V

    :cond_3
    :goto_2
    return-void
.end method

.method private render()V
    .locals 9

    .line 180
    new-instance v0, Lcom/novan/githubbynovan/Ui;

    iget-boolean v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->multi:Z

    if-eqz v1, :cond_0

    const-string v1, "Pilih banyak rilis"

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Rilis: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-direct {v0, p0, v1}, Lcom/novan/githubbynovan/Ui;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    iget-boolean v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->loaded:Z

    const-string v2, "Kembali"

    if-nez v1, :cond_1

    const-string v1, "Memuat daftar rilis..."

    .line 182
    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 183
    new-instance v1, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda56;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda56;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;)V

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->galat:Ljava/lang/String;

    .line 186
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->galat:Ljava/lang/String;

    .line 187
    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 188
    new-instance v1, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda57;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda57;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;)V

    const-string v3, "Coba lagi"

    invoke-virtual {v0, v3, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 189
    new-instance v1, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda58;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda58;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;)V

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->cur:Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->edit:Z

    if-eqz v1, :cond_3

    .line 193
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->renderEdit()V

    return-void

    :cond_3
    if-eqz v0, :cond_4

    .line 197
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->renderDetail()V

    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->multi:Z

    if-eqz v0, :cond_5

    .line 201
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->renderMulti()V

    return-void

    .line 204
    :cond_5
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->tampil()Ljava/util/List;

    move-result-object v0

    .line 205
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->daftar()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 206
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Total "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->daftar()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " rilis, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->totalUnduhan()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " kali diunduh."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 207
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Filter jenis: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/novan/githubbynovan/RilisDaftarActivity;->NAMA_JENIS:[Ljava/lang/String;

    iget v5, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->jenis:I

    aget-object v4, v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " (ketuk untuk ganti)"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda59;

    invoke-direct {v4, p0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda59;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;)V

    invoke-virtual {v1, v3, v4}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    iget-object v3, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->cari:Ljava/lang/String;

    .line 212
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "Cari rilis (tag, judul, nama berkas)"

    goto :goto_1

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cari: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->cari:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " (ketuk untuk ubah)"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    new-instance v4, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda60;

    invoke-direct {v4, p0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda60;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;)V

    invoke-virtual {v1, v3, v4}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    .line 219
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 220
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->daftar()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "Repositori ini belum punya rilis."

    goto :goto_2

    :cond_8
    const-string v3, "Tidak ada rilis yang cocok dengan filter."

    :goto_2
    invoke-virtual {v1, v3}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    goto :goto_3

    :cond_9
    iget-boolean v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->baca:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 223
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " rilis. Ketuk untuk rincian, unduh, dan tautan."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    goto :goto_3

    :cond_a
    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 225
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " rilis. Ketuk untuk rincian dan hapus. Tekan tahan untuk memilih banyak."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 226
    new-instance v3, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda61;

    invoke-direct {v3, p0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda61;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;)V

    const-string v4, "Pilih banyak (multi-select)"

    invoke-virtual {v1, v4, v3}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    .line 234
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    const-string v4, "id"

    .line 235
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v6, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    add-int/lit8 v7, v1, 0x1

    .line 236
    invoke-static {v3, v1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->teks(Lorg/json/JSONObject;I)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda62;

    invoke-direct {v8, p0, v3}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda62;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;)V

    invoke-virtual {v6, v1, v8}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v1

    iget-boolean v6, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->baca:Z

    if-nez v6, :cond_b

    .line 237
    new-instance v6, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda63;

    invoke-direct {v6, p0, v4, v5, v3}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda63;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;JLorg/json/JSONObject;)V

    invoke-virtual {v1, v6}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_b
    move v1, v7

    goto :goto_4

    :cond_c
    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 248
    new-instance v1, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda64;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda64;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;)V

    const-string v3, "Segarkan daftar"

    invoke-virtual {v0, v3, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    .line 249
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->renderTautanUmum()V

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 250
    new-instance v1, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda65;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda65;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;)V

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    return-void
.end method

.method private renderDetail()V
    .locals 15

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->cur:Lorg/json/JSONObject;

    .line 436
    new-instance v1, Lcom/novan/githubbynovan/Ui;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Rilis: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "tag_name"

    invoke-static {v0, v3}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/novan/githubbynovan/Ui;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 437
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Tag: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    invoke-static {v0, v3}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nJudul: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "name"

    .line 439
    invoke-static {v0, v2}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v5, "published_at"

    .line 440
    invoke-static {v0, v5}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 441
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v5, "created_at"

    invoke-static {v0, v5}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 442
    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "Tanggal: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x54

    const/16 v7, 0x20

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Z"

    const-string v7, " UTC"

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    const-string v4, "draft"

    const/4 v5, 0x0

    .line 443
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "Status: draf (belum diterbitkan)\n"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v6, "prerelease"

    .line 444
    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "Status: pra-rilis\n"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v7, "id"

    .line 445
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->idTerbaru()J

    move-result-wide v9

    const/4 v11, 0x1

    cmp-long v12, v7, v9

    if-nez v12, :cond_4

    const/4 v7, 0x1

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_5

    const-string v8, "Ini rilis terbaru.\n"

    .line 446
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const-string v8, "body"

    .line 447
    invoke-static {v0, v8}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    .line 448
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_7

    .line 449
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v12, 0x1f4

    if-le v10, v12, :cond_6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "..."

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_6
    const-string v10, "\nCatatan:\n"

    .line 450
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v9, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 452
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    .line 454
    invoke-static {v0, v8}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 455
    new-instance v8, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda69;

    invoke-direct {v8, p0, v0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda69;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;)V

    const-string v9, "Salin catatan rilis lengkap"

    invoke-virtual {v1, v9, v8}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    :cond_8
    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 457
    new-instance v8, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda9;

    invoke-direct {v8, p0, v0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda9;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;)V

    const-string v9, "Salin tautan halaman rilis ini"

    invoke-virtual {v1, v9, v8}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 458
    new-instance v8, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda12;

    invoke-direct {v8, p0, v0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda12;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;)V

    const-string v9, "Bagikan tautan halaman rilis ini"

    invoke-virtual {v1, v9, v8}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    const-string v1, "assets"

    .line 460
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_9

    const/4 v8, 0x0

    goto :goto_1

    .line 461
    :cond_9
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v8

    :goto_1
    if-le v8, v11, :cond_a

    iget-object v9, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 463
    new-instance v10, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda13;

    invoke-direct {v10, p0, v0, v7}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda13;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;Z)V

    const-string v11, "Pilih berkas lalu salin tautannya (centang)"

    invoke-virtual {v9, v11, v10}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v9, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 464
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Unduh semua berkas rilis ini ("

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ")"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda14;

    invoke-direct {v11, p0, v0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda14;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;)V

    invoke-virtual {v9, v10, v11}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    .line 466
    :cond_a
    invoke-static {v0, v3}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 467
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_b

    iget-object v9, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 468
    new-instance v10, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda15;

    invoke-direct {v10, p0, v3}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda15;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/lang/String;)V

    const-string v11, "Salin tautan kode sumber (.zip)"

    invoke-virtual {v9, v11, v10}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v9, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 470
    new-instance v10, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda16;

    invoke-direct {v10, p0, v3}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda16;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/lang/String;)V

    const-string v3, "Salin tautan kode sumber (.tar.gz)"

    invoke-virtual {v9, v3, v10}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    :cond_b
    iget-object v3, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 473
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "BERKAS LAMPIRAN: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/novan/githubbynovan/Ui;->section(Ljava/lang/String;)Landroid/widget/TextView;

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v8, :cond_12

    .line 475
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    if-nez v9, :cond_c

    goto/16 :goto_3

    .line 477
    :cond_c
    invoke-static {v9, v2}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 478
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " ("

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "size"

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/novan/githubbynovan/Ui;->size(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", diunduh "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "download_count"

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " kali)"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    iget-object v11, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 479
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Unduh "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda17;

    invoke-direct {v13, p0, v9, v0, v10}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda17;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v11, v12, v13}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    const-string v11, "digest"

    .line 484
    invoke-static {v9, v11}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "sha256:"

    .line 485
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_d

    iget-object v12, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 486
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Salin SHA-256 "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda18;

    invoke-direct {v14, p0, v11}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda18;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/lang/String;)V

    invoke-virtual {v12, v13, v14}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    :cond_d
    iget-object v11, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 488
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Salin tautan unduhan langsung "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda19;

    invoke-direct {v13, p0, v0, v9}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda19;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v11, v12, v13}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v11, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 489
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Bagikan tautan unduhan "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda70;

    invoke-direct {v13, p0, v10, v0, v9}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda70;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v11, v12, v13}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    if-eqz v7, :cond_e

    iget-object v11, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 491
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Salin tautan selalu-terbaru "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda71;

    invoke-direct {v13, p0, v9}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda71;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;)V

    invoke-virtual {v11, v12, v13}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    :cond_e
    iget-boolean v11, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->baca:Z

    if-nez v11, :cond_f

    iget-object v11, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 493
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Ganti nama berkas "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda1;

    invoke-direct {v13, p0, v9}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda1;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;)V

    invoke-virtual {v11, v12, v13}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    :cond_f
    iget-boolean v11, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->baca:Z

    if-nez v11, :cond_10

    iget-object v11, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 494
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Ubah label berkas "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda2;

    invoke-direct {v13, p0, v9}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda2;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;)V

    invoke-virtual {v11, v12, v13}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    :cond_10
    iget-boolean v11, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->baca:Z

    if-nez v11, :cond_11

    iget-object v11, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 495
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Hapus berkas "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " dari rilis"

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    sget v12, Lcom/novan/githubbynovan/Ui;->DANGER:I

    new-instance v13, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda3;

    invoke-direct {v13, p0, v9}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda3;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;)V

    invoke-virtual {v11, v10, v12, v13}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/widget/Button;

    :cond_11
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_12
    if-nez v8, :cond_13

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v2, "Rilis ini tidak punya berkas lampiran."

    .line 497
    invoke-virtual {v1, v2}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    :cond_13
    iget-boolean v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->baca:Z

    if-nez v1, :cond_15

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 500
    new-instance v2, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, v0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda4;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;)V

    const-string v3, "Tambah berkas lampiran ke rilis ini"

    invoke-virtual {v1, v3, v2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 505
    new-instance v2, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, v0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda5;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;)V

    const-string v3, "Duplikat rilis ini ke tag baru (judul dan catatan saja)"

    invoke-virtual {v1, v3, v2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 506
    new-instance v2, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda6;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;)V

    const-string v3, "Ubah judul, catatan, dan status rilis"

    invoke-virtual {v1, v3, v2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    if-nez v7, :cond_14

    .line 510
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 511
    new-instance v2, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0, v0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda7;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;)V

    const-string v3, "Jadikan rilis terbaru"

    invoke-virtual {v1, v3, v2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    :cond_14
    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 514
    sget v2, Lcom/novan/githubbynovan/Ui;->DANGER:I

    new-instance v3, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0, v0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda8;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;)V

    const-string v0, "Hapus rilis ini"

    invoke-virtual {v1, v0, v2, v3}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/widget/Button;

    :cond_15
    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 520
    new-instance v1, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda10;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;)V

    const-string v2, "Kembali ke daftar rilis"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    return-void
.end method

.method private renderEdit()V
    .locals 9

    iget-object v3, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->cur:Lorg/json/JSONObject;

    .line 536
    new-instance v0, Lcom/novan/githubbynovan/Ui;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ubah rilis: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "tag_name"

    invoke-static {v3, v2}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/novan/githubbynovan/Ui;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Tag tidak bisa diubah di sini. Judul kosong berarti sama dengan tag."

    .line 537
    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "name"

    .line 538
    invoke-static {v3, v1}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Judul rilis:"

    const-string v4, ""

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v4, v5, v1}, Lcom/novan/githubbynovan/Ui;->edit(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/widget/EditText;

    move-result-object v2

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "body"

    .line 539
    invoke-static {v3, v1}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "Catatan rilis:"

    const/4 v7, 0x1

    invoke-virtual {v0, v6, v4, v7, v1}, Lcom/novan/githubbynovan/Ui;->edit(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/widget/EditText;

    move-result-object v4

    const/4 v0, 0x3

    .line 540
    invoke-virtual {v4, v0}, Landroid/widget/EditText;->setMinLines(I)V

    const-string v0, "draft"

    .line 541
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v6, "prerelease"

    .line 542
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "Pra-rilis (tidak dihitung sebagai rilis terbaru)"

    invoke-virtual {v1, v6, v5}, Lcom/novan/githubbynovan/Ui;->check(Ljava/lang/String;Z)Landroid/widget/CheckBox;

    move-result-object v5

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v6, "Draf (belum diterbitkan)"

    .line 543
    invoke-virtual {v1, v6, v0}, Lcom/novan/githubbynovan/Ui;->check(Ljava/lang/String;Z)Landroid/widget/CheckBox;

    move-result-object v6

    iget-object v7, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 544
    new-instance v8, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda37;

    move-object v0, v8

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda37;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Landroid/widget/EditText;Lorg/json/JSONObject;Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/widget/CheckBox;)V

    const-string v0, "Simpan perubahan"

    invoke-virtual {v7, v0, v8}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 551
    new-instance v1, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda38;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda38;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;)V

    const-string v2, "Batal"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    return-void
.end method

.method private renderMulti()V
    .locals 8

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 254
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->picked:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " rilis terpilih."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 255
    sget v2, Lcom/novan/githubbynovan/Ui;->DANGER:I

    new-instance v3, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda45;

    invoke-direct {v3, p0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda45;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;)V

    const-string v4, "Hapus terpilih"

    invoke-virtual {v1, v4, v2, v3}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 256
    new-instance v2, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda46;

    invoke-direct {v2, p0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda46;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;)V

    const-string v3, "Centang semua"

    invoke-virtual {v1, v3, v2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 261
    new-instance v2, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda47;

    invoke-direct {v2, p0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda47;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;)V

    const-string v3, "Batalkan semua centang"

    invoke-virtual {v1, v3, v2}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    .line 266
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->tampil()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    const-string v3, "id"

    .line 267
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v5, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const/4 v6, 0x0

    .line 268
    invoke-static {v2, v6}, Lcom/novan/githubbynovan/RilisDaftarActivity;->teks(Lorg/json/JSONObject;I)Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->picked:Ljava/util/Set;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v2, v6}, Lcom/novan/githubbynovan/Ui;->check(Ljava/lang/String;Z)Landroid/widget/CheckBox;

    move-result-object v2

    .line 269
    new-instance v5, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda48;

    invoke-direct {v5, p0, v3, v4, v0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda48;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;JLandroid/widget/TextView;)V

    invoke-virtual {v2, v5}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 274
    new-instance v1, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda49;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda49;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;)V

    const-string v2, "Selesai memilih"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    return-void
.end method

.method private renderTautanUmum()V
    .locals 5

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "TAUTAN RILIS"

    .line 414
    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->section(Ljava/lang/String;)Landroid/widget/TextView;

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Tidak perlu menyimpan tautan satu per satu: GitHub menyimpan semua riwayat rilis di satu halaman. Repositori harus Public agar orang lain bisa mengunduh."

    .line 415
    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->label(Ljava/lang/String;)Landroid/widget/TextView;

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 417
    new-instance v1, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda23;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda23;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;)V

    const-string v2, "Salin tautan halaman Releases"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 418
    new-instance v1, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda24;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda24;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;)V

    const-string v2, "Bagikan tautan halaman Releases"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 419
    new-instance v1, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda25;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda25;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;)V

    const-string v2, "Salin tautan API daftar rilis"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 420
    new-instance v1, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda26;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda26;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;)V

    const-string v2, "Salin tautan umpan rilis (Atom, untuk pembaca RSS)"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-boolean v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->baca:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 421
    new-instance v1, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda27;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda27;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;)V

    const-string v2, "Cari tag tanpa rilis (tag yatim)"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    .line 422
    :cond_0
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->daftar()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 423
    new-instance v1, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda28;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda28;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;)V

    const-string v2, "Salin semua tautan unduhan (semua versi)"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 424
    new-instance v1, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda29;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda29;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;)V

    const-string v2, "Bagikan semua tautan unduhan"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    .line 425
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->idTerbaru()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 426
    new-instance v1, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda30;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda30;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;)V

    const-string v2, "Salin teks siap tempel untuk README (Markdown)"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 427
    new-instance v1, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda31;

    invoke-direct {v1, p0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda31;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;)V

    const-string v2, "Salin tautan selalu-terbaru (semua berkas rilis terbaru)"

    invoke-virtual {v0, v2, v1}, Lcom/novan/githubbynovan/Ui;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    :cond_1
    return-void
.end method

.method private rincian(Lorg/json/JSONObject;)V
    .locals 3

    iput-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->cur:Lorg/json/JSONObject;

    .line 314
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->render()V

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 315
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Rincian rilis "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lcom/novan/githubbynovan/RilisDaftarActivity;->teks(Lorg/json/JSONObject;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void
.end method

.method private segarkanCur()V
    .locals 8

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->cur:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "id"

    .line 528
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->cur:Lorg/json/JSONObject;

    .line 530
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->daftar()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v7, v5, v2

    if-nez v7, :cond_1

    iput-object v4, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->cur:Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->cur:Lorg/json/JSONObject;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->edit:Z

    :cond_3
    return-void
.end method

.method private selesai(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->busy:Z

    .line 900
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Berhasil: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\nGagal: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 901
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\nTerhapus:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->gabung(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 902
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\nDetail gagal:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/novan/githubbynovan/RilisDaftarActivity;->gabung(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 903
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Hapus rilis selesai. Berhasil "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", gagal "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 904
    new-instance p2, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda41;

    invoke-direct {p2, p0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda41;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;)V

    const-string v1, "Hapus rilis selesai"

    const-string v2, "oke"

    invoke-virtual {p1, v1, v0, v2, p2}, Lcom/novan/githubbynovan/Ui;->info(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private semuaTautan()Ljava/lang/String;
    .locals 11

    .line 358
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Halaman rilis: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->halamanRilis()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nDaftar via API: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->tautanApi()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->idTerbaru()J

    move-result-wide v2

    .line 362
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->daftar()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    const-string v6, "draft"

    const/4 v7, 0x0

    .line 363
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    const-string v6, "assets"

    .line 364
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    .line 365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "tag_name"

    invoke-static {v5, v8}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "id"

    .line 366
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v8

    cmp-long v10, v8, v2

    if-nez v10, :cond_2

    const-string v8, " (terbaru)"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/16 v8, 0xa

    .line 367
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_5

    .line 368
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-nez v9, :cond_3

    goto :goto_3

    .line 369
    :cond_3
    :goto_1
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v7, v9, :cond_0

    .line 370
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    if-nez v9, :cond_4

    goto :goto_2

    :cond_4
    const-string v10, "  "

    .line 372
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "name"

    invoke-static {v9, v10}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ": "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v5, v9}, Lcom/novan/githubbynovan/RilisDaftarActivity;->tautanLangsung(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    const-string v5, "  (tanpa berkas)\n"

    .line 368
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 375
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private step(ILjava/util/List;ZLjava/util/List;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v9, p0

    move v4, p1

    .line 857
    invoke-virtual {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 861
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v4, v0, :cond_1

    move-object/from16 v7, p4

    move-object/from16 v2, p5

    .line 862
    invoke-direct {p0, v7, v2}, Lcom/novan/githubbynovan/RilisDaftarActivity;->selesai(Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_1
    move-object v5, p2

    move-object/from16 v7, p4

    move-object/from16 v2, p5

    .line 865
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    const-string v3, "id"

    .line 866
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v10

    const-string v3, "tag_name"

    .line 867
    invoke-static {v0, v3}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 868
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v0, v1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->teks(Lorg/json/JSONObject;I)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_2
    move-object v3, v8

    :goto_0
    iget-object v0, v9, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 869
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "Menghapus rilis ("

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " dari "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "): "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->progress(Ljava/lang/String;)V

    .line 870
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v9, Lcom/novan/githubbynovan/RilisDaftarActivity;->full:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/releases/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v9, Lcom/novan/githubbynovan/RilisDaftarActivity;->token:Ljava/lang/String;

    new-instance v12, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda33;

    move-object v0, v12

    move-object v1, p0

    move-object/from16 v2, p5

    move v4, p1

    move-object v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v8}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda33;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/util/List;Ljava/lang/String;ILjava/util/List;ZLjava/util/List;Ljava/lang/String;)V

    const-string v0, "DELETE"

    const/4 v1, 0x0

    invoke-static {v0, v10, v11, v1, v12}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    return-void

    :cond_3
    :goto_1
    iput-boolean v1, v9, Lcom/novan/githubbynovan/RilisDaftarActivity;->busy:Z

    return-void
.end method

.method private tampil()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 127
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->cari:Ljava/lang/String;

    .line 128
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    .line 129
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->daftar()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    const-string v4, "draft"

    const/4 v5, 0x0

    .line 130
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v6, "prerelease"

    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iget v7, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->jenis:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_1

    if-nez v4, :cond_0

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v8, 0x2

    if-ne v7, v8, :cond_2

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x3

    if-ne v7, v6, :cond_3

    if-nez v4, :cond_3

    goto :goto_0

    .line 134
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    .line 135
    new-instance v4, Ljava/lang/StringBuilder;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "tag_name"

    invoke-static {v3, v7}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "name"

    invoke-static {v3, v7}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "assets"

    .line 136
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    :goto_1
    if-eqz v6, :cond_5

    .line 137
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v5, v8, :cond_5

    .line 138
    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_4

    const/16 v9, 0x20

    .line 139
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8, v7}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 141
    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    goto/16 :goto_0

    .line 143
    :cond_6
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    return-object v0
.end method

.method private tampilTagYatim(Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    .line 728
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 729
    array-length v1, v0

    new-array v1, v1, [Z

    iget-object v2, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 730
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " tag tanpa rilis dari "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " tag."

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    .line 731
    new-instance p2, Landroid/app/AlertDialog$Builder;

    invoke-direct {p2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 732
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " tag tanpa rilis"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda34;

    invoke-direct {p2, v1}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda34;-><init>([Z)V

    .line 733
    invoke-virtual {p1, v0, v1, p2}, Landroid/app/AlertDialog$Builder;->setMultiChoiceItems([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda35;

    invoke-direct {p2, p0, v0, v1}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda35;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;[Ljava/lang/String;[Z)V

    const-string v0, "hapus yang dicentang"

    .line 734
    invoke-virtual {p1, v0, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "tutup"

    const/4 v0, 0x0

    .line 748
    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 749
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/novan/githubbynovan/Ui;->fix(Landroid/app/AlertDialog;)V

    return-void
.end method

.method private tanyaHapus(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->busy:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->full:Ljava/lang/String;

    .line 836
    invoke-static {v0}, Lcom/novan/githubbynovan/RilisService;->untuk(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v0, "Rilis sedang dibuat. Tunggu sampai selesai."

    .line 837
    invoke-virtual {p1, v0}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 840
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 841
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    .line 842
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_2

    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    const/4 v3, 0x0

    .line 843
    invoke-static {v2, v3}, Lcom/novan/githubbynovan/RilisDaftarActivity;->teks(Lorg/json/JSONObject;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 845
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Hapus "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " rilis?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Rilis ini dihapus permanen beserta lampirannya (tautan unduh tidak berlaku lagi):\n\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Hapus juga tag dari rilis yang dipilih"

    const/4 v7, 0x1

    const-string v8, "hapus"

    new-instance v9, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda54;

    invoke-direct {v9, p0, p1}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda54;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/util/List;)V

    invoke-virtual/range {v3 .. v9}, Lcom/novan/githubbynovan/Ui;->confirmCheck(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/novan/githubbynovan/Ui$Check;)V

    return-void
.end method

.method private tautanApi()Ljava/lang/String;
    .locals 2

    .line 322
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->full:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/releases"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private tautanLangsung(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    const-string v0, "browser_download_url"

    .line 332
    invoke-static {p2, v0}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 333
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 334
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->halamanRilis()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/download/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "tag_name"

    invoke-static {p1, v1}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/novan/githubbynovan/Api;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "name"

    invoke-static {p2, p1}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/novan/githubbynovan/Api;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private tautanRilis(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    const-string v0, "html_url"

    .line 325
    invoke-static {p1, v0}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 326
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 327
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->halamanRilis()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/tag/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "tag_name"

    invoke-static {p1, v1}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/novan/githubbynovan/Api;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private tautanTerbaru(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 353
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->halamanRilis()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/latest/download/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "name"

    invoke-static {p1, v1}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/novan/githubbynovan/Api;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static teks(Lorg/json/JSONObject;I)Ljava/lang/String;
    .locals 4

    const-string v0, "tag_name"

    .line 161
    invoke-static {p0, v0}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "name"

    .line 162
    invoke-static {p0, v1}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-lez p1, :cond_0

    .line 164
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "(tanpa nama)"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 166
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 167
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 168
    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " - "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 166
    :cond_4
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string p1, "draft"

    const/4 v0, 0x0

    .line 169
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, " [draf]"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const-string p1, "prerelease"

    .line 170
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, " [pra-rilis]"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    const-string p1, "assets"

    .line 171
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const-string v1, ", "

    .line 172
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_7

    const/4 p1, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p1

    :goto_2
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " berkas"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "published_at"

    .line 173
    invoke-static {p0, p1}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 174
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    const-string p1, "created_at"

    invoke-static {p0, p1}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 175
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v3, 0xa

    if-lt p0, v3, :cond_9

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 176
    :cond_9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private teksReadme()Ljava/lang/String;
    .locals 9

    .line 395
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "## Unduh\n\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->idTerbaru()J

    move-result-wide v1

    .line 398
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->daftar()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, ")\n"

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    const-string v6, "id"

    .line 399
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    cmp-long v8, v6, v1

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    const-string v6, "Versi terbaru: **"

    .line 400
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "tag_name"

    invoke-static {v4, v6}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "**\n\n"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "assets"

    .line 401
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const/4 v6, 0x0

    :goto_1
    if-eqz v4, :cond_0

    .line 402
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_0

    .line 403
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    const-string v8, "- ["

    .line 405
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "name"

    invoke-static {v7, v8}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "]("

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v7}, Lcom/novan/githubbynovan/RilisDaftarActivity;->tautanTerbaru(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ") ("

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "size"

    .line 406
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/novan/githubbynovan/Ui;->size(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    const-string v1, "\nSemua versi sebelumnya: [Releases]("

    .line 409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->halamanRilis()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private terbaruTeks()Ljava/lang/String;
    .locals 9

    .line 379
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->idTerbaru()J

    move-result-wide v0

    .line 380
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->daftar()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    const-string v5, "id"

    .line 382
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v7, v5, v0

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    const-string v5, "Rilis terbaru: "

    .line 383
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "tag_name"

    invoke-static {v4, v5}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0xa

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v6, "assets"

    .line 384
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const/4 v6, 0x0

    :goto_1
    if-eqz v4, :cond_0

    .line 385
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_0

    .line 386
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string v8, "name"

    .line 387
    invoke-static {v7, v8}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ": "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v7}, Lcom/novan/githubbynovan/RilisDaftarActivity;->tautanTerbaru(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 390
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private totalUnduhan()J
    .locals 7

    .line 150
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->daftar()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    const-string v4, "assets"

    .line 151
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    if-eqz v3, :cond_0

    .line 152
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_0

    .line 153
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v6, "download_count"

    .line 154
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    add-long/2addr v1, v5

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-wide v1
.end method

.method private ubah(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->cur:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->busy:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->busy:Z

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Menyimpan perubahan rilis..."

    .line 560
    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->progress(Ljava/lang/String;)V

    .line 561
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.github.com/repos/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->full:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/releases/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->cur:Lorg/json/JSONObject;

    const-string v2, "id"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->token:Ljava/lang/String;

    .line 562
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda36;

    invoke-direct {v2, p0, p2}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda36;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Ljava/lang/String;)V

    const-string p2, "PATCH"

    .line 561
    invoke-static {p2, v0, v1, p1, v2}, Lcom/novan/githubbynovan/Api;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Api$Callback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private ubahLabelAset(Lorg/json/JSONObject;)V
    .locals 8

    const-string v0, "name"

    .line 636
    invoke-static {p1, v0}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v2, "Ubah label berkas"

    const-string v3, "Label adalah teks keterangan yang tampil di GitHub di samping berkas. Kosongkan untuk menghapus label. Isi berkas tidak diunggah ulang."

    const-string v4, "Label:"

    const-string v5, "label"

    .line 639
    invoke-static {p1, v5}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "simpan"

    new-instance v7, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda66;

    invoke-direct {v7, p0, p1, v0}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda66;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 637
    invoke-virtual/range {v1 .. v7}, Lcom/novan/githubbynovan/Ui;->ask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novan/githubbynovan/Ui$Text;)V

    return-void
.end method

.method private unduhSemua(Lorg/json/JSONObject;I)V
    .locals 11

    const-string v0, "assets"

    .line 616
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 617
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge p2, v1, :cond_4

    invoke-virtual {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->cur:Lorg/json/JSONObject;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    .line 618
    invoke-static {}, Lcom/novan/githubbynovan/DownloadService;->busy()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string p2, "Unduhan lain masih berjalan. Tunggu sampai selesai."

    .line 619
    invoke-virtual {p1, p2}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 622
    :cond_1
    invoke-virtual {v0, p2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_2

    add-int/lit8 p2, p2, 0x1

    .line 624
    invoke-direct {p0, p1, p2}, Lcom/novan/githubbynovan/RilisDaftarActivity;->unduhSemua(Lorg/json/JSONObject;I)V

    return-void

    :cond_2
    const-string v2, "name"

    .line 627
    invoke-static {v1, v2}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "url"

    .line 628
    invoke-static {v1, v2}, Lcom/novan/githubbynovan/Api;->str(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 629
    invoke-direct {p0, p1, v1}, Lcom/novan/githubbynovan/RilisDaftarActivity;->tautanLangsung(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    .line 630
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unduhan "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v4, p2, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " dari "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Berkas berikutnya mulai setelah dialog hasil ditutup. Tombol Kembali menghentikan antrean."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    .line 632
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v9

    goto :goto_0

    :cond_3
    move-object v4, v2

    :goto_0
    iget-object v6, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->token:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v10, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda32;

    invoke-direct {v10, p0, p1, p2}, Lcom/novan/githubbynovan/RilisDaftarActivity$$ExternalSyntheticLambda32;-><init>(Lcom/novan/githubbynovan/RilisDaftarActivity;Lorg/json/JSONObject;I)V

    move-object v3, p0

    invoke-static/range {v3 .. v10}, Lcom/novan/githubbynovan/ApkTools;->download(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 3

    iget-boolean v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->busy:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Sedang menghapus rilis. Tunggu sampai selesai."

    .line 284
    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->cur:Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->edit:Z

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->edit:Z

    .line 289
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->render()V

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Ubah rilis dibatalkan."

    .line 290
    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->cur:Lorg/json/JSONObject;

    .line 295
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->render()V

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Kembali ke daftar rilis."

    .line 296
    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->multi:Z

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->multi:Z

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->picked:Ljava/util/Set;

    .line 302
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 303
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->render()V

    iget-object v0, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->ui:Lcom/novan/githubbynovan/Ui;

    const-string v1, "Mode pilih ditutup."

    .line 304
    invoke-virtual {v0, v1}, Lcom/novan/githubbynovan/Ui;->say(Ljava/lang/String;)V

    return-void

    .line 307
    :cond_3
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 58
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 59
    invoke-static {p0}, Lcom/novan/githubbynovan/Store;->token(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->token:Ljava/lang/String;

    .line 60
    invoke-virtual {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "full"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->full:Ljava/lang/String;

    .line 61
    invoke-virtual {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->name:Ljava/lang/String;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->full:Ljava/lang/String;

    iput-object p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->name:Ljava/lang/String;

    .line 63
    :cond_0
    invoke-virtual {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "baca"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/novan/githubbynovan/RilisDaftarActivity;->baca:Z

    .line 64
    invoke-direct {p0}, Lcom/novan/githubbynovan/RilisDaftarActivity;->load()V

    return-void
.end method
