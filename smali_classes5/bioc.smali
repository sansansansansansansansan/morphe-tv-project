.class public final synthetic Lbioc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lfno;


# direct methods
.method public synthetic constructor <init>(Lfno;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbioc;->a:Lfno;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lbioc;->a:Lfno;

    .line 4
    .line 5
    iget-object p0, p0, Lfob;->a:Ljava/util/UUID;

    .line 6
    .line 7
    return-object p0
.end method
