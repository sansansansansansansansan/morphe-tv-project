.class public final Lcisc;
.super Lwpq;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const-class v0, Lcisd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0xf3a91c5

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v2, v0, v1}, Lwpq;-><init>(ILjava/lang/Class;Lwpv;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    sget-wide v0, Lcisb;->a:J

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
    sget-object p0, Lcisd;->d:Lwpq;

    .line 4
    .line 5
    sget-object p0, Lcisa;->a:Lcisd;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Lcisd;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcisf;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/elements/adl/UpbMiniTable;
    .locals 0

    .line 1
    sget-object p0, Lcise;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 2
    .line 3
    return-object p0
.end method
