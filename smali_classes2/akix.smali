.class public final synthetic Lakix;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfh;


# instance fields
.field public final synthetic a:Lakje;

.field public final synthetic b:Lakjd;


# direct methods
.method public synthetic constructor <init>(Lakje;Lakjd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakix;->a:Lakje;

    .line 5
    .line 6
    iput-object p2, p0, Lakix;->b:Lakjd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lakix;->a:Lakje;

    .line 2
    .line 3
    iget-object p0, p0, Lakix;->b:Lakjd;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p0, v1}, Lakje;->e(Lakjd;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
