.class public final synthetic Lbbng;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfr;


# instance fields
.field public final synthetic a:Lbatu;


# direct methods
.method public synthetic constructor <init>(Lbatu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbng;->a:Lbatu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lazmv;

    .line 2
    .line 3
    iget-object p1, p1, Lazmv;->b:Lbcre;

    .line 4
    .line 5
    invoke-interface {p1}, Lbcre;->o()Lbatu;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lbbng;->a:Lbatu;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
