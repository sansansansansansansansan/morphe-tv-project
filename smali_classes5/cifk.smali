.class public final Lcifk;
.super Lcifr;
.source "PG"

# interfaces
.implements Lwpt;


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcifr;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcifk;->d:Z

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcifr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcifk;->d:Z

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcifk;->z()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {p0, v0, v1}, Lwpy;->aA(II)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lwpy;->aC(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final B(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcifk;->z()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Lwpy;->aA(II)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lwpy;->aC(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final y()Lcifl;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcifk;->d:Z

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
    iput-boolean v0, p0, Lcifk;->d:Z

    .line 11
    .line 12
    :goto_0
    new-instance v0, Lcifl;

    .line 13
    .line 14
    iget-object v1, p0, Lcifk;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lwpy;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcifk;->i:Lciea;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcifk;->i:Lciea;

    .line 24
    .line 25
    iput-object v1, v0, Lcifl;->i:Lciea;

    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Lcifk;->j:Lcifn;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcifk;->j:Lcifn;

    .line 32
    .line 33
    iput-object v1, v0, Lcifl;->j:Lcifn;

    .line 34
    .line 35
    :cond_2
    iget-object v1, p0, Lcifk;->k:Lcidk;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object p0, p0, Lcifk;->k:Lcidk;

    .line 40
    .line 41
    iput-object p0, v0, Lcifl;->k:Lcidk;

    .line 42
    .line 43
    :cond_3
    return-object v0
.end method

.method public final z()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcifk;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcifk;->d:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lwpy;->at()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
