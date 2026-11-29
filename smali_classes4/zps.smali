.class public final synthetic Lzps;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lzpx;


# direct methods
.method public synthetic constructor <init>(Lzpx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzps;->a:Lzpx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Limt;

    .line 2
    .line 3
    invoke-static {p1}, Luaw;->a(Limt;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lzps;->a:Lzpx;

    .line 16
    .line 17
    invoke-virtual {p1}, Limt;->name()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lzpx;->c:Lzro;

    .line 22
    .line 23
    const/16 v0, 0x3b64

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Lzro;->d(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lzpw;

    .line 29
    .line 30
    invoke-direct {p0}, Lzpw;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0
.end method
