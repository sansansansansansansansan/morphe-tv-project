.class final Lcmsq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final a:Lcmdo;

.field final b:Lcmdq;


# direct methods
.method public constructor <init>(Lcmdo;Lcmdq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmsq;->a:Lcmdo;

    .line 5
    .line 6
    iput-object p2, p0, Lcmsq;->b:Lcmdq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmsq;->b:Lcmdq;

    .line 2
    .line 3
    iget-object p0, p0, Lcmsq;->a:Lcmdo;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcmdq;->F(Lcmdo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
