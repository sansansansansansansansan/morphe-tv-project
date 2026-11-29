.class public Lbfoz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final o:Lbfoz;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 7
    const/4 p0, 0x0

    throw p0
.end method

.method protected constructor <init>(Lbfoz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfoz;->o:Lbfoz;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lbfoz;)Lbfoz;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lbfoz;->o:Lbfoz;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method
