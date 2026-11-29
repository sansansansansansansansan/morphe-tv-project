.class public final Lasrq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lsus;

.field public final b:Lasrv;

.field public final c:Lvni;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lasrv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lvnw;->c(Ljava/lang/Object;)Lvni;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lasrq;->c:Lvni;

    .line 14
    .line 15
    sget-object v0, Lsun;->b:Ltlq;

    .line 16
    .line 17
    new-instance v0, Lsus;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lsus;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lasrq;->a:Lsus;

    .line 23
    .line 24
    iput-object p2, p0, Lasrq;->b:Lasrv;

    .line 25
    .line 26
    return-void
.end method
