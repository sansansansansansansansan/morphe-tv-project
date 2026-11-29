.class public final synthetic Lwzi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxwo;

.field public final synthetic b:Lhgn;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxwo;Lhgn;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwzi;->a:Lxwo;

    .line 5
    .line 6
    iput-object p2, p0, Lwzi;->b:Lhgn;

    .line 7
    .line 8
    iput-object p3, p0, Lwzi;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget-object v0, Lwzp;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lhnh;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwzi;->b:Lhgn;

    .line 7
    .line 8
    iget-object v1, p0, Lwzi;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lwzi;->a:Lxwo;

    .line 11
    .line 12
    invoke-interface {p0}, Lxwo;->r()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const p0, 0x3c165452

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p0, v1}, Liai;->p(Lhgn;ILjava/lang/String;)Lhiy;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Lhzi;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lhiy;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {v0, v1}, Liai;->aE(Lhgn;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
