.class public final Latwk;
.super Latrn;
.source "PG"


# static fields
.field private static final n:Lbkob;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/internal/MdxRemoteSessionRecoverer"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Latwk;->n:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lemx;Lemn;Latcp;Lajso;Lajmf;Lcmdi;Lcmec;Laspf;Latwh;Lclig;)V
    .locals 13

    .line 1
    const/4 v6, 0x6

    .line 2
    const/4 v7, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object/from16 v3, p3

    .line 7
    .line 8
    move-object/from16 v4, p4

    .line 9
    .line 10
    move-object/from16 v5, p5

    .line 11
    .line 12
    move-object/from16 v8, p6

    .line 13
    .line 14
    move-object/from16 v9, p7

    .line 15
    .line 16
    move-object/from16 v10, p8

    .line 17
    .line 18
    move-object/from16 v11, p9

    .line 19
    .line 20
    move-object/from16 v12, p10

    .line 21
    .line 22
    invoke-direct/range {v0 .. v12}, Latrn;-><init>(Lemx;Lemn;Latcp;Lajso;Lajmf;IZLcmdi;Lcmec;Laspf;Latwh;Lclig;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final b(Lemv;)V
    .locals 3

    .line 1
    invoke-static {p1}, Latdi;->h(Lemv;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Latwk;->n:Lbkob;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 14
    .line 15
    const-string v0, "MDX.MdxRemoteRecoverer"

    .line 16
    .line 17
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lbkny;

    .line 22
    .line 23
    const/16 p1, 0x35

    .line 24
    .line 25
    const-string v0, "MdxRemoteSessionRecoverer.java"

    .line 26
    .line 27
    const-string v1, "com/google/android/libraries/youtube/mdx/remote/internal/MdxRemoteSessionRecoverer"

    .line 28
    .line 29
    const-string v2, "onRouteFound"

    .line 30
    .line 31
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lbkny;

    .line 36
    .line 37
    const-string p1, "Non REMOTE route was passed in for recovery"

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0, p1}, Latrn;->c(Lemv;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
