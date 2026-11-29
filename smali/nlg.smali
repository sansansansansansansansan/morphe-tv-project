.class public final synthetic Lnlg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lnln;


# direct methods
.method public synthetic constructor <init>(Lnln;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnlg;->a:Lnln;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lnpt;

    .line 2
    .line 3
    invoke-virtual {p1}, Lnpt;->a()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lnpp;

    .line 13
    .line 14
    iget-object p0, p0, Lnlg;->a:Lnln;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lnln;->d(Lnpp;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
