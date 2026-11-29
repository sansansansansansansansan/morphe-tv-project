.class public final synthetic Lajdf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lajdi;

.field public final synthetic b:Lboum;


# direct methods
.method public synthetic constructor <init>(Lajdi;Lboum;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajdf;->a:Lajdi;

    .line 5
    .line 6
    iput-object p2, p0, Lajdf;->b:Lboum;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lajdf;->a:Lajdi;

    .line 2
    .line 3
    iget-object v0, v0, Lajdi;->a:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lasag;

    .line 10
    .line 11
    sget-object v1, Lbtyc;->a:Lbtyc;

    .line 12
    .line 13
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lbtya;

    .line 18
    .line 19
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Lbtya;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v2, Lbtyc;

    .line 25
    .line 26
    iget-object p0, p0, Lajdf;->b:Lboum;

    .line 27
    .line 28
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lboun;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object p0, v2, Lbtyc;->d:Ljava/lang/Object;

    .line 38
    .line 39
    const/16 p0, 0x1e8

    .line 40
    .line 41
    iput p0, v2, Lbtyc;->c:I

    .line 42
    .line 43
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lbtyc;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lasag;->b(Lbtyc;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method
