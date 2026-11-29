.class public final synthetic Lbcww;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lbcxb;

.field public final synthetic b:Lcbdr;


# direct methods
.method public synthetic constructor <init>(Lbcxb;Lcbdr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcww;->a:Lbcxb;

    .line 5
    .line 6
    iput-object p2, p0, Lbcww;->b:Lcbdr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbcww;->a:Lbcxb;

    .line 2
    .line 3
    iget-object v0, v0, Lbcxb;->d:Ljava/util/Map;

    .line 4
    .line 5
    iget-object p0, p0, Lbcww;->b:Lcbdr;

    .line 6
    .line 7
    check-cast p1, Lbcvn;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p1}, Lbcvn;->e()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
