.class final Lcoxz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcoyo;


# direct methods
.method public constructor <init>(Lcoyo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcoxz;->a:Lcoyo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcoxz;->a:Lcoyo;

    .line 2
    .line 3
    iget-object v0, p0, Lcoyo;->p:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, Lcoyo;->m:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcoyo;->p:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcoyo;->h()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
