.class public final synthetic Lwsy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfh;


# instance fields
.field public final synthetic a:Lbwjd;

.field public final synthetic b:Lzbl;


# direct methods
.method public synthetic constructor <init>(Lbwjd;Lzbl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwsy;->a:Lbwjd;

    .line 5
    .line 6
    iput-object p2, p0, Lwsy;->b:Lzbl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwsy;->a:Lbwjd;

    .line 2
    .line 3
    iget-object v1, v0, Lbwjd;->d:Lbvbi;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lbvbi;->a:Lbvbi;

    .line 8
    .line 9
    :cond_0
    iget-object v0, v0, Lbwjd;->e:Lbwjo;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lbwjo;->b:Lbwjo;

    .line 14
    .line 15
    :cond_1
    iget-object p0, p0, Lwsy;->b:Lzbl;

    .line 16
    .line 17
    invoke-static {p0}, Lbeqo;->b(Lzbl;)Lbjyh;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lbjyh;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lasee;

    .line 32
    .line 33
    new-instance v2, Lasdz;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Lasdz;-><init>(Lbwjo;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v2, v1}, Lasee;->A(Lasfd;Lbvbi;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method
