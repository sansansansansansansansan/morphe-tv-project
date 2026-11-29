.class public final synthetic Lwji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfh;


# instance fields
.field public final synthetic a:Lwjo;


# direct methods
.method public synthetic constructor <init>(Lwjo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwji;->a:Lwjo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwji;->a:Lwjo;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;->close()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
