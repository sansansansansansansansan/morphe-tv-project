.class public final synthetic Laswm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lasws;

.field public final synthetic b:Lbtgt;


# direct methods
.method public synthetic constructor <init>(Lasws;Lbtgt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laswm;->a:Lasws;

    .line 5
    .line 6
    iput-object p2, p0, Laswm;->b:Lbtgt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Laswm;->b:Lbtgt;

    .line 8
    .line 9
    iget-object p0, p0, Laswm;->a:Lasws;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 14
    .line 15
    iget p1, v0, Lbtgt;->c:I

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    iget-object p0, p0, Lasws;->b:Lapex;

    .line 22
    .line 23
    iget-object p1, v0, Lbtgt;->d:Lbqlf;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 28
    .line 29
    :cond_0
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget p1, v0, Lbtgt;->c:I

    .line 34
    .line 35
    and-int/lit8 p1, p1, 0x2

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object p0, p0, Lasws;->b:Lapex;

    .line 40
    .line 41
    iget-object p1, v0, Lbtgt;->e:Lbqlf;

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 46
    .line 47
    :cond_2
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method
