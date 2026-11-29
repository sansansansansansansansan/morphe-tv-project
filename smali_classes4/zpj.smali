.class public final synthetic Lzpj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lzpo;


# direct methods
.method public synthetic constructor <init>(Lzpo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzpj;->a:Lzpo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lubg;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x22

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lubg;->b:Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->setReadOnly()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lzpj;->a:Lzpo;

    .line 17
    .line 18
    new-instance v0, Lzpn;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lzpn;-><init>(Lzpo;Lubg;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lzpo;->b:Lzro;

    .line 24
    .line 25
    const/16 p1, 0x3a9a

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Lzro;->e(ILjava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    new-instance p0, Lzpf;

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-direct {p0, p1}, Lzpf;-><init>(I)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method
