.class final Lclts;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcltw;

.field final synthetic b:Lclye;


# direct methods
.method public constructor <init>(Lcltw;Lclye;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lclts;->b:Lclye;

    .line 2
    .line 3
    iput-object p1, p0, Lclts;->a:Lcltw;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lclts;->a:Lcltw;

    .line 2
    .line 3
    iget-object v0, v0, Lcltw;->a:Lclrs;

    .line 4
    .line 5
    iget-object p0, p0, Lclts;->b:Lclye;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lclrs;->e(Lclye;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
