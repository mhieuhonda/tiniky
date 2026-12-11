.class public interface abstract Lsw0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final a:Lj71;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh71;

    .line 2
    .line 3
    sget-object v0, Lh71;->a:Ljava/util/Map;

    .line 4
    .line 5
    new-instance v1, Lj71;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lj71;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lsw0;->a:Lj71;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Map;
.end method
