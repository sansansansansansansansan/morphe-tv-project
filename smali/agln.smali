.class public final synthetic Lagln;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagln;->a:Landroid/content/Context;

    .line 5
    .line 6
    const-string p1, "account"

    .line 7
    .line 8
    iput-object p1, p0, Lagln;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string p1, "account.pb"

    .line 11
    .line 12
    iput-object p1, p0, Lagln;->c:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Laefk;->a:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    new-instance v0, Laefj;

    .line 4
    .line 5
    iget-object v1, p0, Lagln;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Laefj;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lagln;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Laefj;->c(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lagln;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Laefj;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Laefj;->a()Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Ljava/io/File;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lbjyc;

    .line 35
    .line 36
    const-string v3, "/"

    .line 37
    .line 38
    invoke-direct {v2, v3}, Lbjyc;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-interface {p0, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v2, p0}, Lbjyc;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method
