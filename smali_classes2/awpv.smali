.class public final Lawpv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawqi;


# static fields
.field static final a:I


# instance fields
.field private final b:Lbrlo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const/16 v0, 0x5a0

    .line 4
    .line 5
    sput v0, Lawpv;->a:I

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lbrlo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawpv;->b:Lbrlo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lawpv;->b:Lbrlo;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget p0, p0, Lbrlo;->d:I

    .line 6
    .line 7
    if-gtz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return p0

    .line 11
    :cond_1
    :goto_0
    const/16 p0, 0x64

    .line 12
    .line 13
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lawpv;->b:Lbrlo;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x2d0

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget p0, p0, Lbrlo;->c:I

    .line 9
    .line 10
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object p0, p0, Lawpv;->b:Lbrlo;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lbrlo;->b:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lbrlo;->e:Lbrlq;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lbrlq;->a:Lbrlq;

    .line 16
    .line 17
    :cond_0
    iget v0, v0, Lbrlq;->b:I

    .line 18
    .line 19
    if-gez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p0, p0, Lbrlo;->e:Lbrlq;

    .line 23
    .line 24
    if-nez p0, :cond_2

    .line 25
    .line 26
    sget-object p0, Lbrlq;->a:Lbrlq;

    .line 27
    .line 28
    :cond_2
    iget p0, p0, Lbrlq;->b:I

    .line 29
    .line 30
    return p0

    .line 31
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object p0, p0, Lawpv;->b:Lbrlo;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lbrlo;->b:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lbrlo;->e:Lbrlq;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lbrlq;->a:Lbrlq;

    .line 16
    .line 17
    :cond_0
    iget v0, v0, Lbrlq;->c:I

    .line 18
    .line 19
    if-gtz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p0, p0, Lbrlo;->e:Lbrlq;

    .line 23
    .line 24
    if-nez p0, :cond_2

    .line 25
    .line 26
    sget-object p0, Lbrlq;->a:Lbrlq;

    .line 27
    .line 28
    :cond_2
    iget p0, p0, Lbrlq;->c:I

    .line 29
    .line 30
    return p0

    .line 31
    :cond_3
    :goto_0
    sget p0, Lawpv;->a:I

    .line 32
    .line 33
    return p0
.end method

.method public final synthetic e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
