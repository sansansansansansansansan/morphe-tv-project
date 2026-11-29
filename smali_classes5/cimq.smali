.class public final Lcimq;
.super Lcimu;
.source "PG"

# interfaces
.implements Lwpt;


# instance fields
.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcimu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcimq;->d:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final y()Lcims;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcimq;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lwpy;->at()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcimq;->d:Z

    .line 11
    .line 12
    :goto_0
    new-instance v0, Lcims;

    .line 13
    .line 14
    iget-object p0, p0, Lcimq;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lwpy;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final z(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcimq;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcimq;->d:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lwpy;->at()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/16 v0, 0x8

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, v0, v1}, Lwpy;->aA(II)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0xc

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lwpy;->aB(IF)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
