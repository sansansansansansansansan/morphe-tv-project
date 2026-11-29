.class public final Lajnk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lajny;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lakhq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lajny;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Lajny;-><init>(Lakhq;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lajnk;->a:Lajny;

    .line 10
    .line 11
    check-cast p1, Landroid/app/Application;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lajny;->b(Landroid/app/Application;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lajnj;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lajnk;->a:Lajny;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lajny;->a(Lajnj;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lajnj;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lajnk;->a:Lajny;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lajny;->d(Lajnj;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
