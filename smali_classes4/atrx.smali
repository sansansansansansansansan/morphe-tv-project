.class public final Latrx;
.super Latrn;
.source "PG"


# static fields
.field private static final n:Lbkob;


# instance fields
.field private final o:Latdi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/internal/CastSessionRecoverer"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Latrx;->n:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lemx;Lemn;Latcp;Lajso;Lajmf;Latdi;Lcmdi;Lcmec;Laspf;Latwh;Lclig;)V
    .locals 13

    .line 1
    const/4 v6, 0x2

    .line 2
    const/4 v7, 0x1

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
    move-object/from16 v8, p7

    .line 13
    .line 14
    move-object/from16 v9, p8

    .line 15
    .line 16
    move-object/from16 v10, p9

    .line 17
    .line 18
    move-object/from16 v11, p10

    .line 19
    .line 20
    move-object/from16 v12, p11

    .line 21
    .line 22
    invoke-direct/range {v0 .. v12}, Latrn;-><init>(Lemx;Lemn;Latcp;Lajso;Lajmf;IZLcmdi;Lcmec;Laspf;Latwh;Lclig;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 p1, p6

    .line 26
    .line 27
    iput-object p1, p0, Latrx;->o:Latdi;

    .line 28
    .line 29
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
    iget-object v0, p0, Latrx;->o:Latdi;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Latdi;->d(Lemv;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Latrx;->n:Lbkob;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 16
    .line 17
    const-string v0, "MDX.CastRecoverer"

    .line 18
    .line 19
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbkny;

    .line 24
    .line 25
    const/16 p1, 0x3c

    .line 26
    .line 27
    const-string v0, "CastSessionRecoverer.java"

    .line 28
    .line 29
    const-string v1, "com/google/android/libraries/youtube/mdx/remote/internal/CastSessionRecoverer"

    .line 30
    .line 31
    const-string v2, "onRouteFound"

    .line 32
    .line 33
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lbkny;

    .line 38
    .line 39
    const-string p1, "Non cast route was passed in for recovery."

    .line 40
    .line 41
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {p0, p1}, Latrn;->c(Lemv;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
