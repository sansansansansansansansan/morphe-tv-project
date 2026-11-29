.class public final synthetic Lavcq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavdk;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lavdk;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavcq;->a:Lavdk;

    .line 5
    .line 6
    iput p2, p0, Lavcq;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lavcq;->a:Lavdk;

    .line 2
    .line 3
    iget p0, p0, Lavcq;->b:F

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lavdk;->E(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
