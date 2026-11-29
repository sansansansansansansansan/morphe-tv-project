.class public final synthetic Lajsu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdu;


# instance fields
.field public final synthetic a:Lajrx;

.field public final synthetic b:Lakdy;


# direct methods
.method public synthetic constructor <init>(Lajrx;Lakdy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajsu;->a:Lajrx;

    .line 5
    .line 6
    iput-object p2, p0, Lajsu;->b:Lakdy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcmdt;)V
    .locals 2

    .line 1
    new-instance v0, Lajsx;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lajsx;-><init>(Lcmdt;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lajsu;->a:Lajrx;

    .line 7
    .line 8
    iget-object p0, p0, Lajsu;->b:Lakdy;

    .line 9
    .line 10
    invoke-interface {v1, p0, v0}, Lajrx;->a(Lakdy;Lajtf;)Lajte;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Lajsv;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lajsv;-><init>(Lajte;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcmdt;->d(Lcmfl;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
