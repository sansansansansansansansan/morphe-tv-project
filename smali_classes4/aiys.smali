.class public final synthetic Laiys;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Laiyu;

.field public final synthetic b:Lbnha;


# direct methods
.method public synthetic constructor <init>(Laiyu;Lbnha;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiys;->a:Laiyu;

    .line 5
    .line 6
    iput-object p2, p0, Laiys;->b:Lbnha;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laiys;->b:Lbnha;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnha;->F()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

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
    const/4 v2, 0x3

    .line 20
    invoke-static {v0, v2}, Laiyr;->b(Lbnha;I)Lcfus;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Lbtya;->instance:Lbnil;

    .line 28
    .line 29
    check-cast v2, Lbtyc;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iput-object v0, v2, Lbtyc;->d:Ljava/lang/Object;

    .line 35
    .line 36
    const/16 v0, 0xc4

    .line 37
    .line 38
    iput v0, v2, Lbtyc;->c:I

    .line 39
    .line 40
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lbtyc;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    :goto_0
    iget-object p0, p0, Laiys;->a:Laiyu;

    .line 49
    .line 50
    iget-object v1, p0, Laiyu;->c:Laivu;

    .line 51
    .line 52
    invoke-virtual {v1}, Laivu;->i()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Laiyu;->a:Lakmo;

    .line 56
    .line 57
    invoke-interface {v1, p1}, Lakmo;->e(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Laiyu;->d(Lbtyc;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
