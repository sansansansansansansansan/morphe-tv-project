.class public final synthetic Lnxv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lnxz;


# direct methods
.method public synthetic constructor <init>(Lnxz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnxv;->a:Lnxz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbqlf;

    .line 2
    .line 3
    iget-object p0, p0, Lnxv;->a:Lnxz;

    .line 4
    .line 5
    iget-object p0, p0, Lnxz;->a:Lazuw;

    .line 6
    .line 7
    invoke-interface {p0}, Lazuw;->a()Lasee;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, p1}, Lasee;->f(Lbqlf;)Lbqlf;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    return-object p1
.end method
