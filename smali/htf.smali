.class public final Lhtf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhty;


# instance fields
.field public final a:I

.field public final b:I

.field public c:I

.field public d:I

.field private final e:I

.field private final f:Lhtn;


# direct methods
.method public constructor <init>(IILhtn;Lhte;I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lhtf;->c:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lhtf;->d:I

    .line 11
    .line 12
    iput p1, p0, Lhtf;->a:I

    .line 13
    .line 14
    iput p2, p0, Lhtf;->e:I

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    sget-object p3, Lhtd;->a:Lhtn;

    .line 19
    .line 20
    :cond_0
    iput-object p3, p0, Lhtf;->f:Lhtn;

    .line 21
    .line 22
    if-nez p4, :cond_1

    .line 23
    .line 24
    sget p1, Lhtd;->g:I

    .line 25
    .line 26
    :cond_1
    iput p5, p0, Lhtf;->b:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lhtf;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lhtf;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()Lwg;
    .locals 2

    .line 1
    iget v0, p0, Lhtf;->b:I

    .line 2
    .line 3
    iget v1, p0, Lhtf;->c:I

    .line 4
    .line 5
    iget p0, p0, Lhtf;->d:I

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lhzq;->a(III)Lwg;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d()Lhtn;
    .locals 0

    .line 1
    iget-object p0, p0, Lhtf;->f:Lhtn;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lhgn;)Lhwh;
    .locals 2

    .line 1
    iget-object p1, p1, Lhgn;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget v0, p0, Lhtf;->e:I

    .line 4
    .line 5
    iget p0, p0, Lhtf;->a:I

    .line 6
    .line 7
    new-instance v1, Lhvn;

    .line 8
    .line 9
    invoke-direct {v1, p1, v0, p0}, Lhvn;-><init>(Landroid/content/Context;II)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method
