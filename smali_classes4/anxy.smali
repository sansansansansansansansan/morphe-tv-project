.class public final Lanxy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lj$/util/Optional;

.field public b:Lj$/util/Optional;

.field private final c:Lckkb;

.field private final d:I

.field private e:Lj$/util/Optional;

.field private f:Lj$/util/Optional;

.field private g:Lj$/util/Optional;

.field private h:Lj$/util/Optional;

.field private i:Z

.field private final j:I


# direct methods
.method public constructor <init>(Lckkb;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lanxy;->e:Lj$/util/Optional;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lanxy;->f:Lj$/util/Optional;

    .line 15
    .line 16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lanxy;->a:Lj$/util/Optional;

    .line 21
    .line 22
    sget-object v0, Lanxz;->b:Lj$/util/Optional;

    .line 23
    .line 24
    iput-object v0, p0, Lanxy;->g:Lj$/util/Optional;

    .line 25
    .line 26
    sget-object v0, Lanxz;->c:Lj$/util/Optional;

    .line 27
    .line 28
    iput-object v0, p0, Lanxy;->h:Lj$/util/Optional;

    .line 29
    .line 30
    sget-object v0, Lanxz;->d:Lj$/util/Optional;

    .line 31
    .line 32
    iput-object v0, p0, Lanxy;->b:Lj$/util/Optional;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lanxy;->i:Z

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lanxy;->c:Lckkb;

    .line 41
    .line 42
    iput p2, p0, Lanxy;->d:I

    .line 43
    .line 44
    iput p3, p0, Lanxy;->j:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Lanxz;
    .locals 11

    .line 1
    new-instance v0, Lanxz;

    .line 2
    .line 3
    iget-object v1, p0, Lanxy;->c:Lckkb;

    .line 4
    .line 5
    iget v2, p0, Lanxy;->d:I

    .line 6
    .line 7
    iget v3, p0, Lanxy;->j:I

    .line 8
    .line 9
    iget-object v4, p0, Lanxy;->e:Lj$/util/Optional;

    .line 10
    .line 11
    iget-object v5, p0, Lanxy;->f:Lj$/util/Optional;

    .line 12
    .line 13
    iget-object v6, p0, Lanxy;->a:Lj$/util/Optional;

    .line 14
    .line 15
    iget-object v7, p0, Lanxy;->g:Lj$/util/Optional;

    .line 16
    .line 17
    iget-object v8, p0, Lanxy;->h:Lj$/util/Optional;

    .line 18
    .line 19
    iget-object v9, p0, Lanxy;->b:Lj$/util/Optional;

    .line 20
    .line 21
    iget-boolean v10, p0, Lanxy;->i:Z

    .line 22
    .line 23
    invoke-direct/range {v0 .. v10}, Lanxz;-><init>(Lckkb;IILj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Z)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lanxy;->f:Lj$/util/Optional;

    .line 6
    .line 7
    return-void
.end method

.method public final c(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lanxy;->e:Lj$/util/Optional;

    .line 10
    .line 11
    return-void
.end method

.method public final d(Landroid/graphics/Paint$Join;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lanxy;->h:Lj$/util/Optional;

    .line 6
    .line 7
    return-void
.end method

.method public final e(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lanxy;->g:Lj$/util/Optional;

    .line 10
    .line 11
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lanxy;->i:Z

    .line 3
    .line 4
    return-void
.end method
