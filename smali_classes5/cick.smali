.class public final Lcick;
.super Lcicn;
.source "PG"

# interfaces
.implements Lwpt;


# instance fields
.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcicn;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcick;->f:Z

    .line 6
    .line 7
    return-void
.end method

.method private final H()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcick;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcick;->f:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lwpy;->at()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcick;->H()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    invoke-virtual {p0, v0, v0}, Lwpy;->aA(II)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sget-boolean v1, Lcick;->a:Z

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x18

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v0, 0x14

    .line 18
    .line 19
    :goto_0
    add-int/lit8 p1, p1, -0x1

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Lwpy;->aC(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final B(Lcioe;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcick;->d:Lcioe;

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lcick;->d:Lcioe;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcick;->e:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final C(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcick;->H()V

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

.method public final D(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcick;->H()V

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

.method public final y()Lcicl;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcick;->f:Z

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
    iput-boolean v0, p0, Lcick;->f:Z

    .line 11
    .line 12
    :goto_0
    new-instance v0, Lcicl;

    .line 13
    .line 14
    iget-object v1, p0, Lcick;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcicn;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcick;->d:Lcioe;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcick;->d:Lcioe;

    .line 24
    .line 25
    iput-object v1, v0, Lcicl;->d:Lcioe;

    .line 26
    .line 27
    iget-boolean p0, p0, Lcick;->e:Z

    .line 28
    .line 29
    iput-boolean p0, v0, Lcicl;->e:Z

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0}, Lcicn;->z()V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final z()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcick;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcick;->H()V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-virtual {p0, v0, v1}, Lwpy;->aA(II)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    sget-boolean v1, Lcick;->a:Z

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x14

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x18

    .line 23
    .line 24
    :goto_0
    iget-object v1, p0, Lcick;->d:Lcioe;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lwpy;->aD(ILwpy;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcick;->e:Z

    .line 31
    .line 32
    :cond_1
    return-void
.end method
