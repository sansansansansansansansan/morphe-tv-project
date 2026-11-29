.class public final Lanti;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lckga;

.field private final b:Landh;

.field private final c:Lj$/util/Optional;

.field private final d:Lj$/util/Optional;

.field private final e:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Lckga;Landh;)V
    .locals 1

    .line 23
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lanti;-><init>(Lckga;Landh;Lj$/util/Optional;)V

    return-void
.end method

.method public constructor <init>(Lckga;Landh;Lj$/util/Optional;)V
    .locals 2

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lanti;->a:Lckga;

    .line 13
    .line 14
    iput-object p2, p0, Lanti;->b:Landh;

    .line 15
    .line 16
    iput-object p3, p0, Lanti;->c:Lj$/util/Optional;

    .line 17
    .line 18
    iput-object v0, p0, Lanti;->d:Lj$/util/Optional;

    .line 19
    .line 20
    iput-object v1, p0, Lanti;->e:Lj$/util/Optional;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Landroid/util/Size;
    .locals 2

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 2
    .line 3
    iget-object p0, p0, Lanti;->b:Landh;

    .line 4
    .line 5
    iget v1, p0, Landh;->d:I

    .line 6
    .line 7
    iget p0, p0, Landh;->e:I

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final b()Lckfy;
    .locals 0

    .line 1
    iget-object p0, p0, Lanti;->a:Lckga;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lckfy;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lanti;->e:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Lanti;->a:Lckga;

    .line 2
    .line 3
    iget v0, p0, Lckga;->b:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x800

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lckga;->p:Lbnrf;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lbnrf;->a:Lbnrf;

    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final e()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lanti;->d:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lanti;->c:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method
