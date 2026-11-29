.class public Lcilt;
.super Lwpy;
.source "PG"

# interfaces
.implements Lwpt;


# instance fields
.field public volatile e:Lcikk;

.field public f:Z

.field public volatile g:Lcikk;

.field public h:Z

.field public volatile i:Lcisr;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcils;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lwpy;-><init>(Lcom/google/android/libraries/elements/adl/UpbMiniTable;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcilt;->f:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcilt;->h:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcilt;->j:Z

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lwpy;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcilt;->f:Z

    iput-boolean p1, p0, Lcilt;->h:Z

    iput-boolean p1, p0, Lcilt;->j:Z

    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcilt;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-virtual {p0, v0, v1}, Lwpy;->aA(II)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    sget-boolean v1, Lcilt;->a:Z

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x14

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v0, 0x20

    .line 20
    .line 21
    :goto_0
    iget-object v1, p0, Lcilt;->i:Lcisr;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lwpy;->aD(ILwpy;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcilt;->j:Z

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final ax()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcilt;->z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcilt;->y()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcilt;->A()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public y()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcilt;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {p0, v0, v1}, Lwpy;->aA(II)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    sget-boolean v1, Lcilt;->a:Z

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v0, 0x18

    .line 20
    .line 21
    :goto_0
    iget-object v1, p0, Lcilt;->g:Lcikk;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lwpy;->aD(ILwpy;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcilt;->h:Z

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public z()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcilt;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lwpy;->aA(II)V

    .line 9
    .line 10
    .line 11
    sget-boolean v0, Lcilt;->a:Z

    .line 12
    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0xc

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x10

    .line 19
    .line 20
    :goto_0
    iget-object v1, p0, Lcilt;->e:Lcikk;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lwpy;->aD(ILwpy;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcilt;->f:Z

    .line 27
    .line 28
    :cond_1
    return-void
.end method
