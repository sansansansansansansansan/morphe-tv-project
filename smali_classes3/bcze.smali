.class public final synthetic Lbcze;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbczf;


# direct methods
.method public synthetic constructor <init>(Lbczf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcze;->a:Lbczf;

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
    invoke-virtual {p1}, Lbauk;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Lbcze;->a:Lbczf;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lbczf;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lbczf;->b()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
