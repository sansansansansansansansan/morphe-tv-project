.class public final synthetic Layeo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Layes;

.field public final synthetic b:Laprr;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Layes;Laprr;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layeo;->a:Layes;

    .line 5
    .line 6
    iput-object p2, p0, Layeo;->b:Laprr;

    .line 7
    .line 8
    iput-object p3, p0, Layeo;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Layeo;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Layeo;->e:Ljava/io/File;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Layeo;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Layeo;->e:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lbwhr;->e(Ljava/lang/String;)Lbwhp;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Layeo;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lbwhp;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lbwhp;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lbwhp;->d()Lbwhr;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Layeo;->b:Laprr;

    .line 26
    .line 27
    invoke-interface {v1}, Laprr;->d()Lapwp;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1, v0}, Lapwp;->e(Lapwa;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Lapwp;->b()Lcmdc;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object p0, p0, Layeo;->a:Layes;

    .line 39
    .line 40
    iget-object p0, p0, Layes;->a:Lcmec;

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Lcmdc;->r(Lcmec;)Lcmdc;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v0}, Lcmed;->s(Ljava/lang/Object;)Lcmed;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Lcmdc;->z(Lcmeg;)Lcmed;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
