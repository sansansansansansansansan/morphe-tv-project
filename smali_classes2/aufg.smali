.class public final Laufg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldvh;


# direct methods
.method public constructor <init>([I[J[J[J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldvh;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3, p4}, Ldvh;-><init>([I[J[J[J)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laufg;->a:Ldvh;

    .line 10
    .line 11
    return-void
.end method

.method public static c(Ldvh;)Laufg;
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Laufg;

    .line 4
    .line 5
    iget-object v1, p0, Ldvh;->b:[I

    .line 6
    .line 7
    iget-object v2, p0, Ldvh;->c:[J

    .line 8
    .line 9
    iget-object v3, p0, Ldvh;->d:[J

    .line 10
    .line 11
    iget-object p0, p0, Ldvh;->e:[J

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p0}, Laufg;-><init>([I[J[J[J)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final a(J)I
    .locals 0

    .line 1
    iget-object p0, p0, Laufg;->a:Ldvh;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ldvh;->e(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Laufg;->a:Ldvh;

    .line 2
    .line 3
    iget p0, p0, Ldvh;->a:I

    .line 4
    .line 5
    return p0
.end method

.method public final d()[I
    .locals 0

    .line 1
    iget-object p0, p0, Laufg;->a:Ldvh;

    .line 2
    .line 3
    iget-object p0, p0, Ldvh;->b:[I

    .line 4
    .line 5
    return-object p0
.end method

.method public final e()[J
    .locals 0

    .line 1
    iget-object p0, p0, Laufg;->a:Ldvh;

    .line 2
    .line 3
    iget-object p0, p0, Ldvh;->d:[J

    .line 4
    .line 5
    return-object p0
.end method

.method public final f()[J
    .locals 0

    .line 1
    iget-object p0, p0, Laufg;->a:Ldvh;

    .line 2
    .line 3
    iget-object p0, p0, Ldvh;->c:[J

    .line 4
    .line 5
    return-object p0
.end method

.method public final g()[J
    .locals 0

    .line 1
    iget-object p0, p0, Laufg;->a:Ldvh;

    .line 2
    .line 3
    iget-object p0, p0, Ldvh;->e:[J

    .line 4
    .line 5
    return-object p0
.end method
