.class public final synthetic Laiyn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Laiyp;

.field public final synthetic b:Lbnha;


# direct methods
.method public synthetic constructor <init>(Laiyp;Lbnha;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiyn;->a:Laiyp;

    .line 5
    .line 6
    iput-object p2, p0, Laiyn;->b:Lbnha;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-static {p1}, Lbjzv;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laiyn;->b:Lbnha;

    .line 7
    .line 8
    invoke-virtual {v0}, Lbnha;->F()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lbtyc;->a:Lbtyc;

    .line 15
    .line 16
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lbtya;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-static {v0, v2}, Laiym;->b(Lbnha;I)Lcfum;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lbtya;->instance:Lbnil;

    .line 31
    .line 32
    check-cast v2, Lbtyc;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object v0, v2, Lbtyc;->d:Ljava/lang/Object;

    .line 38
    .line 39
    const/16 v0, 0xbf

    .line 40
    .line 41
    iput v0, v2, Lbtyc;->c:I

    .line 42
    .line 43
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lbtyc;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    :goto_0
    iget-object p0, p0, Laiyn;->a:Laiyp;

    .line 52
    .line 53
    iget-object v1, p0, Laiyp;->c:Laivu;

    .line 54
    .line 55
    invoke-virtual {v1}, Laivu;->i()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Laiyp;->a:Lakmo;

    .line 59
    .line 60
    invoke-interface {v1, p1}, Lakmo;->e(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Laiyp;->d(Lbtyc;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
