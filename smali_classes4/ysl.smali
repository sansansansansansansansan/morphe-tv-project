.class public final synthetic Lysl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lysu;

.field public final synthetic b:Lcom/google/android/libraries/elements/interfaces/Closure;


# direct methods
.method public synthetic constructor <init>(Lysu;Lcom/google/android/libraries/elements/interfaces/Closure;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lysl;->a:Lysu;

    .line 5
    .line 6
    iput-object p2, p0, Lysl;->b:Lcom/google/android/libraries/elements/interfaces/Closure;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    new-instance v0, Lysm;

    .line 2
    .line 3
    iget-object v1, p0, Lysl;->a:Lysu;

    .line 4
    .line 5
    iget-object p0, p0, Lysl;->b:Lcom/google/android/libraries/elements/interfaces/Closure;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lysm;-><init>(Lysu;Lcom/google/android/libraries/elements/interfaces/Closure;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, v1, Lysu;->a:Lysq;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lysq;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
