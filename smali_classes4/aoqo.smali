.class public final Laoqo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfjo;


# instance fields
.field final synthetic a:Laoqp;


# direct methods
.method public constructor <init>(Laoqp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laoqo;->a:Laoqp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Lakek;Lbctc;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laoqo;->a:Laoqp;

    .line 2
    .line 3
    iget-object p2, p0, Laoqp;->c:Lakmo;

    .line 4
    .line 5
    invoke-interface {p2, p1}, Lakmo;->a(Ljava/lang/Throwable;)Laktd;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p2, p2, Laktd;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Laocf;->e:Lasee;

    .line 12
    .line 13
    invoke-static {v0, p2}, Laoqp;->Z(Lasee;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    instance-of p1, p1, Lakdu;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Laoqp;->j:Lakna;

    .line 21
    .line 22
    invoke-interface {p0}, Lakna;->a()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
