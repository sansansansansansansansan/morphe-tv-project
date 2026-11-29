.class public final Lojv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbgp;


# instance fields
.field private final a:Lbais;

.field private final b:Lnsd;

.field private final c:Lbbgn;


# direct methods
.method public constructor <init>(Lbais;Lnsd;Lbbgn;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lojv;->a:Lbais;

    .line 11
    .line 12
    iput-object p2, p0, Lojv;->b:Lnsd;

    .line 13
    .line 14
    iput-object p3, p0, Lojv;->c:Lbbgn;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lbatu;)Lbbgo;
    .locals 1

    .line 1
    iget-object v0, p0, Lojv;->b:Lnsd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnsd;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lojv;->a:Lbais;

    .line 7
    .line 8
    iget-object p0, p0, Lojv;->c:Lbbgn;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lbais;->m(Lbatu;)Lbbhe;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lbbgn;->a(Lbbhe;)Lbbgm;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method
