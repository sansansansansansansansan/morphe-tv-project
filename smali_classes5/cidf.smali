.class public final Lcidf;
.super Lcidi;
.source "PG"

# interfaces
.implements Lwpt;


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcidi;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcidf;->d:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final y()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcidf;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcidf;->d:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lcidf;->d:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lwpy;->at()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/16 v0, 0x8

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {p0, v0, v2}, Lwpy;->aA(II)V

    .line 19
    .line 20
    .line 21
    sget-boolean v0, Lcidf;->a:Z

    .line 22
    .line 23
    if-eq v2, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0xc

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 v0, 0x10

    .line 29
    .line 30
    :goto_0
    iget-object v2, p0, Lcidf;->e:Lcifv;

    .line 31
    .line 32
    invoke-virtual {p0, v0, v2}, Lwpy;->aD(ILwpy;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v1, p0, Lcidf;->f:Z

    .line 36
    .line 37
    :cond_2
    return-void
.end method
