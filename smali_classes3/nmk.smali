.class public final Lnmk;
.super Lnmq;
.source "PG"


# instance fields
.field public final a:Lbced;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbced;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lbced;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0}, Lnmq;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lnmk;->a:Lbced;

    .line 9
    .line 10
    return-void
.end method
