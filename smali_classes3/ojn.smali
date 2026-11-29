.class public final synthetic Lojn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lojo;


# direct methods
.method public synthetic constructor <init>(Lojo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lojn;->a:Lojo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lojn;->a:Lojo;

    .line 2
    .line 3
    iget-object v0, p0, Lojo;->b:Lardw;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lardw;->a(Ljava/lang/String;)Lardy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lbuvl;->d:Lbuvl;

    .line 11
    .line 12
    iput-object v1, v0, Lardy;->H:Lbuvl;

    .line 13
    .line 14
    invoke-virtual {v0}, Laqft;->o()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lojo;->c:Loaf;

    .line 18
    .line 19
    invoke-virtual {v1}, Loaf;->a()Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lardy;->M:Lj$/util/Optional;

    .line 24
    .line 25
    iget-object p0, p0, Lojo;->a:Lardu;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lardu;->e(Lardy;)Lapzg;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
