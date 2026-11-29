.class public final synthetic Laybb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Laybj;


# direct methods
.method public synthetic constructor <init>(Laybj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laybb;->a:Laybj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lace;

    .line 2
    .line 3
    new-instance v0, Ladl;

    .line 4
    .line 5
    invoke-direct {v0}, Ladl;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laybb;->a:Laybj;

    .line 9
    .line 10
    iget-object p0, p0, Laybj;->d:Laydp;

    .line 11
    .line 12
    invoke-virtual {p0}, Laydp;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    filled-new-array {p0}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ladl;->e([Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 p0, 0x1f4

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ladl;->c(I)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    invoke-virtual {v0, p0}, Ladl;->d(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ladl;->a()Ladm;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, ""

    .line 37
    .line 38
    invoke-interface {p1, v0, p0}, Lace;->h(Ljava/lang/String;Ladm;)Laes;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
