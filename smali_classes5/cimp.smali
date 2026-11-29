.class public Lcimp;
.super Lwpy;
.source "PG"

# interfaces
.implements Lwpt;


# instance fields
.field public volatile e:Lcims;

.field public f:Z

.field public volatile g:Lcims;

.field public volatile h:Lcims;

.field public i:Z

.field public volatile j:Lcims;

.field public volatile k:Lcims;

.field public l:Z

.field public volatile m:Lcims;

.field public n:Z

.field public volatile o:Lcims;

.field public volatile p:Lcims;

.field public volatile q:Lcims;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcimo;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lwpy;-><init>(Lcom/google/android/libraries/elements/adl/UpbMiniTable;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcimp;->f:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcimp;->i:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcimp;->l:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcimp;->n:Z

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lwpy;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcimp;->f:Z

    iput-boolean p1, p0, Lcimp;->i:Z

    iput-boolean p1, p0, Lcimp;->l:Z

    iput-boolean p1, p0, Lcimp;->n:Z

    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcimp;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lwpy;->aA(II)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    sget-boolean v1, Lcimp;->a:Z

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x1c

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0x30

    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Lcimp;->k:Lcims;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lwpy;->aD(ILwpy;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcimp;->l:Z

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public B()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcimp;->f:Z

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
    sget-boolean v0, Lcimp;->a:Z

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
    iget-object v1, p0, Lcimp;->e:Lcims;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lwpy;->aD(ILwpy;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcimp;->f:Z

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final C()Lcims;
    .locals 4

    .line 1
    iget-object v0, p0, Lcimp;->h:Lcims;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lwpy;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x8

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/lit8 v0, v0, 0x4

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcims;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    sget-boolean v2, Lcimp;->a:Z

    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x14

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v1, 0x20

    .line 29
    .line 30
    :goto_0
    sget-object v2, Lcimt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 31
    .line 32
    invoke-virtual {p0, v1, v2}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Lwpy;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcimp;->h:Lcims;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcimp;->h:Lcims;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    sget-object p0, Lcimr;->a:Lcims;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    iget-object p0, p0, Lcimp;->h:Lcims;

    .line 49
    .line 50
    return-object p0
.end method

.method public final D()Lcims;
    .locals 4

    .line 1
    iget-object v0, p0, Lcimp;->m:Lcims;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lwpy;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x8

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x20

    .line 15
    .line 16
    and-int/2addr v0, v1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcims;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    sget-boolean v3, Lcimp;->a:Z

    .line 23
    .line 24
    if-eq v2, v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v1, 0x38

    .line 28
    .line 29
    :goto_0
    sget-object v2, Lcimt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 30
    .line 31
    invoke-virtual {p0, v1, v2}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Lwpy;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcimp;->m:Lcims;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcimp;->m:Lcims;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    sget-object p0, Lcimr;->a:Lcims;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    iget-object p0, p0, Lcimp;->m:Lcims;

    .line 48
    .line 49
    return-object p0
.end method

.method public final E()Lcims;
    .locals 4

    .line 1
    iget-object v0, p0, Lcimp;->k:Lcims;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lwpy;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x8

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/lit8 v0, v0, 0x10

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcims;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    sget-boolean v2, Lcimp;->a:Z

    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x1c

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v1, 0x30

    .line 29
    .line 30
    :goto_0
    sget-object v2, Lcimt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 31
    .line 32
    invoke-virtual {p0, v1, v2}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Lwpy;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcimp;->k:Lcims;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcimp;->k:Lcims;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    sget-object p0, Lcimr;->a:Lcims;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    iget-object p0, p0, Lcimp;->k:Lcims;

    .line 49
    .line 50
    return-object p0
.end method

.method public final F()Lcims;
    .locals 4

    .line 1
    iget-object v0, p0, Lcimp;->e:Lcims;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lwpy;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x8

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    and-int/2addr v0, v1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcims;

    .line 19
    .line 20
    sget-boolean v2, Lcimp;->a:Z

    .line 21
    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    const/16 v1, 0xc

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v1, 0x10

    .line 28
    .line 29
    :goto_0
    sget-object v2, Lcimt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 30
    .line 31
    invoke-virtual {p0, v1, v2}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Lwpy;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcimp;->e:Lcims;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcimp;->e:Lcims;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    sget-object p0, Lcimr;->a:Lcims;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    iget-object p0, p0, Lcimp;->e:Lcims;

    .line 48
    .line 49
    return-object p0
.end method

.method public final ax()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcimp;->B()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcimp;->y()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcimp;->A()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcimp;->z()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public y()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcimp;->i:Z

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
    sget-boolean v1, Lcimp;->a:Z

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
    iget-object v1, p0, Lcimp;->h:Lcims;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lwpy;->aD(ILwpy;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcimp;->i:Z

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public z()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcimp;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lwpy;->aA(II)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    sget-boolean v2, Lcimp;->a:Z

    .line 14
    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v1, 0x38

    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lcimp;->m:Lcims;

    .line 21
    .line 22
    invoke-virtual {p0, v1, v0}, Lwpy;->aD(ILwpy;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcimp;->n:Z

    .line 27
    .line 28
    :cond_1
    return-void
.end method
