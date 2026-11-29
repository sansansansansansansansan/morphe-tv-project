.class final Lasno;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasnl;


# instance fields
.field private final a:Lasin;


# direct methods
.method public constructor <init>(Lasin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasno;->a:Lasin;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lbvnb;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lbvmw;

    .line 6
    .line 7
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lbvmw;->instance:Lbnil;

    .line 11
    .line 12
    check-cast v0, Lbvnb;

    .line 13
    .line 14
    const/16 v1, 0x6a

    .line 15
    .line 16
    iput v1, v0, Lbvnb;->f:I

    .line 17
    .line 18
    iget v1, v0, Lbvnb;->b:I

    .line 19
    .line 20
    or-int/lit8 v1, v1, 0x4

    .line 21
    .line 22
    iput v1, v0, Lbvnb;->b:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lbvnb;

    .line 29
    .line 30
    iget-object p0, p0, Lasno;->a:Lasin;

    .line 31
    .line 32
    const/16 v0, 0x6b

    .line 33
    .line 34
    invoke-interface {p0, v0, p1}, Lasin;->v(ILbvnb;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final d(Lbvnh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lasno;->a:Lasin;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lasin;->y(Lbvnh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lasno;->a:Lasin;

    .line 2
    .line 3
    const/16 v0, 0x6b

    .line 4
    .line 5
    invoke-interface {p0, v0, p1, p2}, Lasin;->w(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Ljava/lang/String;J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lasno;->a:Lasin;

    .line 2
    .line 3
    const/16 v0, 0x6b

    .line 4
    .line 5
    invoke-interface {p0, p1, v0, p2, p3}, Lasin;->x(Ljava/lang/String;IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
