.class public final synthetic Lbahk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbahl;


# direct methods
.method public synthetic constructor <init>(Lbahl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbahk;->a:Lbahl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lazlz;

    .line 2
    .line 3
    iget-object p1, p1, Lazlz;->b:Lbauk;

    .line 4
    .line 5
    sget-object v0, Lbauk;->e:Lbauk;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lbauk;->b(Lbauk;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lbahk;->a:Lbahl;

    .line 14
    .line 15
    invoke-virtual {p0}, Lbahl;->d()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
