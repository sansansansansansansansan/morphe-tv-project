.class public final synthetic Laiyo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Laiyp;

.field public final synthetic b:Lbtyc;


# direct methods
.method public synthetic constructor <init>(Laiyp;Lbtyc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiyo;->a:Laiyp;

    .line 5
    .line 6
    iput-object p2, p0, Laiyo;->b:Lbtyc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lbujg;

    .line 2
    .line 3
    invoke-static {p1}, Lbjzv;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laiyo;->a:Laiyp;

    .line 7
    .line 8
    iget-object v1, v0, Laiyp;->c:Laivu;

    .line 9
    .line 10
    invoke-virtual {v1}, Laivu;->i()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Laiyp;->b:Laizt;

    .line 14
    .line 15
    invoke-virtual {v1}, Laizt;->a()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Laiyo;->b:Lbtyc;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Laiyp;->d(Lbtyc;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p1, Lbujg;->c:Lbnjc;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    iget-object p0, v0, Laiyp;->d:Lapex;

    .line 32
    .line 33
    iget-object p1, p1, Lbujg;->c:Lbnjc;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lapex;->b(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
