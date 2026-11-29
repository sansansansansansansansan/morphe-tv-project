.class public final synthetic Lzpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lzpo;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lzpo;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzpl;->a:Lzpo;

    .line 5
    .line 6
    iput-object p2, p0, Lzpl;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lzpl;->a:Lzpo;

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
    iget-object p0, p0, Lzpl;->b:Landroid/content/Context;

    .line 22
    .line 23
    invoke-interface {v1, p0}, Lual;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    iget-object p0, v0, Lzpo;->b:Lzro;

    .line 30
    .line 31
    const/16 v0, 0x3a9e

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lzro;->c(I)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_1
    return-object p0
.end method
