.class public final synthetic Lazhv;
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
    iput-object p1, p0, Lazhv;->a:Lazib;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lazhv;->a:Lazib;

    .line 2
    .line 3
    check-cast p1, Lazky;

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
    iget-boolean v0, p0, Lazib;->g:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lazib;->g:Z

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lazib;->d(Lazkq;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
