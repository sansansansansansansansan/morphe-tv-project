.class public final Ltnd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Latx;

.field public final b:Lvnm;

.field private final c:Latx;

.field private d:I

.field private e:Z


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Latx;

    .line 5
    .line 6
    invoke-direct {v0}, Latx;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Latx;

    .line 10
    .line 11
    invoke-direct {v0}, Latx;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ltnd;->c:Latx;

    .line 15
    .line 16
    new-instance v0, Lvnm;

    .line 17
    .line 18
    invoke-direct {v0}, Lvnm;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ltnd;->b:Lvnm;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Ltnd;->e:Z

    .line 25
    .line 26
    new-instance v0, Latx;

    .line 27
    .line 28
    invoke-direct {v0}, Latx;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ltnd;->a:Latx;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ltmg;

    .line 48
    .line 49
    invoke-interface {v0}, Ltmg;->x()Ltnc;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Ltnd;->a:Latx;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {v1, v0, v2}, Lauz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p1, p0, Ltnd;->a:Latx;

    .line 61
    .line 62
    iget p1, p1, Lauz;->d:I

    .line 63
    .line 64
    iput p1, p0, Ltnd;->d:I

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Ltnc;Ltjw;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltnd;->a:Latx;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lauz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ltnd;->c:Latx;

    .line 7
    .line 8
    invoke-virtual {v1, p1, p3}, Lauz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget p1, p0, Ltnd;->d:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    iput p1, p0, Ltnd;->d:I

    .line 16
    .line 17
    invoke-virtual {p2}, Ltjw;->c()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Ltnd;->e:Z

    .line 25
    .line 26
    :cond_0
    iget p1, p0, Ltnd;->d:I

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    iget-boolean p1, p0, Ltnd;->e:Z

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    new-instance p1, Ltlv;

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ltlv;-><init>(Latx;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Ltnd;->b:Lvnm;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lvnm;->a(Ljava/lang/Exception;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object p0, p0, Ltnd;->b:Lvnm;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lvnm;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method
