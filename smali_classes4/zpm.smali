.class public final synthetic Lzpm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lzpo;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lzpo;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzpm;->a:Lzpo;

    .line 5
    .line 6
    iput-object p2, p0, Lzpm;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lzpm;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lzpm;->a:Lzpo;

    .line 2
    .line 3
    iget-object v1, v0, Lzpo;->a:Lubp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lubp;->a()Lual;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object p0, v0, Lzpo;->b:Lzro;

    .line 14
    .line 15
    const/16 v0, 0x3a9c

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lzro;->c(I)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_0
    iget-object v3, p0, Lzpm;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p0, p0, Lzpm;->b:Landroid/content/Context;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-interface {v1, p0, v3, v4, v4}, Lual;->a(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    iget-object p0, v0, Lzpo;->b:Lzro;

    .line 33
    .line 34
    const/16 v0, 0x3aa0

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lzro;->c(I)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    return-object p0
.end method
