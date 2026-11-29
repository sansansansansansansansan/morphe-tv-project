.class public final synthetic Ljxh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Ljxs;

.field public final synthetic b:Lbwso;

.field public final synthetic c:Lemv;

.field public final synthetic d:Latjz;


# direct methods
.method public synthetic constructor <init>(Ljxs;Lbwso;Lemv;Latjz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljxh;->a:Ljxs;

    .line 5
    .line 6
    iput-object p2, p0, Ljxh;->b:Lbwso;

    .line 7
    .line 8
    iput-object p3, p0, Ljxh;->c:Lemv;

    .line 9
    .line 10
    iput-object p4, p0, Ljxh;->d:Latjz;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Ljxh;->a:Ljxs;

    .line 4
    .line 5
    iget-object v0, p1, Ljxs;->g:Latqn;

    .line 6
    .line 7
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ljxh;->c:Lemv;

    .line 14
    .line 15
    iget-object p0, p0, Ljxh;->b:Lbwso;

    .line 16
    .line 17
    iget-object v1, p1, Ljxs;->b:Latxz;

    .line 18
    .line 19
    invoke-interface {v1, p0}, Latxz;->s(Lbwso;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p1, Ljxs;->c:Latcp;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Latcp;->a(Lemv;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p0, p0, Ljxh;->d:Latjz;

    .line 29
    .line 30
    iget-object p1, p1, Ljxs;->f:Latqe;

    .line 31
    .line 32
    check-cast p0, Latjp;

    .line 33
    .line 34
    invoke-interface {p1, p0}, Latqe;->t(Latjp;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
