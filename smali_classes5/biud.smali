.class public final synthetic Lbiud;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic a:Lckvn;


# direct methods
.method public synthetic constructor <init>(Lckvn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbiud;->a:Lckvn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbiud;->a:Lckvn;

    .line 2
    .line 3
    invoke-virtual {p0}, Lckvn;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
