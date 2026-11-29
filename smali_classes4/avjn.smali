.class public final Lavjn;
.super Lavjp;
.source "PG"


# instance fields
.field private final b:Lawda;

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private final g:I


# direct methods
.method public constructor <init>(Lawda;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lavjp;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lavjn;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lavjn;->d:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lavjn;->e:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lavjn;->f:Z

    .line 12
    .line 13
    iput-object p1, p0, Lavjn;->b:Lawda;

    .line 14
    .line 15
    iput p2, p0, Lavjn;->g:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lavjn;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lavjn;->c:Z

    .line 7
    .line 8
    iget v0, p0, Lavjn;->g:I

    .line 9
    .line 10
    iget-object p0, p0, Lavjn;->b:Lawda;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lawda;->aW()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-interface {p0}, Lawda;->h()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lavjn;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lavjn;->d:Z

    .line 7
    .line 8
    iget v0, p0, Lavjn;->g:I

    .line 9
    .line 10
    iget-object p0, p0, Lavjn;->b:Lawda;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lawda;->aP()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-interface {p0}, Lawda;->a()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lavjn;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lavjn;->e:Z

    .line 7
    .line 8
    iget v0, p0, Lavjn;->g:I

    .line 9
    .line 10
    iget-object p0, p0, Lavjn;->b:Lawda;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lawda;->aX()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-interface {p0}, Lawda;->i()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lavjn;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lavjn;->f:Z

    .line 7
    .line 8
    iget v0, p0, Lavjn;->g:I

    .line 9
    .line 10
    iget-object p0, p0, Lavjn;->b:Lawda;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lawda;->aY()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-interface {p0}, Lawda;->j()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
