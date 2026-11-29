.class public final Lxtx;
.super Lwpq;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lxtv;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x1dfe96bd    # 6.73891E-21f

    .line 7
    .line 8
    .line 9
    const-class v2, Lxty;

    .line 10
    .line 11
    invoke-direct {p0, v1, v2, v0}, Lwpq;-><init>(ILjava/lang/Class;Lwpv;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    sget-wide v0, Lxtw;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final bridge synthetic c(Lcom/google/android/libraries/elements/adl/UpbMessage;)Lwpu;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget p0, Lygs;->d:I

    .line 4
    .line 5
    sget-object p0, Lygr;->a:Lygs;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Lygs;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lygu;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/elements/adl/UpbMiniTable;
    .locals 0

    .line 1
    sget-object p0, Lygt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 2
    .line 3
    return-object p0
.end method
