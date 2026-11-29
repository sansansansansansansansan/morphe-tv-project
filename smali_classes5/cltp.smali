.class final Lcltp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcltx;


# direct methods
.method public constructor <init>(Lcltx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcltp;->a:Lcltx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcltp;->a:Lcltx;

    .line 2
    .line 3
    iget-object p0, p0, Lcltx;->f:Lclrq;

    .line 4
    .line 5
    invoke-interface {p0}, Lclrq;->r()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
