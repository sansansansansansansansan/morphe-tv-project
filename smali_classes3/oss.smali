.class public final synthetic Loss;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljkv;


# instance fields
.field public final synthetic a:Losz;


# direct methods
.method public synthetic constructor <init>(Losz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loss;->a:Losz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Loss;->a:Losz;

    .line 2
    .line 3
    iget-object v0, p0, Losz;->aG:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Losz;->aD:Lcnfh;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Losz;->r()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Losz;->U()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
