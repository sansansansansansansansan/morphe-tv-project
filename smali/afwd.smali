.class public final synthetic Lafwd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawys;


# instance fields
.field public final synthetic a:Lawyr;


# direct methods
.method public synthetic constructor <init>(Lawyr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafwd;->a:Lawyr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lawyd;)Lawyr;
    .locals 0

    .line 1
    instance-of p1, p1, Lagat;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lafwd;->a:Lawyr;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
