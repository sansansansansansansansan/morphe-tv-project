.class public final synthetic Lsyx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsyz;


# direct methods
.method public synthetic constructor <init>(Lsyz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsyx;->a:Lsyz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    new-instance v0, Lsyy;

    .line 2
    .line 3
    iget-object p0, p0, Lsyx;->a:Lsyz;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lsyy;-><init>(Lsyz;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsyz;->e:Lswu;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-class v1, Lsvq;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lswu;->c(Lswv;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
