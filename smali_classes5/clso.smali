.class final Lclso;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lclsy;


# direct methods
.method public constructor <init>(Lclsy;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lclso;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p1, p0, Lclso;->b:Lclsy;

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
    iget-object v0, p0, Lclso;->b:Lclsy;

    .line 2
    .line 3
    iget-object v0, v0, Lclsy;->e:Lcllo;

    .line 4
    .line 5
    iget-object p0, p0, Lclso;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcllo;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
