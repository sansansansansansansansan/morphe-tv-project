.class public final synthetic Lkdb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Lkdd;

.field public final synthetic b:Lbzhw;

.field public final synthetic c:Lbqlf;

.field public final synthetic d:Lnka;


# direct methods
.method public synthetic constructor <init>(Lkdd;Lbzhw;Lbqlf;Lnka;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkdb;->a:Lkdd;

    .line 5
    .line 6
    iput-object p2, p0, Lkdb;->b:Lbzhw;

    .line 7
    .line 8
    iput-object p3, p0, Lkdb;->c:Lbqlf;

    .line 9
    .line 10
    iput-object p4, p0, Lkdb;->d:Lnka;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkdb;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object p1, p0, Lkdb;->b:Lbzhw;

    .line 4
    .line 5
    iget-object p1, p1, Lbzhw;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p0, Lkdb;->a:Lkdd;

    .line 8
    .line 9
    iget-object p1, p1, Lkdd;->a:Look;

    .line 10
    .line 11
    iget-object v0, p0, Lkdb;->c:Lbqlf;

    .line 12
    .line 13
    iget-object p0, p0, Lkdb;->d:Lnka;

    .line 14
    .line 15
    invoke-interface {p1, v0, p0}, Look;->t(Lbqlf;Lnka;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
