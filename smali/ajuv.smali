.class public final synthetic Lajuv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lakdy;

.field public final synthetic b:Lakee;


# direct methods
.method public synthetic constructor <init>(Lakdy;Lakee;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajuv;->a:Lakdy;

    .line 5
    .line 6
    iput-object p2, p0, Lajuv;->b:Lakee;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lajuv;->b:Lakee;

    .line 2
    .line 3
    invoke-virtual {v0}, Lakee;->c()Laked;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lakcl;

    .line 8
    .line 9
    iget-object v0, v0, Lakcl;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lajuv;->a:Lakdy;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lakdy;->aa(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lcnid;->a:Lcnid;

    .line 17
    .line 18
    return-object p0
.end method
