.class public final synthetic Layem;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Layes;

.field public final synthetic b:Laprr;

.field public final synthetic c:Lbwho;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Layes;Laprr;Lbwho;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layem;->a:Layes;

    .line 5
    .line 6
    iput-object p2, p0, Layem;->b:Laprr;

    .line 7
    .line 8
    iput-object p3, p0, Layem;->c:Lbwho;

    .line 9
    .line 10
    iput-object p4, p0, Layem;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Layem;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Layem;->f:Ljava/io/File;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Layem;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Layem;->f:Ljava/io/File;

    .line 4
    .line 5
    iget-object v2, p0, Layem;->c:Lbwho;

    .line 6
    .line 7
    iget-object v2, v2, Lbwho;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Lbwhr;->e(Ljava/lang/String;)Lbwhp;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v3, p0, Layem;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lbwhp;->c(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lbwhp;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lbknc;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lapwd;->a:Lapwd;

    .line 31
    .line 32
    invoke-static {v1, v2}, Layex;->a(Ljava/util/Set;Lapwd;)Lapwd;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Layem;->b:Laprr;

    .line 37
    .line 38
    invoke-interface {v2}, Laprr;->d()Lapwp;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2, v0, v1}, Lapwp;->m(Lapvx;Lapwd;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Lapwp;->b()Lcmdc;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object p0, p0, Layem;->a:Layes;

    .line 50
    .line 51
    iget-object p0, p0, Layes;->a:Lcmec;

    .line 52
    .line 53
    invoke-virtual {v1, p0}, Lcmdc;->r(Lcmec;)Lcmdc;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0}, Lbwhp;->d()Lbwhr;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcmed;->s(Ljava/lang/Object;)Lcmed;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0}, Lcmdc;->z(Lcmeg;)Lcmed;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
