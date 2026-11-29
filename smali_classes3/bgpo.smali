.class public final synthetic Lbgpo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbgqt;


# direct methods
.method public synthetic constructor <init>(Lbgqt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgpo;->a:Lbgqt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbgpo;->a:Lbgqt;

    .line 2
    .line 3
    check-cast p0, Lbgsz;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbgsz;->dismiss()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
