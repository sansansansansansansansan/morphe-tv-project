.class public final synthetic Lbgki;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbgkn;


# direct methods
.method public synthetic constructor <init>(Lbgkn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgki;->a:Lbgkn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbgki;->a:Lbgkn;

    .line 2
    .line 3
    iget-object p0, p0, Lbgkn;->c:Lbgkr;

    .line 4
    .line 5
    const/16 v0, 0x23

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lbgkr;->d(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
