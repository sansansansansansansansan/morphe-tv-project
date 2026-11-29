.class public final synthetic Lbeuf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lbeul;


# direct methods
.method public synthetic constructor <init>(Lbeul;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbeuf;->a:Lbeul;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lbssb;

    .line 2
    .line 3
    iget v0, p1, Lbssb;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lbeuf;->a:Lbeul;

    .line 10
    .line 11
    iget-object p1, p1, Lbssb;->d:Lbqlf;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lbeul;->b:Lapex;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
