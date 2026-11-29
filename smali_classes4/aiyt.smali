.class public final synthetic Laiyt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Laiyu;

.field public final synthetic b:Lbtyc;


# direct methods
.method public synthetic constructor <init>(Laiyu;Lbtyc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiyt;->a:Laiyu;

    .line 5
    .line 6
    iput-object p2, p0, Laiyt;->b:Lbtyc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lbuox;

    .line 2
    .line 3
    iget-object v0, p0, Laiyt;->a:Laiyu;

    .line 4
    .line 5
    iget-object v1, v0, Laiyu;->c:Laivu;

    .line 6
    .line 7
    invoke-virtual {v1}, Laivu;->i()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Laiyu;->b:Laizt;

    .line 11
    .line 12
    invoke-virtual {v1}, Laizt;->a()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Laiyt;->b:Lbtyc;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Laiyu;->d(Lbtyc;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p0, p1, Lbuox;->c:Lbnjc;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    iget-object p0, v0, Laiyu;->d:Lapex;

    .line 31
    .line 32
    iget-object p1, p1, Lbuox;->c:Lbnjc;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-interface {p0, p1, v0}, Lapex;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
