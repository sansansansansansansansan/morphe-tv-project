.class public final synthetic Lbijh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lbiyk;

.field public final synthetic b:Lbiji;


# direct methods
.method public synthetic constructor <init>(Lbiyk;Lbiji;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbijh;->a:Lbiyk;

    .line 5
    .line 6
    iput-object p2, p0, Lbijh;->b:Lbiji;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbijh;->a:Lbiyk;

    .line 7
    .line 8
    check-cast v1, Lbiye;

    .line 9
    .line 10
    iget-object v2, v1, Lbiye;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ".pb"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p0, p0, Lbijh;->b:Lbiji;

    .line 25
    .line 26
    iget-object p0, p0, Lbiji;->a:Lbiil;

    .line 27
    .line 28
    iget-object v1, v1, Lbiye;->c:Lbiya;

    .line 29
    .line 30
    invoke-virtual {p0, v1, v0}, Lbiil;->a(Lbiya;Ljava/lang/String;)Lbiih;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Lbiih;->a:Lbixz;

    .line 35
    .line 36
    invoke-virtual {p0}, Lbixz;->a()Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lbixz;->b:Lbixy;

    .line 48
    .line 49
    iget-object v1, p0, Lbixz;->a:Lbiya;

    .line 50
    .line 51
    iget-object p0, p0, Lbixz;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1, p0}, Lbixy;->c(Lbiya;Ljava/lang/String;)Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
