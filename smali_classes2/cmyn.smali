.class final Lcmyn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcmyo;

.field private final b:Lcmym;


# direct methods
.method public constructor <init>(Lcmyo;Lcmym;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcmyn;->a:Lcmyo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcmyn;->b:Lcmym;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmyn;->a:Lcmyo;

    .line 2
    .line 3
    iget-object v0, v0, Lcmyo;->a:Lcmdv;

    .line 4
    .line 5
    iget-object p0, p0, Lcmyn;->b:Lcmym;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcmdv;->ai(Lcmdx;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
