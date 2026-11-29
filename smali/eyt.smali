.class public final synthetic Leyt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Leyz;


# direct methods
.method public synthetic constructor <init>(Leyz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leyt;->a:Leyz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object p0, p0, Leyt;->a:Leyz;

    .line 2
    .line 3
    iget-object v2, p0, Leyz;->b:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Leyz;->d:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v4, p0, Leyz;->a:Landroid/content/Context;

    .line 12
    .line 13
    new-instance v0, Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {v4}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Leyy;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    new-instance v6, Leyu;

    .line 29
    .line 30
    invoke-direct {v6}, Leyu;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v7, p0, Leyz;->c:Leyg;

    .line 34
    .line 35
    iget-boolean v8, p0, Leyz;->e:Z

    .line 36
    .line 37
    invoke-direct/range {v3 .. v8}, Leyy;-><init>(Landroid/content/Context;Ljava/lang/String;Leyu;Leyg;Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, p0, Leyz;->a:Landroid/content/Context;

    .line 42
    .line 43
    new-instance v0, Leyy;

    .line 44
    .line 45
    new-instance v3, Leyu;

    .line 46
    .line 47
    invoke-direct {v3}, Leyu;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Leyz;->c:Leyg;

    .line 51
    .line 52
    iget-boolean v5, p0, Leyz;->e:Z

    .line 53
    .line 54
    invoke-direct/range {v0 .. v5}, Leyy;-><init>(Landroid/content/Context;Ljava/lang/String;Leyu;Leyg;Z)V

    .line 55
    .line 56
    .line 57
    move-object v3, v0

    .line 58
    :goto_0
    iget-boolean p0, p0, Leyz;->f:Z

    .line 59
    .line 60
    invoke-virtual {v3, p0}, Leyy;->setWriteAheadLoggingEnabled(Z)V

    .line 61
    .line 62
    .line 63
    return-object v3
.end method
