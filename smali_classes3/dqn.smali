.class final Ldqn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ldqm;


# direct methods
.method public constructor <init>(Ldqm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldqn;->a:Ldqm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldqn;->a:Ldqm;

    .line 2
    .line 3
    invoke-interface {p0}, Ldqm;->x()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
