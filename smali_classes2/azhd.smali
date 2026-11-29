.class public final synthetic Lazhd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lazib;


# direct methods
.method public synthetic constructor <init>(Lazib;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazhd;->a:Lazib;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lazhd;->a:Lazib;

    .line 2
    .line 3
    check-cast p1, Lazlh;

    .line 4
    .line 5
    invoke-virtual {p0}, Lazib;->a()Lasil;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lazib;->d(Lazkq;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lazle;->a(Lazlh;)Lazle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lazib;->d(Lazkq;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
